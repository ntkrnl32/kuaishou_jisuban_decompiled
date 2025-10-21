.class public Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;
.super Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;
    }
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public Q:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

.field public R:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:J

.field public mAdClickGestureDetector:Landroid/view/GestureDetector;

.field public mOpaqueThreshold:F

.field public mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;-><init>(Loa7/f;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const p1, 0x3f333333    # 0.7f

    .line 22675471
    .line 22675472
    .line 22675473
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mOpaqueThreshold:F

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public addOpaqueClickListener(FFFFLcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v3, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v4

    .line 85524503
    aput-object v4, v1, v3

    .line 85524504
    .line 85524505
    const/4 v3, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v4

    .line 85524510
    aput-object v4, v1, v3

    .line 85524511
    .line 85524512
    const/4 v3, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v4

    .line 85524517
    aput-object v4, v1, v3

    .line 85524518
    .line 85524519
    const/4 v3, 0x4

    .line 85524520
    aput-object p5, v1, v3

    .line 85524521
    .line 85524522
    const-string v3, "2"

    .line 85524523
    .line 85524524
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result v0

    .line 85524528
    if-eqz v0, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->removeOpaqueClickListener()V

    .line 85524532
    .line 85524533
    .line 85524534
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85524535
    .line 85524536
    const/16 v1, 0x1a

    .line 85524537
    .line 85524538
    const-string v3, "AdTKMagicVideoPlayer"

    .line 85524539
    .line 85524540
    if-ge v0, v1, :cond_1

    .line 85524541
    .line 85524542
    new-array p1, v2, [Ljava/lang/Object;

    .line 85524543
    .line 85524544
    const-string p2, "[addOpaqueClickListener]SDK version is low than Android 8, do not addOpaqueClickListener"

    .line 85524545
    .line 85524546
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85524547
    .line 85524548
    .line 85524549
    return-void

    .line 85524550
    :cond_1
    invoke-static {p5}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 85524551
    .line 85524552
    .line 85524553
    move-result v0

    .line 85524554
    if-nez v0, :cond_2

    .line 85524555
    .line 85524556
    new-array p1, v2, [Ljava/lang/Object;

    .line 85524557
    .line 85524558
    const-string p2, "onOpaqueClick is invalid"

    .line 85524559
    .line 85524560
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85524561
    .line 85524562
    .line 85524563
    return-void

    .line 85524564
    :cond_2
    invoke-static {p5, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 85524565
    .line 85524566
    .line 85524567
    move-result-object p5

    .line 85524568
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 85524569
    .line 85524570
    new-instance p5, Landroid/view/GestureDetector;

    .line 85524571
    .line 85524572
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 85524573
    .line 85524574
    .line 85524575
    move-result-object v0

    .line 85524576
    new-instance v7, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;

    .line 85524577
    .line 85524578
    move-object v1, v7

    .line 85524579
    move-object v2, p0

    .line 85524580
    move v3, p1

    .line 85524581
    move v4, p2

    .line 85524582
    move v5, p3

    .line 85524583
    move v6, p4

    .line 85524584
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$a;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;FFFF)V

    .line 85524585
    .line 85524586
    .line 85524587
    invoke-direct {p5, v0, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85524588
    .line 85524589
    .line 85524590
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mAdClickGestureDetector:Landroid/view/GestureDetector;

    .line 85524591
    .line 85524592
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-object p1

    .line 85524596
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 85524597
    .line 85524598
    new-instance p2, Lved/b;

    .line 85524599
    .line 85524600
    invoke-direct {p2, p0}, Lved/b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;)V

    .line 85524601
    .line 85524602
    .line 85524603
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85524604
    .line 85524605
    .line 85524606
    return-void
.end method

.method public clearSlideConvertListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v0, v0, Landroid/app/Activity;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->Q:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroid/app/Activity;

    .line 262172
    .line 262173
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->Q:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262185
    .line 262186
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public handleMagicVideoClick(Landroid/view/MotionEvent;FFFFZ)V
    .locals 16

    .line 104333312
    move-object/from16 v6, p0

    .line 104333313
    .line 104333314
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 104333315
    .line 104333316
    const-class v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 104333317
    .line 104333318
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333319
    .line 104333320
    .line 104333321
    move-result v0

    .line 104333322
    const/4 v9, 0x1

    .line 104333323
    const/4 v10, 0x0

    .line 104333324
    if-eqz v0, :cond_0

    .line 104333325
    .line 104333326
    const/4 v0, 0x6

    .line 104333327
    new-array v0, v0, [Ljava/lang/Object;

    .line 104333328
    .line 104333329
    aput-object p1, v0, v10

    .line 104333330
    .line 104333331
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333332
    .line 104333333
    .line 104333334
    move-result-object v1

    .line 104333335
    aput-object v1, v0, v9

    .line 104333336
    .line 104333337
    const/4 v1, 0x2

    .line 104333338
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333339
    .line 104333340
    .line 104333341
    move-result-object v2

    .line 104333342
    aput-object v2, v0, v1

    .line 104333343
    .line 104333344
    const/4 v1, 0x3

    .line 104333345
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333346
    .line 104333347
    .line 104333348
    move-result-object v2

    .line 104333349
    aput-object v2, v0, v1

    .line 104333350
    .line 104333351
    const/4 v1, 0x4

    .line 104333352
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333353
    .line 104333354
    .line 104333355
    move-result-object v2

    .line 104333356
    aput-object v2, v0, v1

    .line 104333357
    .line 104333358
    const/4 v1, 0x5

    .line 104333359
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333360
    .line 104333361
    .line 104333362
    move-result-object v2

    .line 104333363
    aput-object v2, v0, v1

    .line 104333364
    .line 104333365
    const-string v1, "8"

    .line 104333366
    .line 104333367
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333368
    .line 104333369
    .line 104333370
    move-result v0

    .line 104333371
    if-eqz v0, :cond_0

    .line 104333372
    .line 104333373
    return-void

    .line 104333374
    :cond_0
    const-string v11, "AdTKMagicVideoPlayer"

    .line 104333375
    .line 104333376
    if-nez p1, :cond_1

    .line 104333377
    .line 104333378
    new-array v0, v10, [Ljava/lang/Object;

    .line 104333379
    .line 104333380
    const-string v1, "event is null"

    .line 104333381
    .line 104333382
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104333383
    .line 104333384
    .line 104333385
    return-void

    .line 104333386
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 104333387
    .line 104333388
    .line 104333389
    move-result v12

    .line 104333390
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333391
    .line 104333392
    .line 104333393
    move-result v0

    .line 104333394
    const/high16 v13, -0x40800000    # -1.0f

    .line 104333395
    .line 104333396
    const/4 v14, 0x0

    .line 104333397
    if-eqz v0, :cond_2

    .line 104333398
    .line 104333399
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333400
    .line 104333401
    .line 104333402
    move-result-object v0

    .line 104333403
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333404
    .line 104333405
    .line 104333406
    move-result-object v1

    .line 104333407
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333408
    .line 104333409
    .line 104333410
    move-result-object v2

    .line 104333411
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 104333412
    .line 104333413
    const-string v5, "9"

    .line 104333414
    .line 104333415
    move-object/from16 v3, p0

    .line 104333416
    .line 104333417
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333418
    .line 104333419
    .line 104333420
    move-result-object v0

    .line 104333421
    if-eq v0, v7, :cond_2

    .line 104333422
    .line 104333423
    check-cast v0, Ljava/lang/Number;

    .line 104333424
    .line 104333425
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104333426
    .line 104333427
    .line 104333428
    move-result v0

    .line 104333429
    move v12, v0

    .line 104333430
    goto :goto_0

    .line 104333431
    :cond_2
    cmpg-float v0, p4, v14

    .line 104333432
    .line 104333433
    if-gtz v0, :cond_3

    .line 104333434
    .line 104333435
    const/high16 v12, -0x40800000    # -1.0f

    .line 104333436
    .line 104333437
    goto :goto_0

    .line 104333438
    :cond_3
    invoke-static/range {p4 .. p4}, Lsvi/q1;->e(F)I

    .line 104333439
    .line 104333440
    .line 104333441
    move-result v0

    .line 104333442
    int-to-float v0, v0

    .line 104333443
    div-float/2addr v12, v0

    .line 104333444
    mul-float v12, v12, p2

    .line 104333445
    .line 104333446
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 104333447
    .line 104333448
    .line 104333449
    move-result v15

    .line 104333450
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333451
    .line 104333452
    .line 104333453
    move-result v0

    .line 104333454
    if-eqz v0, :cond_4

    .line 104333455
    .line 104333456
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333457
    .line 104333458
    .line 104333459
    move-result-object v0

    .line 104333460
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333461
    .line 104333462
    .line 104333463
    move-result-object v1

    .line 104333464
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104333465
    .line 104333466
    .line 104333467
    move-result-object v2

    .line 104333468
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 104333469
    .line 104333470
    const-string v5, "10"

    .line 104333471
    .line 104333472
    move-object/from16 v3, p0

    .line 104333473
    .line 104333474
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333475
    .line 104333476
    .line 104333477
    move-result-object v0

    .line 104333478
    if-eq v0, v7, :cond_4

    .line 104333479
    .line 104333480
    check-cast v0, Ljava/lang/Number;

    .line 104333481
    .line 104333482
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104333483
    .line 104333484
    .line 104333485
    move-result v0

    .line 104333486
    move v2, v0

    .line 104333487
    goto :goto_1

    .line 104333488
    :cond_4
    cmpg-float v0, p5, v14

    .line 104333489
    .line 104333490
    if-gtz v0, :cond_5

    .line 104333491
    .line 104333492
    const/high16 v2, -0x40800000    # -1.0f

    .line 104333493
    .line 104333494
    goto :goto_1

    .line 104333495
    :cond_5
    invoke-static/range {p5 .. p5}, Lsvi/q1;->e(F)I

    .line 104333496
    .line 104333497
    .line 104333498
    move-result v0

    .line 104333499
    int-to-float v0, v0

    .line 104333500
    div-float/2addr v15, v0

    .line 104333501
    mul-float v15, v15, p3

    .line 104333502
    .line 104333503
    move v2, v15

    .line 104333504
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333505
    .line 104333506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333507
    .line 104333508
    .line 104333509
    const-string v1, "[handleMagicVideoClick]surfaceX:"

    .line 104333510
    .line 104333511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333512
    .line 104333513
    .line 104333514
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104333515
    .line 104333516
    .line 104333517
    const-string v1, ", surfaceY:"

    .line 104333518
    .line 104333519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333520
    .line 104333521
    .line 104333522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104333523
    .line 104333524
    .line 104333525
    const-string v1, ",mIsWaitingOpaqueJudgeCallback:"

    .line 104333526
    .line 104333527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333528
    .line 104333529
    .line 104333530
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->S:Z

    .line 104333531
    .line 104333532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104333533
    .line 104333534
    .line 104333535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333536
    .line 104333537
    .line 104333538
    move-result-object v0

    .line 104333539
    new-array v1, v10, [Ljava/lang/Object;

    .line 104333540
    .line 104333541
    invoke-static {v11, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104333542
    .line 104333543
    .line 104333544
    cmpl-float v0, v12, v14

    .line 104333545
    .line 104333546
    if-ltz v0, :cond_6

    .line 104333547
    .line 104333548
    cmpl-float v0, v2, v14

    .line 104333549
    .line 104333550
    if-ltz v0, :cond_6

    .line 104333551
    .line 104333552
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->S:Z

    .line 104333553
    .line 104333554
    if-nez v0, :cond_6

    .line 104333555
    .line 104333556
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->S:Z

    .line 104333557
    .line 104333558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104333559
    .line 104333560
    .line 104333561
    move-result-wide v0

    .line 104333562
    iput-wide v0, v6, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->T:J

    .line 104333563
    .line 104333564
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 104333565
    .line 104333566
    .line 104333567
    move-result v3

    .line 104333568
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 104333569
    .line 104333570
    .line 104333571
    move-result v4

    .line 104333572
    move-object/from16 v0, p0

    .line 104333573
    .line 104333574
    move v1, v12

    .line 104333575
    move/from16 v5, p6

    .line 104333576
    .line 104333577
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->v(FFFFZ)V

    .line 104333578
    .line 104333579
    .line 104333580
    :cond_6
    return-void
.end method

.method public removeOpaqueClickListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mAdClickGestureDetector:Landroid/view/GestureDetector;

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->S:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 262171
    .line 262172
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final s(IIIIIZLcom/tkruntime/v8/V8Function;)V
    .locals 11

    .line 119668736
    move-object v8, p0

    .line 119668737
    move-object/from16 v0, p7

    .line 119668738
    .line 119668739
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 119668740
    .line 119668741
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v2

    .line 119668745
    const/4 v9, 0x0

    .line 119668746
    if-eqz v2, :cond_0

    .line 119668747
    .line 119668748
    const/4 v2, 0x7

    .line 119668749
    new-array v2, v2, [Ljava/lang/Object;

    .line 119668750
    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v2, v9

    .line 119668756
    .line 119668757
    const/4 v3, 0x1

    .line 119668758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v4

    .line 119668762
    aput-object v4, v2, v3

    .line 119668763
    .line 119668764
    const/4 v3, 0x2

    .line 119668765
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668766
    .line 119668767
    .line 119668768
    move-result-object v4

    .line 119668769
    aput-object v4, v2, v3

    .line 119668770
    .line 119668771
    const/4 v3, 0x3

    .line 119668772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668773
    .line 119668774
    .line 119668775
    move-result-object v4

    .line 119668776
    aput-object v4, v2, v3

    .line 119668777
    .line 119668778
    const/4 v3, 0x4

    .line 119668779
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668780
    .line 119668781
    .line 119668782
    move-result-object v4

    .line 119668783
    aput-object v4, v2, v3

    .line 119668784
    .line 119668785
    const/4 v3, 0x5

    .line 119668786
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668787
    .line 119668788
    .line 119668789
    move-result-object v4

    .line 119668790
    aput-object v4, v2, v3

    .line 119668791
    .line 119668792
    const/4 v3, 0x6

    .line 119668793
    aput-object v0, v2, v3

    .line 119668794
    .line 119668795
    const-string v3, "16"

    .line 119668796
    .line 119668797
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668798
    .line 119668799
    .line 119668800
    move-result v1

    .line 119668801
    if-eqz v1, :cond_0

    .line 119668802
    .line 119668803
    return-void

    .line 119668804
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->clearSlideConvertListener()V

    .line 119668805
    .line 119668806
    .line 119668807
    invoke-static/range {p7 .. p7}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 119668808
    .line 119668809
    .line 119668810
    move-result v1

    .line 119668811
    if-nez v1, :cond_1

    .line 119668812
    .line 119668813
    new-array v0, v9, [Ljava/lang/Object;

    .line 119668814
    .line 119668815
    const-string v1, "AdTKMagicVideoPlayer"

    .line 119668816
    .line 119668817
    const-string v2, "onSlideConvert is invalid"

    .line 119668818
    .line 119668819
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119668820
    .line 119668821
    .line 119668822
    return-void

    .line 119668823
    :cond_1
    invoke-static {v0, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 119668824
    .line 119668825
    .line 119668826
    move-result-object v0

    .line 119668827
    iput-object v0, v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 119668828
    .line 119668829
    new-instance v10, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 119668830
    .line 119668831
    move v0, p1

    .line 119668832
    int-to-float v0, v0

    .line 119668833
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 119668834
    .line 119668835
    .line 119668836
    move-result v2

    .line 119668837
    move v0, p2

    .line 119668838
    int-to-float v0, v0

    .line 119668839
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 119668840
    .line 119668841
    .line 119668842
    move-result v3

    .line 119668843
    move v0, p3

    .line 119668844
    int-to-float v0, v0

    .line 119668845
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 119668846
    .line 119668847
    .line 119668848
    move-result v4

    .line 119668849
    move v0, p4

    .line 119668850
    int-to-float v0, v0

    .line 119668851
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 119668852
    .line 119668853
    .line 119668854
    move-result v5

    .line 119668855
    move/from16 v0, p5

    .line 119668856
    .line 119668857
    int-to-float v0, v0

    .line 119668858
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 119668859
    .line 119668860
    .line 119668861
    move-result v6

    .line 119668862
    move-object v0, v10

    .line 119668863
    move-object v1, p0

    .line 119668864
    move/from16 v7, p6

    .line 119668865
    .line 119668866
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;IIIIIZ)V

    .line 119668867
    .line 119668868
    .line 119668869
    iput-object v10, v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->Q:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 119668870
    .line 119668871
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 119668872
    .line 119668873
    .line 119668874
    move-result-object v0

    .line 119668875
    instance-of v0, v0, Landroid/app/Activity;

    .line 119668876
    .line 119668877
    if-eqz v0, :cond_2

    .line 119668878
    .line 119668879
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 119668880
    .line 119668881
    .line 119668882
    move-result-object v0

    .line 119668883
    check-cast v0, Landroid/app/Activity;

    .line 119668884
    .line 119668885
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 119668886
    .line 119668887
    .line 119668888
    move-result-object v0

    .line 119668889
    if-eqz v0, :cond_2

    .line 119668890
    .line 119668891
    iget-object v1, v8, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->Q:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 119668892
    .line 119668893
    invoke-virtual {v0, v9, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 119668894
    .line 119668895
    .line 119668896
    :cond_2
    return-void
.end method

.method public setOnlyHorizontalSlideConvertListener(IIIIILcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, v1, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v3

    .line 102826014
    aput-object v3, v1, v2

    .line 102826015
    .line 102826016
    const/4 v2, 0x3

    .line 102826017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v3

    .line 102826021
    aput-object v3, v1, v2

    .line 102826022
    .line 102826023
    const/4 v2, 0x4

    .line 102826024
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v3

    .line 102826028
    aput-object v3, v1, v2

    .line 102826029
    .line 102826030
    const/4 v2, 0x5

    .line 102826031
    aput-object p6, v1, v2

    .line 102826032
    .line 102826033
    const-string v2, "5"

    .line 102826034
    .line 102826035
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result v0

    .line 102826039
    if-eqz v0, :cond_0

    .line 102826040
    .line 102826041
    return-void

    .line 102826042
    :cond_0
    const/4 v7, 0x1

    .line 102826043
    move-object v1, p0

    .line 102826044
    move v2, p1

    .line 102826045
    move v3, p2

    .line 102826046
    move v4, p3

    .line 102826047
    move v5, p4

    .line 102826048
    move v6, p5

    .line 102826049
    move-object v8, p6

    .line 102826050
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->s(IIIIIZLcom/tkruntime/v8/V8Function;)V

    .line 102826051
    .line 102826052
    .line 102826053
    return-void
.end method

.method public setOpaqueThreshold(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mOpaqueThreshold:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSlideConvertListener(IIIIILcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, v1, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v3

    .line 102826014
    aput-object v3, v1, v2

    .line 102826015
    .line 102826016
    const/4 v2, 0x3

    .line 102826017
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v3

    .line 102826021
    aput-object v3, v1, v2

    .line 102826022
    .line 102826023
    const/4 v2, 0x4

    .line 102826024
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v3

    .line 102826028
    aput-object v3, v1, v2

    .line 102826029
    .line 102826030
    const/4 v2, 0x5

    .line 102826031
    aput-object p6, v1, v2

    .line 102826032
    .line 102826033
    const-string v2, "4"

    .line 102826034
    .line 102826035
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result v0

    .line 102826039
    if-eqz v0, :cond_0

    .line 102826040
    .line 102826041
    return-void

    .line 102826042
    :cond_0
    const/4 v7, 0x0

    .line 102826043
    move-object v1, p0

    .line 102826044
    move v2, p1

    .line 102826045
    move v3, p2

    .line 102826046
    move v4, p3

    .line 102826047
    move v5, p4

    .line 102826048
    move v6, p5

    .line 102826049
    move-object v8, p6

    .line 102826050
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->s(IIIIIZLcom/tkruntime/v8/V8Function;)V

    .line 102826051
    .line 102826052
    .line 102826053
    return-void
.end method

.method public final t(JZ)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "14"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34340890
    .line 34340891
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const-string p2, "response_duration"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const-string p2, "is_opaque"

    .line 34340908
    .line 34340909
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34340910
    .line 34340911
    .line 34340912
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_MAGIC_VIDEO_CLICK_RESPONSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34340913
    .line 34340914
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    const p2, 0x3dcccccd    # 0.1f

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-interface {p1, p2}, Ludd/j;->g(F)Ludd/j;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p1

    .line 34340925
    new-instance p2, Lved/c;

    .line 34340926
    .line 34340927
    invoke-direct {p2, v0}, Lved/c;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-interface {p1, p2}, Ludd/j;->f(Ludd/g;)Z

    .line 34340931
    .line 34340932
    .line 34340933
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_TK_MAGIC_VIDEO_CLICK_PROCESS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22675468
    .line 22675469
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    const/4 v2, 0x0

    .line 22675472
    const-string v3, "ad_tk_magic_video_click_process"

    .line 22675473
    .line 22675474
    invoke-static {v0, v3, p1, v1, v2}, Lg80/f;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->R:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final v(FFFFZ)V
    .locals 13

    .line 85655552
    move-object v7, p0

    .line 85655553
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 85655554
    .line 85655555
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655556
    .line 85655557
    .line 85655558
    move-result v1

    .line 85655559
    const/4 v8, 0x0

    .line 85655560
    const/4 v2, 0x1

    .line 85655561
    if-eqz v1, :cond_0

    .line 85655562
    .line 85655563
    const/4 v1, 0x5

    .line 85655564
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655565
    .line 85655566
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655567
    .line 85655568
    .line 85655569
    move-result-object v3

    .line 85655570
    aput-object v3, v1, v8

    .line 85655571
    .line 85655572
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655573
    .line 85655574
    .line 85655575
    move-result-object v3

    .line 85655576
    aput-object v3, v1, v2

    .line 85655577
    .line 85655578
    const/4 v3, 0x2

    .line 85655579
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655580
    .line 85655581
    .line 85655582
    move-result-object v4

    .line 85655583
    aput-object v4, v1, v3

    .line 85655584
    .line 85655585
    const/4 v3, 0x3

    .line 85655586
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655587
    .line 85655588
    .line 85655589
    move-result-object v4

    .line 85655590
    aput-object v4, v1, v3

    .line 85655591
    .line 85655592
    const/4 v3, 0x4

    .line 85655593
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655594
    .line 85655595
    .line 85655596
    move-result-object v4

    .line 85655597
    aput-object v4, v1, v3

    .line 85655598
    .line 85655599
    const-string v3, "12"

    .line 85655600
    .line 85655601
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655602
    .line 85655603
    .line 85655604
    move-result v0

    .line 85655605
    if-eqz v0, :cond_0

    .line 85655606
    .line 85655607
    return-void

    .line 85655608
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85655609
    .line 85655610
    const/16 v1, 0x1a

    .line 85655611
    .line 85655612
    const-string v9, "AdTKMagicVideoPlayer"

    .line 85655613
    .line 85655614
    if-ge v0, v1, :cond_1

    .line 85655615
    .line 85655616
    new-array v0, v8, [Ljava/lang/Object;

    .line 85655617
    .line 85655618
    const-string v1, "[screenshotAndCheckPixelTransparency]SDK version is low than Android 8"

    .line 85655619
    .line 85655620
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85655621
    .line 85655622
    .line 85655623
    return-void

    .line 85655624
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->getSurface()Landroid/view/Surface;

    .line 85655625
    .line 85655626
    .line 85655627
    move-result-object v0

    .line 85655628
    if-eqz v0, :cond_3

    .line 85655629
    .line 85655630
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 85655631
    .line 85655632
    .line 85655633
    move-result v1

    .line 85655634
    if-nez v1, :cond_2

    .line 85655635
    .line 85655636
    goto :goto_1

    .line 85655637
    :cond_2
    :try_start_0
    new-instance v10, Landroid/graphics/Rect;

    .line 85655638
    .line 85655639
    move v1, p1

    .line 85655640
    float-to-int v1, v1

    .line 85655641
    move v3, p2

    .line 85655642
    float-to-int v3, v3

    .line 85655643
    add-int/lit8 v4, v1, 0x1

    .line 85655644
    .line 85655645
    add-int/lit8 v5, v3, 0x1

    .line 85655646
    .line 85655647
    invoke-direct {v10, v1, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85655648
    .line 85655649
    .line 85655650
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85655651
    .line 85655652
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85655653
    .line 85655654
    .line 85655655
    move-result-object v11

    .line 85655656
    new-instance v12, Lved/a;

    .line 85655657
    .line 85655658
    move-object v1, v12

    .line 85655659
    move-object v2, p0

    .line 85655660
    move-object v3, v11

    .line 85655661
    move/from16 v4, p3

    .line 85655662
    .line 85655663
    move/from16 v5, p4

    .line 85655664
    .line 85655665
    move/from16 v6, p5

    .line 85655666
    .line 85655667
    invoke-direct/range {v1 .. v6}, Lved/a;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;Landroid/graphics/Bitmap;FFZ)V

    .line 85655668
    .line 85655669
    .line 85655670
    new-instance v1, Landroid/os/Handler;

    .line 85655671
    .line 85655672
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85655673
    .line 85655674
    .line 85655675
    move-result-object v2

    .line 85655676
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85655677
    .line 85655678
    .line 85655679
    invoke-static {v0, v10, v11, v12, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85655680
    .line 85655681
    .line 85655682
    goto :goto_0

    .line 85655683
    :catchall_0
    move-exception v0

    .line 85655684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655685
    .line 85655686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655687
    .line 85655688
    .line 85655689
    const-string v2, "screenshotAndCheckPixelTransparency error:"

    .line 85655690
    .line 85655691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655692
    .line 85655693
    .line 85655694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655695
    .line 85655696
    .line 85655697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655698
    .line 85655699
    .line 85655700
    move-result-object v1

    .line 85655701
    new-array v2, v8, [Ljava/lang/Object;

    .line 85655702
    .line 85655703
    invoke-static {v9, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85655704
    .line 85655705
    .line 85655706
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->u(Ljava/lang/Throwable;)V

    .line 85655707
    .line 85655708
    .line 85655709
    :goto_0
    return-void

    .line 85655710
    :cond_3
    :goto_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 85655711
    .line 85655712
    const-string v1, "surface is inValid"

    .line 85655713
    .line 85655714
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85655715
    .line 85655716
    .line 85655717
    return-void
.end method

.method public final w(FFZ)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 50987029
    .line 50987030
    const-string v6, "11"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987043
    .line 50987044
    .line 50987045
    const-string v1, "simulateClick rawX:"

    .line 50987046
    .line 50987047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987048
    .line 50987049
    .line 50987050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50987051
    .line 50987052
    .line 50987053
    const-string v1, ", rawY:"

    .line 50987054
    .line 50987055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987056
    .line 50987057
    .line 50987058
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    const-string v1, ", isDoubleClick:"

    .line 50987062
    .line 50987063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object v0

    .line 50987073
    const/4 v1, 0x0

    .line 50987074
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987075
    .line 50987076
    const-string v2, "AdTKMagicVideoPlayer"

    .line 50987077
    .line 50987078
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987079
    .line 50987080
    .line 50987081
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50987082
    .line 50987083
    new-instance v1, Lled/b;

    .line 50987084
    .line 50987085
    invoke-direct {v1, p1, p2, p3}, Lled/b;-><init>(FFZ)V

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50987089
    .line 50987090
    .line 50987091
    return-void
.end method
