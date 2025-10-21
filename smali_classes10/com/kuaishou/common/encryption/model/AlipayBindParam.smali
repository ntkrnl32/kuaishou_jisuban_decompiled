.class public Lcom/kuaishou/common/encryption/model/AlipayBindParam;
.super Lcom/kuaishou/common/encryption/model/BaseBindParam;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AlipayBindParam$a;
    }
.end annotation


# instance fields
.field public authCode:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseBindParam;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AlipayBindParam$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AlipayBindParam$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getAuthCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->authCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setAuthCode(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->authCode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->userId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
