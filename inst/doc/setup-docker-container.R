## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(
  collapse = TRUE,
  comment = "#>"
)

## ----eval=FALSE---------------------------------------------------------------
# 
# Sys.setenv(POSTGRESQL_SERVER = "localhost")
# Sys.setenv(POSTGRESQL_DBNAME = "cdm")
# Sys.setenv(POSTGRESQL_PORT = 5432)
# Sys.setenv(POSTGRESQL_USER = "admin")
# Sys.setenv(POSTGRESQL_PASSWORD = "TestPass123!")
# 
# cdm <- TestGenerator::patientsCDM(
#   testName = "pregnancy",
#   cdmVersion = "5.4",
#   dbms = "postgresql"
# )
# 

## ----eval=FALSE---------------------------------------------------------------
# 
# Sys.setenv(SQLSERVER_SERVER="localhost")
# Sys.setenv(SQLSERVER_DBNAME="cdm")
# Sys.setenv(SQLSERVER_PORT=1433)
# Sys.setenv(SQLSERVER_USER="sa")
# Sys.setenv(SQLSERVER_PASSWORD="YourStrong@Pass123")
# 
# cdm <- TestGenerator::patientsCDM(
#   testName = "pregnancy",
#   cdmVersion = "5.4",
#   dbms = "sqlserver"
# )
# 

## ----eval=FALSE---------------------------------------------------------------
# 
# Sys.setenv(POSTGRESQL_SERVER = "localhost")
# Sys.setenv(POSTGRESQL_DBNAME = "cdm")
# Sys.setenv(POSTGRESQL_PORT = 5432)
# Sys.setenv(POSTGRESQL_USER = "admin")
# Sys.setenv(POSTGRESQL_PASSWORD = "TestPass123!")
# 
# cdm <- TestGenerator::patientsCDM(
#   testName = "pregnancy",
#   cdmVersion = "5.4",
#   dbms = "postgresql"
# )
# 

## ----eval=FALSE---------------------------------------------------------------
# 
# Sys.setenv(SQLSERVER_SERVER="localhost")
# Sys.setenv(SQLSERVER_DBNAME="cdm")
# Sys.setenv(SQLSERVER_PORT=1433)
# Sys.setenv(SQLSERVER_USER="sa")
# Sys.setenv(SQLSERVER_PASSWORD="YourStrong@Pass123")
# 
# cdm <- TestGenerator::patientsCDM(
#   testName = "pregnancy",
#   cdmVersion = "5.4",
#   dbms = "sqlserver"
# )
# 

