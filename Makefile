##
# org_canvas_parser
#
# @file
# @version 0.1

<<<<<<< HEAD
PYTHON_VERSION=3.11
=======
PYTHON_VERSION=3.12
>>>>>>> c5c64a2 (Update python version)

venv:
	python -m venv py${PYTHON_VERSION}
	py${PYTHON_VERSION}/bin/python -m pip install -r requirements.txt

# end
