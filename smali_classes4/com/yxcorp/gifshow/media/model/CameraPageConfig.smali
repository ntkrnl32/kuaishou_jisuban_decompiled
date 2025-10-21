.class public Lcom/yxcorp/gifshow/media/model/CameraPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mCameraStreamTypeForBackCamera:I
    .annotation runtime Lxs/c;
        value = "cameraStreamTypeForBackCamera"
    .end annotation
.end field

.field public mCameraStreamTypeForFrontCamera:I
    .annotation runtime Lxs/c;
        value = "cameraStreamTypeForFrontCamera"
    .end annotation
.end field

.field public mCaptureStabilizationModeForBackCamera:I
    .annotation runtime Lxs/c;
        value = "captureStabilizationModeForBackCamera"
    .end annotation
.end field

.field public mCaptureStabilizationModeForFrontCamera:I
    .annotation runtime Lxs/c;
        value = "captureStabilizationModeForFrontCamera"
    .end annotation
.end field

.field public mPreviewHeight:I
    .annotation runtime Lxs/c;
        value = "previewHeight"
    .end annotation
.end field

.field public mPreviewMaxEdgeSize:I
    .annotation runtime Lxs/c;
        value = "previewMaxEdgeSize"
    .end annotation
.end field

.field public mPreviewWidth:I
    .annotation runtime Lxs/c;
        value = "previewWidth"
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
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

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
    const/16 v0, 0x21c

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewWidth:I

    .line 655377
    .line 655378
    const/16 v0, 0x3c0

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewHeight:I

    .line 655381
    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewMaxEdgeSize:I

    .line 655383
    .line 655384
    return-void
.end method

.method public constructor <init>(III)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/16 v0, 0x21c

    .line 50528275
    .line 50528276
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewWidth:I

    .line 50528277
    .line 50528278
    const/16 v0, 0x3c0

    .line 50528279
    .line 50528280
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewHeight:I

    .line 50528281
    .line 50528282
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewMaxEdgeSize:I

    .line 50528283
    .line 50528284
    iput p1, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewWidth:I

    .line 50528285
    .line 50528286
    iput p2, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewHeight:I

    .line 50528287
    .line 50528288
    iput p3, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewMaxEdgeSize:I

    .line 50528289
    .line 50528290
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/media/model/CameraPageConfig;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655380
    .line 655381
    return-object v0

    .line 655382
    :catch_0
    move-exception v0

    .line 655383
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 655384
    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->clone()Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public isSameResolutionConfig(Lcom/yxcorp/gifshow/media/model/CameraPageConfig;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/media/model/CameraPageConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewWidth:I

    .line 17170433
    .line 17170434
    iget v1, p1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewWidth:I

    .line 17170435
    .line 17170436
    if-ne v0, v1, :cond_0

    .line 17170437
    .line 17170438
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewHeight:I

    .line 17170439
    .line 17170440
    iget v1, p1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewHeight:I

    .line 17170441
    .line 17170442
    if-ne v0, v1, :cond_0

    .line 17170443
    .line 17170444
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewMaxEdgeSize:I

    .line 17170445
    .line 17170446
    iget p1, p1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;->mPreviewMaxEdgeSize:I

    .line 17170447
    .line 17170448
    if-ne v0, p1, :cond_0

    .line 17170449
    .line 17170450
    const/4 p1, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 p1, 0x0

    .line 17170453
    :goto_0
    return p1
.end method
