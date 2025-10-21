.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Lxwi/u;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "zone"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    sget-object v0, Lxwi/v;->b:Lxwi/u;

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaSideslipPlayerPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    move-object/from16 v1, p1

    .line 37945347
    .line 37945348
    move-object/from16 v2, p2

    .line 37945349
    .line 37945350
    const-class v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;

    .line 37945351
    .line 37945352
    const-string v4, "2"

    .line 37945353
    .line 37945354
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v3

    .line 37945358
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37945359
    .line 37945360
    if-eq v3, v5, :cond_0

    .line 37945361
    .line 37945362
    check-cast v3, Ljava/lang/Boolean;

    .line 37945363
    .line 37945364
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v1

    .line 37945368
    return v1

    .line 37945369
    :cond_0
    const-string v3, "sourceView"

    .line 37945370
    .line 37945371
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945372
    .line 37945373
    .line 37945374
    const-string v1, "ev"

    .line 37945375
    .line 37945376
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945377
    .line 37945378
    .line 37945379
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945380
    .line 37945381
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 37945382
    .line 37945383
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 37945384
    .line 37945385
    if-nez v1, :cond_1

    .line 37945386
    .line 37945387
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945388
    .line 37945389
    .line 37945390
    const/4 v1, 0x0

    .line 37945391
    :cond_1
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 37945392
    .line 37945393
    .line 37945394
    move-result v1

    .line 37945395
    const/4 v6, 0x0

    .line 37945396
    if-eqz v1, :cond_1f

    .line 37945397
    .line 37945398
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945399
    .line 37945400
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->h0:Z

    .line 37945401
    .line 37945402
    if-nez v7, :cond_1f

    .line 37945403
    .line 37945404
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->l0:Z

    .line 37945405
    .line 37945406
    if-nez v7, :cond_1f

    .line 37945407
    .line 37945408
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->i0:Z

    .line 37945409
    .line 37945410
    if-nez v7, :cond_1f

    .line 37945411
    .line 37945412
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->j0:Z

    .line 37945413
    .line 37945414
    if-nez v7, :cond_1f

    .line 37945415
    .line 37945416
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->m0:Z

    .line 37945417
    .line 37945418
    if-nez v7, :cond_1f

    .line 37945419
    .line 37945420
    iget-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->k0:Z

    .line 37945421
    .line 37945422
    if-eqz v7, :cond_2

    .line 37945423
    .line 37945424
    goto/16 :goto_d

    .line 37945425
    .line 37945426
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945427
    .line 37945428
    const/4 v7, 0x1

    .line 37945429
    if-eqz v1, :cond_3

    .line 37945430
    .line 37945431
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setCanScrollHorizontallyFlag(Z)V

    .line 37945432
    .line 37945433
    .line 37945434
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945435
    .line 37945436
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 37945437
    .line 37945438
    if-nez v1, :cond_4

    .line 37945439
    .line 37945440
    const-string v1, "mSlidePlayGlobalCache"

    .line 37945441
    .line 37945442
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37945443
    .line 37945444
    .line 37945445
    const/4 v1, 0x0

    .line 37945446
    :cond_4
    const-string v8, "SIDESLIP_REPLACE_FEED"

    .line 37945447
    .line 37945448
    invoke-virtual {v1, v8}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945449
    .line 37945450
    .line 37945451
    move-result-object v1

    .line 37945452
    if-eqz v1, :cond_5

    .line 37945453
    .line 37945454
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945455
    .line 37945456
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945457
    .line 37945458
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945459
    .line 37945460
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945461
    .line 37945462
    .line 37945463
    move-result-object v1

    .line 37945464
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945465
    .line 37945466
    invoke-virtual {v2, v1, v3, v7, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945467
    .line 37945468
    .line 37945469
    return v7

    .line 37945470
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945471
    .line 37945472
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->z0:Z

    .line 37945473
    .line 37945474
    if-eqz v4, :cond_6

    .line 37945475
    .line 37945476
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945477
    .line 37945478
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945479
    .line 37945480
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945481
    .line 37945482
    .line 37945483
    move-result-object v1

    .line 37945484
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945485
    .line 37945486
    const-string v4, "3"

    .line 37945487
    .line 37945488
    invoke-virtual {v2, v1, v3, v7, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945489
    .line 37945490
    .line 37945491
    return v7

    .line 37945492
    :cond_6
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->gf(Landroid/view/MotionEvent;)Z

    .line 37945493
    .line 37945494
    .line 37945495
    move-result v1

    .line 37945496
    const-string v4, "NasaSideslipPlayerPresenter"

    .line 37945497
    .line 37945498
    if-eqz v1, :cond_7

    .line 37945499
    .line 37945500
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945501
    .line 37945502
    .line 37945503
    move-result-object v1

    .line 37945504
    new-array v2, v6, [Ljava/lang/Object;

    .line 37945505
    .line 37945506
    const-string v3, "onInterceptTouchEventImpl: isDownInTargetArea not intercept"

    .line 37945507
    .line 37945508
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945509
    .line 37945510
    .line 37945511
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945512
    .line 37945513
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945514
    .line 37945515
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945516
    .line 37945517
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945518
    .line 37945519
    .line 37945520
    move-result-object v1

    .line 37945521
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945522
    .line 37945523
    const-string v4, "4"

    .line 37945524
    .line 37945525
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945526
    .line 37945527
    .line 37945528
    return v6

    .line 37945529
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945530
    .line 37945531
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->b0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 37945532
    .line 37945533
    if-eqz v1, :cond_8

    .line 37945534
    .line 37945535
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDirectionTriggerSensitivity()F

    .line 37945536
    .line 37945537
    .line 37945538
    move-result v1

    .line 37945539
    goto :goto_0

    .line 37945540
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37945541
    .line 37945542
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37945543
    .line 37945544
    .line 37945545
    move-result v9

    .line 37945546
    const/4 v10, 0x0

    .line 37945547
    const/16 v11, 0x20

    .line 37945548
    .line 37945549
    if-eqz v9, :cond_18

    .line 37945550
    .line 37945551
    if-eq v9, v7, :cond_17

    .line 37945552
    .line 37945553
    const/4 v12, 0x2

    .line 37945554
    if-eq v9, v12, :cond_9

    .line 37945555
    .line 37945556
    goto/16 :goto_a

    .line 37945557
    .line 37945558
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 37945559
    .line 37945560
    .line 37945561
    move-result v9

    .line 37945562
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945563
    .line 37945564
    iget v13, v13, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 37945565
    .line 37945566
    sub-float/2addr v9, v13

    .line 37945567
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 37945568
    .line 37945569
    .line 37945570
    move-result v13

    .line 37945571
    float-to-int v13, v13

    .line 37945572
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 37945573
    .line 37945574
    .line 37945575
    move-result v14

    .line 37945576
    iget-object v15, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945577
    .line 37945578
    iget v15, v15, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 37945579
    .line 37945580
    sub-float/2addr v14, v15

    .line 37945581
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 37945582
    .line 37945583
    .line 37945584
    move-result v14

    .line 37945585
    float-to-int v14, v14

    .line 37945586
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945587
    .line 37945588
    .line 37945589
    move-result-object v15

    .line 37945590
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37945591
    .line 37945592
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945593
    .line 37945594
    .line 37945595
    const-string v8, "onInterceptTouchEventImpl : moveX "

    .line 37945596
    .line 37945597
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945598
    .line 37945599
    .line 37945600
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945601
    .line 37945602
    .line 37945603
    const-string v8, " , moveY "

    .line 37945604
    .line 37945605
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945606
    .line 37945607
    .line 37945608
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945609
    .line 37945610
    .line 37945611
    const-string v8, " ,  ratioXToY "

    .line 37945612
    .line 37945613
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945614
    .line 37945615
    .line 37945616
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945617
    .line 37945618
    .line 37945619
    const-string v8, " , mDownX "

    .line 37945620
    .line 37945621
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945622
    .line 37945623
    .line 37945624
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945625
    .line 37945626
    iget v12, v12, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 37945627
    .line 37945628
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945629
    .line 37945630
    .line 37945631
    const-string v12, " , mDownY "

    .line 37945632
    .line 37945633
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945634
    .line 37945635
    .line 37945636
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945637
    .line 37945638
    iget v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 37945639
    .line 37945640
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945641
    .line 37945642
    .line 37945643
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945644
    .line 37945645
    .line 37945646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945647
    .line 37945648
    .line 37945649
    move-result-object v5

    .line 37945650
    new-array v7, v6, [Ljava/lang/Object;

    .line 37945651
    .line 37945652
    invoke-virtual {v15, v4, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945653
    .line 37945654
    .line 37945655
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945656
    .line 37945657
    iget v7, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->X0:I

    .line 37945658
    .line 37945659
    if-le v13, v7, :cond_a

    .line 37945660
    .line 37945661
    if-le v14, v7, :cond_a

    .line 37945662
    .line 37945663
    int-to-float v7, v13

    .line 37945664
    int-to-float v15, v14

    .line 37945665
    mul-float v15, v15, v1

    .line 37945666
    .line 37945667
    cmpg-float v7, v7, v15

    .line 37945668
    .line 37945669
    if-gez v7, :cond_a

    .line 37945670
    .line 37945671
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945672
    .line 37945673
    .line 37945674
    move-result-object v2

    .line 37945675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37945676
    .line 37945677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945678
    .line 37945679
    .line 37945680
    const-string v5, "onInterceptTouchEventImpl false: \u4e0a\u4e0b\u6ed1,\u6a2a\u6ed1\u4e0d\u62e6\u622a moveX "

    .line 37945681
    .line 37945682
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945683
    .line 37945684
    .line 37945685
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945686
    .line 37945687
    .line 37945688
    const-string v5, " < "

    .line 37945689
    .line 37945690
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945691
    .line 37945692
    .line 37945693
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945694
    .line 37945695
    .line 37945696
    const-string v5, ", moveY "

    .line 37945697
    .line 37945698
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945699
    .line 37945700
    .line 37945701
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945702
    .line 37945703
    .line 37945704
    const-string v5, " , ratioXToY "

    .line 37945705
    .line 37945706
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945707
    .line 37945708
    .line 37945709
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945710
    .line 37945711
    .line 37945712
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945713
    .line 37945714
    .line 37945715
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945716
    .line 37945717
    iget v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 37945718
    .line 37945719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945720
    .line 37945721
    .line 37945722
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945723
    .line 37945724
    .line 37945725
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945726
    .line 37945727
    iget v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 37945728
    .line 37945729
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945730
    .line 37945731
    .line 37945732
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945733
    .line 37945734
    .line 37945735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945736
    .line 37945737
    .line 37945738
    move-result-object v1

    .line 37945739
    new-array v3, v6, [Ljava/lang/Object;

    .line 37945740
    .line 37945741
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945742
    .line 37945743
    .line 37945744
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945745
    .line 37945746
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945747
    .line 37945748
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945749
    .line 37945750
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945751
    .line 37945752
    .line 37945753
    move-result-object v1

    .line 37945754
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945755
    .line 37945756
    const-string v4, "5"

    .line 37945757
    .line 37945758
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945759
    .line 37945760
    .line 37945761
    return v6

    .line 37945762
    :cond_a
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Se()Z

    .line 37945763
    .line 37945764
    .line 37945765
    move-result v5

    .line 37945766
    if-eqz v5, :cond_c

    .line 37945767
    .line 37945768
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945769
    .line 37945770
    .line 37945771
    move-result-object v1

    .line 37945772
    new-array v2, v6, [Ljava/lang/Object;

    .line 37945773
    .line 37945774
    const-string v3, "disableHorizontalScrollWhenScrolling = true\uff0c\u7981\u6b62\u5de6\u53f3\u6ed1"

    .line 37945775
    .line 37945776
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945777
    .line 37945778
    .line 37945779
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945780
    .line 37945781
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945782
    .line 37945783
    if-nez v1, :cond_b

    .line 37945784
    .line 37945785
    goto :goto_1

    .line 37945786
    :cond_b
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37945787
    .line 37945788
    .line 37945789
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945790
    .line 37945791
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945792
    .line 37945793
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945794
    .line 37945795
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945796
    .line 37945797
    .line 37945798
    move-result-object v1

    .line 37945799
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945800
    .line 37945801
    const-string v4, "6"

    .line 37945802
    .line 37945803
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945804
    .line 37945805
    .line 37945806
    return v6

    .line 37945807
    :cond_c
    cmpl-float v5, v9, v10

    .line 37945808
    .line 37945809
    if-lez v5, :cond_f

    .line 37945810
    .line 37945811
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945812
    .line 37945813
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945814
    .line 37945815
    if-eqz v1, :cond_d

    .line 37945816
    .line 37945817
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->L()Z

    .line 37945818
    .line 37945819
    .line 37945820
    move-result v1

    .line 37945821
    const/4 v5, 0x1

    .line 37945822
    if-ne v1, v5, :cond_d

    .line 37945823
    .line 37945824
    const/4 v1, 0x1

    .line 37945825
    goto :goto_2

    .line 37945826
    :cond_d
    const/4 v1, 0x0

    .line 37945827
    :goto_2
    if-eqz v1, :cond_1a

    .line 37945828
    .line 37945829
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945830
    .line 37945831
    .line 37945832
    move-result-object v1

    .line 37945833
    new-array v2, v6, [Ljava/lang/Object;

    .line 37945834
    .line 37945835
    const-string v3, "onInterceptTouchEventImpl false : \u7b2c\u4e00\u9875\u53f3\u6ed1\uff0c\u5916\u5c42\u901a\u6ed1\u5904\u7406"

    .line 37945836
    .line 37945837
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945838
    .line 37945839
    .line 37945840
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945841
    .line 37945842
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945843
    .line 37945844
    if-nez v1, :cond_e

    .line 37945845
    .line 37945846
    goto :goto_3

    .line 37945847
    :cond_e
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37945848
    .line 37945849
    .line 37945850
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945851
    .line 37945852
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945853
    .line 37945854
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945855
    .line 37945856
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37945857
    .line 37945858
    .line 37945859
    move-result-object v1

    .line 37945860
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945861
    .line 37945862
    const-string v4, "7"

    .line 37945863
    .line 37945864
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945865
    .line 37945866
    .line 37945867
    return v6

    .line 37945868
    :cond_f
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945869
    .line 37945870
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->ff()Z

    .line 37945871
    .line 37945872
    .line 37945873
    move-result v5

    .line 37945874
    if-nez v5, :cond_15

    .line 37945875
    .line 37945876
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945877
    .line 37945878
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945879
    .line 37945880
    if-eqz v5, :cond_10

    .line 37945881
    .line 37945882
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 37945883
    .line 37945884
    .line 37945885
    move-result v5

    .line 37945886
    const/4 v7, 0x1

    .line 37945887
    if-ne v5, v7, :cond_11

    .line 37945888
    .line 37945889
    const/16 v16, 0x1

    .line 37945890
    .line 37945891
    goto :goto_4

    .line 37945892
    :cond_10
    const/4 v7, 0x1

    .line 37945893
    :cond_11
    const/16 v16, 0x0

    .line 37945894
    .line 37945895
    :goto_4
    if-eqz v16, :cond_12

    .line 37945896
    .line 37945897
    goto/16 :goto_7

    .line 37945898
    .line 37945899
    :cond_12
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945900
    .line 37945901
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945902
    .line 37945903
    if-eqz v5, :cond_13

    .line 37945904
    .line 37945905
    invoke-virtual {v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getEnableScroll()Z

    .line 37945906
    .line 37945907
    .line 37945908
    move-result v5

    .line 37945909
    if-ne v5, v7, :cond_13

    .line 37945910
    .line 37945911
    const/4 v5, 0x1

    .line 37945912
    goto :goto_5

    .line 37945913
    :cond_13
    const/4 v5, 0x0

    .line 37945914
    :goto_5
    if-eqz v5, :cond_1a

    .line 37945915
    .line 37945916
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945917
    .line 37945918
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945919
    .line 37945920
    if-eqz v5, :cond_14

    .line 37945921
    .line 37945922
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 37945923
    .line 37945924
    .line 37945925
    move-result v5

    .line 37945926
    if-nez v5, :cond_14

    .line 37945927
    .line 37945928
    const/4 v5, 0x1

    .line 37945929
    goto :goto_6

    .line 37945930
    :cond_14
    const/4 v5, 0x0

    .line 37945931
    :goto_6
    if-eqz v5, :cond_1a

    .line 37945932
    .line 37945933
    const/4 v5, 0x2

    .line 37945934
    if-le v13, v5, :cond_1a

    .line 37945935
    .line 37945936
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945937
    .line 37945938
    iget v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->X0:I

    .line 37945939
    .line 37945940
    if-ge v13, v5, :cond_1a

    .line 37945941
    .line 37945942
    int-to-float v5, v13

    .line 37945943
    int-to-float v7, v14

    .line 37945944
    mul-float v7, v7, v1

    .line 37945945
    .line 37945946
    cmpl-float v1, v5, v7

    .line 37945947
    .line 37945948
    if-ltz v1, :cond_1a

    .line 37945949
    .line 37945950
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945951
    .line 37945952
    .line 37945953
    move-result-object v1

    .line 37945954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945955
    .line 37945956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945957
    .line 37945958
    .line 37945959
    const-string v3, "onInterceptTouchEventImpl: \u5e94\u8be5\u63d0\u524d\u62e6\u622a move "

    .line 37945960
    .line 37945961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945962
    .line 37945963
    .line 37945964
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945965
    .line 37945966
    .line 37945967
    const-string v3, " , touchSlop "

    .line 37945968
    .line 37945969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945970
    .line 37945971
    .line 37945972
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945973
    .line 37945974
    iget v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->X0:I

    .line 37945975
    .line 37945976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945977
    .line 37945978
    .line 37945979
    const-string v3, " , mEnableInterceptTouch "

    .line 37945980
    .line 37945981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945982
    .line 37945983
    .line 37945984
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37945985
    .line 37945986
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37945987
    .line 37945988
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945989
    .line 37945990
    .line 37945991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945992
    .line 37945993
    .line 37945994
    move-result-object v2

    .line 37945995
    new-array v3, v6, [Ljava/lang/Object;

    .line 37945996
    .line 37945997
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945998
    .line 37945999
    .line 37946000
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946001
    .line 37946002
    const/4 v2, 0x1

    .line 37946003
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946004
    .line 37946005
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946006
    .line 37946007
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37946008
    .line 37946009
    .line 37946010
    move-result-object v1

    .line 37946011
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946012
    .line 37946013
    const-string v5, "9"

    .line 37946014
    .line 37946015
    invoke-virtual {v3, v1, v4, v2, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946016
    .line 37946017
    .line 37946018
    return v2

    .line 37946019
    :cond_15
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946020
    .line 37946021
    .line 37946022
    move-result-object v1

    .line 37946023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37946024
    .line 37946025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946026
    .line 37946027
    .line 37946028
    const-string v3, "onInterceptTouchEventImpl false : inSlideBarArea()  "

    .line 37946029
    .line 37946030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946031
    .line 37946032
    .line 37946033
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946034
    .line 37946035
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->ff()Z

    .line 37946036
    .line 37946037
    .line 37946038
    move-result v3

    .line 37946039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946040
    .line 37946041
    .line 37946042
    const-string v3, " ,lastPage :"

    .line 37946043
    .line 37946044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946045
    .line 37946046
    .line 37946047
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946048
    .line 37946049
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946050
    .line 37946051
    if-eqz v3, :cond_16

    .line 37946052
    .line 37946053
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 37946054
    .line 37946055
    .line 37946056
    move-result v3

    .line 37946057
    const/4 v5, 0x1

    .line 37946058
    if-ne v3, v5, :cond_16

    .line 37946059
    .line 37946060
    const/4 v7, 0x1

    .line 37946061
    goto :goto_8

    .line 37946062
    :cond_16
    const/4 v7, 0x0

    .line 37946063
    :goto_8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946064
    .line 37946065
    .line 37946066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946067
    .line 37946068
    .line 37946069
    move-result-object v2

    .line 37946070
    new-array v3, v6, [Ljava/lang/Object;

    .line 37946071
    .line 37946072
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946073
    .line 37946074
    .line 37946075
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946076
    .line 37946077
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946078
    .line 37946079
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946080
    .line 37946081
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37946082
    .line 37946083
    .line 37946084
    move-result-object v1

    .line 37946085
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946086
    .line 37946087
    const-string v4, "8"

    .line 37946088
    .line 37946089
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946090
    .line 37946091
    .line 37946092
    return v6

    .line 37946093
    :cond_17
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946094
    .line 37946095
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->C0:Z

    .line 37946096
    .line 37946097
    if-eqz v1, :cond_1a

    .line 37946098
    .line 37946099
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946100
    .line 37946101
    .line 37946102
    move-result-object v1

    .line 37946103
    new-array v2, v6, [Ljava/lang/Object;

    .line 37946104
    .line 37946105
    const-string v3, "onInterceptTouchEventImpl true : mConsumeTouch true"

    .line 37946106
    .line 37946107
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946108
    .line 37946109
    .line 37946110
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946111
    .line 37946112
    const/4 v5, 0x1

    .line 37946113
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946114
    .line 37946115
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946116
    .line 37946117
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37946118
    .line 37946119
    .line 37946120
    move-result-object v1

    .line 37946121
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946122
    .line 37946123
    const-string v4, "10"

    .line 37946124
    .line 37946125
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946126
    .line 37946127
    .line 37946128
    return v5

    .line 37946129
    :cond_18
    const/4 v5, 0x1

    .line 37946130
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946131
    .line 37946132
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946133
    .line 37946134
    if-nez v1, :cond_19

    .line 37946135
    .line 37946136
    goto :goto_9

    .line 37946137
    :cond_19
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37946138
    .line 37946139
    .line 37946140
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946141
    .line 37946142
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 37946143
    .line 37946144
    .line 37946145
    move-result v5

    .line 37946146
    iput v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 37946147
    .line 37946148
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946149
    .line 37946150
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 37946151
    .line 37946152
    .line 37946153
    move-result v5

    .line 37946154
    iput v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 37946155
    .line 37946156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946157
    .line 37946158
    .line 37946159
    move-result-object v1

    .line 37946160
    new-array v5, v6, [Ljava/lang/Object;

    .line 37946161
    .line 37946162
    const-string v7, "onInterceptTouchEventImpl: down"

    .line 37946163
    .line 37946164
    invoke-virtual {v1, v4, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946165
    .line 37946166
    .line 37946167
    :cond_1a
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946168
    .line 37946169
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946170
    .line 37946171
    if-eqz v5, :cond_1b

    .line 37946172
    .line 37946173
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37946174
    .line 37946175
    .line 37946176
    move-result v5

    .line 37946177
    goto :goto_b

    .line 37946178
    :cond_1b
    const/4 v5, 0x0

    .line 37946179
    :goto_b
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946180
    .line 37946181
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946182
    .line 37946183
    .line 37946184
    move-result-object v1

    .line 37946185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37946186
    .line 37946187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946188
    .line 37946189
    .line 37946190
    const-string v7, "onInterceptTouchEventImpl: \u6a2a\u6ed1recyclerview  onInterceptTouchEvent : "

    .line 37946191
    .line 37946192
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946193
    .line 37946194
    .line 37946195
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946196
    .line 37946197
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946198
    .line 37946199
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946200
    .line 37946201
    .line 37946202
    const-string v7, " , action "

    .line 37946203
    .line 37946204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946205
    .line 37946206
    .line 37946207
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37946208
    .line 37946209
    .line 37946210
    move-result v7

    .line 37946211
    invoke-static {v7}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 37946212
    .line 37946213
    .line 37946214
    move-result-object v7

    .line 37946215
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946216
    .line 37946217
    .line 37946218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946219
    .line 37946220
    .line 37946221
    move-result-object v5

    .line 37946222
    new-array v7, v6, [Ljava/lang/Object;

    .line 37946223
    .line 37946224
    invoke-virtual {v1, v4, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946225
    .line 37946226
    .line 37946227
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946228
    .line 37946229
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946230
    .line 37946231
    if-nez v5, :cond_1e

    .line 37946232
    .line 37946233
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->ff()Z

    .line 37946234
    .line 37946235
    .line 37946236
    move-result v1

    .line 37946237
    if-nez v1, :cond_1e

    .line 37946238
    .line 37946239
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946240
    .line 37946241
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 37946242
    .line 37946243
    if-nez v1, :cond_1c

    .line 37946244
    .line 37946245
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946246
    .line 37946247
    .line 37946248
    const/4 v1, 0x0

    .line 37946249
    :cond_1c
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 37946250
    .line 37946251
    .line 37946252
    move-result v1

    .line 37946253
    cmpl-float v1, v1, v10

    .line 37946254
    .line 37946255
    if-lez v1, :cond_1e

    .line 37946256
    .line 37946257
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946258
    .line 37946259
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 37946260
    .line 37946261
    if-nez v1, :cond_1d

    .line 37946262
    .line 37946263
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37946264
    .line 37946265
    .line 37946266
    const/4 v5, 0x0

    .line 37946267
    goto :goto_c

    .line 37946268
    :cond_1d
    move-object v5, v1

    .line 37946269
    :goto_c
    invoke-virtual {v5}, Lwx7/u;->x()F

    .line 37946270
    .line 37946271
    .line 37946272
    move-result v1

    .line 37946273
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37946274
    .line 37946275
    cmpg-float v1, v1, v3

    .line 37946276
    .line 37946277
    if-gez v1, :cond_1e

    .line 37946278
    .line 37946279
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946280
    .line 37946281
    const/4 v3, 0x1

    .line 37946282
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946283
    .line 37946284
    :cond_1e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946285
    .line 37946286
    .line 37946287
    move-result-object v1

    .line 37946288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37946289
    .line 37946290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946291
    .line 37946292
    .line 37946293
    const-string v5, "onInterceptTouchEventImpl: \u6700\u7ec8\u4e3a"

    .line 37946294
    .line 37946295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946296
    .line 37946297
    .line 37946298
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946299
    .line 37946300
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946301
    .line 37946302
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946303
    .line 37946304
    .line 37946305
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37946306
    .line 37946307
    .line 37946308
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37946309
    .line 37946310
    .line 37946311
    move-result v2

    .line 37946312
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 37946313
    .line 37946314
    .line 37946315
    move-result-object v2

    .line 37946316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946317
    .line 37946318
    .line 37946319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946320
    .line 37946321
    .line 37946322
    move-result-object v2

    .line 37946323
    new-array v3, v6, [Ljava/lang/Object;

    .line 37946324
    .line 37946325
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946326
    .line 37946327
    .line 37946328
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946329
    .line 37946330
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946331
    .line 37946332
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37946333
    .line 37946334
    .line 37946335
    move-result-object v2

    .line 37946336
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946337
    .line 37946338
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946339
    .line 37946340
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946341
    .line 37946342
    const-string v5, "11"

    .line 37946343
    .line 37946344
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946345
    .line 37946346
    .line 37946347
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946348
    .line 37946349
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946350
    .line 37946351
    return v1

    .line 37946352
    :cond_1f
    :goto_d
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946353
    .line 37946354
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 37946355
    .line 37946356
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946357
    .line 37946358
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37946359
    .line 37946360
    .line 37946361
    move-result-object v1

    .line 37946362
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946363
    .line 37946364
    const-string v4, "1"

    .line 37946365
    .line 37946366
    invoke-virtual {v2, v1, v3, v6, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946367
    .line 37946368
    .line 37946369
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 37946370
    .line 37946371
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946372
    .line 37946373
    if-eqz v1, :cond_20

    .line 37946374
    .line 37946375
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setCanScrollHorizontallyFlag(Z)V

    .line 37946376
    .line 37946377
    .line 37946378
    :cond_20
    return v6
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    check-cast v0, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string v0, "sourceView"

    .line 35848212
    .line 35848213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    const-string p1, "ev"

    .line 35848217
    .line 35848218
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848219
    .line 35848220
    .line 35848221
    invoke-static {}, Lflh/d;->c()Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result p1

    .line 35848225
    const/4 v0, 0x1

    .line 35848226
    if-eqz p1, :cond_1

    .line 35848227
    .line 35848228
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848229
    .line 35848230
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->z:Landroid/app/Activity;

    .line 35848231
    .line 35848232
    if-eqz v1, :cond_1

    .line 35848233
    .line 35848234
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 35848235
    .line 35848236
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object p1

    .line 35848240
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 35848241
    .line 35848242
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848243
    .line 35848244
    .line 35848245
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 35848246
    .line 35848247
    invoke-virtual {v1, p1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object p1

    .line 35848251
    invoke-virtual {p1}, Lflh/f;->h()Z

    .line 35848252
    .line 35848253
    .line 35848254
    move-result p1

    .line 35848255
    if-eqz p1, :cond_1

    .line 35848256
    .line 35848257
    return v0

    .line 35848258
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848259
    .line 35848260
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->E:Lcw7/l;

    .line 35848261
    .line 35848262
    const/4 v1, 0x0

    .line 35848263
    if-nez p1, :cond_2

    .line 35848264
    .line 35848265
    const-string p1, "mSlidePlayGlobalCache"

    .line 35848266
    .line 35848267
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848268
    .line 35848269
    .line 35848270
    move-object p1, v1

    .line 35848271
    :cond_2
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 35848272
    .line 35848273
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35848274
    .line 35848275
    .line 35848276
    move-result-object p1

    .line 35848277
    const-string v2, "NasaSideslipPlayerPresenter"

    .line 35848278
    .line 35848279
    const/4 v3, 0x0

    .line 35848280
    if-eqz p1, :cond_3

    .line 35848281
    .line 35848282
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848283
    .line 35848284
    .line 35848285
    move-result-object p1

    .line 35848286
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848287
    .line 35848288
    const-string v1, "\u66ff\u6362feed\u65f6\u7981\u6b62\u64cd\u4f5c"

    .line 35848289
    .line 35848290
    invoke-virtual {p1, v2, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848291
    .line 35848292
    .line 35848293
    return v0

    .line 35848294
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848295
    .line 35848296
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->z0:Z

    .line 35848297
    .line 35848298
    if-eqz v4, :cond_4

    .line 35848299
    .line 35848300
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object p1

    .line 35848304
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848305
    .line 35848306
    const-string v1, "\u98ce\u63a7\u89c6\u9891\u81ea\u52a8\u5207\u96c6\u65f6\u7981\u6b62\u64cd\u4f5c"

    .line 35848307
    .line 35848308
    invoke-virtual {p1, v2, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848309
    .line 35848310
    .line 35848311
    return v0

    .line 35848312
    :cond_4
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->a1:Z

    .line 35848313
    .line 35848314
    if-nez p1, :cond_5

    .line 35848315
    .line 35848316
    return v3

    .line 35848317
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848318
    .line 35848319
    .line 35848320
    move-result p1

    .line 35848321
    const/4 v4, 0x2

    .line 35848322
    if-eqz p1, :cond_c

    .line 35848323
    .line 35848324
    const/4 v5, 0x0

    .line 35848325
    if-eq p1, v0, :cond_b

    .line 35848326
    .line 35848327
    if-eq p1, v4, :cond_6

    .line 35848328
    .line 35848329
    goto/16 :goto_2

    .line 35848330
    .line 35848331
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848332
    .line 35848333
    .line 35848334
    move-result p1

    .line 35848335
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848336
    .line 35848337
    iget v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 35848338
    .line 35848339
    sub-float/2addr p1, v6

    .line 35848340
    invoke-static {}, Leye/u4;->U0()Z

    .line 35848341
    .line 35848342
    .line 35848343
    move-result v6

    .line 35848344
    if-eqz v6, :cond_8

    .line 35848345
    .line 35848346
    cmpl-float v6, p1, v5

    .line 35848347
    .line 35848348
    if-lez v6, :cond_7

    .line 35848349
    .line 35848350
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848351
    .line 35848352
    iget v7, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->S0:I

    .line 35848353
    .line 35848354
    if-eq v7, v0, :cond_7

    .line 35848355
    .line 35848356
    iput v0, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->S0:I

    .line 35848357
    .line 35848358
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->mf()V

    .line 35848359
    .line 35848360
    .line 35848361
    goto :goto_0

    .line 35848362
    :cond_7
    cmpg-float v6, p1, v5

    .line 35848363
    .line 35848364
    if-gez v6, :cond_8

    .line 35848365
    .line 35848366
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848367
    .line 35848368
    iget v7, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->S0:I

    .line 35848369
    .line 35848370
    if-eq v7, v4, :cond_8

    .line 35848371
    .line 35848372
    iput v4, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->S0:I

    .line 35848373
    .line 35848374
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->mf()V

    .line 35848375
    .line 35848376
    .line 35848377
    :cond_8
    :goto_0
    cmpg-float p1, p1, v5

    .line 35848378
    .line 35848379
    if-gtz p1, :cond_d

    .line 35848380
    .line 35848381
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848382
    .line 35848383
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->kf()Z

    .line 35848384
    .line 35848385
    .line 35848386
    move-result p1

    .line 35848387
    if-eqz p1, :cond_d

    .line 35848388
    .line 35848389
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848390
    .line 35848391
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->ff()Z

    .line 35848392
    .line 35848393
    .line 35848394
    move-result p1

    .line 35848395
    if-nez p1, :cond_a

    .line 35848396
    .line 35848397
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848398
    .line 35848399
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848400
    .line 35848401
    if-eqz p1, :cond_9

    .line 35848402
    .line 35848403
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p1

    .line 35848407
    if-ne p1, v0, :cond_9

    .line 35848408
    .line 35848409
    const/4 p1, 0x1

    .line 35848410
    goto :goto_1

    .line 35848411
    :cond_9
    const/4 p1, 0x0

    .line 35848412
    :goto_1
    if-eqz p1, :cond_d

    .line 35848413
    .line 35848414
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object p1

    .line 35848418
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848419
    .line 35848420
    const-string v1, "onTouchEventImpl: \u5e94\u8be5\u5de6\u6ed1\u8fdbP\u9875"

    .line 35848421
    .line 35848422
    invoke-virtual {p1, v2, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848423
    .line 35848424
    .line 35848425
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->e:Z

    .line 35848426
    .line 35848427
    return v3

    .line 35848428
    :cond_b
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->e:Z

    .line 35848429
    .line 35848430
    if-eqz p1, :cond_d

    .line 35848431
    .line 35848432
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848433
    .line 35848434
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 35848435
    .line 35848436
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 35848437
    .line 35848438
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->e:Z

    .line 35848439
    .line 35848440
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object p1

    .line 35848444
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848445
    .line 35848446
    const-string v0, "onTouchEventImpl: Up \u54cd\u5e94\u8fdbP\u9875"

    .line 35848447
    .line 35848448
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848449
    .line 35848450
    .line 35848451
    return v3

    .line 35848452
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848453
    .line 35848454
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v5

    .line 35848458
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Y0:F

    .line 35848459
    .line 35848460
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848461
    .line 35848462
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848463
    .line 35848464
    .line 35848465
    move-result v5

    .line 35848466
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z0:F

    .line 35848467
    .line 35848468
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p1

    .line 35848472
    new-array v5, v3, [Ljava/lang/Object;

    .line 35848473
    .line 35848474
    const-string v6, "onTouchEventImpl: down \u4e8b\u4ef6"

    .line 35848475
    .line 35848476
    invoke-virtual {p1, v2, v6, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848477
    .line 35848478
    .line 35848479
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848480
    .line 35848481
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 35848482
    .line 35848483
    if-nez p1, :cond_e

    .line 35848484
    .line 35848485
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 35848486
    .line 35848487
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848488
    .line 35848489
    .line 35848490
    move-object p1, v1

    .line 35848491
    :cond_e
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 35848492
    .line 35848493
    .line 35848494
    move-result p1

    .line 35848495
    if-nez p1, :cond_16

    .line 35848496
    .line 35848497
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848498
    .line 35848499
    .line 35848500
    move-result p1

    .line 35848501
    if-ne p1, v4, :cond_10

    .line 35848502
    .line 35848503
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848504
    .line 35848505
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->b0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848506
    .line 35848507
    if-eqz p1, :cond_f

    .line 35848508
    .line 35848509
    const/4 v5, 0x6

    .line 35848510
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 35848511
    .line 35848512
    .line 35848513
    move-result p1

    .line 35848514
    if-ne p1, v0, :cond_f

    .line 35848515
    .line 35848516
    const/4 p1, 0x1

    .line 35848517
    goto :goto_3

    .line 35848518
    :cond_f
    const/4 p1, 0x0

    .line 35848519
    :goto_3
    if-eqz p1, :cond_16

    .line 35848520
    .line 35848521
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848522
    .line 35848523
    .line 35848524
    move-result p1

    .line 35848525
    const/4 v5, 0x3

    .line 35848526
    if-ne p1, v5, :cond_11

    .line 35848527
    .line 35848528
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848529
    .line 35848530
    iget p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->s0:I

    .line 35848531
    .line 35848532
    if-eq p1, v4, :cond_16

    .line 35848533
    .line 35848534
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848535
    .line 35848536
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848537
    .line 35848538
    if-eqz p1, :cond_12

    .line 35848539
    .line 35848540
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 35848541
    .line 35848542
    .line 35848543
    move-result p1

    .line 35848544
    if-ne p1, v0, :cond_12

    .line 35848545
    .line 35848546
    const/4 p1, 0x1

    .line 35848547
    goto :goto_4

    .line 35848548
    :cond_12
    const/4 p1, 0x0

    .line 35848549
    :goto_4
    if-eqz p1, :cond_13

    .line 35848550
    .line 35848551
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848552
    .line 35848553
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848554
    .line 35848555
    if-eqz p1, :cond_14

    .line 35848556
    .line 35848557
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848558
    .line 35848559
    .line 35848560
    move-result p1

    .line 35848561
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object v1

    .line 35848565
    goto :goto_5

    .line 35848566
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848567
    .line 35848568
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848569
    .line 35848570
    if-eqz p1, :cond_14

    .line 35848571
    .line 35848572
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848573
    .line 35848574
    .line 35848575
    move-result p1

    .line 35848576
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object v1

    .line 35848580
    :cond_14
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848581
    .line 35848582
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848583
    .line 35848584
    .line 35848585
    move-result p1

    .line 35848586
    if-eqz p1, :cond_15

    .line 35848587
    .line 35848588
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object p1

    .line 35848592
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848593
    .line 35848594
    const-string v5, "onTouchEventImpl: \u4e0d\u54cd\u5e94"

    .line 35848595
    .line 35848596
    invoke-virtual {p1, v2, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848597
    .line 35848598
    .line 35848599
    :cond_15
    if-eqz v1, :cond_17

    .line 35848600
    .line 35848601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848602
    .line 35848603
    .line 35848604
    move-result p1

    .line 35848605
    goto :goto_6

    .line 35848606
    :cond_16
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object p1

    .line 35848610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848611
    .line 35848612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848613
    .line 35848614
    .line 35848615
    const-string v4, "onTouchEventImpl: \u6ed1\u52a8\u88ab\u7981\u7528 "

    .line 35848616
    .line 35848617
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848618
    .line 35848619
    .line 35848620
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848621
    .line 35848622
    .line 35848623
    move-result v4

    .line 35848624
    invoke-static {v4}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848625
    .line 35848626
    .line 35848627
    move-result-object v4

    .line 35848628
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848629
    .line 35848630
    .line 35848631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848632
    .line 35848633
    .line 35848634
    move-result-object v1

    .line 35848635
    new-array v4, v3, [Ljava/lang/Object;

    .line 35848636
    .line 35848637
    invoke-virtual {p1, v2, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848638
    .line 35848639
    .line 35848640
    :cond_17
    const/4 p1, 0x0

    .line 35848641
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848642
    .line 35848643
    .line 35848644
    move-result-object v1

    .line 35848645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848646
    .line 35848647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848648
    .line 35848649
    .line 35848650
    const-string v5, "onTouchEventImpl: \u89e6\u53d1\u9ed8\u8ba4 onTouch "

    .line 35848651
    .line 35848652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848653
    .line 35848654
    .line 35848655
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848656
    .line 35848657
    .line 35848658
    const/16 v5, 0x20

    .line 35848659
    .line 35848660
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848661
    .line 35848662
    .line 35848663
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848664
    .line 35848665
    .line 35848666
    move-result v5

    .line 35848667
    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848668
    .line 35848669
    .line 35848670
    move-result-object v5

    .line 35848671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848672
    .line 35848673
    .line 35848674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848675
    .line 35848676
    .line 35848677
    move-result-object v4

    .line 35848678
    new-array v5, v3, [Ljava/lang/Object;

    .line 35848679
    .line 35848680
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848681
    .line 35848682
    .line 35848683
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848684
    .line 35848685
    .line 35848686
    move-result p2

    .line 35848687
    if-ne p2, v0, :cond_18

    .line 35848688
    .line 35848689
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$n;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 35848690
    .line 35848691
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->C0:Z

    .line 35848692
    .line 35848693
    if-eqz p2, :cond_18

    .line 35848694
    .line 35848695
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848696
    .line 35848697
    .line 35848698
    move-result-object p1

    .line 35848699
    new-array p2, v3, [Ljava/lang/Object;

    .line 35848700
    .line 35848701
    const-string v1, "onTouchEventImpl: mConsumeTouch\u6d88\u8d39\u4e86\u4e8b\u4ef6"

    .line 35848702
    .line 35848703
    invoke-virtual {p1, v2, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848704
    .line 35848705
    .line 35848706
    return v0

    .line 35848707
    :cond_18
    return p1
.end method
