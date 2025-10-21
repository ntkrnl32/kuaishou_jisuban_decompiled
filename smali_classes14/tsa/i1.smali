.class public Ltsa/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/nearby/local/utils/LaunchStyle;)V
    .locals 17

    .line 34406400
    move-object/from16 v7, p0

    .line 34406401
    .line 34406402
    move-object/from16 v0, p1

    .line 34406403
    .line 34406404
    move-object/from16 v8, p2

    .line 34406405
    .line 34406406
    const-class v1, Ltsa/i1;

    .line 34406407
    .line 34406408
    const-string v2, "1"

    .line 34406409
    .line 34406410
    invoke-static {v0, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v3

    .line 34406414
    if-eqz v3, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    if-eqz v0, :cond_6

    .line 34406418
    .line 34406419
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v3

    .line 34406423
    if-eqz v3, :cond_6

    .line 34406424
    .line 34406425
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    if-eqz v0, :cond_6

    .line 34406434
    .line 34406435
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v3

    .line 34406439
    if-eqz v3, :cond_6

    .line 34406440
    .line 34406441
    const-string v3, "3"

    .line 34406442
    .line 34406443
    invoke-static {v0, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v3

    .line 34406447
    const/16 v9, 0xa

    .line 34406448
    .line 34406449
    const-string v10, "APP_GENERAL"

    .line 34406450
    .line 34406451
    const/4 v11, 0x0

    .line 34406452
    if-eqz v3, :cond_1

    .line 34406453
    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_1
    const-string v3, "backHomeTabId"

    .line 34406456
    .line 34406457
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v3

    .line 34406461
    const-string v4, "isInjectFeed"

    .line 34406462
    .line 34406463
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v4

    .line 34406467
    const-string v5, "injectFeedId"

    .line 34406468
    .line 34406469
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v5

    .line 34406473
    const-string v6, "injectFeedType"

    .line 34406474
    .line 34406475
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v6

    .line 34406479
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v2

    .line 34406483
    if-eqz v2, :cond_3

    .line 34406484
    .line 34406485
    const/4 v2, 0x4

    .line 34406486
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v2

    .line 34406490
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v2

    .line 34406494
    if-eqz v2, :cond_3

    .line 34406495
    .line 34406496
    if-eqz v5, :cond_3

    .line 34406497
    .line 34406498
    if-eqz v6, :cond_3

    .line 34406499
    .line 34406500
    sput-object v5, Ltsa/i1;->a:Ljava/lang/String;

    .line 34406501
    .line 34406502
    sput-object v6, Ltsa/i1;->b:Ljava/lang/String;

    .line 34406503
    .line 34406504
    const-string v2, "5"

    .line 34406505
    .line 34406506
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v2

    .line 34406510
    if-eqz v2, :cond_2

    .line 34406511
    .line 34406512
    goto :goto_0

    .line 34406513
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406514
    .line 34406515
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406516
    .line 34406517
    .line 34406518
    const-string v3, "PUSH_JUMP_DETAIL_TO_NEARBY"

    .line 34406519
    .line 34406520
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406521
    .line 34406522
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34406523
    .line 34406524
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34406525
    .line 34406526
    .line 34406527
    iput-object v10, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34406528
    .line 34406529
    invoke-static {v9, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v3

    .line 34406533
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-virtual {v3, v4}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 34406537
    .line 34406538
    .line 34406539
    const-string v2, "2491566"

    .line 34406540
    .line 34406541
    invoke-static {v2, v11, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34406542
    .line 34406543
    .line 34406544
    :cond_3
    :goto_0
    const-string v2, "2"

    .line 34406545
    .line 34406546
    invoke-static {v0, v8, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v1

    .line 34406550
    if-eqz v1, :cond_4

    .line 34406551
    .line 34406552
    goto/16 :goto_2

    .line 34406553
    .line 34406554
    :cond_4
    const-string v12, "before_jump_page"

    .line 34406555
    .line 34406556
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v13

    .line 34406560
    const-string v14, "NEARBY"

    .line 34406561
    .line 34406562
    const-string v15, "push_url"

    .line 34406563
    .line 34406564
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v0

    .line 34406568
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406575
    goto :goto_1

    .line 34406576
    :catch_0
    const-string v0, ""

    .line 34406577
    .line 34406578
    :goto_1
    move-object v6, v0

    .line 34406579
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406580
    .line 34406581
    .line 34406582
    move-result v0

    .line 34406583
    if-nez v0, :cond_6

    .line 34406584
    .line 34406585
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34406586
    .line 34406587
    .line 34406588
    move-result v0

    .line 34406589
    if-nez v0, :cond_6

    .line 34406590
    .line 34406591
    const-class v5, Ltsa/i1;

    .line 34406592
    .line 34406593
    const-string v16, "4"

    .line 34406594
    .line 34406595
    move-object v0, v13

    .line 34406596
    move-object v1, v14

    .line 34406597
    move-object v2, v6

    .line 34406598
    move-object/from16 v3, p2

    .line 34406599
    .line 34406600
    move-object/from16 v4, p0

    .line 34406601
    .line 34406602
    move-object v11, v6

    .line 34406603
    move-object/from16 v6, v16

    .line 34406604
    .line 34406605
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406606
    .line 34406607
    .line 34406608
    move-result v0

    .line 34406609
    if-eqz v0, :cond_5

    .line 34406610
    .line 34406611
    goto :goto_2

    .line 34406612
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406613
    .line 34406614
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406615
    .line 34406616
    .line 34406617
    const-string v1, "PUSH_JUMP_SPECIAL_PAGE"

    .line 34406618
    .line 34406619
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406620
    .line 34406621
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object v2

    .line 34406625
    invoke-virtual {v2, v12, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406626
    .line 34406627
    .line 34406628
    const-string v3, "after_jump_page"

    .line 34406629
    .line 34406630
    invoke-virtual {v2, v3, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406631
    .line 34406632
    .line 34406633
    invoke-virtual {v2, v15, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406634
    .line 34406635
    .line 34406636
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406637
    .line 34406638
    .line 34406639
    move-result-object v3

    .line 34406640
    const-string v4, "app_launch_style"

    .line 34406641
    .line 34406642
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406646
    .line 34406647
    .line 34406648
    move-result-object v2

    .line 34406649
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406650
    .line 34406651
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34406652
    .line 34406653
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34406654
    .line 34406655
    .line 34406656
    iput-object v10, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34406657
    .line 34406658
    invoke-static {v9, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34406659
    .line 34406660
    .line 34406661
    move-result-object v1

    .line 34406662
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34406663
    .line 34406664
    .line 34406665
    invoke-virtual {v1, v2}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 34406666
    .line 34406667
    .line 34406668
    const-string v0, "2615247"

    .line 34406669
    .line 34406670
    const/4 v2, 0x0

    .line 34406671
    invoke-static {v0, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34406672
    .line 34406673
    .line 34406674
    :cond_6
    :goto_2
    return-void
.end method
