.class public final Liki/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liki/k$a;
    }
.end annotation


# static fields
.field public static final a:Liki/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Liki/k;

    invoke-direct {v0}, Liki/k;-><init>()V

    sput-object v0, Liki/k;->a:Liki/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lao8/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V
    .locals 31

    .line 139919360
    move-object/from16 v0, p1

    .line 139919361
    .line 139919362
    move-object/from16 v4, p2

    .line 139919363
    .line 139919364
    move-object/from16 v15, p3

    .line 139919365
    .line 139919366
    move-object/from16 v8, p4

    .line 139919367
    .line 139919368
    move-object/from16 v2, p7

    .line 139919369
    .line 139919370
    move-object/from16 v5, p8

    .line 139919371
    .line 139919372
    const-class v1, Liki/k;

    .line 139919373
    .line 139919374
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139919375
    .line 139919376
    .line 139919377
    move-result v3

    .line 139919378
    const/4 v6, 0x7

    .line 139919379
    const/4 v7, 0x6

    .line 139919380
    const/4 v9, 0x0

    .line 139919381
    const/4 v10, 0x5

    .line 139919382
    const/4 v11, 0x4

    .line 139919383
    const/4 v12, 0x3

    .line 139919384
    const/4 v13, 0x2

    .line 139919385
    const/4 v14, 0x1

    .line 139919386
    if-eqz v3, :cond_0

    .line 139919387
    .line 139919388
    const/16 v3, 0x8

    .line 139919389
    .line 139919390
    new-array v3, v3, [Ljava/lang/Object;

    .line 139919391
    .line 139919392
    aput-object v0, v3, v9

    .line 139919393
    .line 139919394
    aput-object v4, v3, v14

    .line 139919395
    .line 139919396
    aput-object v15, v3, v13

    .line 139919397
    .line 139919398
    aput-object v8, v3, v12

    .line 139919399
    .line 139919400
    aput-object p5, v3, v11

    .line 139919401
    .line 139919402
    aput-object p6, v3, v10

    .line 139919403
    .line 139919404
    aput-object v2, v3, v7

    .line 139919405
    .line 139919406
    aput-object v5, v3, v6

    .line 139919407
    .line 139919408
    const-string v7, "7"

    .line 139919409
    .line 139919410
    move-object/from16 v9, p0

    .line 139919411
    .line 139919412
    invoke-static {v3, v9, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139919413
    .line 139919414
    .line 139919415
    move-result v1

    .line 139919416
    if-eqz v1, :cond_1

    .line 139919417
    .line 139919418
    return-void

    .line 139919419
    :cond_0
    move-object/from16 v9, p0

    .line 139919420
    .line 139919421
    :cond_1
    const-string v1, "panelCallback"

    .line 139919422
    .line 139919423
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919424
    .line 139919425
    .line 139919426
    const-string v1, "activity"

    .line 139919427
    .line 139919428
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919429
    .line 139919430
    .line 139919431
    const-string v1, "shareQPhoto"

    .line 139919432
    .line 139919433
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919434
    .line 139919435
    .line 139919436
    const-string v1, "sendMessagePanelScene"

    .line 139919437
    .line 139919438
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919439
    .line 139919440
    .line 139919441
    const-string v3, "initShowStyle"

    .line 139919442
    .line 139919443
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919444
    .line 139919445
    .line 139919446
    sget-object v7, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_FRIEND_LIKE:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 139919447
    .line 139919448
    const-string v18, ""

    .line 139919449
    .line 139919450
    if-ne v7, v2, :cond_5

    .line 139919451
    .line 139919452
    new-instance v7, Lcom/kwai/framework/model/user/User;

    .line 139919453
    .line 139919454
    if-eqz v0, :cond_3

    .line 139919455
    .line 139919456
    iget-object v6, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 139919457
    .line 139919458
    if-nez v6, :cond_2

    .line 139919459
    .line 139919460
    goto :goto_0

    .line 139919461
    :cond_2
    move-object/from16 v20, v6

    .line 139919462
    .line 139919463
    goto :goto_1

    .line 139919464
    :cond_3
    :goto_0
    move-object/from16 v20, v18

    .line 139919465
    .line 139919466
    :goto_1
    if-eqz v0, :cond_4

    .line 139919467
    .line 139919468
    iget-object v6, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 139919469
    .line 139919470
    move-object/from16 v21, v6

    .line 139919471
    .line 139919472
    goto :goto_2

    .line 139919473
    :cond_4
    const/16 v21, 0x0

    .line 139919474
    .line 139919475
    :goto_2
    const/16 v24, 0x0

    .line 139919476
    .line 139919477
    const-string v22, ""

    .line 139919478
    .line 139919479
    const-string v23, ""

    .line 139919480
    .line 139919481
    move-object/from16 v19, v7

    .line 139919482
    .line 139919483
    invoke-direct/range {v19 .. v24}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 139919484
    .line 139919485
    .line 139919486
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedLikedUser(Lcom/kwai/framework/model/user/User;)V

    .line 139919487
    .line 139919488
    .line 139919489
    goto :goto_6

    .line 139919490
    :cond_5
    new-instance v6, Lcom/kwai/framework/model/user/User;

    .line 139919491
    .line 139919492
    if-eqz v0, :cond_7

    .line 139919493
    .line 139919494
    iget-object v7, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 139919495
    .line 139919496
    if-nez v7, :cond_6

    .line 139919497
    .line 139919498
    goto :goto_3

    .line 139919499
    :cond_6
    move-object/from16 v26, v7

    .line 139919500
    .line 139919501
    goto :goto_4

    .line 139919502
    :cond_7
    :goto_3
    move-object/from16 v26, v18

    .line 139919503
    .line 139919504
    :goto_4
    if-eqz v0, :cond_8

    .line 139919505
    .line 139919506
    iget-object v7, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 139919507
    .line 139919508
    move-object/from16 v27, v7

    .line 139919509
    .line 139919510
    goto :goto_5

    .line 139919511
    :cond_8
    const/16 v27, 0x0

    .line 139919512
    .line 139919513
    :goto_5
    const/16 v30, 0x0

    .line 139919514
    .line 139919515
    const-string v28, ""

    .line 139919516
    .line 139919517
    const-string v29, ""

    .line 139919518
    .line 139919519
    move-object/from16 v25, v6

    .line 139919520
    .line 139919521
    invoke-direct/range {v25 .. v30}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 139919522
    .line 139919523
    .line 139919524
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeedShareUserInFriend(Lcom/kwai/framework/model/user/User;)V

    .line 139919525
    .line 139919526
    .line 139919527
    :goto_6
    sget-object v6, Liki/k$a;->a:[I

    .line 139919528
    .line 139919529
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 139919530
    .line 139919531
    .line 139919532
    move-result v7

    .line 139919533
    aget v6, v6, v7

    .line 139919534
    .line 139919535
    const/16 v7, 0x20

    .line 139919536
    .line 139919537
    if-eq v6, v14, :cond_c

    .line 139919538
    .line 139919539
    if-eq v6, v13, :cond_c

    .line 139919540
    .line 139919541
    if-eq v6, v12, :cond_c

    .line 139919542
    .line 139919543
    if-eq v6, v11, :cond_c

    .line 139919544
    .line 139919545
    if-eq v6, v10, :cond_9

    .line 139919546
    .line 139919547
    goto :goto_a

    .line 139919548
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139919549
    .line 139919550
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139919551
    .line 139919552
    .line 139919553
    const v19, 0x7f110e17

    .line 139919554
    .line 139919555
    .line 139919556
    invoke-static/range {v19 .. v19}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 139919557
    .line 139919558
    .line 139919559
    move-result-object v10

    .line 139919560
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139919561
    .line 139919562
    .line 139919563
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139919564
    .line 139919565
    .line 139919566
    if-eqz v0, :cond_a

    .line 139919567
    .line 139919568
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 139919569
    .line 139919570
    goto :goto_7

    .line 139919571
    :cond_a
    const/4 v0, 0x0

    .line 139919572
    :goto_7
    if-nez v0, :cond_b

    .line 139919573
    .line 139919574
    move-object/from16 v0, v18

    .line 139919575
    .line 139919576
    :cond_b
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139919577
    .line 139919578
    .line 139919579
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139919580
    .line 139919581
    .line 139919582
    move-result-object v0

    .line 139919583
    goto :goto_9

    .line 139919584
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139919585
    .line 139919586
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139919587
    .line 139919588
    .line 139919589
    const v10, 0x7f111136

    .line 139919590
    .line 139919591
    .line 139919592
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 139919593
    .line 139919594
    .line 139919595
    move-result-object v10

    .line 139919596
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139919597
    .line 139919598
    .line 139919599
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139919600
    .line 139919601
    .line 139919602
    if-eqz v0, :cond_d

    .line 139919603
    .line 139919604
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 139919605
    .line 139919606
    goto :goto_8

    .line 139919607
    :cond_d
    const/4 v0, 0x0

    .line 139919608
    :goto_8
    if-nez v0, :cond_e

    .line 139919609
    .line 139919610
    move-object/from16 v0, v18

    .line 139919611
    .line 139919612
    :cond_e
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139919613
    .line 139919614
    .line 139919615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139919616
    .line 139919617
    .line 139919618
    move-result-object v0

    .line 139919619
    :goto_9
    move-object/from16 v18, v0

    .line 139919620
    .line 139919621
    :goto_a
    const-class v0, Lao8/k;

    .line 139919622
    .line 139919623
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139919624
    .line 139919625
    .line 139919626
    move-result v6

    .line 139919627
    if-eqz v6, :cond_f

    .line 139919628
    .line 139919629
    const/4 v6, 0x7

    .line 139919630
    new-array v6, v6, [Ljava/lang/Object;

    .line 139919631
    .line 139919632
    const/4 v7, 0x0

    .line 139919633
    aput-object v8, v6, v7

    .line 139919634
    .line 139919635
    aput-object v4, v6, v14

    .line 139919636
    .line 139919637
    aput-object p5, v6, v13

    .line 139919638
    .line 139919639
    aput-object v18, v6, v12

    .line 139919640
    .line 139919641
    aput-object p6, v6, v11

    .line 139919642
    .line 139919643
    const/4 v7, 0x5

    .line 139919644
    aput-object v2, v6, v7

    .line 139919645
    .line 139919646
    const/4 v7, 0x6

    .line 139919647
    aput-object v5, v6, v7

    .line 139919648
    .line 139919649
    const-string v7, "10"

    .line 139919650
    .line 139919651
    const/4 v10, 0x0

    .line 139919652
    invoke-static {v6, v10, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139919653
    .line 139919654
    .line 139919655
    move-result-object v0

    .line 139919656
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 139919657
    .line 139919658
    if-eq v0, v6, :cond_f

    .line 139919659
    .line 139919660
    check-cast v0, Lao8/j;

    .line 139919661
    .line 139919662
    goto :goto_b

    .line 139919663
    :cond_f
    const-string v0, "photo"

    .line 139919664
    .line 139919665
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919666
    .line 139919667
    .line 139919668
    const-string v0, "callback"

    .line 139919669
    .line 139919670
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919671
    .line 139919672
    .line 139919673
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919674
    .line 139919675
    .line 139919676
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139919677
    .line 139919678
    .line 139919679
    new-instance v16, Lao8/j;

    .line 139919680
    .line 139919681
    const/4 v3, 0x0

    .line 139919682
    const/4 v6, 0x0

    .line 139919683
    const/4 v7, 0x0

    .line 139919684
    const/4 v10, 0x0

    .line 139919685
    const/4 v11, 0x0

    .line 139919686
    const/16 v14, 0x364

    .line 139919687
    .line 139919688
    const/16 v17, 0x0

    .line 139919689
    .line 139919690
    const-string v1, "ReplyFriendLikePhoto"

    .line 139919691
    .line 139919692
    move-object/from16 v0, v16

    .line 139919693
    .line 139919694
    move-object/from16 v2, p7

    .line 139919695
    .line 139919696
    move-object/from16 v4, p2

    .line 139919697
    .line 139919698
    move-object/from16 v5, p8

    .line 139919699
    .line 139919700
    move-object/from16 v8, p4

    .line 139919701
    .line 139919702
    move-object v9, v10

    .line 139919703
    move-object v10, v11

    .line 139919704
    move-object/from16 v11, p5

    .line 139919705
    .line 139919706
    move-object/from16 v12, v18

    .line 139919707
    .line 139919708
    move-object/from16 v13, p6

    .line 139919709
    .line 139919710
    move-object/from16 v15, v17

    .line 139919711
    .line 139919712
    invoke-direct/range {v0 .. v15}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V

    .line 139919713
    .line 139919714
    .line 139919715
    :goto_b
    const v1, -0x32f014f2

    .line 139919716
    .line 139919717
    .line 139919718
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 139919719
    .line 139919720
    .line 139919721
    move-result-object v1

    .line 139919722
    check-cast v1, Lxn8/h;

    .line 139919723
    .line 139919724
    move-object/from16 v2, p3

    .line 139919725
    .line 139919726
    invoke-interface {v1, v2, v0}, Lhn8/e2;->vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 139919727
    .line 139919728
    .line 139919729
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Liki/k;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "activity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const v0, 0x7f114c32

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const/16 v1, 0x7d0

    .line 34209821
    .line 34209822
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance v0, Lzx7/v0;

    .line 34209826
    .line 34209827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const-string p1, "#likeRecommend"

    .line 34209840
    .line 34209841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const/4 v1, 0x0

    .line 34209849
    invoke-direct {v0, p2, p1, v1}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    const/4 p1, 0x0

    .line 34209853
    const/4 p2, 0x5

    .line 34209854
    invoke-virtual {v0, p1, p2}, Lzx7/v0;->e(II)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method
