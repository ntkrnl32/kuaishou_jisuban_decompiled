.class public Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/MagicFaceExtraParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonDescription"
.end annotation


# instance fields
.field public mDisableCountdown:Z
    .annotation runtime Lxs/c;
        value = "disableCountdown"
    .end annotation
.end field

.field public mDisableExternalMusic:Z
    .annotation runtime Lxs/c;
        value = "disableExternalMusic"
    .end annotation
.end field

.field public mFillMode:I
    .annotation runtime Lxs/c;
        value = "fillMode"
    .end annotation
.end field

.field public mFilterAlbumFace:Z
    .annotation runtime Lxs/c;
        value = "filterAlbumFace"
    .end annotation
.end field

.field public mImageDisplaySize:I
    .annotation runtime Lxs/c;
        value = "imageDisplaySize"
    .end annotation
.end field

.field public mMarkRecordingFrameState:Z
    .annotation runtime Lxs/c;
        value = "markRecordingFrameState"
    .end annotation
.end field

.field public mPoseFeatureDisabled:Z
    .annotation runtime Lxs/c;
        value = "poseFeatureDisabled"
    .end annotation
.end field

.field public mUseNewClickLogic:Z
    .annotation runtime Lxs/c;
        value = "useNewClickLogic"
    .end annotation
.end field

.field public mUseNewSaveButton:Z
    .annotation runtime Lxs/c;
        value = "useNewSaveButton"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mFilterAlbumFace:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mUseNewSaveButton:Z

    .line 655378
    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mDisableExternalMusic:Z

    .line 655380
    .line 655381
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceExtraParams$CommonDescription;->mMarkRecordingFrameState:Z

    .line 655382
    .line 655383
    return-void
.end method
