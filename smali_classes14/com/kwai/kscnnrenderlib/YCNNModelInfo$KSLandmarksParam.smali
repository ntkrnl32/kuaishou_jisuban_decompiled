.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSLandmarksParam"
.end annotation


# instance fields
.field public detectEar:I

.field public detectEyeball:I

.field public detectIntervals:I

.field public detectMode:I

.field public detectSync:I

.field public detectTongue:I

.field public firstFrameValid:I

.field public maxFaceNum:I

.field public minFaceSize:I

.field public stickFaceCropRect:Z

.field public stickTrackRect:Z

.field public useAdjustMode:I

.field public useCorrectMode:I

.field public useDetect360:I

.field public useEyeAutoSwitch:I

.field public useImageTrack:I

.field public useRobust3D:I

.field public useSmoothCropRect:I

.field public useSmoothMode:I

.field public useSubEye:I

.field public useSubMouth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x4

    .line 262159
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->maxFaceNum:I

    .line 262160
    .line 262161
    const/16 v1, 0x32

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->minFaceSize:I

    .line 262164
    .line 262165
    const/4 v1, 0x5

    .line 262166
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectIntervals:I

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectMode:I

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectSync:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->firstFrameValid:I

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectEar:I

    .line 262176
    .line 262177
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectTongue:I

    .line 262178
    .line 262179
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->detectEyeball:I

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useAdjustMode:I

    .line 262183
    .line 262184
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSubEye:I

    .line 262185
    .line 262186
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSubMouth:I

    .line 262187
    .line 262188
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useCorrectMode:I

    .line 262189
    .line 262190
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useEyeAutoSwitch:I

    .line 262191
    .line 262192
    iput v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useDetect360:I

    .line 262193
    .line 262194
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useRobust3D:I

    .line 262195
    .line 262196
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSmoothCropRect:I

    .line 262197
    .line 262198
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->stickFaceCropRect:Z

    .line 262199
    .line 262200
    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->stickTrackRect:Z

    .line 262201
    .line 262202
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useSmoothMode:I

    .line 262203
    .line 262204
    const/4 v0, 0x2

    .line 262205
    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSLandmarksParam;->useImageTrack:I

    .line 262206
    .line 262207
    return-void
.end method
