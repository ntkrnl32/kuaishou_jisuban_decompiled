.class public Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Resource"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6dd0830d18aae18aL


# instance fields
.field public mDir:Ljava/io/File;

.field public mDirname:Ljava/lang/String;

.field public mFile:Ljava/io/File;

.field public mFilename:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->this$0:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 50855937
    .line 50855938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855939
    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDirname:Ljava/lang/String;

    .line 50855942
    .line 50855943
    iput-object p3, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mFilename:Ljava/lang/String;

    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public getDir()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDir:Ljava/io/File;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDirname:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->this$0:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mRoot:Ljava/io/File;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->this$0:Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin;->mRoot:Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDirname:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDir:Ljava/io/File;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mDir:Ljava/io/File;

    .line 46
    .line 47
    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mFile:Ljava/io/File;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->getDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mFilename:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mFile:Ljava/io/File;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->mFile:Ljava/io/File;

    .line 33
    .line 34
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->getDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/core/LiveMerchantSkin$Resource;->getFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method
