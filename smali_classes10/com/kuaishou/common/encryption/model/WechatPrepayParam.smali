.class public Lcom/kuaishou/common/encryption/model/WechatPrepayParam;
.super Lcom/kuaishou/common/encryption/model/GiftPrepayParam;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/WechatPrepayParam$a;
    }
.end annotation


# instance fields
.field public openId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/WechatPrepayParam$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/WechatPrepayParam$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/WechatPrepayParam$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/WechatPrepayParam;->openId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/WechatPrepayParam;->openId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
