.class public Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6753c7504caa34f9L


# instance fields
.field public mIsNeedToastCleanDraft:Z

.field public mPageFrom:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->mIsNeedToastCleanDraft:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getIsNeedToastCleanDraft()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->mIsNeedToastCleanDraft:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPageFrom()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->mPageFrom:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setIsNeedToastCleanDraft(Z)Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->mIsNeedToastCleanDraft:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public setPageFrom(I)Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/localalbum/LocalAlbumEntranceParams;->mPageFrom:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
