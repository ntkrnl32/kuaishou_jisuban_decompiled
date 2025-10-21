.class public final Lr70/s$c;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lr70/s;


# direct methods
.method public constructor <init>(Lr70/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 35979264
    const-class v0, Lr70/s$c;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object p1

    .line 35979272
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq p1, v0, :cond_0

    .line 35979275
    .line 35979276
    check-cast p1, Ljava/lang/Boolean;

    .line 35979277
    .line 35979278
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35979279
    .line 35979280
    .line 35979281
    move-result p1

    .line 35979282
    return p1

    .line 35979283
    :cond_0
    const-string p1, "ev"

    .line 35979284
    .line 35979285
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979286
    .line 35979287
    .line 35979288
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979289
    .line 35979290
    iget-boolean v0, p1, Lr70/s;->J:Z

    .line 35979291
    .line 35979292
    const/4 v1, 0x0

    .line 35979293
    if-eqz v0, :cond_1

    .line 35979294
    .line 35979295
    return v1

    .line 35979296
    :cond_1
    iget-boolean v0, p1, Lr70/s;->G:Z

    .line 35979297
    .line 35979298
    if-eqz v0, :cond_2

    .line 35979299
    .line 35979300
    return v1

    .line 35979301
    :cond_2
    invoke-virtual {p1, p2}, Lr70/s;->Je(Landroid/view/MotionEvent;)Z

    .line 35979302
    .line 35979303
    .line 35979304
    move-result p1

    .line 35979305
    const-string v0, "SlideAtlasTouch"

    .line 35979306
    .line 35979307
    if-eqz p1, :cond_3

    .line 35979308
    .line 35979309
    new-array p1, v1, [Ljava/lang/Object;

    .line 35979310
    .line 35979311
    const-string p2, "onInterceptTouchEventImpl: isDownInTargetArea not intercept"

    .line 35979312
    .line 35979313
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979314
    .line 35979315
    .line 35979316
    return v1

    .line 35979317
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35979318
    .line 35979319
    .line 35979320
    move-result p1

    .line 35979321
    const/16 v2, 0x20

    .line 35979322
    .line 35979323
    const/4 v3, 0x1

    .line 35979324
    const/4 v4, 0x2

    .line 35979325
    if-eqz p1, :cond_8

    .line 35979326
    .line 35979327
    if-eq p1, v4, :cond_4

    .line 35979328
    .line 35979329
    goto/16 :goto_0

    .line 35979330
    .line 35979331
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35979332
    .line 35979333
    .line 35979334
    move-result p1

    .line 35979335
    iget-object v5, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979336
    .line 35979337
    iget v5, v5, Lr70/s;->B:F

    .line 35979338
    .line 35979339
    sub-float/2addr p1, v5

    .line 35979340
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35979341
    .line 35979342
    .line 35979343
    move-result v5

    .line 35979344
    float-to-int v5, v5

    .line 35979345
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35979346
    .line 35979347
    .line 35979348
    move-result v6

    .line 35979349
    iget-object v7, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979350
    .line 35979351
    iget v7, v7, Lr70/s;->C:F

    .line 35979352
    .line 35979353
    sub-float/2addr v6, v7

    .line 35979354
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35979355
    .line 35979356
    .line 35979357
    move-result v6

    .line 35979358
    float-to-int v6, v6

    .line 35979359
    iget-object v7, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979360
    .line 35979361
    iget v8, v7, Lr70/s;->A:I

    .line 35979362
    .line 35979363
    if-le v5, v8, :cond_5

    .line 35979364
    .line 35979365
    if-le v6, v8, :cond_5

    .line 35979366
    .line 35979367
    if-ge v5, v6, :cond_5

    .line 35979368
    .line 35979369
    new-array p1, v1, [Ljava/lang/Object;

    .line 35979370
    .line 35979371
    const-string p2, "onInterceptTouchEventImpl: \u4e0a\u4e0b\u6ed1\u4e0d\u62e6\u622a"

    .line 35979372
    .line 35979373
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979374
    .line 35979375
    .line 35979376
    return v1

    .line 35979377
    :cond_5
    const/4 v8, 0x0

    .line 35979378
    cmpl-float p1, p1, v8

    .line 35979379
    .line 35979380
    if-lez p1, :cond_6

    .line 35979381
    .line 35979382
    iget-object p1, v7, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979383
    .line 35979384
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979385
    .line 35979386
    .line 35979387
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->W()Z

    .line 35979388
    .line 35979389
    .line 35979390
    move-result p1

    .line 35979391
    if-eqz p1, :cond_9

    .line 35979392
    .line 35979393
    new-array p1, v1, [Ljava/lang/Object;

    .line 35979394
    .line 35979395
    const-string p2, "onInterceptTouchEventImpl: \u5916\u5c42\u901a\u6ed1\u5904\u7406"

    .line 35979396
    .line 35979397
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979398
    .line 35979399
    .line 35979400
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979401
    .line 35979402
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979403
    .line 35979404
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979405
    .line 35979406
    .line 35979407
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 35979408
    .line 35979409
    .line 35979410
    return v1

    .line 35979411
    :cond_6
    iget-object p1, v7, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979412
    .line 35979413
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979414
    .line 35979415
    .line 35979416
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35979417
    .line 35979418
    .line 35979419
    move-result p1

    .line 35979420
    if-eqz p1, :cond_7

    .line 35979421
    .line 35979422
    return v1

    .line 35979423
    :cond_7
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979424
    .line 35979425
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979426
    .line 35979427
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979428
    .line 35979429
    .line 35979430
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getEnableScroll()Z

    .line 35979431
    .line 35979432
    .line 35979433
    move-result p1

    .line 35979434
    if-eqz p1, :cond_9

    .line 35979435
    .line 35979436
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979437
    .line 35979438
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979439
    .line 35979440
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979441
    .line 35979442
    .line 35979443
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35979444
    .line 35979445
    .line 35979446
    move-result p1

    .line 35979447
    if-nez p1, :cond_9

    .line 35979448
    .line 35979449
    if-le v5, v4, :cond_9

    .line 35979450
    .line 35979451
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979452
    .line 35979453
    iget p1, p1, Lr70/s;->A:I

    .line 35979454
    .line 35979455
    if-ge v5, p1, :cond_9

    .line 35979456
    .line 35979457
    if-le v5, v6, :cond_9

    .line 35979458
    .line 35979459
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35979460
    .line 35979461
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979462
    .line 35979463
    .line 35979464
    const-string p2, "onInterceptTouchEventImpl: \u5e94\u8be5\u63d0\u524d\u62e6\u622a  "

    .line 35979465
    .line 35979466
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979467
    .line 35979468
    .line 35979469
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979470
    .line 35979471
    .line 35979472
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979473
    .line 35979474
    .line 35979475
    iget-object p2, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979476
    .line 35979477
    iget p2, p2, Lr70/s;->A:I

    .line 35979478
    .line 35979479
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979480
    .line 35979481
    .line 35979482
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979483
    .line 35979484
    .line 35979485
    move-result-object p1

    .line 35979486
    new-array p2, v1, [Ljava/lang/Object;

    .line 35979487
    .line 35979488
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979489
    .line 35979490
    .line 35979491
    return v3

    .line 35979492
    :cond_8
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979493
    .line 35979494
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979495
    .line 35979496
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979497
    .line 35979498
    .line 35979499
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 35979500
    .line 35979501
    .line 35979502
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979503
    .line 35979504
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35979505
    .line 35979506
    .line 35979507
    move-result v3

    .line 35979508
    iput v3, p1, Lr70/s;->B:F

    .line 35979509
    .line 35979510
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979511
    .line 35979512
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35979513
    .line 35979514
    .line 35979515
    move-result v3

    .line 35979516
    iput v3, p1, Lr70/s;->C:F

    .line 35979517
    .line 35979518
    new-array p1, v1, [Ljava/lang/Object;

    .line 35979519
    .line 35979520
    const-string v3, "onInterceptTouchEventImpl: down"

    .line 35979521
    .line 35979522
    invoke-static {v0, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979523
    .line 35979524
    .line 35979525
    :cond_9
    :goto_0
    invoke-static {}, Lbwe/d;->b()Z

    .line 35979526
    .line 35979527
    .line 35979528
    move-result p1

    .line 35979529
    if-eqz p1, :cond_a

    .line 35979530
    .line 35979531
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35979532
    .line 35979533
    .line 35979534
    move-result p1

    .line 35979535
    if-nez p1, :cond_a

    .line 35979536
    .line 35979537
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979538
    .line 35979539
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979540
    .line 35979541
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979542
    .line 35979543
    .line 35979544
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35979545
    .line 35979546
    .line 35979547
    move-result p1

    .line 35979548
    if-ne p1, v4, :cond_a

    .line 35979549
    .line 35979550
    new-array p1, v1, [Ljava/lang/Object;

    .line 35979551
    .line 35979552
    const-string v3, "onInterceptTouchEventImpl: SCROLL_STATE_SETTLING and Down"

    .line 35979553
    .line 35979554
    invoke-static {v0, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979555
    .line 35979556
    .line 35979557
    const/4 p1, 0x0

    .line 35979558
    goto :goto_1

    .line 35979559
    :cond_a
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979560
    .line 35979561
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979562
    .line 35979563
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979564
    .line 35979565
    .line 35979566
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35979567
    .line 35979568
    .line 35979569
    move-result p1

    .line 35979570
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979571
    .line 35979572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979573
    .line 35979574
    .line 35979575
    const-string v4, "onInterceptTouchEventImpl: \u9ed8\u8ba4\u62e6\u622a\u903b\u8f91 "

    .line 35979576
    .line 35979577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979578
    .line 35979579
    .line 35979580
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979581
    .line 35979582
    .line 35979583
    const-string v4, " RecyclerView \u6eda\u52a8\u72b6\u6001\uff1a"

    .line 35979584
    .line 35979585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979586
    .line 35979587
    .line 35979588
    iget-object v4, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979589
    .line 35979590
    iget-object v4, v4, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35979591
    .line 35979592
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35979593
    .line 35979594
    .line 35979595
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35979596
    .line 35979597
    .line 35979598
    move-result v4

    .line 35979599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979600
    .line 35979601
    .line 35979602
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979603
    .line 35979604
    .line 35979605
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35979606
    .line 35979607
    .line 35979608
    move-result v2

    .line 35979609
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35979610
    .line 35979611
    .line 35979612
    move-result-object v2

    .line 35979613
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979614
    .line 35979615
    .line 35979616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979617
    .line 35979618
    .line 35979619
    move-result-object v2

    .line 35979620
    new-array v3, v1, [Ljava/lang/Object;

    .line 35979621
    .line 35979622
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979623
    .line 35979624
    .line 35979625
    if-nez p1, :cond_b

    .line 35979626
    .line 35979627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35979628
    .line 35979629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979630
    .line 35979631
    .line 35979632
    const-string v3, "x \u8ddd\u79bb\uff1a"

    .line 35979633
    .line 35979634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979635
    .line 35979636
    .line 35979637
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35979638
    .line 35979639
    .line 35979640
    move-result v3

    .line 35979641
    iget-object v4, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979642
    .line 35979643
    iget v4, v4, Lr70/s;->B:F

    .line 35979644
    .line 35979645
    sub-float/2addr v3, v4

    .line 35979646
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35979647
    .line 35979648
    .line 35979649
    move-result v3

    .line 35979650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35979651
    .line 35979652
    .line 35979653
    const-string v3, " y \u8ddd\u79bb\uff1a"

    .line 35979654
    .line 35979655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979656
    .line 35979657
    .line 35979658
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35979659
    .line 35979660
    .line 35979661
    move-result p2

    .line 35979662
    iget-object v3, p0, Lr70/s$c;->f:Lr70/s;

    .line 35979663
    .line 35979664
    iget v3, v3, Lr70/s;->C:F

    .line 35979665
    .line 35979666
    sub-float/2addr p2, v3

    .line 35979667
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 35979668
    .line 35979669
    .line 35979670
    move-result p2

    .line 35979671
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35979672
    .line 35979673
    .line 35979674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979675
    .line 35979676
    .line 35979677
    move-result-object p2

    .line 35979678
    new-array v2, v1, [Ljava/lang/Object;

    .line 35979679
    .line 35979680
    invoke-static {v0, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979681
    .line 35979682
    .line 35979683
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35979684
    .line 35979685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979686
    .line 35979687
    .line 35979688
    const-string v2, "onInterceptTouchEventImpl: \u6700\u7ec8\u4e3a"

    .line 35979689
    .line 35979690
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979691
    .line 35979692
    .line 35979693
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35979694
    .line 35979695
    .line 35979696
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979697
    .line 35979698
    .line 35979699
    move-result-object p2

    .line 35979700
    new-array v1, v1, [Ljava/lang/Object;

    .line 35979701
    .line 35979702
    invoke-static {v0, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35979703
    .line 35979704
    .line 35979705
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 35782656
    const-class v0, Lr70/s$c;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object p1

    .line 35782664
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq p1, v0, :cond_0

    .line 35782667
    .line 35782668
    check-cast p1, Ljava/lang/Boolean;

    .line 35782669
    .line 35782670
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p1

    .line 35782674
    return p1

    .line 35782675
    :cond_0
    const-string p1, "ev"

    .line 35782676
    .line 35782677
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782681
    .line 35782682
    iget-boolean p1, p1, Lr70/s;->G:Z

    .line 35782683
    .line 35782684
    const/4 v0, 0x0

    .line 35782685
    if-eqz p1, :cond_1

    .line 35782686
    .line 35782687
    return v0

    .line 35782688
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35782689
    .line 35782690
    .line 35782691
    move-result p1

    .line 35782692
    const/4 v1, 0x2

    .line 35782693
    const/4 v2, 0x1

    .line 35782694
    const-string v3, "SlideAtlasTouch"

    .line 35782695
    .line 35782696
    if-eqz p1, :cond_4

    .line 35782697
    .line 35782698
    const/4 v4, 0x0

    .line 35782699
    if-eq p1, v2, :cond_3

    .line 35782700
    .line 35782701
    if-eq p1, v1, :cond_2

    .line 35782702
    .line 35782703
    goto :goto_0

    .line 35782704
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35782705
    .line 35782706
    .line 35782707
    move-result p1

    .line 35782708
    iget-object v5, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782709
    .line 35782710
    iget v6, v5, Lr70/s;->B:F

    .line 35782711
    .line 35782712
    sub-float/2addr p1, v6

    .line 35782713
    cmpg-float p1, p1, v4

    .line 35782714
    .line 35782715
    if-gtz p1, :cond_5

    .line 35782716
    .line 35782717
    iget-object p1, v5, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35782718
    .line 35782719
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35782723
    .line 35782724
    .line 35782725
    move-result p1

    .line 35782726
    if-eqz p1, :cond_5

    .line 35782727
    .line 35782728
    new-array p1, v0, [Ljava/lang/Object;

    .line 35782729
    .line 35782730
    const-string p2, "onTouchEventImpl: \u5e94\u8be5\u5de6\u6ed1\u8fdbP\u9875"

    .line 35782731
    .line 35782732
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    iput-boolean v2, p0, Lr70/s$c;->e:Z

    .line 35782736
    .line 35782737
    return v0

    .line 35782738
    :cond_3
    iget-boolean p1, p0, Lr70/s$c;->e:Z

    .line 35782739
    .line 35782740
    if-eqz p1, :cond_5

    .line 35782741
    .line 35782742
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782743
    .line 35782744
    iput v4, p1, Lr70/s;->B:F

    .line 35782745
    .line 35782746
    iput v4, p1, Lr70/s;->C:F

    .line 35782747
    .line 35782748
    iput-boolean v0, p0, Lr70/s$c;->e:Z

    .line 35782749
    .line 35782750
    return v0

    .line 35782751
    :cond_4
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782752
    .line 35782753
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v4

    .line 35782757
    iput v4, p1, Lr70/s;->B:F

    .line 35782758
    .line 35782759
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782760
    .line 35782761
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v4

    .line 35782765
    iput v4, p1, Lr70/s;->C:F

    .line 35782766
    .line 35782767
    new-array p1, v0, [Ljava/lang/Object;

    .line 35782768
    .line 35782769
    const-string v4, "onTouchEventImpl: down \u4e8b\u4ef6"

    .line 35782770
    .line 35782771
    invoke-static {v3, v4, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782772
    .line 35782773
    .line 35782774
    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35782775
    .line 35782776
    .line 35782777
    move-result p1

    .line 35782778
    if-ne p1, v1, :cond_8

    .line 35782779
    .line 35782780
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782781
    .line 35782782
    iget-object p1, p1, Lr70/s;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35782783
    .line 35782784
    if-eqz p1, :cond_6

    .line 35782785
    .line 35782786
    const/4 v1, 0x6

    .line 35782787
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 35782788
    .line 35782789
    .line 35782790
    move-result p1

    .line 35782791
    if-ne p1, v2, :cond_6

    .line 35782792
    .line 35782793
    goto :goto_1

    .line 35782794
    :cond_6
    const/4 v2, 0x0

    .line 35782795
    :goto_1
    if-eqz v2, :cond_7

    .line 35782796
    .line 35782797
    goto :goto_2

    .line 35782798
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782799
    .line 35782800
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782801
    .line 35782802
    .line 35782803
    const-string v1, "onTouchEventImpl: \u6ed1\u52a8\u88ab\u7981\u7528 "

    .line 35782804
    .line 35782805
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782806
    .line 35782807
    .line 35782808
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35782809
    .line 35782810
    .line 35782811
    move-result v1

    .line 35782812
    invoke-static {v1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v1

    .line 35782816
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782817
    .line 35782818
    .line 35782819
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object p1

    .line 35782823
    new-array v1, v0, [Ljava/lang/Object;

    .line 35782824
    .line 35782825
    invoke-static {v3, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782826
    .line 35782827
    .line 35782828
    const/4 p1, 0x0

    .line 35782829
    goto :goto_4

    .line 35782830
    :cond_8
    :goto_2
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782831
    .line 35782832
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35782833
    .line 35782834
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782835
    .line 35782836
    .line 35782837
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Y()Z

    .line 35782838
    .line 35782839
    .line 35782840
    move-result p1

    .line 35782841
    if-eqz p1, :cond_9

    .line 35782842
    .line 35782843
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782844
    .line 35782845
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35782846
    .line 35782847
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782848
    .line 35782849
    .line 35782850
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35782851
    .line 35782852
    .line 35782853
    move-result p1

    .line 35782854
    goto :goto_3

    .line 35782855
    :cond_9
    iget-object p1, p0, Lr70/s$c;->f:Lr70/s;

    .line 35782856
    .line 35782857
    iget-object p1, p1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 35782858
    .line 35782859
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35782860
    .line 35782861
    .line 35782862
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35782863
    .line 35782864
    .line 35782865
    move-result p1

    .line 35782866
    :goto_3
    if-nez p1, :cond_a

    .line 35782867
    .line 35782868
    new-array v1, v0, [Ljava/lang/Object;

    .line 35782869
    .line 35782870
    const-string v2, "onTouchEventImpl: \u4e0d\u54cd\u5e94"

    .line 35782871
    .line 35782872
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782873
    .line 35782874
    .line 35782875
    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782876
    .line 35782877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782878
    .line 35782879
    .line 35782880
    const-string v2, "onTouchEventImpl: \u89e6\u53d1\u9ed8\u8ba4 onTouch "

    .line 35782881
    .line 35782882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782883
    .line 35782884
    .line 35782885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782886
    .line 35782887
    .line 35782888
    const/16 v2, 0x20

    .line 35782889
    .line 35782890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782891
    .line 35782892
    .line 35782893
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35782894
    .line 35782895
    .line 35782896
    move-result p2

    .line 35782897
    invoke-static {p2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35782898
    .line 35782899
    .line 35782900
    move-result-object p2

    .line 35782901
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782902
    .line 35782903
    .line 35782904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782905
    .line 35782906
    .line 35782907
    move-result-object p2

    .line 35782908
    new-array v0, v0, [Ljava/lang/Object;

    .line 35782909
    .line 35782910
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35782911
    .line 35782912
    .line 35782913
    return p1
.end method
