.class public abstract Lcom/kuaishou/common/encryption/model/BaseBindParam;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public openId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BaseBindParam;->openId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BaseBindParam;->openId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
