.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 786432
    sget-object v0, Llji/g;->a:Llji/g;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Llji/g;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "11"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    if-eq v4, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786448
    .line 786449
    goto/16 :goto_2

    .line 786450
    .line 786451
    :cond_0
    const-class v4, Lcii/k;

    .line 786452
    .line 786453
    const-string v5, "29"

    .line 786454
    .line 786455
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v4

    .line 786459
    if-eq v4, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const v0, 0x78443100

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcii/j;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcii/j;->c()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget-object v4, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mActivityPendantConfig:Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    move-object v4, v2

    .line 786483
    :goto_0
    if-eqz v4, :cond_6

    .line 786484
    .line 786485
    sget v0, Lhjd/b;->a:I

    .line 786486
    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    const-string v2, "startup config: "

    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    const-string v2, "FriendPendant_ActivityPendantStore"

    .line 786507
    .line 786508
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_3
    iget-object v6, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mActivityId:Ljava/lang/String;

    .line 786512
    .line 786513
    iget-object v0, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mActivityName:Ljava/lang/String;

    .line 786514
    .line 786515
    if-nez v0, :cond_4

    .line 786516
    .line 786517
    const-string v0, ""

    .line 786518
    .line 786519
    :cond_4
    move-object v7, v0

    .line 786520
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 786521
    .line 786522
    const/4 v9, 0x0

    .line 786523
    iget-object v10, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mAdsorptionIconUrl:Ljava/lang/String;

    .line 786524
    .line 786525
    const/4 v11, 0x0

    .line 786526
    const/4 v12, 0x0

    .line 786527
    const/4 v13, 0x0

    .line 786528
    const/4 v14, 0x0

    .line 786529
    const/4 v15, 0x0

    .line 786530
    const/16 v16, 0x0

    .line 786531
    .line 786532
    const/16 v17, 0x0

    .line 786533
    .line 786534
    const/16 v18, 0x1fd

    .line 786535
    .line 786536
    const/16 v19, 0x0

    .line 786537
    .line 786538
    move-object v8, v0

    .line 786539
    invoke-direct/range {v8 .. v19}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILrfk/u;)V

    .line 786540
    .line 786541
    .line 786542
    new-instance v15, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 786543
    .line 786544
    const/16 v21, 0x0

    .line 786545
    .line 786546
    iget-object v2, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mSuspensionIconUrl:Ljava/lang/String;

    .line 786547
    .line 786548
    const/16 v23, 0x0

    .line 786549
    .line 786550
    const/16 v24, 0x0

    .line 786551
    .line 786552
    const/16 v25, 0x0

    .line 786553
    .line 786554
    const/16 v26, 0x0

    .line 786555
    .line 786556
    const/16 v27, 0x0

    .line 786557
    .line 786558
    const/16 v28, 0x0

    .line 786559
    .line 786560
    const/16 v29, 0x0

    .line 786561
    .line 786562
    const/16 v30, 0x0

    .line 786563
    .line 786564
    const/16 v31, 0x0

    .line 786565
    .line 786566
    const/16 v32, 0x0

    .line 786567
    .line 786568
    const/16 v33, 0xffd

    .line 786569
    .line 786570
    const/16 v34, 0x0

    .line 786571
    .line 786572
    move-object/from16 v20, v15

    .line 786573
    .line 786574
    move-object/from16 v22, v2

    .line 786575
    .line 786576
    invoke-direct/range {v20 .. v34}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIZZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IILrfk/u;)V

    .line 786577
    .line 786578
    .line 786579
    iget-wide v13, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mStartTime:J

    .line 786580
    .line 786581
    iget-wide v10, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mEndTime:J

    .line 786582
    .line 786583
    iget-object v2, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mLinkUrl:Ljava/lang/String;

    .line 786584
    .line 786585
    iget-object v4, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig;->mCloseAlertConfig:Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;

    .line 786586
    .line 786587
    if-eqz v4, :cond_5

    .line 786588
    .line 786589
    const-string v5, "mCloseAlertConfig"

    .line 786590
    .line 786591
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    new-instance v5, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 786595
    .line 786596
    iget-object v8, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mIconUrl:Ljava/lang/String;

    .line 786597
    .line 786598
    iget-object v9, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mDarkIconUrl:Ljava/lang/String;

    .line 786599
    .line 786600
    iget-object v12, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mTitle:Ljava/lang/String;

    .line 786601
    .line 786602
    move-wide/from16 v23, v10

    .line 786603
    .line 786604
    const-string v10, "alertConfig.mTitle"

    .line 786605
    .line 786606
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786607
    .line 786608
    .line 786609
    iget-object v10, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mDesc:Ljava/lang/String;

    .line 786610
    .line 786611
    const-string v11, "alertConfig.mDesc"

    .line 786612
    .line 786613
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    iget-object v11, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mOk:Ljava/lang/String;

    .line 786617
    .line 786618
    move-wide/from16 v25, v13

    .line 786619
    .line 786620
    const-string v13, "alertConfig.mOk"

    .line 786621
    .line 786622
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v4, v4, Lcom/kwai/social/startup/reminder/model/ActivityPendantConfig$CloseAlertConfig;->mCancel:Ljava/lang/String;

    .line 786626
    .line 786627
    const-string v13, "alertConfig.mCancel"

    .line 786628
    .line 786629
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    move-object/from16 v16, v5

    .line 786633
    .line 786634
    move-object/from16 v17, v8

    .line 786635
    .line 786636
    move-object/from16 v18, v9

    .line 786637
    .line 786638
    move-object/from16 v19, v12

    .line 786639
    .line 786640
    move-object/from16 v20, v10

    .line 786641
    .line 786642
    move-object/from16 v21, v11

    .line 786643
    .line 786644
    move-object/from16 v22, v4

    .line 786645
    .line 786646
    invoke-direct/range {v16 .. v22}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786647
    .line 786648
    .line 786649
    move-object v4, v5

    .line 786650
    goto :goto_1

    .line 786651
    :cond_5
    move-wide/from16 v23, v10

    .line 786652
    .line 786653
    move-wide/from16 v25, v13

    .line 786654
    .line 786655
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 786656
    .line 786657
    const/16 v28, 0x0

    .line 786658
    .line 786659
    const/16 v29, 0x0

    .line 786660
    .line 786661
    const/16 v30, 0x0

    .line 786662
    .line 786663
    const/16 v31, 0x0

    .line 786664
    .line 786665
    const/16 v32, 0x0

    .line 786666
    .line 786667
    const/16 v33, 0x0

    .line 786668
    .line 786669
    const/16 v34, 0x3f

    .line 786670
    .line 786671
    const/16 v35, 0x0

    .line 786672
    .line 786673
    move-object/from16 v27, v4

    .line 786674
    .line 786675
    invoke-direct/range {v27 .. v35}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 786676
    .line 786677
    .line 786678
    :goto_1
    new-instance v28, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786679
    .line 786680
    move-object/from16 v5, v28

    .line 786681
    .line 786682
    const-string v8, "mActivityId"

    .line 786683
    .line 786684
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    const-string v8, "config.mActivityName ?: \"\""

    .line 786688
    .line 786689
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786690
    .line 786691
    .line 786692
    const/4 v8, 0x0

    .line 786693
    const/4 v9, 0x0

    .line 786694
    const-string v10, "mLinkUrl"

    .line 786695
    .line 786696
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786697
    .line 786698
    .line 786699
    const/4 v11, 0x0

    .line 786700
    move-wide/from16 v18, v23

    .line 786701
    .line 786702
    const/4 v12, 0x0

    .line 786703
    const/4 v13, 0x0

    .line 786704
    move-wide/from16 v16, v25

    .line 786705
    .line 786706
    const/16 v20, 0x0

    .line 786707
    .line 786708
    const/16 v21, 0x0

    .line 786709
    .line 786710
    const/16 v22, 0x0

    .line 786711
    .line 786712
    const/16 v24, 0x0

    .line 786713
    .line 786714
    const/16 v25, 0x0

    .line 786715
    .line 786716
    const v26, 0x370ec

    .line 786717
    .line 786718
    .line 786719
    const/16 v27, 0x0

    .line 786720
    .line 786721
    move-object v10, v2

    .line 786722
    move-object v14, v0

    .line 786723
    move-object/from16 v23, v4

    .line 786724
    .line 786725
    invoke-direct/range {v5 .. v27}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 786726
    .line 786727
    .line 786728
    move-object/from16 v2, v28

    .line 786729
    .line 786730
    :cond_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786731
    .line 786732
    .line 786733
    move-object v4, v2

    .line 786734
    :goto_2
    return-object v4
.end method
