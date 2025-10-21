.class public Lcom/kwai/imsdk/KwaiClientConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3eaa729f00c3b6f5L


# instance fields
.field public mCategoryId:I

.field public mMasterSubBiz:Ljava/lang/String;

.field public mNeedAggregate:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCategoryId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mCategoryId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMasterSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mMasterSubBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isNeedAggregate()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mNeedAggregate:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mCategoryId:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMasterSubBiz(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mMasterSubBiz:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNeedAggregate(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/KwaiClientConfig;->mNeedAggregate:Z

    .line 18612225
    .line 18612226
    return-void
.end method
