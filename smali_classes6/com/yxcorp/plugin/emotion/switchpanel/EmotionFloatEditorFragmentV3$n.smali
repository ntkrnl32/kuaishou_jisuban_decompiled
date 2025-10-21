.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->np()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 35127296
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;

    .line 35127297
    .line 35127298
    const-string v1, "1"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127301
    .line 35127302
    .line 35127303
    move-result-object p1

    .line 35127304
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127305
    .line 35127306
    if-eq p1, v0, :cond_0

    .line 35127307
    .line 35127308
    check-cast p1, Ljava/lang/Boolean;

    .line 35127309
    .line 35127310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35127311
    .line 35127312
    .line 35127313
    move-result p1

    .line 35127314
    return p1

    .line 35127315
    :cond_0
    const-string p1, "event"

    .line 35127316
    .line 35127317
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127318
    .line 35127319
    .line 35127320
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 35127321
    .line 35127322
    .line 35127323
    move-result-object p1

    .line 35127324
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R2:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;

    .line 35127325
    .line 35127326
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 35127327
    .line 35127328
    .line 35127329
    move-result-object v1

    .line 35127330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127331
    .line 35127332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127333
    .line 35127334
    .line 35127335
    const-string v3, "mPlaceholder  touch "

    .line 35127336
    .line 35127337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127338
    .line 35127339
    .line 35127340
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35127341
    .line 35127342
    .line 35127343
    move-result v3

    .line 35127344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127345
    .line 35127346
    .line 35127347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127348
    .line 35127349
    .line 35127350
    move-result-object v2

    .line 35127351
    const/4 v3, 0x0

    .line 35127352
    new-array v4, v3, [Ljava/lang/Object;

    .line 35127353
    .line 35127354
    invoke-virtual {p1, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127355
    .line 35127356
    .line 35127357
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127358
    .line 35127359
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35127360
    .line 35127361
    .line 35127362
    move-result-object p1

    .line 35127363
    if-eqz p1, :cond_1

    .line 35127364
    .line 35127365
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35127366
    .line 35127367
    .line 35127368
    move-result p1

    .line 35127369
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35127370
    .line 35127371
    .line 35127372
    move-result v1

    .line 35127373
    invoke-virtual {p2, p1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 35127374
    .line 35127375
    .line 35127376
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127377
    .line 35127378
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127379
    .line 35127380
    .line 35127381
    move-result-object p1

    .line 35127382
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInterceptEvents:Z

    .line 35127383
    .line 35127384
    if-nez p1, :cond_1

    .line 35127385
    .line 35127386
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127387
    .line 35127388
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35127389
    .line 35127390
    .line 35127391
    move-result-object p1

    .line 35127392
    if-eqz p1, :cond_1

    .line 35127393
    .line 35127394
    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35127395
    .line 35127396
    .line 35127397
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35127398
    .line 35127399
    .line 35127400
    move-result p1

    .line 35127401
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35127402
    .line 35127403
    if-nez p1, :cond_2

    .line 35127404
    .line 35127405
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127406
    .line 35127407
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35127408
    .line 35127409
    .line 35127410
    move-result v2

    .line 35127411
    add-float/2addr v2, v1

    .line 35127412
    float-to-int v2, v2

    .line 35127413
    iput v2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->h0:I

    .line 35127414
    .line 35127415
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127416
    .line 35127417
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35127418
    .line 35127419
    .line 35127420
    move-result v2

    .line 35127421
    add-float/2addr v2, v1

    .line 35127422
    float-to-int v2, v2

    .line 35127423
    iput v2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->i0:I

    .line 35127424
    .line 35127425
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127426
    .line 35127427
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 35127428
    .line 35127429
    .line 35127430
    move-result-object p1

    .line 35127431
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTouchCancel:Z

    .line 35127432
    .line 35127433
    const/4 v2, 0x1

    .line 35127434
    if-eqz p1, :cond_3

    .line 35127435
    .line 35127436
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127437
    .line 35127438
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->M:Z

    .line 35127439
    .line 35127440
    if-nez p1, :cond_3

    .line 35127441
    .line 35127442
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35127443
    .line 35127444
    .line 35127445
    move-result p1

    .line 35127446
    const/4 v4, 0x2

    .line 35127447
    if-ne p1, v4, :cond_3

    .line 35127448
    .line 35127449
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35127450
    .line 35127451
    .line 35127452
    move-result p1

    .line 35127453
    add-float/2addr p1, v1

    .line 35127454
    float-to-int p1, p1

    .line 35127455
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35127456
    .line 35127457
    .line 35127458
    move-result v4

    .line 35127459
    add-float/2addr v4, v1

    .line 35127460
    float-to-int v1, v4

    .line 35127461
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127462
    .line 35127463
    iget v5, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->h0:I

    .line 35127464
    .line 35127465
    sub-int/2addr v5, p1

    .line 35127466
    iget p1, v4, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->i0:I

    .line 35127467
    .line 35127468
    sub-int/2addr p1, v1

    .line 35127469
    int-to-double v4, v5

    .line 35127470
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 35127471
    .line 35127472
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 35127473
    .line 35127474
    .line 35127475
    move-result-wide v4

    .line 35127476
    int-to-double v8, p1

    .line 35127477
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 35127478
    .line 35127479
    .line 35127480
    move-result-wide v6

    .line 35127481
    add-double/2addr v4, v6

    .line 35127482
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 35127483
    .line 35127484
    .line 35127485
    move-result-wide v4

    .line 35127486
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127487
    .line 35127488
    iget v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->j0:I

    .line 35127489
    .line 35127490
    int-to-double v6, v1

    .line 35127491
    cmpl-double v1, v4, v6

    .line 35127492
    .line 35127493
    if-lez v1, :cond_3

    .line 35127494
    .line 35127495
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->ep(Z)V

    .line 35127496
    .line 35127497
    .line 35127498
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 35127499
    .line 35127500
    .line 35127501
    move-result-object p1

    .line 35127502
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 35127503
    .line 35127504
    .line 35127505
    move-result-object v1

    .line 35127506
    new-array v4, v3, [Ljava/lang/Object;

    .line 35127507
    .line 35127508
    const-string v5, "FloatEditorFragment cancel on placeholder touch move"

    .line 35127509
    .line 35127510
    invoke-virtual {p1, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127511
    .line 35127512
    .line 35127513
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127514
    .line 35127515
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cancel()V

    .line 35127516
    .line 35127517
    .line 35127518
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35127519
    .line 35127520
    .line 35127521
    move-result p1

    .line 35127522
    if-ne p1, v2, :cond_8

    .line 35127523
    .line 35127524
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127525
    .line 35127526
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->L:Z

    .line 35127527
    .line 35127528
    if-eqz p2, :cond_4

    .line 35127529
    .line 35127530
    invoke-virtual {p1, v3}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->dp(Z)V

    .line 35127531
    .line 35127532
    .line 35127533
    goto :goto_1

    .line 35127534
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v2:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 35127535
    .line 35127536
    if-eqz p1, :cond_6

    .line 35127537
    .line 35127538
    if-eqz p1, :cond_5

    .line 35127539
    .line 35127540
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 35127541
    .line 35127542
    .line 35127543
    move-result p1

    .line 35127544
    if-ne p1, v2, :cond_5

    .line 35127545
    .line 35127546
    const/4 p1, 0x1

    .line 35127547
    goto :goto_0

    .line 35127548
    :cond_5
    const/4 p1, 0x0

    .line 35127549
    :goto_0
    if-eqz p1, :cond_6

    .line 35127550
    .line 35127551
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127552
    .line 35127553
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->y0:Z

    .line 35127554
    .line 35127555
    if-eqz p2, :cond_6

    .line 35127556
    .line 35127557
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Dp()V

    .line 35127558
    .line 35127559
    .line 35127560
    goto :goto_1

    .line 35127561
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127562
    .line 35127563
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->z0:Z

    .line 35127564
    .line 35127565
    if-eqz p2, :cond_7

    .line 35127566
    .line 35127567
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ep()V

    .line 35127568
    .line 35127569
    .line 35127570
    goto :goto_1

    .line 35127571
    :cond_7
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 35127572
    .line 35127573
    .line 35127574
    move-result-object p1

    .line 35127575
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$a;->a()Ljava/lang/String;

    .line 35127576
    .line 35127577
    .line 35127578
    move-result-object p2

    .line 35127579
    new-array v0, v3, [Ljava/lang/Object;

    .line 35127580
    .line 35127581
    const-string v1, "FloatEditorFragment cancel on placeholder touch up"

    .line 35127582
    .line 35127583
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127584
    .line 35127585
    .line 35127586
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$n;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 35127587
    .line 35127588
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->cancel()V

    .line 35127589
    .line 35127590
    .line 35127591
    :cond_8
    :goto_1
    return v2
.end method
