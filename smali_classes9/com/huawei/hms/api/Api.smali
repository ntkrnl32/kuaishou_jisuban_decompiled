.class public Lcom/huawei/hms/api/Api;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/api/Api$Options;,
        Lcom/huawei/hms/api/Api$ApiOptions;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/huawei/hms/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mApiName:Ljava/lang/String;

.field public mConnetctPostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/common/api/ConnectionPostProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public final mOption:Lcom/huawei/hms/api/Api$Options;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api$Options<",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/api/Api;->mApiName:Ljava/lang/String;

    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput-object p1, p0, Lcom/huawei/hms/api/Api;->mOption:Lcom/huawei/hms/api/Api$Options;

    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/api/Api$Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/api/Api$Options<",
            "TO;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/api/Api;->mApiName:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/api/Api;->mOption:Lcom/huawei/hms/api/Api$Options;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/Api;->mApiName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getOptions()Lcom/huawei/hms/api/Api$Options;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/api/Api$Options<",
            "TO;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/Api;->mOption:Lcom/huawei/hms/api/Api$Options;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getmConnetctPostList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/common/api/ConnectionPostProcessor;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/api/Api;->mConnetctPostList:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setmConnetctPostList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/common/api/ConnectionPostProcessor;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/api/Api;->mConnetctPostList:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
