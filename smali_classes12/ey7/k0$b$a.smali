.class public final Ley7/k0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley7/k0$b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ley7/k0$b;

.field public final synthetic c:Ley7/k0;


# direct methods
.method public constructor <init>(Ley7/k0$b;Ley7/k0;)V
    .locals 0

    iput-object p1, p0, Ley7/k0$b$a;->b:Ley7/k0$b;

    iput-object p2, p0, Ley7/k0$b$a;->c:Ley7/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    const-class v2, Ley7/k0$b$a;

    .line 20709381
    .line 20709382
    const-string v3, "1"

    .line 20709383
    .line 20709384
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709385
    .line 20709386
    .line 20709387
    move-result v2

    .line 20709388
    if-eqz v2, :cond_0

    .line 20709389
    .line 20709390
    return-void

    .line 20709391
    :cond_0
    iget-object v2, v0, Ley7/k0$b$a;->b:Ley7/k0$b;

    .line 20709392
    .line 20709393
    iget-object v2, v2, Ley7/k0$b;->u:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 20709394
    .line 20709395
    const-string v3, "mReason"

    .line 20709396
    .line 20709397
    const/4 v4, 0x0

    .line 20709398
    if-nez v2, :cond_1

    .line 20709399
    .line 20709400
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709401
    .line 20709402
    .line 20709403
    move-object v2, v4

    .line 20709404
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 20709405
    .line 20709406
    const/4 v5, 0x4

    .line 20709407
    if-eqz v2, :cond_3

    .line 20709408
    .line 20709409
    iget-object v2, v0, Ley7/k0$b$a;->b:Ley7/k0$b;

    .line 20709410
    .line 20709411
    iget-object v2, v2, Ley7/k0$b;->u:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 20709412
    .line 20709413
    if-nez v2, :cond_2

    .line 20709414
    .line 20709415
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709416
    .line 20709417
    .line 20709418
    goto :goto_0

    .line 20709419
    :cond_2
    move-object v4, v2

    .line 20709420
    :goto_0
    iget-object v2, v4, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 20709421
    .line 20709422
    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 20709423
    .line 20709424
    .line 20709425
    iget-object v1, v0, Ley7/k0$b$a;->c:Ley7/k0;

    .line 20709426
    .line 20709427
    iget-object v1, v1, Ley7/k0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20709428
    .line 20709429
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 20709430
    .line 20709431
    .line 20709432
    goto/16 :goto_13

    .line 20709433
    .line 20709434
    :cond_3
    iget-object v2, v0, Ley7/k0$b$a;->c:Ley7/k0;

    .line 20709435
    .line 20709436
    const-string v6, "it"

    .line 20709437
    .line 20709438
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709439
    .line 20709440
    .line 20709441
    iget-object v6, v0, Ley7/k0$b$a;->b:Ley7/k0$b;

    .line 20709442
    .line 20709443
    iget-object v6, v6, Ley7/k0$b;->u:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 20709444
    .line 20709445
    if-nez v6, :cond_4

    .line 20709446
    .line 20709447
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709448
    .line 20709449
    .line 20709450
    move-object v6, v4

    .line 20709451
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709452
    .line 20709453
    .line 20709454
    const-class v3, Lhy7/c;

    .line 20709455
    .line 20709456
    const-class v15, Ley7/k0;

    .line 20709457
    .line 20709458
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 20709459
    .line 20709460
    const-string v7, "3"

    .line 20709461
    .line 20709462
    invoke-static {v1, v6, v2, v15, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709463
    .line 20709464
    .line 20709465
    move-result v7

    .line 20709466
    if-eqz v7, :cond_5

    .line 20709467
    .line 20709468
    goto/16 :goto_13

    .line 20709469
    .line 20709470
    :cond_5
    iget-object v13, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709471
    .line 20709472
    const-class v12, Lgy7/a;

    .line 20709473
    .line 20709474
    const-class v7, Lgy7/a;

    .line 20709475
    .line 20709476
    const/4 v9, 0x0

    .line 20709477
    const/16 v16, 0x1

    .line 20709478
    .line 20709479
    const-string v8, "8"

    .line 20709480
    .line 20709481
    move-object v10, v13

    .line 20709482
    move-object v11, v6

    .line 20709483
    move-object v5, v12

    .line 20709484
    move/from16 v12, v16

    .line 20709485
    .line 20709486
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 20709487
    .line 20709488
    .line 20709489
    move-result v7

    .line 20709490
    const-string v8, "13"

    .line 20709491
    .line 20709492
    const/4 v9, 0x1

    .line 20709493
    if-eqz v7, :cond_6

    .line 20709494
    .line 20709495
    goto/16 :goto_4

    .line 20709496
    .line 20709497
    :cond_6
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20709498
    .line 20709499
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20709500
    .line 20709501
    .line 20709502
    const-string v10, "CLICK_ONE_LEVEL_DIALOG"

    .line 20709503
    .line 20709504
    iput-object v10, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20709505
    .line 20709506
    const-string v10, "2"

    .line 20709507
    .line 20709508
    invoke-static {v13, v6, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709509
    .line 20709510
    .line 20709511
    move-result-object v10

    .line 20709512
    if-eq v10, v14, :cond_7

    .line 20709513
    .line 20709514
    check-cast v10, Lsvi/j5;

    .line 20709515
    .line 20709516
    goto :goto_1

    .line 20709517
    :cond_7
    invoke-static {v13}, Lgy7/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 20709518
    .line 20709519
    .line 20709520
    move-result-object v10

    .line 20709521
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mContentType:Ljava/lang/String;

    .line 20709522
    .line 20709523
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709524
    .line 20709525
    .line 20709526
    move-result-object v11

    .line 20709527
    const-string v12, "content_type"

    .line 20709528
    .line 20709529
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20709530
    .line 20709531
    .line 20709532
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20709533
    .line 20709534
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709535
    .line 20709536
    .line 20709537
    move-result-object v11

    .line 20709538
    const-string v12, "one_level_reason_id"

    .line 20709539
    .line 20709540
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20709541
    .line 20709542
    .line 20709543
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 20709544
    .line 20709545
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709546
    .line 20709547
    .line 20709548
    move-result-object v11

    .line 20709549
    const-string v12, "one_level_reason_content"

    .line 20709550
    .line 20709551
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20709552
    .line 20709553
    .line 20709554
    :goto_1
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mDetailReason:Ljava/util/ArrayList;

    .line 20709555
    .line 20709556
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20709557
    .line 20709558
    .line 20709559
    move-result v11

    .line 20709560
    xor-int/2addr v11, v9

    .line 20709561
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709562
    .line 20709563
    .line 20709564
    move-result-object v11

    .line 20709565
    const-string v12, "has_two_level_dialog"

    .line 20709566
    .line 20709567
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20709568
    .line 20709569
    .line 20709570
    invoke-static {v13, v10}, Lgy7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V

    .line 20709571
    .line 20709572
    .line 20709573
    const-string v11, "is_new_style"

    .line 20709574
    .line 20709575
    const-string v12, "TRUE"

    .line 20709576
    .line 20709577
    invoke-virtual {v10, v11, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20709578
    .line 20709579
    .line 20709580
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20709581
    .line 20709582
    .line 20709583
    move-result-object v11

    .line 20709584
    if-eqz v11, :cond_8

    .line 20709585
    .line 20709586
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20709587
    .line 20709588
    .line 20709589
    move-result-object v11

    .line 20709590
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 20709591
    .line 20709592
    .line 20709593
    move-result v11

    .line 20709594
    if-eqz v11, :cond_8

    .line 20709595
    .line 20709596
    const/4 v11, 0x1

    .line 20709597
    goto :goto_2

    .line 20709598
    :cond_8
    const/4 v11, 0x0

    .line 20709599
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20709600
    .line 20709601
    .line 20709602
    move-result-object v11

    .line 20709603
    const-string v12, "is_follow"

    .line 20709604
    .line 20709605
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20709606
    .line 20709607
    .line 20709608
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 20709609
    .line 20709610
    .line 20709611
    move-result v11

    .line 20709612
    if-eqz v11, :cond_9

    .line 20709613
    .line 20709614
    const-string v11, "activity"

    .line 20709615
    .line 20709616
    goto :goto_3

    .line 20709617
    :cond_9
    const-string v11, "normal"

    .line 20709618
    .line 20709619
    :goto_3
    const-string v12, "photo_card_type"

    .line 20709620
    .line 20709621
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20709622
    .line 20709623
    .line 20709624
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20709625
    .line 20709626
    .line 20709627
    move-result-object v10

    .line 20709628
    iput-object v10, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20709629
    .line 20709630
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20709631
    .line 20709632
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20709633
    .line 20709634
    .line 20709635
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709636
    .line 20709637
    .line 20709638
    move-result-object v11

    .line 20709639
    invoke-static {v11}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20709640
    .line 20709641
    .line 20709642
    move-result-object v11

    .line 20709643
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20709644
    .line 20709645
    new-instance v11, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20709646
    .line 20709647
    invoke-direct {v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20709648
    .line 20709649
    .line 20709650
    invoke-virtual {v11, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20709651
    .line 20709652
    .line 20709653
    move-result-object v11

    .line 20709654
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20709655
    .line 20709656
    .line 20709657
    move-result-object v7

    .line 20709658
    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20709659
    .line 20709660
    .line 20709661
    move-result-object v7

    .line 20709662
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20709663
    .line 20709664
    .line 20709665
    move-result-object v10

    .line 20709666
    invoke-virtual {v7, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20709667
    .line 20709668
    .line 20709669
    move-result-object v7

    .line 20709670
    invoke-static {v7}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20709671
    .line 20709672
    .line 20709673
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->isActivityTemplate()Z

    .line 20709674
    .line 20709675
    .line 20709676
    move-result v7

    .line 20709677
    if-eqz v7, :cond_c

    .line 20709678
    .line 20709679
    iget-object v7, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709680
    .line 20709681
    const-class v10, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 20709682
    .line 20709683
    invoke-interface {v7, v10}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20709684
    .line 20709685
    .line 20709686
    move-result-object v7

    .line 20709687
    check-cast v7, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 20709688
    .line 20709689
    invoke-static {v7, v6, v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709690
    .line 20709691
    .line 20709692
    move-result v5

    .line 20709693
    if-eqz v5, :cond_a

    .line 20709694
    .line 20709695
    goto :goto_4

    .line 20709696
    :cond_a
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20709697
    .line 20709698
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20709699
    .line 20709700
    .line 20709701
    const-string v10, "OPERATION_ONE_LEVEL_DIALOG"

    .line 20709702
    .line 20709703
    iput-object v10, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20709704
    .line 20709705
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20709706
    .line 20709707
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709708
    .line 20709709
    .line 20709710
    const-string v11, "{\"REASON_TYPE\":"

    .line 20709711
    .line 20709712
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709713
    .line 20709714
    .line 20709715
    iget-object v11, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20709716
    .line 20709717
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709718
    .line 20709719
    .line 20709720
    const-string v11, "}"

    .line 20709721
    .line 20709722
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709723
    .line 20709724
    .line 20709725
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709726
    .line 20709727
    .line 20709728
    move-result-object v10

    .line 20709729
    iput-object v10, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20709730
    .line 20709731
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20709732
    .line 20709733
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20709734
    .line 20709735
    .line 20709736
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20709737
    .line 20709738
    .line 20709739
    move-result-object v11

    .line 20709740
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20709741
    .line 20709742
    iget-object v7, v7, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20709743
    .line 20709744
    if-eqz v7, :cond_b

    .line 20709745
    .line 20709746
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 20709747
    .line 20709748
    invoke-static {v7}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 20709749
    .line 20709750
    .line 20709751
    move-result-object v7

    .line 20709752
    iput-object v7, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 20709753
    .line 20709754
    :cond_b
    invoke-static {v9, v5, v10}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 20709755
    .line 20709756
    .line 20709757
    :cond_c
    :goto_4
    iget v5, v2, Ley7/k0;->z:I

    .line 20709758
    .line 20709759
    const/16 v7, 0x10

    .line 20709760
    .line 20709761
    const-string v10, "4"

    .line 20709762
    .line 20709763
    if-ne v5, v7, :cond_e

    .line 20709764
    .line 20709765
    iget-object v5, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20709766
    .line 20709767
    invoke-static {v5, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20709768
    .line 20709769
    .line 20709770
    move-result v5

    .line 20709771
    if-eqz v5, :cond_d

    .line 20709772
    .line 20709773
    const-string v5, "unfollow"

    .line 20709774
    .line 20709775
    goto :goto_5

    .line 20709776
    :cond_d
    const-string v5, "negative_feedback"

    .line 20709777
    .line 20709778
    :goto_5
    const v11, -0xe6fdff0

    .line 20709779
    .line 20709780
    .line 20709781
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709782
    .line 20709783
    .line 20709784
    move-result-object v11

    .line 20709785
    check-cast v11, Lqm8/d;

    .line 20709786
    .line 20709787
    iget-object v12, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709788
    .line 20709789
    const-string v13, "follow_stagger"

    .line 20709790
    .line 20709791
    invoke-interface {v11, v5, v13, v12}, Lqm8/c;->JJ(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20709792
    .line 20709793
    .line 20709794
    :cond_e
    iget v5, v2, Ley7/k0;->z:I

    .line 20709795
    .line 20709796
    const/4 v11, 0x2

    .line 20709797
    const v17, 0x6d2a4fdd

    .line 20709798
    .line 20709799
    .line 20709800
    if-ne v5, v7, :cond_11

    .line 20709801
    .line 20709802
    iget-object v5, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20709803
    .line 20709804
    invoke-static {v5, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20709805
    .line 20709806
    .line 20709807
    move-result v5

    .line 20709808
    if-eqz v5, :cond_11

    .line 20709809
    .line 20709810
    new-instance v3, Ladf/f$b;

    .line 20709811
    .line 20709812
    invoke-static {v2, v15, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709813
    .line 20709814
    .line 20709815
    move-result-object v5

    .line 20709816
    if-eq v5, v14, :cond_f

    .line 20709817
    .line 20709818
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 20709819
    .line 20709820
    goto :goto_6

    .line 20709821
    :cond_f
    iget-object v5, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709822
    .line 20709823
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20709824
    .line 20709825
    .line 20709826
    move-result-object v5

    .line 20709827
    const-string v7, "photo.getUser()"

    .line 20709828
    .line 20709829
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709830
    .line 20709831
    .line 20709832
    :goto_6
    iget-object v7, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709833
    .line 20709834
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 20709835
    .line 20709836
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709837
    .line 20709838
    .line 20709839
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 20709840
    .line 20709841
    .line 20709842
    move-result-object v7

    .line 20709843
    invoke-direct {v3, v5, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 20709844
    .line 20709845
    .line 20709846
    invoke-virtual {v3, v4}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 20709847
    .line 20709848
    .line 20709849
    iget-object v4, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709850
    .line 20709851
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 20709852
    .line 20709853
    .line 20709854
    move-result-object v4

    .line 20709855
    invoke-virtual {v3, v4}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 20709856
    .line 20709857
    .line 20709858
    const/4 v5, 0x0

    .line 20709859
    invoke-virtual {v3, v5}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 20709860
    .line 20709861
    .line 20709862
    const-string v4, "5"

    .line 20709863
    .line 20709864
    invoke-static {v2, v15, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709865
    .line 20709866
    .line 20709867
    move-result-object v4

    .line 20709868
    if-eq v4, v14, :cond_10

    .line 20709869
    .line 20709870
    check-cast v4, Ladf/c;

    .line 20709871
    .line 20709872
    goto :goto_7

    .line 20709873
    :cond_10
    iget-object v4, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709874
    .line 20709875
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709876
    .line 20709877
    invoke-static {v11, v4}, Ld6f/b;->b(ILcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 20709878
    .line 20709879
    .line 20709880
    move-result-object v4

    .line 20709881
    const-string v5, "buildFeedFollowContent(C\u2026ge.FOLLOW, photo.mEntity)"

    .line 20709882
    .line 20709883
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709884
    .line 20709885
    .line 20709886
    :goto_7
    invoke-virtual {v3, v4}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 20709887
    .line 20709888
    .line 20709889
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 20709890
    .line 20709891
    .line 20709892
    move-result-object v3

    .line 20709893
    invoke-static {v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->n(Ladf/f;)V

    .line 20709894
    .line 20709895
    .line 20709896
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20709897
    .line 20709898
    .line 20709899
    move-result-object v3

    .line 20709900
    check-cast v3, Lp09/a;

    .line 20709901
    .line 20709902
    new-instance v4, Ln6f/k;

    .line 20709903
    .line 20709904
    iget-object v5, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709905
    .line 20709906
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709907
    .line 20709908
    iget-object v7, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20709909
    .line 20709910
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20709911
    .line 20709912
    .line 20709913
    move-result-object v7

    .line 20709914
    iget-object v8, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709915
    .line 20709916
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 20709917
    .line 20709918
    .line 20709919
    move-result v8

    .line 20709920
    invoke-direct {v4, v5, v7, v8, v9}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 20709921
    .line 20709922
    .line 20709923
    invoke-interface {v3, v4}, Lp09/a;->b(Lq09/a;)V

    .line 20709924
    .line 20709925
    .line 20709926
    goto/16 :goto_11

    .line 20709927
    .line 20709928
    :cond_11
    const/4 v5, 0x0

    .line 20709929
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709930
    .line 20709931
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindTkTemplate()Z

    .line 20709932
    .line 20709933
    .line 20709934
    move-result v7

    .line 20709935
    if-eqz v7, :cond_18

    .line 20709936
    .line 20709937
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709938
    .line 20709939
    const-string v10, "12"

    .line 20709940
    .line 20709941
    invoke-static {v7, v4, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709942
    .line 20709943
    .line 20709944
    move-result-object v10

    .line 20709945
    if-eq v10, v14, :cond_12

    .line 20709946
    .line 20709947
    check-cast v10, Lio/reactivex/Observable;

    .line 20709948
    .line 20709949
    goto :goto_9

    .line 20709950
    :cond_12
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20709951
    .line 20709952
    .line 20709953
    move-result-object v7

    .line 20709954
    invoke-static {v7, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709955
    .line 20709956
    .line 20709957
    move-result-object v3

    .line 20709958
    if-eq v3, v14, :cond_13

    .line 20709959
    .line 20709960
    move-object v4, v3

    .line 20709961
    check-cast v4, Ljava/lang/Long;

    .line 20709962
    .line 20709963
    goto :goto_8

    .line 20709964
    :cond_13
    if-nez v7, :cond_14

    .line 20709965
    .line 20709966
    goto :goto_8

    .line 20709967
    :cond_14
    const-string v3, "(\\d+)$"

    .line 20709968
    .line 20709969
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20709970
    .line 20709971
    .line 20709972
    move-result-object v3

    .line 20709973
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20709974
    .line 20709975
    .line 20709976
    move-result-object v3

    .line 20709977
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 20709978
    .line 20709979
    .line 20709980
    move-result v7

    .line 20709981
    if-eqz v7, :cond_15

    .line 20709982
    .line 20709983
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20709984
    .line 20709985
    .line 20709986
    move-result-object v3

    .line 20709987
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20709988
    .line 20709989
    .line 20709990
    move-result-wide v7

    .line 20709991
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20709992
    .line 20709993
    .line 20709994
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20709995
    goto :goto_8

    .line 20709996
    :catch_0
    nop

    .line 20709997
    :cond_15
    :goto_8
    if-nez v4, :cond_16

    .line 20709998
    .line 20709999
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 20710000
    .line 20710001
    .line 20710002
    move-result-object v10

    .line 20710003
    goto :goto_9

    .line 20710004
    :cond_16
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 20710005
    .line 20710006
    .line 20710007
    move-result-object v3

    .line 20710008
    invoke-interface {v3, v4, v11}, Lhy7/d;->a(Ljava/lang/Long;I)Lio/reactivex/Observable;

    .line 20710009
    .line 20710010
    .line 20710011
    move-result-object v10

    .line 20710012
    :goto_9
    new-instance v3, Lp3k/e;

    .line 20710013
    .line 20710014
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 20710015
    .line 20710016
    .line 20710017
    invoke-virtual {v10, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710018
    .line 20710019
    .line 20710020
    move-result-object v3

    .line 20710021
    new-instance v4, Ley7/l0;

    .line 20710022
    .line 20710023
    invoke-direct {v4, v2, v6}, Ley7/l0;-><init>(Ley7/k0;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V

    .line 20710024
    .line 20710025
    .line 20710026
    new-instance v7, Lsli/a;

    .line 20710027
    .line 20710028
    invoke-direct {v7}, Lsli/a;-><init>()V

    .line 20710029
    .line 20710030
    .line 20710031
    invoke-virtual {v3, v4, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710032
    .line 20710033
    .line 20710034
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710035
    .line 20710036
    .line 20710037
    move-result-object v3

    .line 20710038
    check-cast v3, Lp09/a;

    .line 20710039
    .line 20710040
    new-instance v4, Ln6f/k;

    .line 20710041
    .line 20710042
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710043
    .line 20710044
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710045
    .line 20710046
    iget-object v8, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20710047
    .line 20710048
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20710049
    .line 20710050
    .line 20710051
    move-result-object v8

    .line 20710052
    iget-object v9, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710053
    .line 20710054
    if-eqz v9, :cond_17

    .line 20710055
    .line 20710056
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 20710057
    .line 20710058
    .line 20710059
    move-result v12

    .line 20710060
    goto :goto_a

    .line 20710061
    :cond_17
    const/4 v12, 0x0

    .line 20710062
    :goto_a
    invoke-direct {v4, v7, v8, v12}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 20710063
    .line 20710064
    .line 20710065
    invoke-interface {v3, v4}, Lp09/a;->b(Lq09/a;)V

    .line 20710066
    .line 20710067
    .line 20710068
    goto/16 :goto_11

    .line 20710069
    .line 20710070
    :cond_18
    iget v8, v2, Ley7/k0;->z:I

    .line 20710071
    .line 20710072
    const/16 v7, 0x12b

    .line 20710073
    .line 20710074
    if-ne v8, v7, :cond_1b

    .line 20710075
    .line 20710076
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710077
    .line 20710078
    iget-object v12, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20710079
    .line 20710080
    const-string v8, "11"

    .line 20710081
    .line 20710082
    invoke-static {v7, v12, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710083
    .line 20710084
    .line 20710085
    move-result-object v3

    .line 20710086
    if-eq v3, v14, :cond_19

    .line 20710087
    .line 20710088
    check-cast v3, Lio/reactivex/Observable;

    .line 20710089
    .line 20710090
    goto :goto_b

    .line 20710091
    :cond_19
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 20710092
    .line 20710093
    .line 20710094
    move-result-object v8

    .line 20710095
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20710096
    .line 20710097
    .line 20710098
    move-result-object v9

    .line 20710099
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 20710100
    .line 20710101
    .line 20710102
    move-result-object v10

    .line 20710103
    iget-object v3, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710104
    .line 20710105
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 20710106
    .line 20710107
    sget-object v11, Lhy7/a;->b:Lhy7/a;

    .line 20710108
    .line 20710109
    invoke-static {v3, v4, v11}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 20710110
    .line 20710111
    .line 20710112
    move-result-object v3

    .line 20710113
    check-cast v3, Ljava/lang/Integer;

    .line 20710114
    .line 20710115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20710116
    .line 20710117
    .line 20710118
    move-result v11

    .line 20710119
    const-string v3, "n/gemini/school/feed/negativeFeedback"

    .line 20710120
    .line 20710121
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 20710122
    .line 20710123
    .line 20710124
    move-result-object v13

    .line 20710125
    invoke-interface/range {v8 .. v13}, Lhy7/d;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20710126
    .line 20710127
    .line 20710128
    move-result-object v3

    .line 20710129
    :goto_b
    new-instance v4, Lp3k/e;

    .line 20710130
    .line 20710131
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 20710132
    .line 20710133
    .line 20710134
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710135
    .line 20710136
    .line 20710137
    move-result-object v3

    .line 20710138
    new-instance v4, Ley7/m0;

    .line 20710139
    .line 20710140
    invoke-direct {v4, v2, v6}, Ley7/m0;-><init>(Ley7/k0;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V

    .line 20710141
    .line 20710142
    .line 20710143
    new-instance v7, Lsli/a;

    .line 20710144
    .line 20710145
    invoke-direct {v7}, Lsli/a;-><init>()V

    .line 20710146
    .line 20710147
    .line 20710148
    invoke-virtual {v3, v4, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710149
    .line 20710150
    .line 20710151
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710152
    .line 20710153
    .line 20710154
    move-result-object v3

    .line 20710155
    check-cast v3, Lp09/a;

    .line 20710156
    .line 20710157
    new-instance v4, Ln6f/k;

    .line 20710158
    .line 20710159
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710160
    .line 20710161
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710162
    .line 20710163
    iget-object v8, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20710164
    .line 20710165
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20710166
    .line 20710167
    .line 20710168
    move-result-object v8

    .line 20710169
    iget-object v9, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710170
    .line 20710171
    if-eqz v9, :cond_1a

    .line 20710172
    .line 20710173
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 20710174
    .line 20710175
    .line 20710176
    move-result v12

    .line 20710177
    goto :goto_c

    .line 20710178
    :cond_1a
    const/4 v12, 0x0

    .line 20710179
    :goto_c
    invoke-direct {v4, v7, v8, v12}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 20710180
    .line 20710181
    .line 20710182
    invoke-interface {v3, v4}, Lp09/a;->b(Lq09/a;)V

    .line 20710183
    .line 20710184
    .line 20710185
    goto/16 :goto_11

    .line 20710186
    .line 20710187
    :cond_1b
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710188
    .line 20710189
    const/4 v9, 0x0

    .line 20710190
    const/4 v11, 0x0

    .line 20710191
    const/4 v12, 0x0

    .line 20710192
    iget-object v3, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710193
    .line 20710194
    if-eqz v3, :cond_1c

    .line 20710195
    .line 20710196
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 20710197
    .line 20710198
    .line 20710199
    move-result-object v4

    .line 20710200
    :cond_1c
    if-nez v4, :cond_1d

    .line 20710201
    .line 20710202
    const-string v3, ""

    .line 20710203
    .line 20710204
    move-object v13, v3

    .line 20710205
    goto :goto_d

    .line 20710206
    :cond_1d
    move-object v13, v4

    .line 20710207
    :goto_d
    const-string v3, "COVER"

    .line 20710208
    .line 20710209
    move-object v10, v6

    .line 20710210
    const/4 v4, 0x0

    .line 20710211
    move-object v5, v14

    .line 20710212
    move-object v14, v3

    .line 20710213
    invoke-static/range {v7 .. v14}, Lhy7/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20710214
    .line 20710215
    .line 20710216
    move-result-object v3

    .line 20710217
    new-instance v13, Lcom/kwai/framework/logger/a;

    .line 20710218
    .line 20710219
    const-string v7, "7"

    .line 20710220
    .line 20710221
    invoke-static {v2, v15, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710222
    .line 20710223
    .line 20710224
    move-result-object v7

    .line 20710225
    if-eq v7, v5, :cond_1e

    .line 20710226
    .line 20710227
    check-cast v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710228
    .line 20710229
    goto :goto_e

    .line 20710230
    :cond_1e
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20710231
    .line 20710232
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20710233
    .line 20710234
    .line 20710235
    const-string v8, "PHOTO_REDUCE_RESULT"

    .line 20710236
    .line 20710237
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20710238
    .line 20710239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20710240
    .line 20710241
    .line 20710242
    move-result-object v8

    .line 20710243
    invoke-static {v8}, Lz18/g;->l(Lsvi/j5;)V

    .line 20710244
    .line 20710245
    .line 20710246
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20710247
    .line 20710248
    .line 20710249
    move-result-object v8

    .line 20710250
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20710251
    .line 20710252
    :goto_e
    move-object v9, v7

    .line 20710253
    const-string v7, "8"

    .line 20710254
    .line 20710255
    invoke-static {v2, v15, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710256
    .line 20710257
    .line 20710258
    move-result-object v7

    .line 20710259
    if-eq v7, v5, :cond_1f

    .line 20710260
    .line 20710261
    check-cast v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20710262
    .line 20710263
    move-object v10, v7

    .line 20710264
    goto :goto_f

    .line 20710265
    :cond_1f
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20710266
    .line 20710267
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20710268
    .line 20710269
    .line 20710270
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710271
    .line 20710272
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710273
    .line 20710274
    .line 20710275
    move-result-object v7

    .line 20710276
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20710277
    .line 20710278
    .line 20710279
    move-result-object v7

    .line 20710280
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20710281
    .line 20710282
    move-object v10, v5

    .line 20710283
    :goto_f
    const/4 v11, 0x0

    .line 20710284
    iget-object v5, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710285
    .line 20710286
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20710287
    .line 20710288
    .line 20710289
    move-result-object v12

    .line 20710290
    const-string v8, "PHOTO_REDUCE_RESULT"

    .line 20710291
    .line 20710292
    move-object v7, v13

    .line 20710293
    invoke-direct/range {v7 .. v12}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 20710294
    .line 20710295
    .line 20710296
    invoke-virtual {v3, v13}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 20710297
    .line 20710298
    .line 20710299
    move-result-object v3

    .line 20710300
    new-instance v5, Lp3k/e;

    .line 20710301
    .line 20710302
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 20710303
    .line 20710304
    .line 20710305
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20710306
    .line 20710307
    .line 20710308
    move-result-object v3

    .line 20710309
    new-instance v5, Ley7/n0;

    .line 20710310
    .line 20710311
    invoke-direct {v5, v2, v6}, Ley7/n0;-><init>(Ley7/k0;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V

    .line 20710312
    .line 20710313
    .line 20710314
    new-instance v7, Lsli/a;

    .line 20710315
    .line 20710316
    invoke-direct {v7}, Lsli/a;-><init>()V

    .line 20710317
    .line 20710318
    .line 20710319
    invoke-virtual {v3, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20710320
    .line 20710321
    .line 20710322
    invoke-static/range {v17 .. v17}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20710323
    .line 20710324
    .line 20710325
    move-result-object v3

    .line 20710326
    check-cast v3, Lp09/a;

    .line 20710327
    .line 20710328
    new-instance v5, Ln6f/k;

    .line 20710329
    .line 20710330
    iget-object v7, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710331
    .line 20710332
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710333
    .line 20710334
    iget-object v8, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20710335
    .line 20710336
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 20710337
    .line 20710338
    .line 20710339
    move-result-object v8

    .line 20710340
    iget-object v9, v2, Ley7/k0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710341
    .line 20710342
    if-eqz v9, :cond_20

    .line 20710343
    .line 20710344
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 20710345
    .line 20710346
    .line 20710347
    move-result v12

    .line 20710348
    goto :goto_10

    .line 20710349
    :cond_20
    const/4 v12, 0x0

    .line 20710350
    :goto_10
    invoke-direct {v5, v7, v8, v12}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 20710351
    .line 20710352
    .line 20710353
    invoke-interface {v3, v5}, Lp09/a;->b(Lq09/a;)V

    .line 20710354
    .line 20710355
    .line 20710356
    :goto_11
    iget-object v3, v2, Ley7/k0;->w:Landroid/view/View$OnClickListener;

    .line 20710357
    .line 20710358
    if-eqz v3, :cond_21

    .line 20710359
    .line 20710360
    invoke-interface {v3, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 20710361
    .line 20710362
    .line 20710363
    :cond_21
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 20710364
    .line 20710365
    .line 20710366
    move-result-object v1

    .line 20710367
    iget-object v3, v6, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 20710368
    .line 20710369
    iget-object v4, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710370
    .line 20710371
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710372
    .line 20710373
    invoke-static {v3, v4}, Lr6f/a;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 20710374
    .line 20710375
    .line 20710376
    move-result v3

    .line 20710377
    iput v3, v1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 20710378
    .line 20710379
    iget-object v3, v2, Ley7/k0;->B:Landroidx/fragment/app/Fragment;

    .line 20710380
    .line 20710381
    instance-of v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20710382
    .line 20710383
    const/16 v5, 0x9

    .line 20710384
    .line 20710385
    if-eqz v4, :cond_22

    .line 20710386
    .line 20710387
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20710388
    .line 20710389
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 20710390
    .line 20710391
    .line 20710392
    move-result-object v3

    .line 20710393
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710394
    .line 20710395
    .line 20710396
    move-result v3

    .line 20710397
    if-nez v3, :cond_22

    .line 20710398
    .line 20710399
    iget-object v3, v2, Ley7/k0;->B:Landroidx/fragment/app/Fragment;

    .line 20710400
    .line 20710401
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20710402
    .line 20710403
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 20710404
    .line 20710405
    .line 20710406
    move-result-object v3

    .line 20710407
    iget-object v4, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710408
    .line 20710409
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710410
    .line 20710411
    invoke-static {v3, v5, v4, v3, v1}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 20710412
    .line 20710413
    .line 20710414
    goto :goto_12

    .line 20710415
    :cond_22
    iget-object v3, v2, Ley7/k0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710416
    .line 20710417
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710418
    .line 20710419
    invoke-static {v5, v3, v1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 20710420
    .line 20710421
    .line 20710422
    :goto_12
    iget-object v1, v2, Ley7/k0;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20710423
    .line 20710424
    const/4 v2, 0x4

    .line 20710425
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 20710426
    .line 20710427
    .line 20710428
    :goto_13
    return-void
.end method
