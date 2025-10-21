.class public Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mErrorMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/feature/bridge/AlbumSelectMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "mediaList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;->mMediaList:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectResultParam;->mErrorMessage:Ljava/lang/String;

    .line 65554
    .line 65555
    return-void
.end method
