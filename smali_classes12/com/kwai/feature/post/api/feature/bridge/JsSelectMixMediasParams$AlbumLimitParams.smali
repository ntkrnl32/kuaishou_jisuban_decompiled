.class public Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumLimitParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3b3658678252fd4L


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mErrmsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errmsg"
    .end annotation
.end field

.field public mMinDuration:J
    .annotation runtime Lxs/c;
        value = "minDuration"
    .end annotation
.end field

.field public mRightButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTotalDuration:J
    .annotation runtime Lxs/c;
        value = "totalDuration"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUploadMaxSize:J
    .annotation runtime Lxs/c;
        value = "uploadMaxSize"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;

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
    const/16 v0, 0x9

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;->count:I

    .line 65553
    .line 65554
    return-void
.end method
