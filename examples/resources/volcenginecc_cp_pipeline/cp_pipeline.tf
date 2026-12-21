resource "volcenginecc_cp_pipeline" "example" {
  workspace_id = "<cp_workspace_id>"
  name         = "sample-pipeline"
  description  = "Single-step CodePipeline sample"
  spec         = <<-YAML
    version: 1.0.0
    agentPool: public/prod-v2-public
    stages:
      - stage: stage-demo
        displayName: Demo stage
        tasks:
          - task: task-demo
            displayName: Demo task
            timeout: 10m
            steps:
              - step: step-demo
                displayName: Print a message
                component: execCmd@1.0.0/shell
                inputs:
                  cmd: echo "hello from CodePipeline"
                  shell: BASH
  YAML
}
