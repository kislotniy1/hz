ENV=chromium_correct

show_cases:
	conda run -n $(ENV) pytest --collect-only

run_tests:
	conda run -n $(ENV) pytest
