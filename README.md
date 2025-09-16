# 🛠️ Tools Integration with GitLab CI/CD

This project demonstrates a full-stack DevOps pipeline using GitLab CI/CD to automate build, test, analysis, containerization, deployment, and infrastructure provisioning across cloud-native platforms.

---

## 📦 Technologies Used

| Tool         | Purpose                                                                 |
|--------------|-------------------------------------------------------------------------|
| **GitLab CI**| Orchestrates the CI/CD pipeline                                         |
| **Maven**    | Builds and tests the Java application                                   |
| **Docker**   | Containerizes the application                                           |
| **DockerHub**| Stores public Docker images                                             |
| **AWS ECR**  | Stores private Docker images for production                             |
| **Kubernetes**| Deploys containers in a scalable cluster                               |
| **SonarQube**| Performs static code analysis and enforces quality gates                |
| **Terraform**| Provisions infrastructure as code on AWS                                |
| **AWS CLI**  | Authenticates and manages AWS resources from GitLab runners             |

---

## 📁 Project Structure

<pre>
tools-integration/
├── .gitlab-ci.yml           # GitLab CI/CD pipeline configuration
├── Dockerfile               # Docker image build instructions
├── README.md                # Project documentation
├── ci_settings.xml          # Maven CI settings
├── main.tf                  # Terraform configuration
├── pom.xml                  # Maven build configuration
├── variables.tf             # Terraform input variables
├── ec2/                     # Terraform EC2 module
│   ├── main.tf
│   ├── variables.tf
├── src/                     # Java source code
│   └── main/java/...
├── target/                  # Maven build output
</pre>

---

## 🚀 Pipeline Highlights

- **Build & Test**: Maven compiles the Java app and runs unit tests.
- **Code Quality**: SonarQube scans the codebase and enforces quality gates.
- **Containerization**: Docker builds the image and pushes to DockerHub and ECR.
- **Infrastructure**: Terraform provisions EC2 instances and ECR repositories.
- **Deployment**: Kubernetes deploys the containerized app using manifests.
- **CI/CD**: GitLab orchestrates all stages with secure AWS authentication.

---

## 👤 Author

**Siva Ganesh Kamasala**  
Cloud DevOps Engineer | MSc Cloud Computing  
GitHub: [sivahere4cloud](https://github.com/sivahere4cloud)  
LinkedIn: [linkedin.com/in/sivaganeshhere](https://www.linkedin.com/in/sivaganeshhere)

---


