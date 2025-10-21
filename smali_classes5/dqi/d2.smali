.class public final synthetic Ldqi/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldqi/p2;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lgl7/a;

.field public final synthetic e:Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ldqi/p2;Landroid/app/Activity;Lgl7/a;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/d2;->b:Ldqi/p2;

    iput-object p2, p0, Ldqi/d2;->c:Landroid/app/Activity;

    iput-object p3, p0, Ldqi/d2;->d:Lgl7/a;

    iput-object p4, p0, Ldqi/d2;->e:Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;

    iput-object p5, p0, Ldqi/d2;->f:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Ldqi/d2;->b:Ldqi/p2;

    .line 786435
    .line 786436
    iget-object v3, v0, Ldqi/d2;->c:Landroid/app/Activity;

    .line 786437
    .line 786438
    iget-object v2, v0, Ldqi/d2;->d:Lgl7/a;

    .line 786439
    .line 786440
    iget-object v4, v0, Ldqi/d2;->e:Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;

    .line 786441
    .line 786442
    iget-object v8, v0, Ldqi/d2;->f:Lvk7/h;

    .line 786443
    .line 786444
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786445
    .line 786446
    .line 786447
    instance-of v5, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v5, :cond_d

    .line 786450
    .line 786451
    move-object v5, v3

    .line 786452
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    const/4 v6, 0x0

    .line 786455
    instance-of v7, v3, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 786456
    .line 786457
    if-eqz v7, :cond_0

    .line 786458
    .line 786459
    move-object v6, v3

    .line 786460
    check-cast v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 786461
    .line 786462
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->H3()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v6

    .line 786466
    goto :goto_0

    .line 786467
    :cond_0
    instance-of v7, v3, Ls9j/k;

    .line 786468
    .line 786469
    if-eqz v7, :cond_1

    .line 786470
    .line 786471
    move-object v6, v3

    .line 786472
    check-cast v6, Ls9j/k;

    .line 786473
    .line 786474
    invoke-interface {v6}, Ls9j/k;->j3()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v6

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    instance-of v7, v2, Lgaj/b;

    .line 786480
    .line 786481
    if-eqz v7, :cond_2

    .line 786482
    .line 786483
    move-object v6, v2

    .line 786484
    check-cast v6, Lgaj/b;

    .line 786485
    .line 786486
    invoke-interface {v6}, Lgaj/b;->getUrl()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v6

    .line 786490
    :cond_2
    :goto_0
    new-instance v7, Ladf/f$b;

    .line 786491
    .line 786492
    iget-object v9, v4, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mUserId:Ljava/lang/String;

    .line 786493
    .line 786494
    iget v10, v4, Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;->mFollowRefer:I

    .line 786495
    .line 786496
    invoke-virtual {v1, v5, v10}, Ldqi/p2;->ki(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v5

    .line 786500
    invoke-direct {v7, v9, v5}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    instance-of v5, v2, Lvb1/e;

    .line 786504
    .line 786505
    instance-of v9, v2, Llj0/c;

    .line 786506
    .line 786507
    const/4 v11, 0x0

    .line 786508
    if-eqz v5, :cond_4

    .line 786509
    .line 786510
    move-object v12, v2

    .line 786511
    check-cast v12, Lvb1/e;

    .line 786512
    .line 786513
    invoke-interface {v12}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v12

    .line 786517
    if-eqz v12, :cond_3

    .line 786518
    .line 786519
    invoke-virtual {v12}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v6

    .line 786523
    :cond_3
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v12

    .line 786527
    invoke-virtual {v7, v6}, Ladf/f$b;->i(Ljava/lang/String;)Ladf/f$b;

    .line 786528
    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_4
    if-eqz v9, :cond_5

    .line 786532
    .line 786533
    move-object v6, v2

    .line 786534
    check-cast v6, Llj0/c;

    .line 786535
    .line 786536
    invoke-virtual {v6}, Llj0/c;->o0()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v6

    .line 786540
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786541
    .line 786542
    .line 786543
    move-result v12

    .line 786544
    invoke-virtual {v7, v6}, Ladf/f$b;->i(Ljava/lang/String;)Ladf/f$b;

    .line 786545
    .line 786546
    .line 786547
    :goto_1
    const-string v13, ""

    .line 786548
    .line 786549
    const/4 v14, 0x0

    .line 786550
    goto :goto_3

    .line 786551
    :cond_5
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v12

    .line 786555
    if-nez v12, :cond_6

    .line 786556
    .line 786557
    const-string v13, "https"

    .line 786558
    .line 786559
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v13

    .line 786563
    if-nez v13, :cond_6

    .line 786564
    .line 786565
    const-string v13, "ENABLE_HTTP_CALL_FOLLOW_BRIDGE"

    .line 786566
    .line 786567
    invoke-static {v13}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 786568
    .line 786569
    .line 786570
    move-result v13

    .line 786571
    if-nez v13, :cond_6

    .line 786572
    .line 786573
    const/4 v13, 0x1

    .line 786574
    goto :goto_2

    .line 786575
    :cond_6
    const/4 v13, 0x0

    .line 786576
    :goto_2
    invoke-virtual {v7, v6}, Ladf/f$b;->o(Ljava/lang/String;)Ladf/f$b;

    .line 786577
    .line 786578
    .line 786579
    const-string v14, "ANDROID_PHONE_H5"

    .line 786580
    .line 786581
    move-object/from16 v16, v14

    .line 786582
    .line 786583
    move v14, v13

    .line 786584
    move-object/from16 v13, v16

    .line 786585
    .line 786586
    :goto_3
    invoke-static {}, Lsvi/sg;->c()Lsvi/sg;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v15

    .line 786590
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 786591
    .line 786592
    .line 786593
    move-result v10

    .line 786594
    invoke-virtual {v15, v10}, Lsvi/sg;->a(I)Ljava/lang/String;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v10

    .line 786598
    if-nez v5, :cond_8

    .line 786599
    .line 786600
    if-eqz v9, :cond_7

    .line 786601
    .line 786602
    goto :goto_4

    .line 786603
    :cond_7
    const/4 v5, 0x0

    .line 786604
    goto :goto_5

    .line 786605
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 786606
    :goto_5
    if-nez v12, :cond_a

    .line 786607
    .line 786608
    if-nez v14, :cond_a

    .line 786609
    .line 786610
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786611
    .line 786612
    .line 786613
    move-result v9

    .line 786614
    if-eqz v9, :cond_9

    .line 786615
    .line 786616
    if-nez v5, :cond_9

    .line 786617
    .line 786618
    goto :goto_6

    .line 786619
    :cond_9
    const/4 v9, 0x0

    .line 786620
    goto :goto_7

    .line 786621
    :cond_a
    :goto_6
    const/4 v9, 0x1

    .line 786622
    :goto_7
    if-eqz v9, :cond_c

    .line 786623
    .line 786624
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786625
    .line 786626
    .line 786627
    move-result v2

    .line 786628
    if-eqz v2, :cond_b

    .line 786629
    .line 786630
    if-nez v5, :cond_b

    .line 786631
    .line 786632
    const/4 v10, 0x1

    .line 786633
    goto :goto_8

    .line 786634
    :cond_b
    const/4 v10, 0x0

    .line 786635
    :goto_8
    invoke-virtual {v1, v12, v14, v10, v8}, Ldqi/p2;->gi(ZZZLvk7/h;)V

    .line 786636
    .line 786637
    .line 786638
    goto :goto_9

    .line 786639
    :cond_c
    const-string v5, "followUser"

    .line 786640
    .line 786641
    invoke-static {v5, v6, v13}, Llpi/i0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786642
    .line 786643
    .line 786644
    const-string v9, "followUser"

    .line 786645
    .line 786646
    move-object v5, v7

    .line 786647
    move-object v6, v13

    .line 786648
    move-object v7, v10

    .line 786649
    invoke-virtual/range {v1 .. v9}, Ldqi/p2;->ii(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsFollowRequestParams;Ladf/f$b;Ljava/lang/String;Ljava/lang/String;Lvk7/h;Ljava/lang/String;)V

    .line 786650
    .line 786651
    .line 786652
    :cond_d
    :goto_9
    return-void
.end method
