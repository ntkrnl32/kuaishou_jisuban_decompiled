.class public final Lxlh/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/h;


# direct methods
.method public constructor <init>(Lxlh/h;)V
    .locals 0

    iput-object p1, p0, Lxlh/h$b;->b:Lxlh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 26

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 20709381
    .line 20709382
    const-class v2, Lxlh/h$b;

    .line 20709383
    .line 20709384
    const-string v3, "1"

    .line 20709385
    .line 20709386
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709387
    .line 20709388
    .line 20709389
    move-result v2

    .line 20709390
    if-eqz v2, :cond_0

    .line 20709391
    .line 20709392
    goto/16 :goto_2e

    .line 20709393
    .line 20709394
    :cond_0
    iget-object v2, v0, Lxlh/h$b;->b:Lxlh/h;

    .line 20709395
    .line 20709396
    const-string v3, "it"

    .line 20709397
    .line 20709398
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709399
    .line 20709400
    .line 20709401
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709402
    .line 20709403
    .line 20709404
    const-class v3, Lxlh/h;

    .line 20709405
    .line 20709406
    const-string v4, "4"

    .line 20709407
    .line 20709408
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709409
    .line 20709410
    .line 20709411
    move-result v4

    .line 20709412
    if-eqz v4, :cond_1

    .line 20709413
    .line 20709414
    goto/16 :goto_2e

    .line 20709415
    .line 20709416
    :cond_1
    sget-object v4, Lslh/a;->a:Lslh/a;

    .line 20709417
    .line 20709418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20709419
    .line 20709420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709421
    .line 20709422
    .line 20709423
    const-string v6, "dealClickEvent: "

    .line 20709424
    .line 20709425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709426
    .line 20709427
    .line 20709428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709429
    .line 20709430
    .line 20709431
    const-string v6, ", type: "

    .line 20709432
    .line 20709433
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709434
    .line 20709435
    .line 20709436
    iget-object v6, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709437
    .line 20709438
    if-eqz v6, :cond_2

    .line 20709439
    .line 20709440
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 20709441
    .line 20709442
    .line 20709443
    move-result v6

    .line 20709444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709445
    .line 20709446
    .line 20709447
    move-result-object v6

    .line 20709448
    goto :goto_0

    .line 20709449
    :cond_2
    const/4 v6, 0x0

    .line 20709450
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709451
    .line 20709452
    .line 20709453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709454
    .line 20709455
    .line 20709456
    move-result-object v5

    .line 20709457
    const-string v6, "AiChatClickPresenter"

    .line 20709458
    .line 20709459
    invoke-virtual {v4, v6, v5}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709460
    .line 20709461
    .line 20709462
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20709463
    .line 20709464
    .line 20709465
    move-result-object v5

    .line 20709466
    instance-of v8, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709467
    .line 20709468
    if-eqz v8, :cond_3

    .line 20709469
    .line 20709470
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709471
    .line 20709472
    goto :goto_1

    .line 20709473
    :cond_3
    const/4 v5, 0x0

    .line 20709474
    :goto_1
    if-nez v5, :cond_4

    .line 20709475
    .line 20709476
    goto/16 :goto_2e

    .line 20709477
    .line 20709478
    :cond_4
    const-string v8, "6"

    .line 20709479
    .line 20709480
    invoke-static {v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709481
    .line 20709482
    .line 20709483
    move-result-object v8

    .line 20709484
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20709485
    .line 20709486
    const/4 v11, 0x1

    .line 20709487
    if-eq v8, v9, :cond_5

    .line 20709488
    .line 20709489
    check-cast v8, Ljava/lang/Boolean;

    .line 20709490
    .line 20709491
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709492
    .line 20709493
    .line 20709494
    move-result v8

    .line 20709495
    goto :goto_4

    .line 20709496
    :cond_5
    iget-object v8, v2, Lxlh/h;->B:Leqc/f;

    .line 20709497
    .line 20709498
    if-eqz v8, :cond_6

    .line 20709499
    .line 20709500
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 20709501
    .line 20709502
    .line 20709503
    move-result-object v8

    .line 20709504
    check-cast v8, Ljava/lang/Long;

    .line 20709505
    .line 20709506
    goto :goto_2

    .line 20709507
    :cond_6
    const/4 v8, 0x0

    .line 20709508
    :goto_2
    if-nez v8, :cond_7

    .line 20709509
    .line 20709510
    const-wide/16 v8, -0x1

    .line 20709511
    .line 20709512
    goto :goto_3

    .line 20709513
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 20709514
    .line 20709515
    .line 20709516
    move-result-wide v8

    .line 20709517
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20709518
    .line 20709519
    .line 20709520
    move-result-wide v12

    .line 20709521
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20709522
    .line 20709523
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709524
    .line 20709525
    .line 20709526
    const-string v15, "checkClickInterval, curTime: "

    .line 20709527
    .line 20709528
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709529
    .line 20709530
    .line 20709531
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709532
    .line 20709533
    .line 20709534
    const-string v15, ", lastClickTime: "

    .line 20709535
    .line 20709536
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709537
    .line 20709538
    .line 20709539
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20709540
    .line 20709541
    .line 20709542
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709543
    .line 20709544
    .line 20709545
    move-result-object v14

    .line 20709546
    invoke-virtual {v4, v6, v14}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709547
    .line 20709548
    .line 20709549
    sub-long/2addr v12, v8

    .line 20709550
    const-wide/16 v8, 0x3e8

    .line 20709551
    .line 20709552
    cmp-long v14, v12, v8

    .line 20709553
    .line 20709554
    if-lez v14, :cond_9

    .line 20709555
    .line 20709556
    iget-object v8, v2, Lxlh/h;->B:Leqc/f;

    .line 20709557
    .line 20709558
    if-eqz v8, :cond_8

    .line 20709559
    .line 20709560
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20709561
    .line 20709562
    .line 20709563
    move-result-wide v12

    .line 20709564
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709565
    .line 20709566
    .line 20709567
    move-result-object v9

    .line 20709568
    invoke-interface {v8, v9}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20709569
    .line 20709570
    .line 20709571
    :cond_8
    const/4 v8, 0x1

    .line 20709572
    goto :goto_4

    .line 20709573
    :cond_9
    const/4 v8, 0x0

    .line 20709574
    :goto_4
    if-nez v8, :cond_a

    .line 20709575
    .line 20709576
    goto/16 :goto_2e

    .line 20709577
    .line 20709578
    :cond_a
    iget-object v8, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709579
    .line 20709580
    if-eqz v8, :cond_b

    .line 20709581
    .line 20709582
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 20709583
    .line 20709584
    .line 20709585
    move-result v8

    .line 20709586
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709587
    .line 20709588
    .line 20709589
    move-result-object v8

    .line 20709590
    goto :goto_5

    .line 20709591
    :cond_b
    const/4 v8, 0x0

    .line 20709592
    :goto_5
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20709593
    .line 20709594
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 20709595
    .line 20709596
    .line 20709597
    move-result v9

    .line 20709598
    const-string v12, "mFragment"

    .line 20709599
    .line 20709600
    if-nez v8, :cond_c

    .line 20709601
    .line 20709602
    goto/16 :goto_c

    .line 20709603
    .line 20709604
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20709605
    .line 20709606
    .line 20709607
    move-result v13

    .line 20709608
    if-ne v13, v9, :cond_18

    .line 20709609
    .line 20709610
    iget-object v4, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709611
    .line 20709612
    if-eqz v4, :cond_d

    .line 20709613
    .line 20709614
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20709615
    .line 20709616
    .line 20709617
    move-result-object v4

    .line 20709618
    goto :goto_6

    .line 20709619
    :cond_d
    const/4 v4, 0x0

    .line 20709620
    :goto_6
    instance-of v6, v4, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 20709621
    .line 20709622
    if-eqz v6, :cond_17

    .line 20709623
    .line 20709624
    const-string v4, "7"

    .line 20709625
    .line 20709626
    invoke-static {v5, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709627
    .line 20709628
    .line 20709629
    move-result v3

    .line 20709630
    if-eqz v3, :cond_e

    .line 20709631
    .line 20709632
    goto/16 :goto_2e

    .line 20709633
    .line 20709634
    :cond_e
    iget-object v3, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709635
    .line 20709636
    if-eqz v3, :cond_f

    .line 20709637
    .line 20709638
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20709639
    .line 20709640
    .line 20709641
    move-result-object v3

    .line 20709642
    goto :goto_7

    .line 20709643
    :cond_f
    const/4 v3, 0x0

    .line 20709644
    :goto_7
    instance-of v4, v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 20709645
    .line 20709646
    if-eqz v4, :cond_10

    .line 20709647
    .line 20709648
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 20709649
    .line 20709650
    goto :goto_8

    .line 20709651
    :cond_10
    const/4 v3, 0x0

    .line 20709652
    :goto_8
    if-nez v3, :cond_11

    .line 20709653
    .line 20709654
    goto/16 :goto_2e

    .line 20709655
    .line 20709656
    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709657
    .line 20709658
    .line 20709659
    move-result-object v4

    .line 20709660
    if-nez v4, :cond_12

    .line 20709661
    .line 20709662
    goto/16 :goto_2e

    .line 20709663
    .line 20709664
    :cond_12
    sget-object v6, Lzlh/h;->a:Lzlh/h;

    .line 20709665
    .line 20709666
    iget-object v8, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709667
    .line 20709668
    iget-object v9, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20709669
    .line 20709670
    if-nez v9, :cond_13

    .line 20709671
    .line 20709672
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709673
    .line 20709674
    .line 20709675
    const/4 v9, 0x0

    .line 20709676
    :cond_13
    iget-object v10, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709677
    .line 20709678
    invoke-virtual {v6, v8, v4, v9, v10}, Lzlh/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 20709679
    .line 20709680
    .line 20709681
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20709682
    .line 20709683
    .line 20709684
    move-result-object v6

    .line 20709685
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709686
    .line 20709687
    .line 20709688
    move-result-object v8

    .line 20709689
    if-eqz v8, :cond_14

    .line 20709690
    .line 20709691
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPhotoId()Ljava/lang/String;

    .line 20709692
    .line 20709693
    .line 20709694
    move-result-object v8

    .line 20709695
    goto :goto_9

    .line 20709696
    :cond_14
    const/4 v8, 0x0

    .line 20709697
    :goto_9
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709698
    .line 20709699
    .line 20709700
    move-result v6

    .line 20709701
    if-eqz v6, :cond_5a

    .line 20709702
    .line 20709703
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsg()Ln37/c$z0;

    .line 20709704
    .line 20709705
    .line 20709706
    move-result-object v3

    .line 20709707
    if-eqz v3, :cond_15

    .line 20709708
    .line 20709709
    iget-object v3, v3, Ln37/c$z0;->c:Ljava/lang/String;

    .line 20709710
    .line 20709711
    goto :goto_a

    .line 20709712
    :cond_15
    const/4 v3, 0x0

    .line 20709713
    :goto_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709714
    .line 20709715
    .line 20709716
    move-result-object v1

    .line 20709717
    if-eqz v1, :cond_16

    .line 20709718
    .line 20709719
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPhotoId()Ljava/lang/String;

    .line 20709720
    .line 20709721
    .line 20709722
    move-result-object v7

    .line 20709723
    goto :goto_b

    .line 20709724
    :cond_16
    const/4 v7, 0x0

    .line 20709725
    :goto_b
    invoke-virtual {v2, v5, v4, v3, v7}, Lxlh/h;->Ke(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 20709726
    .line 20709727
    .line 20709728
    goto/16 :goto_2e

    .line 20709729
    .line 20709730
    :cond_17
    instance-of v3, v4, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 20709731
    .line 20709732
    if-eqz v3, :cond_5a

    .line 20709733
    .line 20709734
    invoke-virtual {v2, v5, v1}, Lxlh/h;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V

    .line 20709735
    .line 20709736
    .line 20709737
    goto/16 :goto_2e

    .line 20709738
    .line 20709739
    :cond_18
    :goto_c
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20709740
    .line 20709741
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 20709742
    .line 20709743
    .line 20709744
    move-result v9

    .line 20709745
    if-nez v8, :cond_19

    .line 20709746
    .line 20709747
    goto :goto_d

    .line 20709748
    :cond_19
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20709749
    .line 20709750
    .line 20709751
    move-result v13

    .line 20709752
    if-ne v13, v9, :cond_1a

    .line 20709753
    .line 20709754
    invoke-virtual {v2, v5, v1}, Lxlh/h;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V

    .line 20709755
    .line 20709756
    .line 20709757
    goto/16 :goto_2e

    .line 20709758
    .line 20709759
    :cond_1a
    :goto_d
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_RECOMMEND_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20709760
    .line 20709761
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 20709762
    .line 20709763
    .line 20709764
    move-result v9

    .line 20709765
    const-string v13, ""

    .line 20709766
    .line 20709767
    const v14, 0x3f91c246

    .line 20709768
    .line 20709769
    .line 20709770
    if-nez v8, :cond_1b

    .line 20709771
    .line 20709772
    goto/16 :goto_1b

    .line 20709773
    .line 20709774
    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20709775
    .line 20709776
    .line 20709777
    move-result v15

    .line 20709778
    if-ne v15, v9, :cond_31

    .line 20709779
    .line 20709780
    iget-object v3, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20709781
    .line 20709782
    if-eqz v3, :cond_1c

    .line 20709783
    .line 20709784
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 20709785
    .line 20709786
    .line 20709787
    move-result-object v3

    .line 20709788
    if-eqz v3, :cond_1c

    .line 20709789
    .line 20709790
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->b()Ljava/lang/String;

    .line 20709791
    .line 20709792
    .line 20709793
    move-result-object v3

    .line 20709794
    move-object/from16 v16, v3

    .line 20709795
    .line 20709796
    goto :goto_e

    .line 20709797
    :cond_1c
    const/16 v16, 0x0

    .line 20709798
    .line 20709799
    :goto_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709800
    .line 20709801
    .line 20709802
    move-result-object v3

    .line 20709803
    if-eqz v3, :cond_1d

    .line 20709804
    .line 20709805
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20709806
    .line 20709807
    .line 20709808
    move-result v3

    .line 20709809
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->MUSIC_SOUND_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20709810
    .line 20709811
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20709812
    .line 20709813
    .line 20709814
    move-result v4

    .line 20709815
    if-ne v3, v4, :cond_1d

    .line 20709816
    .line 20709817
    const/4 v3, 0x1

    .line 20709818
    goto :goto_f

    .line 20709819
    :cond_1d
    const/4 v3, 0x0

    .line 20709820
    :goto_f
    if-eqz v3, :cond_1f

    .line 20709821
    .line 20709822
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709823
    .line 20709824
    .line 20709825
    move-result-object v3

    .line 20709826
    check-cast v3, Lmd8/m;

    .line 20709827
    .line 20709828
    iget-object v4, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20709829
    .line 20709830
    if-nez v4, :cond_1e

    .line 20709831
    .line 20709832
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709833
    .line 20709834
    .line 20709835
    const/4 v4, 0x0

    .line 20709836
    :cond_1e
    iget-object v6, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709837
    .line 20709838
    invoke-interface {v3, v5, v4, v6, v11}, Lmd8/m;->bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20709839
    .line 20709840
    .line 20709841
    goto/16 :goto_13

    .line 20709842
    .line 20709843
    :cond_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709844
    .line 20709845
    .line 20709846
    move-result-object v3

    .line 20709847
    if-eqz v3, :cond_20

    .line 20709848
    .line 20709849
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20709850
    .line 20709851
    .line 20709852
    move-result v3

    .line 20709853
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->RECOMMEND_VIDEO_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20709854
    .line 20709855
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20709856
    .line 20709857
    .line 20709858
    move-result v4

    .line 20709859
    if-ne v3, v4, :cond_20

    .line 20709860
    .line 20709861
    const/4 v3, 0x1

    .line 20709862
    goto :goto_10

    .line 20709863
    :cond_20
    const/4 v3, 0x0

    .line 20709864
    :goto_10
    if-eqz v3, :cond_22

    .line 20709865
    .line 20709866
    new-instance v3, Lulh/k;

    .line 20709867
    .line 20709868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709869
    .line 20709870
    .line 20709871
    move-result-object v4

    .line 20709872
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 20709873
    .line 20709874
    .line 20709875
    move-result-object v4

    .line 20709876
    if-nez v4, :cond_21

    .line 20709877
    .line 20709878
    move-object v4, v13

    .line 20709879
    :cond_21
    new-instance v21, Lulh/l;

    .line 20709880
    .line 20709881
    const/16 v17, 0x0

    .line 20709882
    .line 20709883
    const/16 v18, 0x0

    .line 20709884
    .line 20709885
    const/16 v19, 0x6

    .line 20709886
    .line 20709887
    const/16 v20, 0x0

    .line 20709888
    .line 20709889
    move-object/from16 v15, v21

    .line 20709890
    .line 20709891
    invoke-direct/range {v15 .. v20}, Lulh/l;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 20709892
    .line 20709893
    .line 20709894
    const-wide/16 v22, 0x0

    .line 20709895
    .line 20709896
    const/16 v24, 0x10

    .line 20709897
    .line 20709898
    const/16 v25, 0x0

    .line 20709899
    .line 20709900
    const-string v18, "1281258790"

    .line 20709901
    .line 20709902
    const-string v20, "recommend_video"

    .line 20709903
    .line 20709904
    move-object/from16 v17, v3

    .line 20709905
    .line 20709906
    move-object/from16 v19, v4

    .line 20709907
    .line 20709908
    invoke-direct/range {v17 .. v25}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 20709909
    .line 20709910
    .line 20709911
    iget-object v4, v2, Lxlh/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 20709912
    .line 20709913
    if-eqz v4, :cond_28

    .line 20709914
    .line 20709915
    invoke-virtual {v4, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20709916
    .line 20709917
    .line 20709918
    goto/16 :goto_13

    .line 20709919
    .line 20709920
    :cond_22
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709921
    .line 20709922
    .line 20709923
    move-result-object v3

    .line 20709924
    if-eqz v3, :cond_23

    .line 20709925
    .line 20709926
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20709927
    .line 20709928
    .line 20709929
    move-result v3

    .line 20709930
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->AI_CONTROL_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20709931
    .line 20709932
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20709933
    .line 20709934
    .line 20709935
    move-result v4

    .line 20709936
    if-ne v3, v4, :cond_23

    .line 20709937
    .line 20709938
    const/4 v3, 0x1

    .line 20709939
    goto :goto_11

    .line 20709940
    :cond_23
    const/4 v3, 0x0

    .line 20709941
    :goto_11
    if-eqz v3, :cond_25

    .line 20709942
    .line 20709943
    new-instance v3, Lulh/k;

    .line 20709944
    .line 20709945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709946
    .line 20709947
    .line 20709948
    move-result-object v4

    .line 20709949
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 20709950
    .line 20709951
    .line 20709952
    move-result-object v4

    .line 20709953
    if-nez v4, :cond_24

    .line 20709954
    .line 20709955
    move-object v4, v13

    .line 20709956
    :cond_24
    new-instance v21, Lulh/l;

    .line 20709957
    .line 20709958
    const/16 v17, 0x0

    .line 20709959
    .line 20709960
    const/16 v18, 0x0

    .line 20709961
    .line 20709962
    const/16 v19, 0x6

    .line 20709963
    .line 20709964
    const/16 v20, 0x0

    .line 20709965
    .line 20709966
    move-object/from16 v15, v21

    .line 20709967
    .line 20709968
    invoke-direct/range {v15 .. v20}, Lulh/l;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 20709969
    .line 20709970
    .line 20709971
    const-wide/16 v22, 0x0

    .line 20709972
    .line 20709973
    const/16 v24, 0x10

    .line 20709974
    .line 20709975
    const/16 v25, 0x0

    .line 20709976
    .line 20709977
    const-string v18, "1281258790"

    .line 20709978
    .line 20709979
    const-string v20, "ai_control"

    .line 20709980
    .line 20709981
    move-object/from16 v17, v3

    .line 20709982
    .line 20709983
    move-object/from16 v19, v4

    .line 20709984
    .line 20709985
    invoke-direct/range {v17 .. v25}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 20709986
    .line 20709987
    .line 20709988
    iget-object v4, v2, Lxlh/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 20709989
    .line 20709990
    if-eqz v4, :cond_28

    .line 20709991
    .line 20709992
    invoke-virtual {v4, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20709993
    .line 20709994
    .line 20709995
    goto :goto_13

    .line 20709996
    :cond_25
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20709997
    .line 20709998
    .line 20709999
    move-result-object v3

    .line 20710000
    if-eqz v3, :cond_26

    .line 20710001
    .line 20710002
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20710003
    .line 20710004
    .line 20710005
    move-result v3

    .line 20710006
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->FOLLOWUP_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20710007
    .line 20710008
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20710009
    .line 20710010
    .line 20710011
    move-result v4

    .line 20710012
    if-ne v3, v4, :cond_26

    .line 20710013
    .line 20710014
    const/4 v3, 0x1

    .line 20710015
    goto :goto_12

    .line 20710016
    :cond_26
    const/4 v3, 0x0

    .line 20710017
    :goto_12
    if-eqz v3, :cond_28

    .line 20710018
    .line 20710019
    new-instance v3, Lulh/k;

    .line 20710020
    .line 20710021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710022
    .line 20710023
    .line 20710024
    move-result-object v4

    .line 20710025
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 20710026
    .line 20710027
    .line 20710028
    move-result-object v4

    .line 20710029
    if-nez v4, :cond_27

    .line 20710030
    .line 20710031
    move-object v4, v13

    .line 20710032
    :cond_27
    new-instance v21, Lulh/l;

    .line 20710033
    .line 20710034
    const/16 v17, 0x0

    .line 20710035
    .line 20710036
    const/16 v18, 0x0

    .line 20710037
    .line 20710038
    const/16 v19, 0x6

    .line 20710039
    .line 20710040
    const/16 v20, 0x0

    .line 20710041
    .line 20710042
    move-object/from16 v15, v21

    .line 20710043
    .line 20710044
    invoke-direct/range {v15 .. v20}, Lulh/l;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 20710045
    .line 20710046
    .line 20710047
    const-wide/16 v22, 0x0

    .line 20710048
    .line 20710049
    const/16 v24, 0x10

    .line 20710050
    .line 20710051
    const/16 v25, 0x0

    .line 20710052
    .line 20710053
    const-string v18, "1281258790"

    .line 20710054
    .line 20710055
    const-string v20, "question_followup"

    .line 20710056
    .line 20710057
    move-object/from16 v17, v3

    .line 20710058
    .line 20710059
    move-object/from16 v19, v4

    .line 20710060
    .line 20710061
    invoke-direct/range {v17 .. v25}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 20710062
    .line 20710063
    .line 20710064
    iget-object v4, v2, Lxlh/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 20710065
    .line 20710066
    if-eqz v4, :cond_28

    .line 20710067
    .line 20710068
    invoke-virtual {v4, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20710069
    .line 20710070
    .line 20710071
    :cond_28
    :goto_13
    iget-boolean v3, v2, Lxlh/h;->t:Z

    .line 20710072
    .line 20710073
    if-nez v3, :cond_2a

    .line 20710074
    .line 20710075
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710076
    .line 20710077
    .line 20710078
    move-result-object v3

    .line 20710079
    if-eqz v3, :cond_29

    .line 20710080
    .line 20710081
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20710082
    .line 20710083
    .line 20710084
    move-result v3

    .line 20710085
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->MUSIC_SOUND_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20710086
    .line 20710087
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20710088
    .line 20710089
    .line 20710090
    move-result v4

    .line 20710091
    if-ne v3, v4, :cond_29

    .line 20710092
    .line 20710093
    goto :goto_14

    .line 20710094
    :cond_29
    const/4 v11, 0x0

    .line 20710095
    :goto_14
    if-eqz v11, :cond_5a

    .line 20710096
    .line 20710097
    :cond_2a
    sget-object v13, Lzlh/h;->a:Lzlh/h;

    .line 20710098
    .line 20710099
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710100
    .line 20710101
    .line 20710102
    move-result-object v3

    .line 20710103
    if-eqz v3, :cond_2b

    .line 20710104
    .line 20710105
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 20710106
    .line 20710107
    .line 20710108
    move-result-object v3

    .line 20710109
    move-object v14, v3

    .line 20710110
    goto :goto_15

    .line 20710111
    :cond_2b
    const/4 v14, 0x0

    .line 20710112
    :goto_15
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710113
    .line 20710114
    .line 20710115
    move-result-object v3

    .line 20710116
    if-eqz v3, :cond_2c

    .line 20710117
    .line 20710118
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20710119
    .line 20710120
    .line 20710121
    move-result v3

    .line 20710122
    goto :goto_16

    .line 20710123
    :cond_2c
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;

    .line 20710124
    .line 20710125
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/message/InitRecommendType;->getType()I

    .line 20710126
    .line 20710127
    .line 20710128
    move-result v3

    .line 20710129
    :goto_16
    move v15, v3

    .line 20710130
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710131
    .line 20710132
    .line 20710133
    move-result-object v1

    .line 20710134
    if-eqz v1, :cond_2d

    .line 20710135
    .line 20710136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getDataSource()I

    .line 20710137
    .line 20710138
    .line 20710139
    move-result v10

    .line 20710140
    move/from16 v16, v10

    .line 20710141
    .line 20710142
    goto :goto_17

    .line 20710143
    :cond_2d
    const/16 v16, 0x0

    .line 20710144
    .line 20710145
    :goto_17
    iget-object v1, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710146
    .line 20710147
    if-eqz v1, :cond_2e

    .line 20710148
    .line 20710149
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 20710150
    .line 20710151
    .line 20710152
    move-result-object v1

    .line 20710153
    if-eqz v1, :cond_2e

    .line 20710154
    .line 20710155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->b()Ljava/lang/String;

    .line 20710156
    .line 20710157
    .line 20710158
    move-result-object v1

    .line 20710159
    move-object/from16 v17, v1

    .line 20710160
    .line 20710161
    goto :goto_18

    .line 20710162
    :cond_2e
    const/16 v17, 0x0

    .line 20710163
    .line 20710164
    :goto_18
    iget-object v1, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710165
    .line 20710166
    if-eqz v1, :cond_2f

    .line 20710167
    .line 20710168
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;

    .line 20710169
    .line 20710170
    .line 20710171
    move-result-object v1

    .line 20710172
    if-eqz v1, :cond_2f

    .line 20710173
    .line 20710174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$a;->a()Ljava/lang/String;

    .line 20710175
    .line 20710176
    .line 20710177
    move-result-object v1

    .line 20710178
    move-object/from16 v18, v1

    .line 20710179
    .line 20710180
    goto :goto_19

    .line 20710181
    :cond_2f
    const/16 v18, 0x0

    .line 20710182
    .line 20710183
    :goto_19
    iget-object v1, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710184
    .line 20710185
    if-nez v1, :cond_30

    .line 20710186
    .line 20710187
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710188
    .line 20710189
    .line 20710190
    const/16 v19, 0x0

    .line 20710191
    .line 20710192
    goto :goto_1a

    .line 20710193
    :cond_30
    move-object/from16 v19, v1

    .line 20710194
    .line 20710195
    :goto_1a
    iget-object v1, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710196
    .line 20710197
    move-object/from16 v20, v1

    .line 20710198
    .line 20710199
    invoke-virtual/range {v13 .. v20}, Lzlh/h;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20710200
    .line 20710201
    .line 20710202
    goto/16 :goto_2e

    .line 20710203
    .line 20710204
    :cond_31
    :goto_1b
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20710205
    .line 20710206
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 20710207
    .line 20710208
    .line 20710209
    move-result v9

    .line 20710210
    if-nez v8, :cond_32

    .line 20710211
    .line 20710212
    goto/16 :goto_25

    .line 20710213
    .line 20710214
    :cond_32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20710215
    .line 20710216
    .line 20710217
    move-result v15

    .line 20710218
    if-ne v15, v9, :cond_46

    .line 20710219
    .line 20710220
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710221
    .line 20710222
    .line 20710223
    move-result-object v8

    .line 20710224
    if-eqz v8, :cond_33

    .line 20710225
    .line 20710226
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getCardType()I

    .line 20710227
    .line 20710228
    .line 20710229
    move-result v8

    .line 20710230
    goto :goto_1c

    .line 20710231
    :cond_33
    const/4 v8, 0x0

    .line 20710232
    :goto_1c
    sget-object v9, Lzlh/h;->a:Lzlh/h;

    .line 20710233
    .line 20710234
    iget-object v15, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710235
    .line 20710236
    if-nez v15, :cond_34

    .line 20710237
    .line 20710238
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710239
    .line 20710240
    .line 20710241
    const/4 v15, 0x0

    .line 20710242
    :cond_34
    iget-object v14, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710243
    .line 20710244
    const-string v7, "MORE"

    .line 20710245
    .line 20710246
    iget-object v11, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710247
    .line 20710248
    if-eqz v11, :cond_35

    .line 20710249
    .line 20710250
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->z()Ljava/lang/String;

    .line 20710251
    .line 20710252
    .line 20710253
    move-result-object v11

    .line 20710254
    goto :goto_1d

    .line 20710255
    :cond_35
    const/4 v11, 0x0

    .line 20710256
    :goto_1d
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710257
    .line 20710258
    .line 20710259
    const-class v10, Lzlh/h;

    .line 20710260
    .line 20710261
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20710262
    .line 20710263
    .line 20710264
    move-result v19

    .line 20710265
    if-eqz v19, :cond_36

    .line 20710266
    .line 20710267
    const/4 v0, 0x5

    .line 20710268
    new-array v0, v0, [Ljava/lang/Object;

    .line 20710269
    .line 20710270
    const/16 v18, 0x0

    .line 20710271
    .line 20710272
    aput-object v15, v0, v18

    .line 20710273
    .line 20710274
    const/16 v17, 0x1

    .line 20710275
    .line 20710276
    aput-object v14, v0, v17

    .line 20710277
    .line 20710278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710279
    .line 20710280
    .line 20710281
    move-result-object v18

    .line 20710282
    const/16 v19, 0x2

    .line 20710283
    .line 20710284
    aput-object v18, v0, v19

    .line 20710285
    .line 20710286
    const/16 v18, 0x3

    .line 20710287
    .line 20710288
    aput-object v7, v0, v18

    .line 20710289
    .line 20710290
    const/16 v18, 0x4

    .line 20710291
    .line 20710292
    aput-object v11, v0, v18

    .line 20710293
    .line 20710294
    move-object/from16 v18, v13

    .line 20710295
    .line 20710296
    const-string v13, "16"

    .line 20710297
    .line 20710298
    invoke-static {v0, v9, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710299
    .line 20710300
    .line 20710301
    move-result v0

    .line 20710302
    if-eqz v0, :cond_37

    .line 20710303
    .line 20710304
    goto :goto_1e

    .line 20710305
    :cond_36
    move-object/from16 v18, v13

    .line 20710306
    .line 20710307
    :cond_37
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20710308
    .line 20710309
    .line 20710310
    move-result-object v0

    .line 20710311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710312
    .line 20710313
    .line 20710314
    move-result-object v10

    .line 20710315
    const-string v13, "card_type"

    .line 20710316
    .line 20710317
    invoke-virtual {v0, v13, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20710318
    .line 20710319
    .line 20710320
    const-string v10, "click_area"

    .line 20710321
    .line 20710322
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710323
    .line 20710324
    .line 20710325
    const-string v7, "xiaokuaiExtParams"

    .line 20710326
    .line 20710327
    invoke-virtual {v0, v7, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20710328
    .line 20710329
    .line 20710330
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20710331
    .line 20710332
    .line 20710333
    move-result-object v0

    .line 20710334
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710335
    .line 20710336
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20710337
    .line 20710338
    .line 20710339
    const-string v10, "AI_RECO_FUNC_CARD"

    .line 20710340
    .line 20710341
    iput-object v10, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20710342
    .line 20710343
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20710344
    .line 20710345
    invoke-virtual {v9, v15, v14, v7}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 20710346
    .line 20710347
    .line 20710348
    :goto_1e
    const/4 v0, 0x1

    .line 20710349
    if-eq v8, v0, :cond_3d

    .line 20710350
    .line 20710351
    const/4 v0, 0x2

    .line 20710352
    if-eq v8, v0, :cond_38

    .line 20710353
    .line 20710354
    goto/16 :goto_2e

    .line 20710355
    .line 20710356
    :cond_38
    const-string v0, "11"

    .line 20710357
    .line 20710358
    invoke-static {v5, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710359
    .line 20710360
    .line 20710361
    move-result v0

    .line 20710362
    if-eqz v0, :cond_39

    .line 20710363
    .line 20710364
    goto/16 :goto_2e

    .line 20710365
    .line 20710366
    :cond_39
    iget-object v0, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710367
    .line 20710368
    if-eqz v0, :cond_3a

    .line 20710369
    .line 20710370
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20710371
    .line 20710372
    .line 20710373
    move-result-object v0

    .line 20710374
    goto :goto_1f

    .line 20710375
    :cond_3a
    const/4 v0, 0x0

    .line 20710376
    :goto_1f
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 20710377
    .line 20710378
    if-eqz v1, :cond_3b

    .line 20710379
    .line 20710380
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 20710381
    .line 20710382
    goto :goto_20

    .line 20710383
    :cond_3b
    const/4 v0, 0x0

    .line 20710384
    :goto_20
    if-nez v0, :cond_3c

    .line 20710385
    .line 20710386
    goto/16 :goto_2e

    .line 20710387
    .line 20710388
    :cond_3c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getButtonUrl()Ljava/lang/String;

    .line 20710389
    .line 20710390
    .line 20710391
    move-result-object v0

    .line 20710392
    invoke-static {v5, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20710393
    .line 20710394
    .line 20710395
    move-result-object v0

    .line 20710396
    const/4 v1, 0x0

    .line 20710397
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20710398
    .line 20710399
    .line 20710400
    goto/16 :goto_2e

    .line 20710401
    .line 20710402
    :cond_3d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710403
    .line 20710404
    .line 20710405
    move-result-object v0

    .line 20710406
    if-eqz v0, :cond_3e

    .line 20710407
    .line 20710408
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPhotoId()Ljava/lang/String;

    .line 20710409
    .line 20710410
    .line 20710411
    move-result-object v1

    .line 20710412
    goto :goto_21

    .line 20710413
    :cond_3e
    const/4 v1, 0x0

    .line 20710414
    :goto_21
    const-string v0, "10"

    .line 20710415
    .line 20710416
    invoke-static {v5, v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710417
    .line 20710418
    .line 20710419
    move-result v0

    .line 20710420
    if-eqz v0, :cond_3f

    .line 20710421
    .line 20710422
    goto/16 :goto_2e

    .line 20710423
    .line 20710424
    :cond_3f
    iget-object v0, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710425
    .line 20710426
    if-eqz v0, :cond_40

    .line 20710427
    .line 20710428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20710429
    .line 20710430
    .line 20710431
    move-result-object v0

    .line 20710432
    goto :goto_22

    .line 20710433
    :cond_40
    const/4 v0, 0x0

    .line 20710434
    :goto_22
    instance-of v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 20710435
    .line 20710436
    if-eqz v3, :cond_41

    .line 20710437
    .line 20710438
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 20710439
    .line 20710440
    goto :goto_23

    .line 20710441
    :cond_41
    const/4 v0, 0x0

    .line 20710442
    :goto_23
    if-nez v0, :cond_42

    .line 20710443
    .line 20710444
    goto/16 :goto_2e

    .line 20710445
    .line 20710446
    :cond_42
    iget-object v3, v2, Lxlh/h;->A:Lfek/b;

    .line 20710447
    .line 20710448
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 20710449
    .line 20710450
    .line 20710451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710452
    .line 20710453
    .line 20710454
    move-result-object v3

    .line 20710455
    if-eqz v3, :cond_44

    .line 20710456
    .line 20710457
    const-string v0, "use cache photo"

    .line 20710458
    .line 20710459
    invoke-virtual {v4, v6, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710460
    .line 20710461
    .line 20710462
    const v0, 0x3f91c246

    .line 20710463
    .line 20710464
    .line 20710465
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710466
    .line 20710467
    .line 20710468
    move-result-object v0

    .line 20710469
    check-cast v0, Lmd8/m;

    .line 20710470
    .line 20710471
    iget-object v1, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710472
    .line 20710473
    if-nez v1, :cond_43

    .line 20710474
    .line 20710475
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710476
    .line 20710477
    .line 20710478
    const/4 v1, 0x1

    .line 20710479
    const/4 v7, 0x0

    .line 20710480
    goto :goto_24

    .line 20710481
    :cond_43
    move-object v7, v1

    .line 20710482
    const/4 v1, 0x1

    .line 20710483
    :goto_24
    invoke-interface {v0, v5, v7, v3, v1}, Lmd8/m;->bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20710484
    .line 20710485
    .line 20710486
    goto/16 :goto_2e

    .line 20710487
    .line 20710488
    :cond_44
    if-nez v1, :cond_45

    .line 20710489
    .line 20710490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getPhotoId()Ljava/lang/String;

    .line 20710491
    .line 20710492
    .line 20710493
    move-result-object v1

    .line 20710494
    :cond_45
    move-object/from16 v7, v18

    .line 20710495
    .line 20710496
    invoke-static {v1, v7}, Lcom/yxcorp/gifshow/feed/f;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20710497
    .line 20710498
    .line 20710499
    move-result-object v1

    .line 20710500
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 20710501
    .line 20710502
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710503
    .line 20710504
    .line 20710505
    move-result-object v1

    .line 20710506
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20710507
    .line 20710508
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20710509
    .line 20710510
    .line 20710511
    move-result-object v1

    .line 20710512
    new-instance v3, Lxlh/i;

    .line 20710513
    .line 20710514
    invoke-direct {v3, v0, v5, v2}, Lxlh/i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lxlh/h;)V

    .line 20710515
    .line 20710516
    .line 20710517
    sget-object v0, Lxlh/j;->b:Lxlh/j;

    .line 20710518
    .line 20710519
    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710520
    .line 20710521
    .line 20710522
    move-result-object v0

    .line 20710523
    iput-object v0, v2, Lxlh/h;->A:Lfek/b;

    .line 20710524
    .line 20710525
    goto/16 :goto_2e

    .line 20710526
    .line 20710527
    :cond_46
    :goto_25
    move-object v7, v13

    .line 20710528
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_INPUT_CARD:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20710529
    .line 20710530
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20710531
    .line 20710532
    .line 20710533
    move-result v0

    .line 20710534
    if-nez v8, :cond_47

    .line 20710535
    .line 20710536
    goto/16 :goto_29

    .line 20710537
    .line 20710538
    :cond_47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20710539
    .line 20710540
    .line 20710541
    move-result v5

    .line 20710542
    if-ne v5, v0, :cond_4b

    .line 20710543
    .line 20710544
    iget-object v0, v2, Lxlh/h;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 20710545
    .line 20710546
    if-eqz v0, :cond_5a

    .line 20710547
    .line 20710548
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e()Z

    .line 20710549
    .line 20710550
    .line 20710551
    move-result v1

    .line 20710552
    if-eqz v1, :cond_5a

    .line 20710553
    .line 20710554
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 20710555
    .line 20710556
    iget-object v3, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710557
    .line 20710558
    if-nez v3, :cond_48

    .line 20710559
    .line 20710560
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710561
    .line 20710562
    .line 20710563
    const/4 v9, 0x0

    .line 20710564
    goto :goto_26

    .line 20710565
    :cond_48
    move-object v9, v3

    .line 20710566
    :goto_26
    iget-object v10, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710567
    .line 20710568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20710569
    .line 20710570
    .line 20710571
    move-result-object v3

    .line 20710572
    if-eqz v3, :cond_49

    .line 20710573
    .line 20710574
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 20710575
    .line 20710576
    .line 20710577
    move-result-wide v3

    .line 20710578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20710579
    .line 20710580
    .line 20710581
    move-result-object v7

    .line 20710582
    move-object v11, v7

    .line 20710583
    goto :goto_27

    .line 20710584
    :cond_49
    const/4 v11, 0x0

    .line 20710585
    :goto_27
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710586
    .line 20710587
    .line 20710588
    const-class v7, Lzlh/h;

    .line 20710589
    .line 20710590
    const-string v8, "27"

    .line 20710591
    .line 20710592
    move-object v3, v9

    .line 20710593
    move-object v4, v10

    .line 20710594
    move-object v5, v11

    .line 20710595
    move-object v6, v1

    .line 20710596
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710597
    .line 20710598
    .line 20710599
    move-result v3

    .line 20710600
    if-eqz v3, :cond_4a

    .line 20710601
    .line 20710602
    goto :goto_28

    .line 20710603
    :cond_4a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20710604
    .line 20710605
    .line 20710606
    move-result-object v3

    .line 20710607
    const-string v4, "seq_id"

    .line 20710608
    .line 20710609
    invoke-virtual {v3, v4, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20710610
    .line 20710611
    .line 20710612
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20710613
    .line 20710614
    .line 20710615
    move-result-object v3

    .line 20710616
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710617
    .line 20710618
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20710619
    .line 20710620
    .line 20710621
    const-string v5, "AI_CHAT_USER_EDIT"

    .line 20710622
    .line 20710623
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20710624
    .line 20710625
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20710626
    .line 20710627
    invoke-virtual {v1, v9, v10, v4}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 20710628
    .line 20710629
    .line 20710630
    :goto_28
    iget-object v1, v2, Lxlh/h;->C:Lio/reactivex/subjects/PublishSubject;

    .line 20710631
    .line 20710632
    if-eqz v1, :cond_5a

    .line 20710633
    .line 20710634
    new-instance v2, Lmlh/c;

    .line 20710635
    .line 20710636
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;->CLICK:Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;

    .line 20710637
    .line 20710638
    invoke-direct {v2, v0, v3}, Lmlh/c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/yxcorp/gifshow/music/ai/panel/event/ModifyAction;)V

    .line 20710639
    .line 20710640
    .line 20710641
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20710642
    .line 20710643
    .line 20710644
    goto/16 :goto_2e

    .line 20710645
    .line 20710646
    :cond_4b
    :goto_29
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_START_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 20710647
    .line 20710648
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20710649
    .line 20710650
    .line 20710651
    move-result v0

    .line 20710652
    if-nez v8, :cond_4c

    .line 20710653
    .line 20710654
    goto/16 :goto_2e

    .line 20710655
    .line 20710656
    :cond_4c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 20710657
    .line 20710658
    .line 20710659
    move-result v5

    .line 20710660
    if-ne v5, v0, :cond_5a

    .line 20710661
    .line 20710662
    const-string v0, "5"

    .line 20710663
    .line 20710664
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710665
    .line 20710666
    .line 20710667
    move-result v0

    .line 20710668
    if-eqz v0, :cond_4d

    .line 20710669
    .line 20710670
    goto/16 :goto_2e

    .line 20710671
    .line 20710672
    :cond_4d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710673
    .line 20710674
    .line 20710675
    move-result-object v0

    .line 20710676
    if-nez v0, :cond_4e

    .line 20710677
    .line 20710678
    goto/16 :goto_2e

    .line 20710679
    .line 20710680
    :cond_4e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710681
    .line 20710682
    .line 20710683
    move-result-object v0

    .line 20710684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getActionPayload()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 20710685
    .line 20710686
    .line 20710687
    move-result-object v0

    .line 20710688
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710689
    .line 20710690
    .line 20710691
    move-result-object v3

    .line 20710692
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getLogContentId()Ljava/lang/String;

    .line 20710693
    .line 20710694
    .line 20710695
    move-result-object v3

    .line 20710696
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710697
    .line 20710698
    .line 20710699
    move-result-object v5

    .line 20710700
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getDataSource()I

    .line 20710701
    .line 20710702
    .line 20710703
    move-result v5

    .line 20710704
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710705
    .line 20710706
    .line 20710707
    move-result-object v8

    .line 20710708
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getXiaokuaiExtParams()Lcom/google/gson/JsonObject;

    .line 20710709
    .line 20710710
    .line 20710711
    move-result-object v8

    .line 20710712
    if-eqz v0, :cond_5a

    .line 20710713
    .line 20710714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMActionType()I

    .line 20710715
    .line 20710716
    .line 20710717
    move-result v9

    .line 20710718
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->CUSTOMIZE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 20710719
    .line 20710720
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 20710721
    .line 20710722
    .line 20710723
    move-result v10

    .line 20710724
    if-ne v9, v10, :cond_53

    .line 20710725
    .line 20710726
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->MUSIC_SOUND_TYPE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;

    .line 20710727
    .line 20710728
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->getId()I

    .line 20710729
    .line 20710730
    .line 20710731
    move-result v0

    .line 20710732
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20710733
    .line 20710734
    .line 20710735
    move-result-object v0

    .line 20710736
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20710737
    .line 20710738
    .line 20710739
    move-result v0

    .line 20710740
    if-eqz v0, :cond_52

    .line 20710741
    .line 20710742
    sget-object v0, Ldy8/f;->a:Ldy8/f;

    .line 20710743
    .line 20710744
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 20710745
    .line 20710746
    .line 20710747
    move-result-object v4

    .line 20710748
    const-string v6, "rootView"

    .line 20710749
    .line 20710750
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710751
    .line 20710752
    .line 20710753
    invoke-virtual {v0, v4}, Ldy8/f;->a(Landroid/view/View;)V

    .line 20710754
    .line 20710755
    .line 20710756
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20710757
    .line 20710758
    .line 20710759
    move-result-object v0

    .line 20710760
    instance-of v4, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710761
    .line 20710762
    if-eqz v4, :cond_4f

    .line 20710763
    .line 20710764
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710765
    .line 20710766
    goto :goto_2a

    .line 20710767
    :cond_4f
    const/4 v0, 0x0

    .line 20710768
    :goto_2a
    if-nez v0, :cond_50

    .line 20710769
    .line 20710770
    goto/16 :goto_2e

    .line 20710771
    .line 20710772
    :cond_50
    const v4, 0x3f91c246

    .line 20710773
    .line 20710774
    .line 20710775
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710776
    .line 20710777
    .line 20710778
    move-result-object v4

    .line 20710779
    check-cast v4, Lmd8/m;

    .line 20710780
    .line 20710781
    iget-object v6, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710782
    .line 20710783
    if-nez v6, :cond_51

    .line 20710784
    .line 20710785
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710786
    .line 20710787
    .line 20710788
    const/4 v6, 0x0

    .line 20710789
    :cond_51
    iget-object v7, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710790
    .line 20710791
    const/4 v9, 0x1

    .line 20710792
    invoke-interface {v4, v0, v6, v7, v9}, Lmd8/m;->bs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20710793
    .line 20710794
    .line 20710795
    :cond_52
    const/4 v10, 0x0

    .line 20710796
    goto/16 :goto_2c

    .line 20710797
    .line 20710798
    :cond_53
    sget-object v10, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->KWAI_URI:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 20710799
    .line 20710800
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 20710801
    .line 20710802
    .line 20710803
    move-result v10

    .line 20710804
    if-ne v9, v10, :cond_55

    .line 20710805
    .line 20710806
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMUrl()Ljava/lang/String;

    .line 20710807
    .line 20710808
    .line 20710809
    move-result-object v0

    .line 20710810
    if-nez v0, :cond_54

    .line 20710811
    .line 20710812
    goto/16 :goto_2e

    .line 20710813
    .line 20710814
    :cond_54
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20710815
    .line 20710816
    .line 20710817
    move-result-object v4

    .line 20710818
    if-eqz v4, :cond_52

    .line 20710819
    .line 20710820
    invoke-static {v4, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20710821
    .line 20710822
    .line 20710823
    move-result-object v0

    .line 20710824
    const/4 v10, 0x0

    .line 20710825
    invoke-static {v0, v10}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20710826
    .line 20710827
    .line 20710828
    goto :goto_2c

    .line 20710829
    :cond_55
    const/4 v10, 0x0

    .line 20710830
    sget-object v11, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->SEND_MESSAGE:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;

    .line 20710831
    .line 20710832
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionActionType;->getType()I

    .line 20710833
    .line 20710834
    .line 20710835
    move-result v11

    .line 20710836
    if-ne v9, v11, :cond_57

    .line 20710837
    .line 20710838
    new-instance v4, Lulh/k;

    .line 20710839
    .line 20710840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;->getMMessageToSend()Ljava/lang/String;

    .line 20710841
    .line 20710842
    .line 20710843
    move-result-object v0

    .line 20710844
    if-nez v0, :cond_56

    .line 20710845
    .line 20710846
    move-object v15, v7

    .line 20710847
    goto :goto_2b

    .line 20710848
    :cond_56
    move-object v15, v0

    .line 20710849
    :goto_2b
    new-instance v17, Lulh/l;

    .line 20710850
    .line 20710851
    const/16 v21, 0x0

    .line 20710852
    .line 20710853
    const/16 v22, 0x4

    .line 20710854
    .line 20710855
    const/16 v23, 0x0

    .line 20710856
    .line 20710857
    move-object/from16 v18, v17

    .line 20710858
    .line 20710859
    move-object/from16 v19, v3

    .line 20710860
    .line 20710861
    move/from16 v20, v5

    .line 20710862
    .line 20710863
    invoke-direct/range {v18 .. v23}, Lulh/l;-><init>(Ljava/lang/String;IZILrfk/u;)V

    .line 20710864
    .line 20710865
    .line 20710866
    const-wide/16 v18, 0x0

    .line 20710867
    .line 20710868
    const/16 v20, 0x10

    .line 20710869
    .line 20710870
    const/16 v21, 0x0

    .line 20710871
    .line 20710872
    const-string v14, "1281258790"

    .line 20710873
    .line 20710874
    const-string v16, "start_card"

    .line 20710875
    .line 20710876
    move-object v13, v4

    .line 20710877
    invoke-direct/range {v13 .. v21}, Lulh/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lulh/l;JILrfk/u;)V

    .line 20710878
    .line 20710879
    .line 20710880
    iget-object v0, v2, Lxlh/h;->y:Lio/reactivex/subjects/PublishSubject;

    .line 20710881
    .line 20710882
    if-eqz v0, :cond_58

    .line 20710883
    .line 20710884
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20710885
    .line 20710886
    .line 20710887
    goto :goto_2c

    .line 20710888
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20710889
    .line 20710890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710891
    .line 20710892
    .line 20710893
    const-string v7, "unknown actionType: "

    .line 20710894
    .line 20710895
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710896
    .line 20710897
    .line 20710898
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20710899
    .line 20710900
    .line 20710901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710902
    .line 20710903
    .line 20710904
    move-result-object v0

    .line 20710905
    invoke-virtual {v4, v6, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710906
    .line 20710907
    .line 20710908
    :cond_58
    :goto_2c
    sget-object v18, Lzlh/h;->a:Lzlh/h;

    .line 20710909
    .line 20710910
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710911
    .line 20710912
    .line 20710913
    move-result-object v0

    .line 20710914
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getText()Ljava/lang/String;

    .line 20710915
    .line 20710916
    .line 20710917
    move-result-object v19

    .line 20710918
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getContent()Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;

    .line 20710919
    .line 20710920
    .line 20710921
    move-result-object v0

    .line 20710922
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/ContentModel;->getPromptType()I

    .line 20710923
    .line 20710924
    .line 20710925
    move-result v20

    .line 20710926
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20710927
    .line 20710928
    .line 20710929
    move-result-object v23

    .line 20710930
    iget-object v0, v2, Lxlh/h;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 20710931
    .line 20710932
    if-nez v0, :cond_59

    .line 20710933
    .line 20710934
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710935
    .line 20710936
    .line 20710937
    move-object/from16 v24, v10

    .line 20710938
    .line 20710939
    goto :goto_2d

    .line 20710940
    :cond_59
    move-object/from16 v24, v0

    .line 20710941
    .line 20710942
    :goto_2d
    iget-object v0, v2, Lxlh/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710943
    .line 20710944
    move/from16 v21, v5

    .line 20710945
    .line 20710946
    move-object/from16 v22, v3

    .line 20710947
    .line 20710948
    move-object/from16 v25, v0

    .line 20710949
    .line 20710950
    invoke-virtual/range {v18 .. v25}, Lzlh/h;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20710951
    .line 20710952
    .line 20710953
    :cond_5a
    :goto_2e
    return-void
.end method
