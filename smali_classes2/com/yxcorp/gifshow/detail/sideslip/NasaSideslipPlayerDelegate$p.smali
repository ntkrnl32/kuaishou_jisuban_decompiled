.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;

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
    .locals 16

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
    const-class v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945380
    .line 37945381
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i()Landroid/app/Activity;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v1

    .line 37945385
    const/4 v3, 0x0

    .line 37945386
    if-eqz v1, :cond_2

    .line 37945387
    .line 37945388
    invoke-static {}, Ln5k/d;->l()Z

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v1

    .line 37945392
    if-eqz v1, :cond_2

    .line 37945393
    .line 37945394
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 37945395
    .line 37945396
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945397
    .line 37945398
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i()Landroid/app/Activity;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v5

    .line 37945402
    const-string v6, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 37945403
    .line 37945404
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945405
    .line 37945406
    .line 37945407
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 37945408
    .line 37945409
    invoke-virtual {v1, v5}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object v1

    .line 37945413
    invoke-virtual {v1}, Lflh/f;->h()Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result v1

    .line 37945417
    if-eqz v1, :cond_2

    .line 37945418
    .line 37945419
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945420
    .line 37945421
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object v1

    .line 37945425
    if-eqz v1, :cond_1

    .line 37945426
    .line 37945427
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setCanScrollHorizontallyFlag(Z)V

    .line 37945428
    .line 37945429
    .line 37945430
    :cond_1
    return v3

    .line 37945431
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945432
    .line 37945433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object v1

    .line 37945437
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 37945438
    .line 37945439
    .line 37945440
    move-result v1

    .line 37945441
    if-eqz v1, :cond_1d

    .line 37945442
    .line 37945443
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945444
    .line 37945445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w()Z

    .line 37945446
    .line 37945447
    .line 37945448
    move-result v1

    .line 37945449
    if-nez v1, :cond_1d

    .line 37945450
    .line 37945451
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945452
    .line 37945453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z()Z

    .line 37945454
    .line 37945455
    .line 37945456
    move-result v1

    .line 37945457
    if-nez v1, :cond_1d

    .line 37945458
    .line 37945459
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945460
    .line 37945461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->t()Z

    .line 37945462
    .line 37945463
    .line 37945464
    move-result v1

    .line 37945465
    if-nez v1, :cond_1d

    .line 37945466
    .line 37945467
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945468
    .line 37945469
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y()Z

    .line 37945470
    .line 37945471
    .line 37945472
    move-result v1

    .line 37945473
    if-nez v1, :cond_1d

    .line 37945474
    .line 37945475
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945476
    .line 37945477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v()Z

    .line 37945478
    .line 37945479
    .line 37945480
    move-result v1

    .line 37945481
    if-nez v1, :cond_1d

    .line 37945482
    .line 37945483
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945484
    .line 37945485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x()Z

    .line 37945486
    .line 37945487
    .line 37945488
    move-result v1

    .line 37945489
    if-eqz v1, :cond_3

    .line 37945490
    .line 37945491
    goto/16 :goto_c

    .line 37945492
    .line 37945493
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945494
    .line 37945495
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945496
    .line 37945497
    .line 37945498
    move-result-object v1

    .line 37945499
    const/4 v5, 0x1

    .line 37945500
    if-eqz v1, :cond_4

    .line 37945501
    .line 37945502
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setCanScrollHorizontallyFlag(Z)V

    .line 37945503
    .line 37945504
    .line 37945505
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945506
    .line 37945507
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 37945508
    .line 37945509
    .line 37945510
    move-result-object v1

    .line 37945511
    const-string v6, "SIDESLIP_REPLACE_FEED"

    .line 37945512
    .line 37945513
    invoke-virtual {v1, v6}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37945514
    .line 37945515
    .line 37945516
    move-result-object v1

    .line 37945517
    if-eqz v1, :cond_5

    .line 37945518
    .line 37945519
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945520
    .line 37945521
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945522
    .line 37945523
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945524
    .line 37945525
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945526
    .line 37945527
    .line 37945528
    move-result-object v1

    .line 37945529
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945530
    .line 37945531
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945532
    .line 37945533
    .line 37945534
    return v5

    .line 37945535
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945536
    .line 37945537
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s()Z

    .line 37945538
    .line 37945539
    .line 37945540
    move-result v1

    .line 37945541
    if-eqz v1, :cond_6

    .line 37945542
    .line 37945543
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945544
    .line 37945545
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945546
    .line 37945547
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945548
    .line 37945549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945550
    .line 37945551
    .line 37945552
    move-result-object v1

    .line 37945553
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945554
    .line 37945555
    const-string v4, "3"

    .line 37945556
    .line 37945557
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945558
    .line 37945559
    .line 37945560
    return v5

    .line 37945561
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945562
    .line 37945563
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U(Landroid/view/MotionEvent;)Z

    .line 37945564
    .line 37945565
    .line 37945566
    move-result v1

    .line 37945567
    const-string v4, "NasaSideslipPlayerDelegate"

    .line 37945568
    .line 37945569
    if-eqz v1, :cond_7

    .line 37945570
    .line 37945571
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945572
    .line 37945573
    .line 37945574
    move-result-object v1

    .line 37945575
    new-array v2, v3, [Ljava/lang/Object;

    .line 37945576
    .line 37945577
    const-string v5, "onInterceptTouchEventImpl: isDownInTargetArea not intercept"

    .line 37945578
    .line 37945579
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945580
    .line 37945581
    .line 37945582
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945583
    .line 37945584
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945585
    .line 37945586
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945587
    .line 37945588
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945589
    .line 37945590
    .line 37945591
    move-result-object v1

    .line 37945592
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945593
    .line 37945594
    const-string v5, "4"

    .line 37945595
    .line 37945596
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945597
    .line 37945598
    .line 37945599
    return v3

    .line 37945600
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945601
    .line 37945602
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->L()Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 37945603
    .line 37945604
    .line 37945605
    move-result-object v1

    .line 37945606
    if-eqz v1, :cond_8

    .line 37945607
    .line 37945608
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDirectionTriggerSensitivity()F

    .line 37945609
    .line 37945610
    .line 37945611
    move-result v1

    .line 37945612
    goto :goto_0

    .line 37945613
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37945614
    .line 37945615
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37945616
    .line 37945617
    .line 37945618
    move-result v7

    .line 37945619
    const/4 v8, 0x0

    .line 37945620
    const/16 v9, 0x20

    .line 37945621
    .line 37945622
    if-eqz v7, :cond_18

    .line 37945623
    .line 37945624
    if-eq v7, v5, :cond_17

    .line 37945625
    .line 37945626
    const/4 v10, 0x2

    .line 37945627
    if-eq v7, v10, :cond_9

    .line 37945628
    .line 37945629
    goto/16 :goto_a

    .line 37945630
    .line 37945631
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 37945632
    .line 37945633
    .line 37945634
    move-result v7

    .line 37945635
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945636
    .line 37945637
    iget v11, v11, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 37945638
    .line 37945639
    sub-float/2addr v7, v11

    .line 37945640
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 37945641
    .line 37945642
    .line 37945643
    move-result v11

    .line 37945644
    float-to-int v11, v11

    .line 37945645
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 37945646
    .line 37945647
    .line 37945648
    move-result v12

    .line 37945649
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945650
    .line 37945651
    iget v13, v13, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 37945652
    .line 37945653
    sub-float/2addr v12, v13

    .line 37945654
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 37945655
    .line 37945656
    .line 37945657
    move-result v12

    .line 37945658
    float-to-int v12, v12

    .line 37945659
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945660
    .line 37945661
    .line 37945662
    move-result-object v13

    .line 37945663
    new-instance v14, Ljava/lang/StringBuilder;

    .line 37945664
    .line 37945665
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945666
    .line 37945667
    .line 37945668
    const-string v15, "onInterceptTouchEventImpl : moveX "

    .line 37945669
    .line 37945670
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945671
    .line 37945672
    .line 37945673
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945674
    .line 37945675
    .line 37945676
    const-string v15, " , moveY "

    .line 37945677
    .line 37945678
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945679
    .line 37945680
    .line 37945681
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945682
    .line 37945683
    .line 37945684
    const-string v15, " ,  ratioXToY "

    .line 37945685
    .line 37945686
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945687
    .line 37945688
    .line 37945689
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945690
    .line 37945691
    .line 37945692
    const-string v15, " , mDownX "

    .line 37945693
    .line 37945694
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945695
    .line 37945696
    .line 37945697
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945698
    .line 37945699
    iget v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 37945700
    .line 37945701
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945702
    .line 37945703
    .line 37945704
    const-string v6, " , mDownY "

    .line 37945705
    .line 37945706
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945707
    .line 37945708
    .line 37945709
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945710
    .line 37945711
    iget v10, v10, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 37945712
    .line 37945713
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945714
    .line 37945715
    .line 37945716
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945717
    .line 37945718
    .line 37945719
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945720
    .line 37945721
    .line 37945722
    move-result-object v10

    .line 37945723
    new-array v14, v3, [Ljava/lang/Object;

    .line 37945724
    .line 37945725
    invoke-virtual {v13, v4, v10, v14}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945726
    .line 37945727
    .line 37945728
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945729
    .line 37945730
    iget v13, v10, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A0:I

    .line 37945731
    .line 37945732
    if-le v11, v13, :cond_a

    .line 37945733
    .line 37945734
    if-le v12, v13, :cond_a

    .line 37945735
    .line 37945736
    int-to-float v13, v11

    .line 37945737
    int-to-float v14, v12

    .line 37945738
    mul-float v14, v14, v1

    .line 37945739
    .line 37945740
    cmpg-float v13, v13, v14

    .line 37945741
    .line 37945742
    if-gez v13, :cond_a

    .line 37945743
    .line 37945744
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945745
    .line 37945746
    .line 37945747
    move-result-object v2

    .line 37945748
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37945749
    .line 37945750
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945751
    .line 37945752
    .line 37945753
    const-string v7, "onInterceptTouchEventImpl false: \u4e0a\u4e0b\u6ed1,\u6a2a\u6ed1\u4e0d\u62e6\u622a moveX "

    .line 37945754
    .line 37945755
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945756
    .line 37945757
    .line 37945758
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945759
    .line 37945760
    .line 37945761
    const-string v7, " < "

    .line 37945762
    .line 37945763
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945764
    .line 37945765
    .line 37945766
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945767
    .line 37945768
    .line 37945769
    const-string v7, ", moveY "

    .line 37945770
    .line 37945771
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945772
    .line 37945773
    .line 37945774
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945775
    .line 37945776
    .line 37945777
    const-string v7, " , ratioXToY "

    .line 37945778
    .line 37945779
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945780
    .line 37945781
    .line 37945782
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945783
    .line 37945784
    .line 37945785
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945786
    .line 37945787
    .line 37945788
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945789
    .line 37945790
    iget v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 37945791
    .line 37945792
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945793
    .line 37945794
    .line 37945795
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945796
    .line 37945797
    .line 37945798
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945799
    .line 37945800
    iget v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 37945801
    .line 37945802
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37945803
    .line 37945804
    .line 37945805
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37945806
    .line 37945807
    .line 37945808
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945809
    .line 37945810
    .line 37945811
    move-result-object v1

    .line 37945812
    new-array v5, v3, [Ljava/lang/Object;

    .line 37945813
    .line 37945814
    invoke-virtual {v2, v4, v1, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945815
    .line 37945816
    .line 37945817
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945818
    .line 37945819
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945820
    .line 37945821
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945822
    .line 37945823
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945824
    .line 37945825
    .line 37945826
    move-result-object v1

    .line 37945827
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945828
    .line 37945829
    const-string v5, "5"

    .line 37945830
    .line 37945831
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945832
    .line 37945833
    .line 37945834
    return v3

    .line 37945835
    :cond_a
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e()Z

    .line 37945836
    .line 37945837
    .line 37945838
    move-result v6

    .line 37945839
    if-eqz v6, :cond_c

    .line 37945840
    .line 37945841
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945842
    .line 37945843
    .line 37945844
    move-result-object v1

    .line 37945845
    new-array v2, v3, [Ljava/lang/Object;

    .line 37945846
    .line 37945847
    const-string v5, "disableHorizontalScrollWhenScrolling = true\uff0c\u7981\u6b62\u5de6\u53f3\u6ed1"

    .line 37945848
    .line 37945849
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945850
    .line 37945851
    .line 37945852
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945853
    .line 37945854
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945855
    .line 37945856
    .line 37945857
    move-result-object v1

    .line 37945858
    if-nez v1, :cond_b

    .line 37945859
    .line 37945860
    goto :goto_1

    .line 37945861
    :cond_b
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37945862
    .line 37945863
    .line 37945864
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945865
    .line 37945866
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945867
    .line 37945868
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945869
    .line 37945870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945871
    .line 37945872
    .line 37945873
    move-result-object v1

    .line 37945874
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945875
    .line 37945876
    const-string v5, "6"

    .line 37945877
    .line 37945878
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945879
    .line 37945880
    .line 37945881
    return v3

    .line 37945882
    :cond_c
    cmpl-float v6, v7, v8

    .line 37945883
    .line 37945884
    if-lez v6, :cond_f

    .line 37945885
    .line 37945886
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945887
    .line 37945888
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945889
    .line 37945890
    .line 37945891
    move-result-object v1

    .line 37945892
    if-eqz v1, :cond_d

    .line 37945893
    .line 37945894
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->L()Z

    .line 37945895
    .line 37945896
    .line 37945897
    move-result v1

    .line 37945898
    if-ne v1, v5, :cond_d

    .line 37945899
    .line 37945900
    const/4 v1, 0x1

    .line 37945901
    goto :goto_2

    .line 37945902
    :cond_d
    const/4 v1, 0x0

    .line 37945903
    :goto_2
    if-eqz v1, :cond_1a

    .line 37945904
    .line 37945905
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945906
    .line 37945907
    .line 37945908
    move-result-object v1

    .line 37945909
    new-array v2, v3, [Ljava/lang/Object;

    .line 37945910
    .line 37945911
    const-string v5, "onInterceptTouchEventImpl false : \u7b2c\u4e00\u9875\u53f3\u6ed1\uff0c\u5916\u5c42\u901a\u6ed1\u5904\u7406"

    .line 37945912
    .line 37945913
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945914
    .line 37945915
    .line 37945916
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945917
    .line 37945918
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945919
    .line 37945920
    .line 37945921
    move-result-object v1

    .line 37945922
    if-nez v1, :cond_e

    .line 37945923
    .line 37945924
    goto :goto_3

    .line 37945925
    :cond_e
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37945926
    .line 37945927
    .line 37945928
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945929
    .line 37945930
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945931
    .line 37945932
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945933
    .line 37945934
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945935
    .line 37945936
    .line 37945937
    move-result-object v1

    .line 37945938
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945939
    .line 37945940
    const-string v5, "7"

    .line 37945941
    .line 37945942
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945943
    .line 37945944
    .line 37945945
    return v3

    .line 37945946
    :cond_f
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->q(Landroid/view/MotionEvent;)Z

    .line 37945947
    .line 37945948
    .line 37945949
    move-result v6

    .line 37945950
    const-string v7, "8"

    .line 37945951
    .line 37945952
    if-eqz v6, :cond_10

    .line 37945953
    .line 37945954
    new-array v1, v3, [Ljava/lang/Object;

    .line 37945955
    .line 37945956
    const-string v2, "method: onInterceptTouchEventImpl(), serial handle lastPage left slide!"

    .line 37945957
    .line 37945958
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945959
    .line 37945960
    .line 37945961
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945962
    .line 37945963
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37945964
    .line 37945965
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37945966
    .line 37945967
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37945968
    .line 37945969
    .line 37945970
    move-result-object v1

    .line 37945971
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37945972
    .line 37945973
    invoke-virtual {v2, v1, v3, v5, v7}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37945974
    .line 37945975
    .line 37945976
    return v5

    .line 37945977
    :cond_10
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945978
    .line 37945979
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S()Z

    .line 37945980
    .line 37945981
    .line 37945982
    move-result v6

    .line 37945983
    if-nez v6, :cond_15

    .line 37945984
    .line 37945985
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37945986
    .line 37945987
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37945988
    .line 37945989
    .line 37945990
    move-result-object v6

    .line 37945991
    if-eqz v6, :cond_11

    .line 37945992
    .line 37945993
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 37945994
    .line 37945995
    .line 37945996
    move-result v6

    .line 37945997
    if-ne v6, v5, :cond_11

    .line 37945998
    .line 37945999
    const/4 v6, 0x1

    .line 37946000
    goto :goto_4

    .line 37946001
    :cond_11
    const/4 v6, 0x0

    .line 37946002
    :goto_4
    if-eqz v6, :cond_12

    .line 37946003
    .line 37946004
    goto/16 :goto_7

    .line 37946005
    .line 37946006
    :cond_12
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946007
    .line 37946008
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946009
    .line 37946010
    .line 37946011
    move-result-object v6

    .line 37946012
    if-eqz v6, :cond_13

    .line 37946013
    .line 37946014
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getEnableScroll()Z

    .line 37946015
    .line 37946016
    .line 37946017
    move-result v6

    .line 37946018
    if-ne v6, v5, :cond_13

    .line 37946019
    .line 37946020
    const/4 v6, 0x1

    .line 37946021
    goto :goto_5

    .line 37946022
    :cond_13
    const/4 v6, 0x0

    .line 37946023
    :goto_5
    if-eqz v6, :cond_1a

    .line 37946024
    .line 37946025
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946026
    .line 37946027
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946028
    .line 37946029
    .line 37946030
    move-result-object v6

    .line 37946031
    if-eqz v6, :cond_14

    .line 37946032
    .line 37946033
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 37946034
    .line 37946035
    .line 37946036
    move-result v6

    .line 37946037
    if-nez v6, :cond_14

    .line 37946038
    .line 37946039
    const/4 v6, 0x1

    .line 37946040
    goto :goto_6

    .line 37946041
    :cond_14
    const/4 v6, 0x0

    .line 37946042
    :goto_6
    if-eqz v6, :cond_1a

    .line 37946043
    .line 37946044
    const/4 v6, 0x2

    .line 37946045
    if-le v11, v6, :cond_1a

    .line 37946046
    .line 37946047
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946048
    .line 37946049
    iget v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A0:I

    .line 37946050
    .line 37946051
    if-ge v11, v6, :cond_1a

    .line 37946052
    .line 37946053
    int-to-float v6, v11

    .line 37946054
    int-to-float v7, v12

    .line 37946055
    mul-float v7, v7, v1

    .line 37946056
    .line 37946057
    cmpl-float v1, v6, v7

    .line 37946058
    .line 37946059
    if-ltz v1, :cond_1a

    .line 37946060
    .line 37946061
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946062
    .line 37946063
    .line 37946064
    move-result-object v1

    .line 37946065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37946066
    .line 37946067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946068
    .line 37946069
    .line 37946070
    const-string v6, "onInterceptTouchEventImpl: \u5e94\u8be5\u63d0\u524d\u62e6\u622a move "

    .line 37946071
    .line 37946072
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946073
    .line 37946074
    .line 37946075
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37946076
    .line 37946077
    .line 37946078
    const-string v6, " , touchSlop "

    .line 37946079
    .line 37946080
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946081
    .line 37946082
    .line 37946083
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946084
    .line 37946085
    iget v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A0:I

    .line 37946086
    .line 37946087
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37946088
    .line 37946089
    .line 37946090
    const-string v6, " , mEnableInterceptTouch "

    .line 37946091
    .line 37946092
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946093
    .line 37946094
    .line 37946095
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946096
    .line 37946097
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946098
    .line 37946099
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946100
    .line 37946101
    .line 37946102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946103
    .line 37946104
    .line 37946105
    move-result-object v2

    .line 37946106
    new-array v3, v3, [Ljava/lang/Object;

    .line 37946107
    .line 37946108
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946109
    .line 37946110
    .line 37946111
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946112
    .line 37946113
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946114
    .line 37946115
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946116
    .line 37946117
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37946118
    .line 37946119
    .line 37946120
    move-result-object v1

    .line 37946121
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946122
    .line 37946123
    const-string v4, "9"

    .line 37946124
    .line 37946125
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946126
    .line 37946127
    .line 37946128
    return v5

    .line 37946129
    :cond_15
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946130
    .line 37946131
    .line 37946132
    move-result-object v1

    .line 37946133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37946134
    .line 37946135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946136
    .line 37946137
    .line 37946138
    const-string v6, "onInterceptTouchEventImpl false : inSlideBarArea()  "

    .line 37946139
    .line 37946140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946141
    .line 37946142
    .line 37946143
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946144
    .line 37946145
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S()Z

    .line 37946146
    .line 37946147
    .line 37946148
    move-result v6

    .line 37946149
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946150
    .line 37946151
    .line 37946152
    const-string v6, " ,lastPage :"

    .line 37946153
    .line 37946154
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946155
    .line 37946156
    .line 37946157
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946158
    .line 37946159
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946160
    .line 37946161
    .line 37946162
    move-result-object v6

    .line 37946163
    if-eqz v6, :cond_16

    .line 37946164
    .line 37946165
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 37946166
    .line 37946167
    .line 37946168
    move-result v6

    .line 37946169
    if-ne v6, v5, :cond_16

    .line 37946170
    .line 37946171
    goto :goto_8

    .line 37946172
    :cond_16
    const/4 v5, 0x0

    .line 37946173
    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946174
    .line 37946175
    .line 37946176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946177
    .line 37946178
    .line 37946179
    move-result-object v2

    .line 37946180
    new-array v5, v3, [Ljava/lang/Object;

    .line 37946181
    .line 37946182
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946183
    .line 37946184
    .line 37946185
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946186
    .line 37946187
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946188
    .line 37946189
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946190
    .line 37946191
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37946192
    .line 37946193
    .line 37946194
    move-result-object v1

    .line 37946195
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946196
    .line 37946197
    invoke-virtual {v2, v1, v4, v3, v7}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946198
    .line 37946199
    .line 37946200
    return v3

    .line 37946201
    :cond_17
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946202
    .line 37946203
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->n()Z

    .line 37946204
    .line 37946205
    .line 37946206
    move-result v1

    .line 37946207
    if-eqz v1, :cond_1a

    .line 37946208
    .line 37946209
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946210
    .line 37946211
    .line 37946212
    move-result-object v1

    .line 37946213
    new-array v2, v3, [Ljava/lang/Object;

    .line 37946214
    .line 37946215
    const-string v3, "onInterceptTouchEventImpl true : mConsumeTouch true"

    .line 37946216
    .line 37946217
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946218
    .line 37946219
    .line 37946220
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946221
    .line 37946222
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946223
    .line 37946224
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946225
    .line 37946226
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37946227
    .line 37946228
    .line 37946229
    move-result-object v1

    .line 37946230
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946231
    .line 37946232
    const-string v4, "10"

    .line 37946233
    .line 37946234
    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946235
    .line 37946236
    .line 37946237
    return v5

    .line 37946238
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946239
    .line 37946240
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946241
    .line 37946242
    .line 37946243
    move-result-object v1

    .line 37946244
    if-nez v1, :cond_19

    .line 37946245
    .line 37946246
    goto :goto_9

    .line 37946247
    :cond_19
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setEnableScroll(Z)V

    .line 37946248
    .line 37946249
    .line 37946250
    :goto_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946251
    .line 37946252
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 37946253
    .line 37946254
    .line 37946255
    move-result v6

    .line 37946256
    iput v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 37946257
    .line 37946258
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946259
    .line 37946260
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 37946261
    .line 37946262
    .line 37946263
    move-result v6

    .line 37946264
    iput v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 37946265
    .line 37946266
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946267
    .line 37946268
    .line 37946269
    move-result-object v1

    .line 37946270
    new-array v6, v3, [Ljava/lang/Object;

    .line 37946271
    .line 37946272
    const-string v7, "onInterceptTouchEventImpl: down"

    .line 37946273
    .line 37946274
    invoke-virtual {v1, v4, v7, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946275
    .line 37946276
    .line 37946277
    :cond_1a
    :goto_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946278
    .line 37946279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 37946280
    .line 37946281
    .line 37946282
    move-result-object v6

    .line 37946283
    if-eqz v6, :cond_1b

    .line 37946284
    .line 37946285
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37946286
    .line 37946287
    .line 37946288
    move-result v6

    .line 37946289
    goto :goto_b

    .line 37946290
    :cond_1b
    const/4 v6, 0x0

    .line 37946291
    :goto_b
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946292
    .line 37946293
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946294
    .line 37946295
    .line 37946296
    move-result-object v1

    .line 37946297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37946298
    .line 37946299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946300
    .line 37946301
    .line 37946302
    const-string v7, "onInterceptTouchEventImpl: \u6a2a\u6ed1recyclerview  onInterceptTouchEvent : "

    .line 37946303
    .line 37946304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946305
    .line 37946306
    .line 37946307
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946308
    .line 37946309
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946310
    .line 37946311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946312
    .line 37946313
    .line 37946314
    const-string v7, " , action "

    .line 37946315
    .line 37946316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946317
    .line 37946318
    .line 37946319
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37946320
    .line 37946321
    .line 37946322
    move-result v7

    .line 37946323
    invoke-static {v7}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 37946324
    .line 37946325
    .line 37946326
    move-result-object v7

    .line 37946327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946328
    .line 37946329
    .line 37946330
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946331
    .line 37946332
    .line 37946333
    move-result-object v6

    .line 37946334
    new-array v7, v3, [Ljava/lang/Object;

    .line 37946335
    .line 37946336
    invoke-virtual {v1, v4, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946337
    .line 37946338
    .line 37946339
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946340
    .line 37946341
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946342
    .line 37946343
    if-nez v6, :cond_1c

    .line 37946344
    .line 37946345
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S()Z

    .line 37946346
    .line 37946347
    .line 37946348
    move-result v1

    .line 37946349
    if-nez v1, :cond_1c

    .line 37946350
    .line 37946351
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946352
    .line 37946353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 37946354
    .line 37946355
    .line 37946356
    move-result-object v1

    .line 37946357
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 37946358
    .line 37946359
    .line 37946360
    move-result v1

    .line 37946361
    cmpl-float v1, v1, v8

    .line 37946362
    .line 37946363
    if-lez v1, :cond_1c

    .line 37946364
    .line 37946365
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946366
    .line 37946367
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 37946368
    .line 37946369
    .line 37946370
    move-result-object v1

    .line 37946371
    invoke-virtual {v1}, Lwx7/u;->x()F

    .line 37946372
    .line 37946373
    .line 37946374
    move-result v1

    .line 37946375
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37946376
    .line 37946377
    cmpg-float v1, v1, v6

    .line 37946378
    .line 37946379
    if-gez v1, :cond_1c

    .line 37946380
    .line 37946381
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946382
    .line 37946383
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946384
    .line 37946385
    :cond_1c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946386
    .line 37946387
    .line 37946388
    move-result-object v1

    .line 37946389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37946390
    .line 37946391
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37946392
    .line 37946393
    .line 37946394
    const-string v6, "onInterceptTouchEventImpl: \u6700\u7ec8\u4e3a"

    .line 37946395
    .line 37946396
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946397
    .line 37946398
    .line 37946399
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946400
    .line 37946401
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946402
    .line 37946403
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37946404
    .line 37946405
    .line 37946406
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37946407
    .line 37946408
    .line 37946409
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37946410
    .line 37946411
    .line 37946412
    move-result v2

    .line 37946413
    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 37946414
    .line 37946415
    .line 37946416
    move-result-object v2

    .line 37946417
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37946418
    .line 37946419
    .line 37946420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37946421
    .line 37946422
    .line 37946423
    move-result-object v2

    .line 37946424
    new-array v3, v3, [Ljava/lang/Object;

    .line 37946425
    .line 37946426
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946427
    .line 37946428
    .line 37946429
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946430
    .line 37946431
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946432
    .line 37946433
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37946434
    .line 37946435
    .line 37946436
    move-result-object v2

    .line 37946437
    sget-object v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946438
    .line 37946439
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946440
    .line 37946441
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946442
    .line 37946443
    const-string v5, "11"

    .line 37946444
    .line 37946445
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946446
    .line 37946447
    .line 37946448
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946449
    .line 37946450
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946451
    .line 37946452
    return v1

    .line 37946453
    :cond_1d
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 37946454
    .line 37946455
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 37946456
    .line 37946457
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 37946458
    .line 37946459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 37946460
    .line 37946461
    .line 37946462
    move-result-object v1

    .line 37946463
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 37946464
    .line 37946465
    const-string v5, "1"

    .line 37946466
    .line 37946467
    invoke-virtual {v2, v1, v4, v3, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 37946468
    .line 37946469
    .line 37946470
    return v3
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848222
    .line 35848223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object p1

    .line 35848227
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 35848228
    .line 35848229
    invoke-virtual {p1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object p1

    .line 35848233
    const-string v0, "NasaSideslipPlayerDelegate"

    .line 35848234
    .line 35848235
    const/4 v1, 0x1

    .line 35848236
    const/4 v2, 0x0

    .line 35848237
    if-eqz p1, :cond_1

    .line 35848238
    .line 35848239
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848240
    .line 35848241
    .line 35848242
    move-result-object p1

    .line 35848243
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848244
    .line 35848245
    const-string v2, "\u66ff\u6362feed\u65f6\u7981\u6b62\u64cd\u4f5c"

    .line 35848246
    .line 35848247
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848248
    .line 35848249
    .line 35848250
    return v1

    .line 35848251
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848252
    .line 35848253
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s()Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result p1

    .line 35848257
    if-eqz p1, :cond_2

    .line 35848258
    .line 35848259
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object p1

    .line 35848263
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848264
    .line 35848265
    const-string v2, "\u98ce\u63a7\u89c6\u9891\u81ea\u52a8\u5207\u96c6\u65f6\u7981\u6b62\u64cd\u4f5c"

    .line 35848266
    .line 35848267
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848268
    .line 35848269
    .line 35848270
    return v1

    .line 35848271
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848272
    .line 35848273
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D0:Z

    .line 35848274
    .line 35848275
    if-nez p1, :cond_3

    .line 35848276
    .line 35848277
    return v2

    .line 35848278
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p1

    .line 35848282
    const/4 v3, 0x0

    .line 35848283
    const/4 v4, 0x2

    .line 35848284
    if-eqz p1, :cond_e

    .line 35848285
    .line 35848286
    const/4 v5, 0x0

    .line 35848287
    if-eq p1, v1, :cond_a

    .line 35848288
    .line 35848289
    if-eq p1, v4, :cond_4

    .line 35848290
    .line 35848291
    goto/16 :goto_3

    .line 35848292
    .line 35848293
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848294
    .line 35848295
    .line 35848296
    move-result p1

    .line 35848297
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848298
    .line 35848299
    iget v6, v6, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 35848300
    .line 35848301
    sub-float/2addr p1, v6

    .line 35848302
    invoke-static {}, Leye/u4;->U0()Z

    .line 35848303
    .line 35848304
    .line 35848305
    move-result v6

    .line 35848306
    if-eqz v6, :cond_6

    .line 35848307
    .line 35848308
    cmpl-float v6, p1, v5

    .line 35848309
    .line 35848310
    if-lez v6, :cond_5

    .line 35848311
    .line 35848312
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848313
    .line 35848314
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->F()I

    .line 35848315
    .line 35848316
    .line 35848317
    move-result v6

    .line 35848318
    if-eq v6, v1, :cond_5

    .line 35848319
    .line 35848320
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848321
    .line 35848322
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q0(I)V

    .line 35848323
    .line 35848324
    .line 35848325
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848326
    .line 35848327
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0()V

    .line 35848328
    .line 35848329
    .line 35848330
    goto :goto_0

    .line 35848331
    :cond_5
    cmpg-float v6, p1, v5

    .line 35848332
    .line 35848333
    if-gez v6, :cond_6

    .line 35848334
    .line 35848335
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848336
    .line 35848337
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->F()I

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v6

    .line 35848341
    if-eq v6, v4, :cond_6

    .line 35848342
    .line 35848343
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848344
    .line 35848345
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q0(I)V

    .line 35848346
    .line 35848347
    .line 35848348
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848349
    .line 35848350
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0()V

    .line 35848351
    .line 35848352
    .line 35848353
    :cond_6
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->q(Landroid/view/MotionEvent;)Z

    .line 35848354
    .line 35848355
    .line 35848356
    move-result v6

    .line 35848357
    if-eqz v6, :cond_7

    .line 35848358
    .line 35848359
    return v1

    .line 35848360
    :cond_7
    cmpg-float p1, p1, v5

    .line 35848361
    .line 35848362
    if-gtz p1, :cond_f

    .line 35848363
    .line 35848364
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848365
    .line 35848366
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Y()Z

    .line 35848367
    .line 35848368
    .line 35848369
    move-result p1

    .line 35848370
    if-eqz p1, :cond_f

    .line 35848371
    .line 35848372
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848373
    .line 35848374
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S()Z

    .line 35848375
    .line 35848376
    .line 35848377
    move-result p1

    .line 35848378
    if-nez p1, :cond_9

    .line 35848379
    .line 35848380
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848381
    .line 35848382
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object p1

    .line 35848386
    if-eqz p1, :cond_8

    .line 35848387
    .line 35848388
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 35848389
    .line 35848390
    .line 35848391
    move-result p1

    .line 35848392
    if-ne p1, v1, :cond_8

    .line 35848393
    .line 35848394
    const/4 p1, 0x1

    .line 35848395
    goto :goto_1

    .line 35848396
    :cond_8
    const/4 p1, 0x0

    .line 35848397
    :goto_1
    if-eqz p1, :cond_f

    .line 35848398
    .line 35848399
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object p1

    .line 35848403
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848404
    .line 35848405
    const-string v3, "onTouchEventImpl: \u5e94\u8be5\u5de6\u6ed1\u8fdbP\u9875"

    .line 35848406
    .line 35848407
    invoke-virtual {p1, v0, v3, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848408
    .line 35848409
    .line 35848410
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->e:Z

    .line 35848411
    .line 35848412
    return v2

    .line 35848413
    :cond_a
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->q(Landroid/view/MotionEvent;)Z

    .line 35848414
    .line 35848415
    .line 35848416
    move-result p1

    .line 35848417
    if-eqz p1, :cond_d

    .line 35848418
    .line 35848419
    new-array p1, v2, [Ljava/lang/Object;

    .line 35848420
    .line 35848421
    const-string p2, "method: onTouchEventImpl(), jump to inner stream"

    .line 35848422
    .line 35848423
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848424
    .line 35848425
    .line 35848426
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848427
    .line 35848428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object p2

    .line 35848432
    invoke-virtual {p1, p2, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 35848433
    .line 35848434
    .line 35848435
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 35848436
    .line 35848437
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848438
    .line 35848439
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object p2

    .line 35848443
    invoke-virtual {p1, p2}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object p1

    .line 35848447
    if-eqz p1, :cond_b

    .line 35848448
    .line 35848449
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 35848450
    .line 35848451
    if-eqz p1, :cond_b

    .line 35848452
    .line 35848453
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->lastPhotoJumpUrl:Ljava/lang/String;

    .line 35848454
    .line 35848455
    goto :goto_2

    .line 35848456
    :cond_b
    move-object p1, v3

    .line 35848457
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848458
    .line 35848459
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P()Landroid/view/View;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object p2

    .line 35848463
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object p2

    .line 35848467
    if-nez p1, :cond_c

    .line 35848468
    .line 35848469
    const-string p1, ""

    .line 35848470
    .line 35848471
    :cond_c
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    invoke-static {p1, v3}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 35848476
    .line 35848477
    .line 35848478
    sget-object p1, Ldle/c;->a:Ldle/c;

    .line 35848479
    .line 35848480
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848481
    .line 35848482
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object p2

    .line 35848486
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848487
    .line 35848488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848489
    .line 35848490
    .line 35848491
    move-result-object v0

    .line 35848492
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848493
    .line 35848494
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v3

    .line 35848498
    invoke-virtual {p1, p2, v0, v3}, Ldle/c;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 35848499
    .line 35848500
    .line 35848501
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->e:Z

    .line 35848502
    .line 35848503
    return v1

    .line 35848504
    :cond_d
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->e:Z

    .line 35848505
    .line 35848506
    if-eqz p1, :cond_f

    .line 35848507
    .line 35848508
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848509
    .line 35848510
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 35848511
    .line 35848512
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 35848513
    .line 35848514
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->e:Z

    .line 35848515
    .line 35848516
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848517
    .line 35848518
    .line 35848519
    move-result-object p1

    .line 35848520
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848521
    .line 35848522
    const-string v1, "onTouchEventImpl: Up \u54cd\u5e94\u8fdbP\u9875"

    .line 35848523
    .line 35848524
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848525
    .line 35848526
    .line 35848527
    return v2

    .line 35848528
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848529
    .line 35848530
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35848531
    .line 35848532
    .line 35848533
    move-result v5

    .line 35848534
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 35848535
    .line 35848536
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848537
    .line 35848538
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35848539
    .line 35848540
    .line 35848541
    move-result v5

    .line 35848542
    iput v5, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 35848543
    .line 35848544
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848545
    .line 35848546
    .line 35848547
    move-result-object p1

    .line 35848548
    new-array v5, v2, [Ljava/lang/Object;

    .line 35848549
    .line 35848550
    const-string v6, "onTouchEventImpl: down \u4e8b\u4ef6"

    .line 35848551
    .line 35848552
    invoke-virtual {p1, v0, v6, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848553
    .line 35848554
    .line 35848555
    :cond_f
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848556
    .line 35848557
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object p1

    .line 35848561
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 35848562
    .line 35848563
    .line 35848564
    move-result p1

    .line 35848565
    if-nez p1, :cond_17

    .line 35848566
    .line 35848567
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848568
    .line 35848569
    .line 35848570
    move-result p1

    .line 35848571
    if-ne p1, v4, :cond_11

    .line 35848572
    .line 35848573
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848574
    .line 35848575
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->L()Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object p1

    .line 35848579
    if-eqz p1, :cond_10

    .line 35848580
    .line 35848581
    const/4 v5, 0x6

    .line 35848582
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 35848583
    .line 35848584
    .line 35848585
    move-result p1

    .line 35848586
    if-ne p1, v1, :cond_10

    .line 35848587
    .line 35848588
    const/4 p1, 0x1

    .line 35848589
    goto :goto_4

    .line 35848590
    :cond_10
    const/4 p1, 0x0

    .line 35848591
    :goto_4
    if-eqz p1, :cond_17

    .line 35848592
    .line 35848593
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848594
    .line 35848595
    .line 35848596
    move-result p1

    .line 35848597
    const/4 v5, 0x3

    .line 35848598
    if-ne p1, v5, :cond_12

    .line 35848599
    .line 35848600
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848601
    .line 35848602
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A()I

    .line 35848603
    .line 35848604
    .line 35848605
    move-result p1

    .line 35848606
    if-eq p1, v4, :cond_17

    .line 35848607
    .line 35848608
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848609
    .line 35848610
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object p1

    .line 35848614
    if-eqz p1, :cond_13

    .line 35848615
    .line 35848616
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 35848617
    .line 35848618
    .line 35848619
    move-result p1

    .line 35848620
    if-ne p1, v1, :cond_13

    .line 35848621
    .line 35848622
    const/4 p1, 0x1

    .line 35848623
    goto :goto_5

    .line 35848624
    :cond_13
    const/4 p1, 0x0

    .line 35848625
    :goto_5
    if-eqz p1, :cond_14

    .line 35848626
    .line 35848627
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848628
    .line 35848629
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848630
    .line 35848631
    .line 35848632
    move-result-object p1

    .line 35848633
    if-eqz p1, :cond_15

    .line 35848634
    .line 35848635
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848636
    .line 35848637
    .line 35848638
    move-result p1

    .line 35848639
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848640
    .line 35848641
    .line 35848642
    move-result-object v3

    .line 35848643
    goto :goto_6

    .line 35848644
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848645
    .line 35848646
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 35848647
    .line 35848648
    .line 35848649
    move-result-object p1

    .line 35848650
    if-eqz p1, :cond_15

    .line 35848651
    .line 35848652
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848653
    .line 35848654
    .line 35848655
    move-result p1

    .line 35848656
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848657
    .line 35848658
    .line 35848659
    move-result-object v3

    .line 35848660
    :cond_15
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848661
    .line 35848662
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848663
    .line 35848664
    .line 35848665
    move-result p1

    .line 35848666
    if-eqz p1, :cond_16

    .line 35848667
    .line 35848668
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848669
    .line 35848670
    .line 35848671
    move-result-object p1

    .line 35848672
    new-array v4, v2, [Ljava/lang/Object;

    .line 35848673
    .line 35848674
    const-string v5, "onTouchEventImpl: \u4e0d\u54cd\u5e94"

    .line 35848675
    .line 35848676
    invoke-virtual {p1, v0, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848677
    .line 35848678
    .line 35848679
    :cond_16
    if-eqz v3, :cond_18

    .line 35848680
    .line 35848681
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848682
    .line 35848683
    .line 35848684
    move-result p1

    .line 35848685
    goto :goto_7

    .line 35848686
    :cond_17
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848687
    .line 35848688
    .line 35848689
    move-result-object p1

    .line 35848690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848691
    .line 35848692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848693
    .line 35848694
    .line 35848695
    const-string v4, "onTouchEventImpl: \u6ed1\u52a8\u88ab\u7981\u7528 "

    .line 35848696
    .line 35848697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848698
    .line 35848699
    .line 35848700
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848701
    .line 35848702
    .line 35848703
    move-result v4

    .line 35848704
    invoke-static {v4}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848705
    .line 35848706
    .line 35848707
    move-result-object v4

    .line 35848708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848709
    .line 35848710
    .line 35848711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848712
    .line 35848713
    .line 35848714
    move-result-object v3

    .line 35848715
    new-array v4, v2, [Ljava/lang/Object;

    .line 35848716
    .line 35848717
    invoke-virtual {p1, v0, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848718
    .line 35848719
    .line 35848720
    :cond_18
    const/4 p1, 0x0

    .line 35848721
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848722
    .line 35848723
    .line 35848724
    move-result-object v3

    .line 35848725
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848726
    .line 35848727
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848728
    .line 35848729
    .line 35848730
    const-string v5, "onTouchEventImpl: \u89e6\u53d1\u9ed8\u8ba4 onTouch "

    .line 35848731
    .line 35848732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848733
    .line 35848734
    .line 35848735
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848736
    .line 35848737
    .line 35848738
    const/16 v5, 0x20

    .line 35848739
    .line 35848740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848741
    .line 35848742
    .line 35848743
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848744
    .line 35848745
    .line 35848746
    move-result v5

    .line 35848747
    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 35848748
    .line 35848749
    .line 35848750
    move-result-object v5

    .line 35848751
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848752
    .line 35848753
    .line 35848754
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848755
    .line 35848756
    .line 35848757
    move-result-object v4

    .line 35848758
    new-array v5, v2, [Ljava/lang/Object;

    .line 35848759
    .line 35848760
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848761
    .line 35848762
    .line 35848763
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848764
    .line 35848765
    .line 35848766
    move-result p2

    .line 35848767
    if-ne p2, v1, :cond_19

    .line 35848768
    .line 35848769
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 35848770
    .line 35848771
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->n()Z

    .line 35848772
    .line 35848773
    .line 35848774
    move-result p2

    .line 35848775
    if-eqz p2, :cond_19

    .line 35848776
    .line 35848777
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848778
    .line 35848779
    .line 35848780
    move-result-object p1

    .line 35848781
    new-array p2, v2, [Ljava/lang/Object;

    .line 35848782
    .line 35848783
    const-string v2, "onTouchEventImpl: mConsumeTouch\u6d88\u8d39\u4e86\u4e8b\u4ef6"

    .line 35848784
    .line 35848785
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848786
    .line 35848787
    .line 35848788
    return v1

    .line 35848789
    :cond_19
    return p1
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v0, Lgve/c;->N:Lgve/c$a;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    sget-boolean v0, Lgve/c;->O:Z

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    return v1

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022435
    .line 18022436
    iget v2, v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B0:F

    .line 18022437
    .line 18022438
    sub-float/2addr v0, v2

    .line 18022439
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    float-to-int v2, v2

    .line 18022444
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022449
    .line 18022450
    iget v3, v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C0:F

    .line 18022451
    .line 18022452
    sub-float/2addr p1, v3

    .line 18022453
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    float-to-int p1, p1

    .line 18022458
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022459
    .line 18022460
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    const/4 v4, 0x1

    .line 18022465
    if-eqz v3, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v3

    .line 18022471
    if-ne v3, v4, :cond_2

    .line 18022472
    .line 18022473
    const/4 v3, 0x1

    .line 18022474
    goto :goto_0

    .line 18022475
    :cond_2
    const/4 v3, 0x0

    .line 18022476
    :goto_0
    sget-object v5, Lo98/i;->a:Lo98/i;

    .line 18022477
    .line 18022478
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022479
    .line 18022480
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v6

    .line 18022484
    invoke-virtual {v5, v6}, Lo98/i;->X(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v6

    .line 18022488
    if-nez v6, :cond_4

    .line 18022489
    .line 18022490
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022491
    .line 18022492
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v6

    .line 18022496
    invoke-static {v6}, Lo98/i;->t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v6

    .line 18022500
    if-eqz v6, :cond_3

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_3
    const/4 v6, 0x0

    .line 18022504
    goto :goto_2

    .line 18022505
    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 18022506
    :goto_2
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$p;->f:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 18022507
    .line 18022508
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v7

    .line 18022512
    invoke-virtual {v5, v7}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v5

    .line 18022516
    if-eqz v5, :cond_5

    .line 18022517
    .line 18022518
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 18022519
    .line 18022520
    if-eqz v5, :cond_5

    .line 18022521
    .line 18022522
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->lastPhotoJumpUrl:Ljava/lang/String;

    .line 18022523
    .line 18022524
    goto :goto_3

    .line 18022525
    :cond_5
    const/4 v5, 0x0

    .line 18022526
    :goto_3
    if-eqz v5, :cond_7

    .line 18022527
    .line 18022528
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v5

    .line 18022532
    if-nez v5, :cond_6

    .line 18022533
    .line 18022534
    goto :goto_4

    .line 18022535
    :cond_6
    const/4 v5, 0x0

    .line 18022536
    goto :goto_5

    .line 18022537
    :cond_7
    :goto_4
    const/4 v5, 0x1

    .line 18022538
    :goto_5
    xor-int/2addr v5, v4

    .line 18022539
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 18022540
    .line 18022541
    cmpg-float v0, v0, v7

    .line 18022542
    .line 18022543
    if-gtz v0, :cond_8

    .line 18022544
    .line 18022545
    if-le v2, p1, :cond_8

    .line 18022546
    .line 18022547
    const/4 p1, 0x1

    .line 18022548
    goto :goto_6

    .line 18022549
    :cond_8
    const/4 p1, 0x0

    .line 18022550
    :goto_6
    if-eqz v3, :cond_9

    .line 18022551
    .line 18022552
    if-eqz v6, :cond_9

    .line 18022553
    .line 18022554
    if-eqz v5, :cond_9

    .line 18022555
    .line 18022556
    if-eqz p1, :cond_9

    .line 18022557
    .line 18022558
    return v4

    .line 18022559
    :cond_9
    return v1
.end method
