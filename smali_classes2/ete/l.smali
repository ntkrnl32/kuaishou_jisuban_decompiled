.class public Lete/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lete/l;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "18"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_2

    .line 33816589
    .line 33816590
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    const/4 v0, 0x1

    .line 33816598
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    const-string v1, "is_plc_ban"

    .line 33816603
    .line 33816604
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816605
    .line 33816606
    .line 33816607
    const-string v0, "plc_breaker_id"

    .line 33816608
    .line 33816609
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lete/l;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "2"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v3

    .line 18022411
    if-eq v3, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022414
    .line 18022415
    return-object v3

    .line 18022416
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022417
    .line 18022418
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v4, "3"

    .line 18022422
    .line 18022423
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    if-eq v1, v0, :cond_1

    .line 18022428
    .line 18022429
    move-object v2, v1

    .line 18022430
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    if-nez p0, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022437
    .line 18022438
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    iput-boolean v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    const/4 v1, 0x0

    .line 18022457
    const/4 v4, 0x1

    .line 18022458
    if-eqz v0, :cond_3

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    if-eqz v0, :cond_3

    .line 18022469
    .line 18022470
    const/4 v0, 0x1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    const/4 v0, 0x0

    .line 18022473
    :goto_0
    iput-boolean v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 18022474
    .line 18022475
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    if-eqz v0, :cond_5

    .line 18022484
    .line 18022485
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 18022494
    .line 18022495
    const/4 v5, 0x2

    .line 18022496
    if-ne v0, v5, :cond_4

    .line 18022497
    .line 18022498
    const/4 v1, 0x1

    .line 18022499
    :cond_4
    iput-boolean v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 18022500
    .line 18022501
    :cond_5
    :goto_1
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022502
    .line 18022503
    if-eqz v2, :cond_6

    .line 18022504
    .line 18022505
    if-eqz p0, :cond_6

    .line 18022506
    .line 18022507
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022508
    .line 18022509
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->K(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    iput-boolean v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 18022514
    .line 18022515
    :cond_6
    if-eqz p0, :cond_7

    .line 18022516
    .line 18022517
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShareToFollow()Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    if-eqz v0, :cond_7

    .line 18022522
    .line 18022523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getShareToFollowModel()Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p0

    .line 18022527
    if-eqz p0, :cond_7

    .line 18022528
    .line 18022529
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 18022530
    .line 18022531
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;-><init>()V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->getSharerUserIds()Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p0

    .line 18022538
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;->sendUserId:Ljava/lang/String;

    .line 18022539
    .line 18022540
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->chatPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ChatPackage;

    .line 18022541
    .line 18022542
    :cond_7
    return-object v3
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 33947648
    const-class v0, Lete/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p1

    .line 33947657
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq p1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947662
    .line 33947663
    return-object p1

    .line 33947664
    :cond_0
    :try_start_0
    invoke-static {p0}, Lete/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947668
    goto :goto_0

    .line 33947669
    :catch_0
    move-exception p0

    .line 33947670
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947671
    .line 33947672
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v0, Luse/a;

    .line 33947676
    .line 33947677
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const/4 v1, 0x3

    .line 33947681
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    const-string v0, "plc global event error, when [plcLogHelper] create contentPackage!"

    .line 33947689
    .line 33947690
    invoke-virtual {p0, v0}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    invoke-virtual {p0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p0

    .line 33947698
    const-string v0, "PlcLogUtils"

    .line 33947699
    .line 33947700
    invoke-static {p0, v0}, Luse/b;->a(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    move-object p0, p1

    .line 33947704
    :goto_0
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4

    .line 33947648
    const-class v0, Lete/l;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947669
    .line 33947670
    if-nez p0, :cond_1

    .line 33947671
    .line 33947672
    move-wide v2, v0

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-interface {p0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-wide v2

    .line 33947678
    :goto_0
    if-nez p1, :cond_2

    .line 33947679
    .line 33947680
    return-wide v2

    .line 33947681
    :cond_2
    cmp-long p0, v2, v0

    .line 33947682
    .line 33947683
    if-gtz p0, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v2

    .line 33947689
    :cond_3
    cmp-long p0, v2, v0

    .line 33947690
    .line 33947691
    if-gtz p0, :cond_5

    .line 33947692
    .line 33947693
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    if-nez p0, :cond_4

    .line 33947698
    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_4
    iget p0, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 33947701
    .line 33947702
    int-to-long v0, p0

    .line 33947703
    :goto_1
    move-wide v2, v0

    .line 33947704
    :cond_5
    return-wide v2
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string p0, "STRONG"

    return-object p0

    :cond_0
    const-string p0, "COMMENT"

    return-object p0

    :cond_1
    const-string p0, "COVER"

    return-object p0

    :cond_2
    const-string p0, "SPECIAL"

    return-object p0

    :cond_3
    const-string p0, "WEAK"

    return-object p0
.end method

.method public static f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Lete/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-object v3, p0

    .line 34209798
    move-wide v4, p1

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/String;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    if-eqz p0, :cond_6

    .line 34209811
    .line 34209812
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34209813
    .line 34209814
    if-eqz p0, :cond_6

    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 34209817
    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_1

    .line 34209821
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 34209822
    .line 34209823
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-nez v1, :cond_5

    .line 34209828
    .line 34209829
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 34209830
    .line 34209831
    const/16 v2, 0x8

    .line 34209832
    .line 34209833
    if-eq v1, v2, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 34209837
    .line 34209838
    cmp-long p0, p1, v1

    .line 34209839
    .line 34209840
    if-lez p0, :cond_4

    .line 34209841
    .line 34209842
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 34209843
    .line 34209844
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p0

    .line 34209848
    const/4 p1, 0x1

    .line 34209849
    if-le p0, p1, :cond_3

    .line 34209850
    .line 34209851
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 34209852
    .line 34209853
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p0

    .line 34209857
    check-cast p0, Ljava/lang/String;

    .line 34209858
    .line 34209859
    return-object p0

    .line 34209860
    :cond_3
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 34209861
    .line 34209862
    return-object p0

    .line 34209863
    :cond_4
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 34209864
    .line 34209865
    const/4 p1, 0x0

    .line 34209866
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    check-cast p0, Ljava/lang/String;

    .line 34209871
    .line 34209872
    return-object p0

    .line 34209873
    :cond_5
    :goto_0
    iget-object p0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 34209874
    .line 34209875
    return-object p0

    .line 34209876
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 34209877
    return-object p0
.end method

.method public static g(Lfte/d;)V
    .locals 3
    .param p0    # Lfte/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lete/l;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    new-instance v0, Lete/j;

    .line 17301517
    .line 17301518
    invoke-direct {v0, p0}, Lete/j;-><init>(Lfte/d;)V

    .line 17301519
    .line 17301520
    .line 17301521
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result p0

    .line 17301525
    if-eqz p0, :cond_1

    .line 17301526
    .line 17301527
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17301528
    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_1
    invoke-virtual {v0}, Lete/j;->run()V

    .line 17301532
    .line 17301533
    .line 17301534
    :goto_0
    return-void
.end method
