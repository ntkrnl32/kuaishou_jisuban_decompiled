.class public Lcom/kwai/kve/SmartCoverTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAnalyzer:J

.field public mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

.field public mFaceProxy:Lcom/kwai/kve/FaceProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/SmartCoverTask;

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
    new-instance v0, Lcom/kwai/kve/BitmapProxy;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/kve/BitmapProxy;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/kve/FaceProxy;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/kve/FaceProxy;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    .line 262173
    .line 262174
    invoke-virtual {p0, v1, v0}, Lcom/kwai/kve/SmartCoverTask;->createHighlightAnalyzer(Lcom/kwai/kve/ThumbnailProvider;Lcom/kwai/kve/FaceProxy;)J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    iput-wide v0, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public analyze(Landroid/graphics/Bitmap;[Lcom/kwai/kve/FaceData;)Lcom/kwai/kve/SmartCoverResult;
    .locals 6

    .line 34406400
    const-string v0, "kve::SmartCoverTaskJava"

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kve/SmartCoverTask;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406411
    .line 34406412
    if-eq v1, v2, :cond_0

    .line 34406413
    .line 34406414
    check-cast v1, Lcom/kwai/kve/SmartCoverResult;

    .line 34406415
    .line 34406416
    return-object v1

    .line 34406417
    :cond_0
    iget-wide v1, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    .line 34406418
    .line 34406419
    const-wide/16 v3, 0x0

    .line 34406420
    .line 34406421
    cmp-long v5, v1, v3

    .line 34406422
    .line 34406423
    if-nez v5, :cond_1

    .line 34406424
    .line 34406425
    new-instance p1, Lcom/kwai/kve/SmartCoverResult;

    .line 34406426
    .line 34406427
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 34406428
    .line 34406429
    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 34406430
    .line 34406431
    const-string v1, "The analyzer is not created."

    .line 34406432
    .line 34406433
    invoke-direct {p2, v0, v1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 34406437
    .line 34406438
    .line 34406439
    return-object p1

    .line 34406440
    :cond_1
    if-eqz p1, :cond_7

    .line 34406441
    .line 34406442
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v1

    .line 34406446
    if-eqz v1, :cond_2

    .line 34406447
    .line 34406448
    goto/16 :goto_1

    .line 34406449
    .line 34406450
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34406455
    .line 34406456
    const/4 v3, 0x0

    .line 34406457
    if-eq v1, v2, :cond_5

    .line 34406458
    .line 34406459
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v1

    .line 34406463
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v2

    .line 34406467
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34406468
    .line 34406469
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v1

    .line 34406473
    new-instance v2, Landroid/graphics/Canvas;

    .line 34406474
    .line 34406475
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34406476
    .line 34406477
    .line 34406478
    new-instance v4, Landroid/graphics/Matrix;

    .line 34406479
    .line 34406480
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v2, p1, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406484
    .line 34406485
    .line 34406486
    move-object p1, v1

    .line 34406487
    goto :goto_0

    .line 34406488
    :catch_0
    move-exception p1

    .line 34406489
    sget p2, Lhjd/b;->a:I

    .line 34406490
    .line 34406491
    if-eqz p2, :cond_3

    .line 34406492
    .line 34406493
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    invoke-static {v0, p2}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    :cond_3
    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    .line 34406501
    .line 34406502
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 34406503
    .line 34406504
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 34406505
    .line 34406506
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    invoke-direct {v0, v1, p1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-direct {p2, v0}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 34406514
    .line 34406515
    .line 34406516
    return-object p2

    .line 34406517
    :catch_1
    nop

    .line 34406518
    const-string p1, "Failed to create ARGB_8888 bitmap, OOM!"

    .line 34406519
    .line 34406520
    sget p2, Lhjd/b;->a:I

    .line 34406521
    .line 34406522
    if-eqz p2, :cond_4

    .line 34406523
    .line 34406524
    invoke-static {v0, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406525
    .line 34406526
    .line 34406527
    :cond_4
    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    .line 34406528
    .line 34406529
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 34406530
    .line 34406531
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_MEM_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 34406532
    .line 34406533
    invoke-direct {v0, v1, p1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-direct {p2, v0}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 34406537
    .line 34406538
    .line 34406539
    return-object p2

    .line 34406540
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    .line 34406541
    .line 34406542
    invoke-virtual {v0, p1}, Lcom/kwai/kve/BitmapProxy;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34406543
    .line 34406544
    .line 34406545
    iget-object p1, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    .line 34406546
    .line 34406547
    invoke-virtual {p1, p2}, Lcom/kwai/kve/FaceProxy;->setFaces([Lcom/kwai/kve/FaceData;)V

    .line 34406548
    .line 34406549
    .line 34406550
    iget-wide p1, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    .line 34406551
    .line 34406552
    const-string v0, "Empty"

    .line 34406553
    .line 34406554
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kve/SmartCoverTask;->runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p1

    .line 34406558
    iget-object p2, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    .line 34406559
    .line 34406560
    invoke-virtual {p2, v3}, Lcom/kwai/kve/BitmapProxy;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34406561
    .line 34406562
    .line 34406563
    iget-object p2, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    .line 34406564
    .line 34406565
    invoke-virtual {p2, v3}, Lcom/kwai/kve/FaceProxy;->setFaces([Lcom/kwai/kve/FaceData;)V

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p2

    .line 34406572
    invoke-virtual {p2}, Lcom/kwai/kve/ErrorInfo;->isOK()Z

    .line 34406573
    .line 34406574
    .line 34406575
    move-result p2

    .line 34406576
    if-eqz p2, :cond_6

    .line 34406577
    .line 34406578
    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    .line 34406579
    .line 34406580
    new-instance v0, Lcom/kwai/kve/ErrorInfo;

    .line 34406581
    .line 34406582
    invoke-direct {v0}, Lcom/kwai/kve/ErrorInfo;-><init>()V

    .line 34406583
    .line 34406584
    .line 34406585
    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getIntegratedScore()F

    .line 34406586
    .line 34406587
    .line 34406588
    move-result p1

    .line 34406589
    float-to-double v1, p1

    .line 34406590
    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;D)V

    .line 34406591
    .line 34406592
    .line 34406593
    return-object p2

    .line 34406594
    :cond_6
    new-instance p2, Lcom/kwai/kve/SmartCoverResult;

    .line 34406595
    .line 34406596
    invoke-virtual {p1}, Lcom/kwai/kve/MediaAnalyzeResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p1

    .line 34406600
    invoke-direct {p2, p1}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 34406601
    .line 34406602
    .line 34406603
    return-object p2

    .line 34406604
    :cond_7
    :goto_1
    new-instance p1, Lcom/kwai/kve/SmartCoverResult;

    .line 34406605
    .line 34406606
    new-instance p2, Lcom/kwai/kve/ErrorInfo;

    .line 34406607
    .line 34406608
    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 34406609
    .line 34406610
    const-string v1, "The bitmap is null or recycled."

    .line 34406611
    .line 34406612
    invoke-direct {p2, v0, v1}, Lcom/kwai/kve/ErrorInfo;-><init>(Lcom/kwai/kve/ErrorInfo$ErrorCode;Ljava/lang/String;)V

    .line 34406613
    .line 34406614
    .line 34406615
    invoke-direct {p1, p2}, Lcom/kwai/kve/SmartCoverResult;-><init>(Lcom/kwai/kve/ErrorInfo;)V

    .line 34406616
    .line 34406617
    .line 34406618
    return-object p1
.end method

.method public final native createHighlightAnalyzer(Lcom/kwai/kve/ThumbnailProvider;Lcom/kwai/kve/FaceProxy;)J
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartCoverTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262156
    .line 262157
    .line 262158
    sget v0, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "kve::SmartCoverTaskJava"

    .line 262163
    .line 262164
    const-string v1, "SmartCoverTask to be garbage collected."

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverTask;->release()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public release()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kve/SmartCoverTask;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mBitmapProvider:Lcom/kwai/kve/BitmapProxy;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/kve/SmartCoverTask;->mFaceProxy:Lcom/kwai/kve/FaceProxy;

    .line 262159
    .line 262160
    iget-wide v0, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    .line 262161
    .line 262162
    const-wide/16 v2, 0x0

    .line 262163
    .line 262164
    cmp-long v4, v0, v2

    .line 262165
    .line 262166
    if-eqz v4, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartCoverTask;->releaseHighlightAnalyzer(J)V

    .line 262169
    .line 262170
    .line 262171
    sget v0, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const-string v0, "kve::SmartCoverTaskJava"

    .line 262176
    .line 262177
    const-string v1, "SmartCoverTask is released."

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    iput-wide v2, p0, Lcom/kwai/kve/SmartCoverTask;->mAnalyzer:J

    .line 262183
    .line 262184
    :cond_2
    return-void
.end method

.method public final native releaseHighlightAnalyzer(J)V
.end method

.method public final native runHighlightAnalyzer(JLjava/lang/String;)Lcom/kwai/kve/MediaAnalyzeResult;
.end method
