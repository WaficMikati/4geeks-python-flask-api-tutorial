import tomllib, pytest, os, re

@pytest.mark.it("pyproject.toml must exist")
def test_pyproject_exists():
  assert os.path.isfile("pyproject.toml")

@pytest.mark.it("Flask must exist on the pyproject.toml dependencies of [project]")
def test_pyproject_contains_flask():
  with open("pyproject.toml", "rb") as f:
    parsed_toml = tomllib.load(f)
  dependencies = parsed_toml.get("project", {}).get("dependencies", [])
  # each entry looks like "flask>=3.1.2", keep only the package name
  names = [re.split(r"[\s<>=!~\[;]", d, maxsplit=1)[0].lower() for d in dependencies]
  assert "flask" in names
