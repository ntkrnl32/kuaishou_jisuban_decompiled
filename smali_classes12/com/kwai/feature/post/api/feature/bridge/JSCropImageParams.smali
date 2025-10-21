.class public Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# instance fields
.field public mAspectX:I
    .annotation runtime Lxs/c;
        value = "aspectX"
    .end annotation
.end field

.field public mAspectY:I
    .annotation runtime Lxs/c;
        value = "aspectY"
    .end annotation
.end field

.field public mBase64Image:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "base64"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mCancelText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cancelText"
    .end annotation
.end field

.field public mCircle:Z
    .annotation runtime Lxs/c;
        value = "circle"
    .end annotation
.end field

.field public mFinishText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finishText"
    .end annotation
.end field

.field public mImagePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mMarginSide:I
    .annotation runtime Lxs/c;
        value = "marginSide"
    .end annotation
.end field

.field public mMaxHeight:I
    .annotation runtime Lxs/c;
        value = "maxHeight"
    .end annotation
.end field

.field public mMaxWidth:I
    .annotation runtime Lxs/c;
        value = "maxWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mMarginSide:I

    .line 131088
    .line 131089
    const/4 v0, 0x1

    .line 131090
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mAspectX:I

    .line 131091
    .line 131092
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSCropImageParams;->mAspectY:I

    .line 131093
    .line 131094
    return-void
.end method
