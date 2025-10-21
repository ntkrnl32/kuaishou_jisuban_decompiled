.class public Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowPageConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e2f755098ef641cL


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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    const/4 v1, 0x0

    .line 17170456
    if-eqz p1, :cond_6

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v3

    .line 17170466
    if-eq v2, v3, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-nez v2, :cond_3

    .line 17170474
    .line 17170475
    return v1

    .line 17170476
    :cond_3
    check-cast p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 17170477
    .line 17170478
    iget v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForFrontCamera:I

    .line 17170479
    .line 17170480
    iget v3, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForFrontCamera:I

    .line 17170481
    .line 17170482
    if-eq v2, v3, :cond_4

    .line 17170483
    .line 17170484
    return v1

    .line 17170485
    :cond_4
    iget v2, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForBackCamera:I

    .line 17170486
    .line 17170487
    iget p1, p1, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForBackCamera:I

    .line 17170488
    .line 17170489
    if-eq v2, p1, :cond_5

    .line 17170490
    .line 17170491
    return v1

    .line 17170492
    :cond_5
    return v0

    .line 17170493
    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    mul-int/lit8 v0, v0, 0x1f

    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForFrontCamera:I

    .line 655386
    .line 655387
    add-int/2addr v0, v1

    .line 655388
    mul-int/lit8 v0, v0, 0x1f

    .line 655389
    .line 655390
    iget v1, p0, Lcom/yxcorp/gifshow/media/model/LiveCameraConfig$ShowPageConfig;->mCameraStreamTypeForBackCamera:I

    .line 655391
    .line 655392
    add-int/2addr v0, v1

    .line 655393
    return v0
.end method
