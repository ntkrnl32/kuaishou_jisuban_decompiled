.class public Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;
.super Ltfa/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcube/ext/widget/KCubeTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Ltfa/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public a()F
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524308
    .line 524309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v2, "getRectLeft: mIsScrollIndicator="

    .line 524315
    .line 524316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524320
    .line 524321
    iget-boolean v2, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 524322
    .line 524323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    const-string v2, ", mEnableTabStripAnimation="

    .line 524327
    .line 524328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524332
    .line 524333
    iget-boolean v2, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S0:Z

    .line 524334
    .line 524335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524346
    .line 524347
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 524348
    .line 524349
    if-eqz v1, :cond_4

    .line 524350
    .line 524351
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S0:Z

    .line 524352
    .line 524353
    if-eqz v1, :cond_1

    .line 524354
    .line 524355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    const-string v2, "getRectLeft: mCurrentIndicatorLeft="

    .line 524361
    .line 524362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524366
    .line 524367
    iget v2, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 524368
    .line 524369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524380
    .line 524381
    iget v0, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 524382
    .line 524383
    return v0

    .line 524384
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->H0:Z

    .line 524385
    .line 524386
    const/4 v2, 0x0

    .line 524387
    if-eqz v1, :cond_2

    .line 524388
    .line 524389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524390
    .line 524391
    .line 524392
    move-result-wide v3

    .line 524393
    iput-wide v3, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Q0:J

    .line 524394
    .line 524395
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524396
    .line 524397
    iput-boolean v2, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->H0:Z

    .line 524398
    .line 524399
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524400
    .line 524401
    .line 524402
    move-result-wide v0

    .line 524403
    iget-object v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524404
    .line 524405
    iget-wide v4, v3, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Q0:J

    .line 524406
    .line 524407
    sub-long/2addr v0, v4

    .line 524408
    const-wide/16 v4, 0xfa

    .line 524409
    .line 524410
    cmp-long v6, v0, v4

    .line 524411
    .line 524412
    if-gez v6, :cond_3

    .line 524413
    .line 524414
    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 524415
    .line 524416
    .line 524417
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524418
    .line 524419
    iget v3, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->P0:F

    .line 524420
    .line 524421
    long-to-float v0, v0

    .line 524422
    const/high16 v1, 0x437a0000    # 250.0f

    .line 524423
    .line 524424
    div-float/2addr v0, v1

    .line 524425
    iget v1, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 524426
    .line 524427
    sub-float/2addr v1, v3

    .line 524428
    mul-float v0, v0, v1

    .line 524429
    .line 524430
    add-float/2addr v3, v0

    .line 524431
    iput v3, v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 524432
    .line 524433
    return v3

    .line 524434
    :cond_3
    iput-boolean v2, v3, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 524435
    .line 524436
    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    .line 524437
    .line 524438
    return v0
.end method

.method public b()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;->b:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 65543
    .line 65544
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:F

    .line 65545
    .line 65546
    add-float/2addr v1, v2

    .line 65547
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 65548
    .line 65549
    sub-float/2addr v1, v0

    .line 65550
    return v1

    .line 65551
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65552
    .line 65553
    return v0
.end method
