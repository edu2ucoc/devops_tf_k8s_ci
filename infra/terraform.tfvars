# ───────────────────────────
# 우선순위 설정 변수값
# ───────────────────────────
aws_region   = "ap-northeast-2"
environment  = "dev"
project_name = "ai-cp2-15-eks-auto"

# OIDC 관련
github_owner_id         = "189069058"        # 보안유지
github_ci_repository_id = "1488004955"       # 보안유지
github_owner            = "edu2ucoc"         # 깃 소유주
github_ci_repository    = "devops_tf_k8s_ci" # 저장소명
github_ci_branch        = "main"             # 대상 브런치
# 발급한 값을 상태 관리 1회 발급이후 발급 요청하면 오류가남(공급자)
create_github_oidc_provider = false # 1회 발급하면, false 수정함
enable_github_actions_ci    = true