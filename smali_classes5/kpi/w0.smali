.class public final Lkpi/w0;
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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLjava/lang/String;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "ZZZ",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 86245376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86245377
    .line 86245378
    const-class v1, Lkpi/w0;

    .line 86245379
    .line 86245380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245381
    .line 86245382
    .line 86245383
    move-result v2

    .line 86245384
    const/4 v3, 0x0

    .line 86245385
    const/4 v4, 0x1

    .line 86245386
    const/4 v5, 0x0

    .line 86245387
    if-eqz v2, :cond_0

    .line 86245388
    .line 86245389
    const/4 v2, 0x5

    .line 86245390
    new-array v2, v2, [Ljava/lang/Object;

    .line 86245391
    .line 86245392
    aput-object p0, v2, v5

    .line 86245393
    .line 86245394
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245395
    .line 86245396
    .line 86245397
    move-result-object v6

    .line 86245398
    aput-object v6, v2, v4

    .line 86245399
    .line 86245400
    const/4 v6, 0x2

    .line 86245401
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245402
    .line 86245403
    .line 86245404
    move-result-object v7

    .line 86245405
    aput-object v7, v2, v6

    .line 86245406
    .line 86245407
    const/4 v6, 0x3

    .line 86245408
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86245409
    .line 86245410
    .line 86245411
    move-result-object v7

    .line 86245412
    aput-object v7, v2, v6

    .line 86245413
    .line 86245414
    const/4 v6, 0x4

    .line 86245415
    aput-object p4, v2, v6

    .line 86245416
    .line 86245417
    const-string v6, "1"

    .line 86245418
    .line 86245419
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245420
    .line 86245421
    .line 86245422
    move-result-object v2

    .line 86245423
    if-eq v2, v0, :cond_0

    .line 86245424
    .line 86245425
    check-cast v2, Landroid/util/Pair;

    .line 86245426
    .line 86245427
    return-object v2

    .line 86245428
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 86245429
    .line 86245430
    .line 86245431
    move-result v2

    .line 86245432
    if-eqz v2, :cond_1

    .line 86245433
    .line 86245434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 86245435
    .line 86245436
    .line 86245437
    move-result v2

    .line 86245438
    if-nez v2, :cond_1

    .line 86245439
    .line 86245440
    const/4 v2, 0x1

    .line 86245441
    goto :goto_0

    .line 86245442
    :cond_1
    const/4 v2, 0x0

    .line 86245443
    :goto_0
    invoke-static {p0}, Lkpi/w0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 86245444
    .line 86245445
    .line 86245446
    move-result v6

    .line 86245447
    const-string v7, "PHOTO_SELF"

    .line 86245448
    .line 86245449
    if-eqz v2, :cond_2

    .line 86245450
    .line 86245451
    const-string p0, "BROWSE_SLIDE_PHOTO_PRIVACY"

    .line 86245452
    .line 86245453
    goto/16 :goto_6

    .line 86245454
    .line 86245455
    :cond_2
    if-eqz v6, :cond_3

    .line 86245456
    .line 86245457
    const-string p0, "BROWSE_SLIDE_SHARE_KSCOIN_REWARD_PHOTO"

    .line 86245458
    .line 86245459
    const-string v7, "NATIVE_TYPE"

    .line 86245460
    .line 86245461
    goto/16 :goto_6

    .line 86245462
    .line 86245463
    :cond_3
    if-eqz p1, :cond_4

    .line 86245464
    .line 86245465
    const-string p0, "BROWSE_SLIDE_PHOTO_FANS_ENCOURAGE"

    .line 86245466
    .line 86245467
    const-string v7, "BANNER_GUIDE"

    .line 86245468
    .line 86245469
    goto/16 :goto_6

    .line 86245470
    .line 86245471
    :cond_4
    if-eqz p2, :cond_5

    .line 86245472
    .line 86245473
    const-string p4, "PHOTO_COURSE"

    .line 86245474
    .line 86245475
    goto/16 :goto_4

    .line 86245476
    .line 86245477
    :cond_5
    if-eqz p3, :cond_6

    .line 86245478
    .line 86245479
    const-string p4, "PHOTO_SHARE_ENCOURAGE"

    .line 86245480
    .line 86245481
    goto/16 :goto_4

    .line 86245482
    .line 86245483
    :cond_6
    if-eqz p4, :cond_7

    .line 86245484
    .line 86245485
    goto/16 :goto_4

    .line 86245486
    .line 86245487
    :cond_7
    const-string p1, "2"

    .line 86245488
    .line 86245489
    invoke-static {v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245490
    .line 86245491
    .line 86245492
    move-result-object p1

    .line 86245493
    if-eq p1, v0, :cond_8

    .line 86245494
    .line 86245495
    move-object v3, p1

    .line 86245496
    check-cast v3, Ljava/lang/String;

    .line 86245497
    .line 86245498
    goto :goto_3

    .line 86245499
    :cond_8
    const p1, 0x672747a7

    .line 86245500
    .line 86245501
    .line 86245502
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 86245503
    .line 86245504
    .line 86245505
    move-result-object p1

    .line 86245506
    check-cast p1, Lsph/k;

    .line 86245507
    .line 86245508
    invoke-interface {p1}, Lsph/k;->Gt()Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;

    .line 86245509
    .line 86245510
    .line 86245511
    move-result-object p1

    .line 86245512
    if-eqz p1, :cond_e

    .line 86245513
    .line 86245514
    iget-object p2, p1, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;->mSubBiz:Ljava/lang/String;

    .line 86245515
    .line 86245516
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86245517
    .line 86245518
    .line 86245519
    move-result p2

    .line 86245520
    if-eqz p2, :cond_9

    .line 86245521
    .line 86245522
    goto :goto_3

    .line 86245523
    :cond_9
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;->mHasTask:Z

    .line 86245524
    .line 86245525
    if-nez p2, :cond_d

    .line 86245526
    .line 86245527
    iget p2, p1, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;->mClickTaskValidityInDay:I

    .line 86245528
    .line 86245529
    const-string p3, "3"

    .line 86245530
    .line 86245531
    invoke-static {v1, p3, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86245532
    .line 86245533
    .line 86245534
    move-result-object p3

    .line 86245535
    if-eq p3, v0, :cond_a

    .line 86245536
    .line 86245537
    check-cast p3, Ljava/lang/Boolean;

    .line 86245538
    .line 86245539
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86245540
    .line 86245541
    .line 86245542
    move-result v4

    .line 86245543
    goto :goto_2

    .line 86245544
    :cond_a
    if-gtz p2, :cond_b

    .line 86245545
    .line 86245546
    goto :goto_1

    .line 86245547
    :cond_b
    const p3, 0x11fcff7c

    .line 86245548
    .line 86245549
    .line 86245550
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 86245551
    .line 86245552
    .line 86245553
    move-result-object p3

    .line 86245554
    check-cast p3, Lsph/j;

    .line 86245555
    .line 86245556
    invoke-interface {p3}, Lsph/j;->zK0()J

    .line 86245557
    .line 86245558
    .line 86245559
    move-result-wide p3

    .line 86245560
    const-wide/16 v0, 0x0

    .line 86245561
    .line 86245562
    cmp-long v2, p3, v0

    .line 86245563
    .line 86245564
    if-ltz v2, :cond_c

    .line 86245565
    .line 86245566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245567
    .line 86245568
    .line 86245569
    move-result-wide v0

    .line 86245570
    invoke-static {p3, p4, v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 86245571
    .line 86245572
    .line 86245573
    move-result p3

    .line 86245574
    if-gt p3, p2, :cond_c

    .line 86245575
    .line 86245576
    goto :goto_2

    .line 86245577
    :cond_c
    :goto_1
    const/4 v4, 0x0

    .line 86245578
    :goto_2
    if-eqz v4, :cond_e

    .line 86245579
    .line 86245580
    :cond_d
    iget-object v3, p1, Lcom/yxcorp/gifshow/nebula/PhotoShareEncourageConfig;->mSubBiz:Ljava/lang/String;

    .line 86245581
    .line 86245582
    :cond_e
    :goto_3
    if-nez v3, :cond_f

    .line 86245583
    .line 86245584
    const-string p1, "BROWSE_SLIDE_PHOTO"

    .line 86245585
    .line 86245586
    move-object p4, p1

    .line 86245587
    goto :goto_4

    .line 86245588
    :cond_f
    move-object p4, v3

    .line 86245589
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 86245590
    .line 86245591
    .line 86245592
    move-result p0

    .line 86245593
    if-eqz p0, :cond_10

    .line 86245594
    .line 86245595
    goto :goto_5

    .line 86245596
    :cond_10
    const-string v7, "PHOTO_OTHER"

    .line 86245597
    .line 86245598
    :goto_5
    move-object p0, p4

    .line 86245599
    :goto_6
    invoke-static {p0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 86245600
    .line 86245601
    .line 86245602
    move-result-object p0

    .line 86245603
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lkpi/w0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "com.tencent.mm"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v2, "com.tencent.mobileqq"

    .line 16973862
    .line 16973863
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    return v1

    .line 16973870
    :cond_1
    if-eqz p0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-static {v0}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v0}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 16973909
    .line 16973910
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareRewardBanner:Lcom/yxcorp/gifshow/share/model/guide/ShareRewardBanner;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_2

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    invoke-static {p0}, Lvoi/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p0

    .line 16973922
    iget-object p0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareGuide;->mShareFloatGuide:Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;

    .line 16973923
    .line 16973924
    iget-object p0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareFloatGuide;->mShareRewardBanner:Lcom/yxcorp/gifshow/share/model/guide/ShareRewardBanner;

    .line 16973925
    .line 16973926
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/share/model/guide/ShareRewardBanner;->mNeedGuide:Z

    .line 16973927
    .line 16973928
    return p0

    .line 16973929
    :cond_2
    return v1
.end method
