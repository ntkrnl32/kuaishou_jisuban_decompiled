.class public Lcom/kuaishou/common/encryption/model/WechatBindParam;
.super Lcom/kuaishou/common/encryption/model/BaseBindParam;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/WechatBindParam$a;
    }
.end annotation


# instance fields
.field public accessToken:Ljava/lang/String;

.field public expiresInSeconds:J

.field public refreshToken:Ljava/lang/String;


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

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/WechatBindParam$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/WechatBindParam$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/WechatBindParam$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->accessToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpiresInSeconds()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->expiresInSeconds:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->refreshToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
