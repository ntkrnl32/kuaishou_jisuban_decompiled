.class public Lcom/kuaishou/weapon/ks/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/weapon/ks/d;


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x118

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "dkplugin"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "uni"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "plus"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "launcher"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "home"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "mod"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "network"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "messenger"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "wallpaper"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "facebook"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "game"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    const-string v3, "com"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "org"

    aput-object v3, v1, v2

    const/16 v2, 0xd

    const-string v3, "net"

    aput-object v3, v1, v2

    const/16 v2, 0xe

    const-string v3, "io"

    aput-object v3, v1, v2

    const/16 v2, 0xf

    const-string v3, "cn"

    aput-object v3, v1, v2

    const/16 v2, 0x10

    const-string v3, "gov"

    aput-object v3, v1, v2

    const/16 v2, 0x11

    const-string v3, "edu"

    aput-object v3, v1, v2

    const/16 v2, 0x12

    const-string v3, "int"

    aput-object v3, v1, v2

    const/16 v2, 0x13

    const-string v3, "biz"

    aput-object v3, v1, v2

    const/16 v2, 0x14

    const-string v3, "info"

    aput-object v3, v1, v2

    const/16 v2, 0x15

    const-string v3, "mobi"

    aput-object v3, v1, v2

    const/16 v2, 0x16

    const-string v3, "name"

    aput-object v3, v1, v2

    const/16 v2, 0x17

    const-string v3, "pro"

    aput-object v3, v1, v2

    const/16 v2, 0x18

    const-string v3, "co"

    aput-object v3, v1, v2

    const/16 v2, 0x19

    const-string v3, "cc"

    aput-object v3, v1, v2

    const/16 v2, 0x1a

    const-string v3, "me"

    aput-object v3, v1, v2

    const/16 v2, 0x1b

    const-string v3, "tv"

    aput-object v3, v1, v2

    const/16 v2, 0x1c

    const-string v3, "app"

    aput-object v3, v1, v2

    const/16 v2, 0x1d

    const-string v3, "service"

    aput-object v3, v1, v2

    const/16 v2, 0x1e

    const-string v3, "api"

    aput-object v3, v1, v2

    const/16 v2, 0x1f

    const-string v3, "web"

    aput-object v3, v1, v2

    const/16 v2, 0x20

    const-string v3, "mobile"

    aput-object v3, v1, v2

    const/16 v2, 0x21

    const-string v3, "lib"

    aput-object v3, v1, v2

    const/16 v2, 0x22

    const-string v3, "module"

    aput-object v3, v1, v2

    const/16 v2, 0x23

    const-string v3, "config"

    aput-object v3, v1, v2

    const/16 v2, 0x24

    const-string v3, "common"

    aput-object v3, v1, v2

    const/16 v2, 0x25

    const-string v3, "util"

    aput-object v3, v1, v2

    const/16 v2, 0x26

    const-string v3, "core"

    aput-object v3, v1, v2

    const/16 v2, 0x27

    const-string v3, "base"

    aput-object v3, v1, v2

    const/16 v2, 0x28

    const-string v3, "shared"

    aput-object v3, v1, v2

    const/16 v2, 0x29

    const-string v3, "model"

    aput-object v3, v1, v2

    const/16 v2, 0x2a

    const-string v3, "entity"

    aput-object v3, v1, v2

    const/16 v2, 0x2b

    const-string v3, "apache"

    aput-object v3, v1, v2

    const/16 v2, 0x2c

    const-string v3, "google"

    aput-object v3, v1, v2

    const/16 v2, 0x2d

    const-string v3, "alibaba"

    aput-object v3, v1, v2

    const/16 v2, 0x2e

    const-string v3, "tencent"

    aput-object v3, v1, v2

    const/16 v2, 0x2f

    const-string v3, "microsoft"

    aput-object v3, v1, v2

    const/16 v2, 0x30

    const-string v3, "amazon"

    aput-object v3, v1, v2

    const/16 v2, 0x31

    const-string v3, "oracle"

    aput-object v3, v1, v2

    const/16 v2, 0x32

    const-string v3, "jetbrains"

    aput-object v3, v1, v2

    const/16 v2, 0x33

    const-string v3, "spring"

    aput-object v3, v1, v2

    const/16 v2, 0x34

    const-string v3, "hibernate"

    aput-object v3, v1, v2

    const/16 v2, 0x35

    const-string v3, "mybatis"

    aput-object v3, v1, v2

    const/16 v2, 0x36

    const-string v3, "react"

    aput-object v3, v1, v2

    const/16 v2, 0x37

    const-string v3, "vue"

    aput-object v3, v1, v2

    const/16 v2, 0x38

    const-string v3, "angular"

    aput-object v3, v1, v2

    const/16 v2, 0x39

    const-string v3, "dubbo"

    aput-object v3, v1, v2

    const/16 v2, 0x3a

    const-string v3, "zookeeper"

    aput-object v3, v1, v2

    const/16 v2, 0x3b

    const-string v3, "kafka"

    aput-object v3, v1, v2

    const/16 v2, 0x3c

    const-string v3, "elastic"

    aput-object v3, v1, v2

    const/16 v2, 0x3d

    const-string v3, "redis"

    aput-object v3, v1, v2

    const/16 v2, 0x3e

    const-string v3, "mysql"

    aput-object v3, v1, v2

    const/16 v2, 0x3f

    const-string v3, "postgresql"

    aput-object v3, v1, v2

    const/16 v2, 0x40

    const-string v3, "mongodb"

    aput-object v3, v1, v2

    const/16 v2, 0x41

    const-string v3, "nginx"

    aput-object v3, v1, v2

    const/16 v2, 0x42

    const-string v3, "tomcat"

    aput-object v3, v1, v2

    const/16 v2, 0x43

    const-string v3, "kubernetes"

    aput-object v3, v1, v2

    const/16 v2, 0x44

    const-string v3, "docker"

    aput-object v3, v1, v2

    const/16 v2, 0x45

    const-string v3, "jenkins"

    aput-object v3, v1, v2

    const/16 v2, 0x46

    const-string v3, "gradle"

    aput-object v3, v1, v2

    const/16 v2, 0x47

    const-string v3, "maven"

    aput-object v3, v1, v2

    const/16 v2, 0x48

    const-string v3, "git"

    aput-object v3, v1, v2

    const/16 v2, 0x49

    const-string v3, "test"

    aput-object v3, v1, v2

    const/16 v2, 0x4a

    const-string v3, "demo"

    aput-object v3, v1, v2

    const/16 v2, 0x4b

    const-string v3, "example"

    aput-object v3, v1, v2

    const/16 v2, 0x4c

    const-string v3, "sample"

    aput-object v3, v1, v2

    const/16 v2, 0x4d

    const-string v3, "mock"

    aput-object v3, v1, v2

    const/16 v2, 0x4e

    const-string v3, "stub"

    aput-object v3, v1, v2

    const/16 v2, 0x4f

    const-string v3, "debug"

    aput-object v3, v1, v2

    const/16 v2, 0x50

    const-string v3, "release"

    aput-object v3, v1, v2

    const/16 v2, 0x51

    const-string v3, "prod"

    aput-object v3, v1, v2

    const/16 v2, 0x52

    const-string v3, "dev"

    aput-object v3, v1, v2

    const/16 v2, 0x53

    const-string v3, "qa"

    aput-object v3, v1, v2

    const/16 v2, 0x54

    const-string v3, "uat"

    aput-object v3, v1, v2

    const/16 v2, 0x55

    const-string v3, "stage"

    aput-object v3, v1, v2

    const/16 v2, 0x56

    const-string v3, "beta"

    aput-object v3, v1, v2

    const/16 v2, 0x57

    const-string v3, "alpha"

    aput-object v3, v1, v2

    const/16 v2, 0x58

    const-string v3, "setting"

    aput-object v3, v1, v2

    const/16 v2, 0x59

    const-string v3, "property"

    aput-object v3, v1, v2

    const/16 v2, 0x5a

    const-string v3, "env"

    aput-object v3, v1, v2

    const/16 v2, 0x5b

    const-string v3, "log"

    aput-object v3, v1, v2

    const/16 v2, 0x5c

    const-string v3, "error"

    aput-object v3, v1, v2

    const/16 v2, 0x5d

    const-string v3, "exception"

    aput-object v3, v1, v2

    const/16 v2, 0x5e

    const-string v3, "utils"

    aput-object v3, v1, v2

    const/16 v2, 0x5f

    const-string v3, "helper"

    aput-object v3, v1, v2

    const/16 v2, 0x60

    const-string v3, "manager"

    aput-object v3, v1, v2

    const/16 v2, 0x61

    const-string v3, "handler"

    aput-object v3, v1, v2

    const/16 v2, 0x62

    const-string v3, "controller"

    aput-object v3, v1, v2

    const/16 v2, 0x63

    const-string v3, "factory"

    aput-object v3, v1, v2

    const/16 v2, 0x64

    const-string v3, "builder"

    aput-object v3, v1, v2

    const/16 v2, 0x65

    const-string v3, "adapter"

    aput-object v3, v1, v2

    const/16 v2, 0x66

    const-string v3, "proxy"

    aput-object v3, v1, v2

    const/16 v2, 0x67

    const-string v3, "interceptor"

    aput-object v3, v1, v2

    const/16 v2, 0x68

    const-string v3, "filter"

    aput-object v3, v1, v2

    const/16 v2, 0x69

    const-string v3, "android"

    aput-object v3, v1, v2

    const/16 v2, 0x6a

    const-string v3, "ios"

    aput-object v3, v1, v2

    const/16 v2, 0x6b

    const-string v3, "flutter"

    aput-object v3, v1, v2

    const/16 v2, 0x6c

    const-string v3, "reactnative"

    aput-object v3, v1, v2

    const/16 v2, 0x6d

    const-string v3, "java"

    aput-object v3, v1, v2

    const/16 v2, 0x6e

    const-string v3, "kotlin"

    aput-object v3, v1, v2

    const/16 v2, 0x6f

    const-string v3, "python"

    aput-object v3, v1, v2

    const/16 v2, 0x70

    const-string v3, "nodejs"

    aput-object v3, v1, v2

    const/16 v2, 0x71

    const-string v3, "go"

    aput-object v3, v1, v2

    const/16 v2, 0x72

    const-string v3, "php"

    aput-object v3, v1, v2

    const/16 v2, 0x73

    const-string v3, "ruby"

    aput-object v3, v1, v2

    const/16 v2, 0x74

    const-string v3, "rust"

    aput-object v3, v1, v2

    const/16 v2, 0x75

    const-string v3, "swift"

    aput-object v3, v1, v2

    const/16 v2, 0x76

    const-string v3, "springboot"

    aput-object v3, v1, v2

    const/16 v2, 0x77

    const-string v3, "django"

    aput-object v3, v1, v2

    const/16 v2, 0x78

    const-string v3, "flask"

    aput-object v3, v1, v2

    const/16 v2, 0x79

    const-string v3, "laravel"

    aput-object v3, v1, v2

    const/16 v2, 0x7a

    const-string v3, "rails"

    aput-object v3, v1, v2

    const/16 v2, 0x7b

    const-string v3, "graphql"

    aput-object v3, v1, v2

    const/16 v2, 0x7c

    const-string v3, "grpc"

    aput-object v3, v1, v2

    const/16 v2, 0x7d

    const-string v3, "rest"

    aput-object v3, v1, v2

    const/16 v2, 0x7e

    const-string v3, "soap"

    aput-object v3, v1, v2

    const/16 v2, 0x7f

    const-string v3, "xml"

    aput-object v3, v1, v2

    const/16 v2, 0x80

    const-string v3, "json"

    aput-object v3, v1, v2

    const/16 v2, 0x81

    const-string v3, "yaml"

    aput-object v3, v1, v2

    const/16 v2, 0x82

    const-string v3, "thrift"

    aput-object v3, v1, v2

    const/16 v2, 0x83

    const-string v3, "protobuf"

    aput-object v3, v1, v2

    const/16 v2, 0x84

    const-string v3, "guava"

    aput-object v3, v1, v2

    const/16 v2, 0x85

    const-string v3, "gson"

    aput-object v3, v1, v2

    const/16 v2, 0x86

    const-string v3, "jackson"

    aput-object v3, v1, v2

    const/16 v2, 0x87

    const-string v3, "junit"

    aput-object v3, v1, v2

    const/16 v2, 0x88

    const-string v3, "testng"

    aput-object v3, v1, v2

    const/16 v2, 0x89

    const-string v3, "mockito"

    aput-object v3, v1, v2

    const/16 v2, 0x8a

    const-string v3, "slf4j"

    aput-object v3, v1, v2

    const/16 v2, 0x8b

    const-string v3, "log4j"

    aput-object v3, v1, v2

    const/16 v2, 0x8c

    const-string v3, "logback"

    aput-object v3, v1, v2

    const/16 v2, 0x8d

    const-string v3, "lombok"

    aput-object v3, v1, v2

    const/16 v2, 0x8e

    const-string v3, "commons"

    aput-object v3, v1, v2

    const/16 v2, 0x8f

    const-string v3, "lang3"

    aput-object v3, v1, v2

    const/16 v2, 0x90

    const-string v3, "httpclient"

    aput-object v3, v1, v2

    const/16 v2, 0x91

    const-string v3, "okhttp"

    aput-object v3, v1, v2

    const/16 v2, 0x92

    const-string v3, "retrofit"

    aput-object v3, v1, v2

    const/16 v2, 0x93

    const-string v3, "rxjava"

    aput-object v3, v1, v2

    const/16 v2, 0x94

    const-string v3, "jpa"

    aput-object v3, v1, v2

    const/16 v2, 0x95

    const-string v3, "jdbc"

    aput-object v3, v1, v2

    const/16 v2, 0x96

    const-string v3, "jersey"

    aput-object v3, v1, v2

    const/16 v2, 0x97

    const-string v3, "swagger"

    aput-object v3, v1, v2

    const/16 v2, 0x98

    const-string v3, "jwt"

    aput-object v3, v1, v2

    const/16 v2, 0x99

    const-string v3, "oauth2"

    aput-object v3, v1, v2

    const/16 v2, 0x9a

    const-string v3, "security"

    aput-object v3, v1, v2

    const/16 v2, 0x9b

    const-string v3, "shiro"

    aput-object v3, v1, v2

    const/16 v2, 0x9c

    const-string v3, "freemarker"

    aput-object v3, v1, v2

    const/16 v2, 0x9d

    const-string v3, "thymeleaf"

    aput-object v3, v1, v2

    const/16 v2, 0x9e

    const-string v3, "velocity"

    aput-object v3, v1, v2

    const/16 v2, 0x9f

    const-string v3, "activity"

    aput-object v3, v1, v2

    const/16 v2, 0xa0

    const-string v3, "fragment"

    aput-object v3, v1, v2

    const/16 v2, 0xa1

    const-string v3, "viewmodel"

    aput-object v3, v1, v2

    const/16 v2, 0xa2

    const-string v3, "repository"

    aput-object v3, v1, v2

    const/16 v2, 0xa3

    const-string v3, "room"

    aput-object v3, v1, v2

    const/16 v2, 0xa4

    const-string v3, "databinding"

    aput-object v3, v1, v2

    const/16 v2, 0xa5

    const-string v3, "navigation"

    aput-object v3, v1, v2

    const/16 v2, 0xa6

    const-string v3, "lifecycle"

    aput-object v3, v1, v2

    const/16 v2, 0xa7

    const-string v3, "compose"

    aput-object v3, v1, v2

    const/16 v2, 0xa8

    const-string v3, "material"

    aput-object v3, v1, v2

    const/16 v2, 0xa9

    const-string v3, "support"

    aput-object v3, v1, v2

    const/16 v2, 0xaa

    const-string v3, "v4"

    aput-object v3, v1, v2

    const/16 v2, 0xab

    const-string v3, "v7"

    aput-object v3, v1, v2

    const/16 v2, 0xac

    const-string v3, "v13"

    aput-object v3, v1, v2

    const/16 v2, 0xad

    const-string v3, "wear"

    aput-object v3, v1, v2

    const/16 v2, 0xae

    const-string v3, "auto"

    aput-object v3, v1, v2

    const/16 v2, 0xaf

    const-string v3, "instantapp"

    aput-object v3, v1, v2

    const/16 v2, 0xb0

    const-string v3, "dynamicfeature"

    aput-object v3, v1, v2

    const/16 v2, 0xb1

    const-string v3, "camera"

    aput-object v3, v1, v2

    const/16 v2, 0xb2

    const-string v3, "location"

    aput-object v3, v1, v2

    const/16 v2, 0xb3

    const-string v3, "sensor"

    aput-object v3, v1, v2

    const/16 v2, 0xb4

    const-string v3, "bluetooth"

    aput-object v3, v1, v2

    const/16 v2, 0xb5

    const-string v3, "notification"

    aput-object v3, v1, v2

    const/16 v2, 0xb6

    const-string v3, "permission"

    aput-object v3, v1, v2

    const/16 v2, 0xb7

    const-string v3, "push"

    aput-object v3, v1, v2

    const/16 v2, 0xb8

    const-string v3, "analytics"

    aput-object v3, v1, v2

    const/16 v2, 0xb9

    const-string v3, "aws"

    aput-object v3, v1, v2

    const/16 v2, 0xba

    const-string v3, "s3"

    aput-object v3, v1, v2

    const/16 v2, 0xbb

    const-string v3, "ec2"

    aput-object v3, v1, v2

    const/16 v2, 0xbc

    const-string v3, "lambda"

    aput-object v3, v1, v2

    const/16 v2, 0xbd

    const-string v3, "azure"

    aput-object v3, v1, v2

    const/16 v2, 0xbe

    const-string v3, "gcp"

    aput-object v3, v1, v2

    const/16 v2, 0xbf

    const-string v3, "aliyun"

    aput-object v3, v1, v2

    const/16 v2, 0xc0

    const-string v3, "oss"

    aput-object v3, v1, v2

    const/16 v2, 0xc1

    const-string v3, "cdn"

    aput-object v3, v1, v2

    const/16 v2, 0xc2

    const-string v3, "mq"

    aput-object v3, v1, v2

    const/16 v2, 0xc3

    const-string v3, "spark"

    aput-object v3, v1, v2

    const/16 v2, 0xc4

    const-string v3, "hadoop"

    aput-object v3, v1, v2

    const/16 v2, 0xc5

    const-string v3, "hive"

    aput-object v3, v1, v2

    const/16 v2, 0xc6

    const-string v3, "flink"

    aput-object v3, v1, v2

    const/16 v2, 0xc7

    const-string v3, "storm"

    aput-object v3, v1, v2

    const/16 v2, 0xc8

    const-string v3, "presto"

    aput-object v3, v1, v2

    const/16 v2, 0xc9

    const-string v3, "hbase"

    aput-object v3, v1, v2

    const/16 v2, 0xca

    const-string v3, "cassandra"

    aput-object v3, v1, v2

    const/16 v2, 0xcb

    const-string v3, "druid"

    aput-object v3, v1, v2

    const/16 v2, 0xcc

    const-string v3, "clickhouse"

    aput-object v3, v1, v2

    const/16 v2, 0xcd

    const-string v3, "elasticsearch"

    aput-object v3, v1, v2

    const/16 v2, 0xce

    const-string v3, "kibana"

    aput-object v3, v1, v2

    const/16 v2, 0xcf

    const-string v3, "logstash"

    aput-object v3, v1, v2

    const/16 v2, 0xd0

    const-string v3, "beats"

    aput-object v3, v1, v2

    const/16 v2, 0xd1

    const-string v3, "auth"

    aput-object v3, v1, v2

    const/16 v2, 0xd2

    const-string v3, "authentication"

    aput-object v3, v1, v2

    const/16 v2, 0xd3

    const-string v3, "authorization"

    aput-object v3, v1, v2

    const/16 v2, 0xd4

    const-string v3, "encrypt"

    aput-object v3, v1, v2

    const/16 v2, 0xd5

    const-string v3, "decrypt"

    aput-object v3, v1, v2

    const/16 v2, 0xd6

    const-string v3, "ssl"

    aput-object v3, v1, v2

    const/16 v2, 0xd7

    const-string v3, "tls"

    aput-object v3, v1, v2

    const/16 v2, 0xd8

    const-string v3, "cert"

    aput-object v3, v1, v2

    const/16 v2, 0xd9

    const-string v3, "keystore"

    aput-object v3, v1, v2

    const/16 v2, 0xda

    const-string v3, "truststore"

    aput-object v3, v1, v2

    const/16 v2, 0xdb

    const-string v3, "jceks"

    aput-object v3, v1, v2

    const/16 v2, 0xdc

    const-string v3, "cipher"

    aput-object v3, v1, v2

    const/16 v2, 0xdd

    const-string v3, "signature"

    aput-object v3, v1, v2

    const/16 v2, 0xde

    const-string v3, "hmac"

    aput-object v3, v1, v2

    const/16 v2, 0xdf

    const-string v3, "md5"

    aput-object v3, v1, v2

    const/16 v2, 0xe0

    const-string v3, "sha1"

    aput-object v3, v1, v2

    const/16 v2, 0xe1

    const-string v3, "sha256"

    aput-object v3, v1, v2

    const/16 v2, 0xe2

    const-string v3, "saml"

    aput-object v3, v1, v2

    const/16 v2, 0xe3

    const-string v3, "openid"

    aput-object v3, v1, v2

    const/16 v2, 0xe4

    const-string v3, "csrf"

    aput-object v3, v1, v2

    const/16 v2, 0xe5

    const-string v3, "xss"

    aput-object v3, v1, v2

    const/16 v2, 0xe6

    const-string v3, "sql"

    aput-object v3, v1, v2

    const/16 v2, 0xe7

    const-string v3, "injection"

    aput-object v3, v1, v2

    const/16 v2, 0xe8

    const-string v3, "singleton"

    aput-object v3, v1, v2

    const/16 v2, 0xe9

    const-string v3, "abstractfactory"

    aput-object v3, v1, v2

    const/16 v2, 0xea

    const-string v3, "prototype"

    aput-object v3, v1, v2

    const/16 v2, 0xeb

    const-string v3, "bridge"

    aput-object v3, v1, v2

    const/16 v2, 0xec

    const-string v3, "composite"

    aput-object v3, v1, v2

    const/16 v2, 0xed

    const-string v3, "decorator"

    aput-object v3, v1, v2

    const/16 v2, 0xee

    const-string v3, "facade"

    aput-object v3, v1, v2

    const/16 v2, 0xef

    const-string v3, "flyweight"

    aput-object v3, v1, v2

    const/16 v2, 0xf0

    const-string v3, "chain"

    aput-object v3, v1, v2

    const/16 v2, 0xf1

    const-string v3, "command"

    aput-object v3, v1, v2

    const/16 v2, 0xf2

    const-string v3, "interpreter"

    aput-object v3, v1, v2

    const/16 v2, 0xf3

    const-string v3, "iterator"

    aput-object v3, v1, v2

    const/16 v2, 0xf4

    const-string v3, "mediator"

    aput-object v3, v1, v2

    const/16 v2, 0xf5

    const-string v3, "memento"

    aput-object v3, v1, v2

    const/16 v2, 0xf6

    const-string v3, "observer"

    aput-object v3, v1, v2

    const/16 v2, 0xf7

    const-string v3, "state"

    aput-object v3, v1, v2

    const/16 v2, 0xf8

    const-string v3, "strategy"

    aput-object v3, v1, v2

    const/16 v2, 0xf9

    const-string v3, "template"

    aput-object v3, v1, v2

    const/16 v2, 0xfa

    const-string v3, "visitor"

    aput-object v3, v1, v2

    const/16 v2, 0xfb

    const-string v3, "client"

    aput-object v3, v1, v2

    const/16 v2, 0xfc

    const-string v3, "server"

    aput-object v3, v1, v2

    const/16 v2, 0xfd

    const-string v3, "gateway"

    aput-object v3, v1, v2

    const/16 v2, 0xfe

    const-string v3, "router"

    aput-object v3, v1, v2

    const/16 v2, 0xff

    const-string v3, "endpoint"

    aput-object v3, v1, v2

    const/16 v2, 0x100

    const-string v3, "discovery"

    aput-object v3, v1, v2

    const/16 v2, 0x101

    const-string v3, "registry"

    aput-object v3, v1, v2

    const/16 v2, 0x102

    const-string v3, "monitor"

    aput-object v3, v1, v2

    const/16 v2, 0x103

    const-string v3, "metric"

    aput-object v3, v1, v2

    const/16 v2, 0x104

    const-string v3, "trace"

    aput-object v3, v1, v2

    const/16 v2, 0x105

    const-string v3, "health"

    aput-object v3, v1, v2

    const/16 v2, 0x106

    const-string v3, "circuitbreaker"

    aput-object v3, v1, v2

    const/16 v2, 0x107

    const-string v3, "ratelimit"

    aput-object v3, v1, v2

    const/16 v2, 0x108

    const-string v3, "retry"

    aput-object v3, v1, v2

    const/16 v2, 0x109

    const-string v3, "fallback"

    aput-object v3, v1, v2

    const/16 v2, 0x10a

    const-string v3, "cache"

    aput-object v3, v1, v2

    const/16 v2, 0x10b

    const-string v3, "session"

    aput-object v3, v1, v2

    const/16 v2, 0x10c

    const-string v3, "cookie"

    aput-object v3, v1, v2

    const/16 v2, 0x10d

    const-string v3, "token"

    aput-object v3, v1, v2

    const/16 v2, 0x10e

    const-string v3, "header"

    aput-object v3, v1, v2

    const/16 v2, 0x10f

    const-string v3, "payload"

    aput-object v3, v1, v2

    const/16 v2, 0x110

    const-string v3, "metadata"

    aput-object v3, v1, v2

    const/16 v2, 0x111

    const-string v3, "stream"

    aput-object v3, v1, v2

    const/16 v2, 0x112

    const-string v3, "batch"

    aput-object v3, v1, v2

    const/16 v2, 0x113

    const-string v3, "async"

    aput-object v3, v1, v2

    const/16 v2, 0x114

    const-string v3, "sync"

    aput-object v3, v1, v2

    const/16 v2, 0x115

    const-string v3, "scheduler"

    aput-object v3, v1, v2

    const/16 v2, 0x116

    const-string v3, "cron"

    aput-object v3, v1, v2

    const/16 v2, 0x117

    const-string v3, "event"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/kuaishou/weapon/ks/a2;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/weapon/ks/a2;->a:D

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)D
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a2;->c(Ljava/lang/String;)D

    move-result-wide v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v2

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a2;->b(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double v2, v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    sub-double/2addr v4, v2

    iget-wide v0, p0, Lcom/kuaishou/weapon/ks/a2;->a:D

    mul-double v4, v4, v0

    return-wide v4
.end method

.method public b(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a2;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/weapon/ks/a2;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lji7/a;

    invoke-direct {v1, v0}, Lji7/a;-><init>(Ljava/util/Set;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/a2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/weapon/ks/a2;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "(?<!(^|[A-Z]))(?=[A-Z])|(?<!^)(?=[A-Z][a-z])"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/weapon/ks/f2;->a:Lcom/kuaishou/weapon/ks/f2;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
