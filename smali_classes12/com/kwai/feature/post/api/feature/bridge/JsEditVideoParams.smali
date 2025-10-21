.class public Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mCancelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelText"
    .end annotation
.end field

.field public mDownloadingStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showStyle"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingText"
    .end annotation
.end field

.field public mMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "medias"
    .end annotation
.end field

.field public mVideoContext:[B
    .annotation runtime Lxs/c;
        value = "videoContext"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
