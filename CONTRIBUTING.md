# Contributing to Automation Scripts

Thank you for your interest in contributing! The following guidelines will help you ensure that your contributions fit well into the existing codebase.

## Guidelines for Adding New Scripts

### Directory Structure
- All scripts should be organized into logical directories based on their functionality.
- The root directory is the main entry point. Create subdirectories as needed, for example:
  - `data_processing/`
  - `network_requests/`
  - `file_management/`

### Naming Conventions
- Use descriptive names for scripts that clearly indicate their purpose.
- Format: `action_target.ext` (e.g., `fetch_data.py`, `process_log.js`)

### Script Header Template with Metadata
Each script should begin with a header that includes metadata:
```python
"""
Script Name: {script_name}
Description: {short_description}
Author: {your_name}
Date: {date}
Usage: {how_to_use_this_script}
"""
```

### Best Practices
- Ensure your scripts are efficient and well-documented.
- Include error handling for improved robustness.
- Write unit tests for critical functionality where applicable.
- Keep your code clean and readable with consistent formatting.
- Before submitting a PR, make sure all tests pass and your code adheres to the project’s style guide.

By following these guidelines, you’ll help maintain a high standard for our automation scripts. Happy coding!