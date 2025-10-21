.class public Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/android/live/model/QLivePlayConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public qLivePlayConfig$$0:Lcom/kuaishou/android/live/model/QLivePlayConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->qLivePlayConfig$$0:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/QLivePlayConfig;
    .locals 9

    .line 37945344
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    if-eqz v1, :cond_1

    .line 37945353
    .line 37945354
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result p0

    .line 37945358
    if-nez p0, :cond_0

    .line 37945359
    .line 37945360
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object p0

    .line 37945364
    check-cast p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37945365
    .line 37945366
    return-object p0

    .line 37945367
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 37945368
    .line 37945369
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 37945370
    .line 37945371
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945372
    .line 37945373
    .line 37945374
    throw p0

    .line 37945375
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v1

    .line 37945379
    new-instance v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37945380
    .line 37945381
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/QLivePlayConfig;-><init>()V

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945388
    .line 37945389
    .line 37945390
    move-result v1

    .line 37945391
    const/4 v3, 0x0

    .line 37945392
    const/4 v4, 0x1

    .line 37945393
    if-ne v1, v4, :cond_2

    .line 37945394
    .line 37945395
    const/4 v1, 0x1

    .line 37945396
    goto :goto_0

    .line 37945397
    :cond_2
    const/4 v1, 0x0

    .line 37945398
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mShouldUseHardwareDecoding:Z

    .line 37945399
    .line 37945400
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-wide v5

    .line 37945404
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeDisplayDuration:J

    .line 37945405
    .line 37945406
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-wide v5

    .line 37945410
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 37945411
    .line 37945412
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/WebSocketLiveServer$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v1

    .line 37945416
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 37945417
    .line 37945418
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object v1

    .line 37945422
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCustomizedCoverUrl:Ljava/lang/String;

    .line 37945423
    .line 37945424
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object v1

    .line 37945428
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 37945429
    .line 37945430
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945431
    .line 37945432
    .line 37945433
    move-result-wide v5

    .line 37945434
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRequestCostTime:J

    .line 37945435
    .line 37945436
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945437
    .line 37945438
    .line 37945439
    move-result-wide v5

    .line 37945440
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLessonId:J

    .line 37945441
    .line 37945442
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945443
    .line 37945444
    .line 37945445
    move-result-object v1

    .line 37945446
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 37945447
    .line 37945448
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945449
    .line 37945450
    .line 37945451
    move-result v1

    .line 37945452
    if-ne v1, v4, :cond_3

    .line 37945453
    .line 37945454
    const/4 v1, 0x1

    .line 37945455
    goto :goto_1

    .line 37945456
    :cond_3
    const/4 v1, 0x0

    .line 37945457
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mUseMerchantAudienceApi:Z

    .line 37945458
    .line 37945459
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945460
    .line 37945461
    .line 37945462
    move-result-object v1

    .line 37945463
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLoudness:Ljava/lang/String;

    .line 37945464
    .line 37945465
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945466
    .line 37945467
    .line 37945468
    move-result-wide v5

    .line 37945469
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLikeCount:J

    .line 37945470
    .line 37945471
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945472
    .line 37945473
    .line 37945474
    move-result-object v1

    .line 37945475
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 37945476
    .line 37945477
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945478
    .line 37945479
    .line 37945480
    move-result-wide v5

    .line 37945481
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 37945482
    .line 37945483
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945484
    .line 37945485
    .line 37945486
    move-result-object v1

    .line 37945487
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

    .line 37945488
    .line 37945489
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAudiencePaidShowConfig:Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

    .line 37945490
    .line 37945491
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945492
    .line 37945493
    .line 37945494
    move-result-object v1

    .line 37945495
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 37945496
    .line 37945497
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37945498
    .line 37945499
    .line 37945500
    move-result-wide v5

    .line 37945501
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseId:J

    .line 37945502
    .line 37945503
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945504
    .line 37945505
    .line 37945506
    move-result v1

    .line 37945507
    const/4 v5, 0x0

    .line 37945508
    if-gez v1, :cond_4

    .line 37945509
    .line 37945510
    move-object v6, v5

    .line 37945511
    goto :goto_4

    .line 37945512
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 37945513
    .line 37945514
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945515
    .line 37945516
    .line 37945517
    const/4 v7, 0x0

    .line 37945518
    :goto_2
    if-ge v7, v1, :cond_6

    .line 37945519
    .line 37945520
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945521
    .line 37945522
    .line 37945523
    move-result v8

    .line 37945524
    if-gez v8, :cond_5

    .line 37945525
    .line 37945526
    move-object v8, v5

    .line 37945527
    goto :goto_3

    .line 37945528
    :cond_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945529
    .line 37945530
    .line 37945531
    move-result v8

    .line 37945532
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945533
    .line 37945534
    .line 37945535
    move-result-object v8

    .line 37945536
    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945537
    .line 37945538
    .line 37945539
    add-int/lit8 v7, v7, 0x1

    .line 37945540
    .line 37945541
    goto :goto_2

    .line 37945542
    :cond_6
    :goto_4
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mBlockPayLoadTypeList:Ljava/util/List;

    .line 37945543
    .line 37945544
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945545
    .line 37945546
    .line 37945547
    move-result v1

    .line 37945548
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 37945549
    .line 37945550
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945551
    .line 37945552
    .line 37945553
    move-result-object v1

    .line 37945554
    check-cast v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 37945555
    .line 37945556
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 37945557
    .line 37945558
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945559
    .line 37945560
    .line 37945561
    move-result v1

    .line 37945562
    if-ne v1, v4, :cond_7

    .line 37945563
    .line 37945564
    const/4 v1, 0x1

    .line 37945565
    goto :goto_5

    .line 37945566
    :cond_7
    const/4 v1, 0x0

    .line 37945567
    :goto_5
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 37945568
    .line 37945569
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945570
    .line 37945571
    .line 37945572
    move-result-object v1

    .line 37945573
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mReplaceFeedMockUserName:Ljava/lang/String;

    .line 37945574
    .line 37945575
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945576
    .line 37945577
    .line 37945578
    move-result-object v1

    .line 37945579
    check-cast v1, Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 37945580
    .line 37945581
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 37945582
    .line 37945583
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945584
    .line 37945585
    .line 37945586
    move-result v1

    .line 37945587
    if-ne v1, v4, :cond_8

    .line 37945588
    .line 37945589
    const/4 v1, 0x1

    .line 37945590
    goto :goto_6

    .line 37945591
    :cond_8
    const/4 v1, 0x0

    .line 37945592
    :goto_6
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 37945593
    .line 37945594
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945595
    .line 37945596
    .line 37945597
    move-result v1

    .line 37945598
    if-ne v1, v4, :cond_9

    .line 37945599
    .line 37945600
    const/4 v1, 0x1

    .line 37945601
    goto :goto_7

    .line 37945602
    :cond_9
    const/4 v1, 0x0

    .line 37945603
    :goto_7
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 37945604
    .line 37945605
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945606
    .line 37945607
    .line 37945608
    move-result v1

    .line 37945609
    if-gez v1, :cond_a

    .line 37945610
    .line 37945611
    move-object v6, v5

    .line 37945612
    goto :goto_9

    .line 37945613
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 37945614
    .line 37945615
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945616
    .line 37945617
    .line 37945618
    const/4 v7, 0x0

    .line 37945619
    :goto_8
    if-ge v7, v1, :cond_b

    .line 37945620
    .line 37945621
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945622
    .line 37945623
    .line 37945624
    move-result-object v8

    .line 37945625
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945626
    .line 37945627
    .line 37945628
    add-int/lit8 v7, v7, 0x1

    .line 37945629
    .line 37945630
    goto :goto_8

    .line 37945631
    :cond_b
    :goto_9
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 37945632
    .line 37945633
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945634
    .line 37945635
    .line 37945636
    move-result-object v1

    .line 37945637
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAccumulatedWatchCount:Ljava/lang/String;

    .line 37945638
    .line 37945639
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945640
    .line 37945641
    .line 37945642
    move-result v1

    .line 37945643
    if-gez v1, :cond_c

    .line 37945644
    .line 37945645
    move-object v6, v5

    .line 37945646
    goto :goto_b

    .line 37945647
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 37945648
    .line 37945649
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945650
    .line 37945651
    .line 37945652
    const/4 v7, 0x0

    .line 37945653
    :goto_a
    if-ge v7, v1, :cond_d

    .line 37945654
    .line 37945655
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37945656
    .line 37945657
    .line 37945658
    move-result-object v8

    .line 37945659
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945660
    .line 37945661
    .line 37945662
    add-int/lit8 v7, v7, 0x1

    .line 37945663
    .line 37945664
    goto :goto_a

    .line 37945665
    :cond_d
    :goto_b
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 37945666
    .line 37945667
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945668
    .line 37945669
    .line 37945670
    move-result v1

    .line 37945671
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mComponentLoadScene:I

    .line 37945672
    .line 37945673
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945674
    .line 37945675
    .line 37945676
    move-result v1

    .line 37945677
    if-gez v1, :cond_e

    .line 37945678
    .line 37945679
    move-object v6, v5

    .line 37945680
    goto :goto_d

    .line 37945681
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 37945682
    .line 37945683
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945684
    .line 37945685
    .line 37945686
    const/4 v7, 0x0

    .line 37945687
    :goto_c
    if-ge v7, v1, :cond_f

    .line 37945688
    .line 37945689
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945690
    .line 37945691
    .line 37945692
    move-result-object v8

    .line 37945693
    check-cast v8, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 37945694
    .line 37945695
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945696
    .line 37945697
    .line 37945698
    add-int/lit8 v7, v7, 0x1

    .line 37945699
    .line 37945700
    goto :goto_c

    .line 37945701
    :cond_f
    :goto_d
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 37945702
    .line 37945703
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945704
    .line 37945705
    .line 37945706
    move-result-object v1

    .line 37945707
    check-cast v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;

    .line 37945708
    .line 37945709
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatermarkInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;

    .line 37945710
    .line 37945711
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945712
    .line 37945713
    .line 37945714
    move-result-object v1

    .line 37945715
    check-cast v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 37945716
    .line 37945717
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 37945718
    .line 37945719
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945720
    .line 37945721
    .line 37945722
    move-result-object v1

    .line 37945723
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPgcRelayRoomJumpLink:Ljava/lang/String;

    .line 37945724
    .line 37945725
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945726
    .line 37945727
    .line 37945728
    move-result v1

    .line 37945729
    if-ne v1, v4, :cond_10

    .line 37945730
    .line 37945731
    const/4 v1, 0x1

    .line 37945732
    goto :goto_e

    .line 37945733
    :cond_10
    const/4 v1, 0x0

    .line 37945734
    :goto_e
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 37945735
    .line 37945736
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945737
    .line 37945738
    .line 37945739
    move-result v1

    .line 37945740
    if-gez v1, :cond_11

    .line 37945741
    .line 37945742
    move-object v6, v5

    .line 37945743
    goto :goto_11

    .line 37945744
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 37945745
    .line 37945746
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945747
    .line 37945748
    .line 37945749
    const/4 v7, 0x0

    .line 37945750
    :goto_f
    if-ge v7, v1, :cond_13

    .line 37945751
    .line 37945752
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945753
    .line 37945754
    .line 37945755
    move-result v8

    .line 37945756
    if-gez v8, :cond_12

    .line 37945757
    .line 37945758
    move-object v8, v5

    .line 37945759
    goto :goto_10

    .line 37945760
    :cond_12
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945761
    .line 37945762
    .line 37945763
    move-result v8

    .line 37945764
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945765
    .line 37945766
    .line 37945767
    move-result-object v8

    .line 37945768
    :goto_10
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945769
    .line 37945770
    .line 37945771
    add-int/lit8 v7, v7, 0x1

    .line 37945772
    .line 37945773
    goto :goto_f

    .line 37945774
    :cond_13
    :goto_11
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 37945775
    .line 37945776
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945777
    .line 37945778
    .line 37945779
    move-result v1

    .line 37945780
    if-gez v1, :cond_14

    .line 37945781
    .line 37945782
    move-object v6, v5

    .line 37945783
    goto :goto_13

    .line 37945784
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 37945785
    .line 37945786
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945787
    .line 37945788
    .line 37945789
    const/4 v7, 0x0

    .line 37945790
    :goto_12
    if-ge v7, v1, :cond_15

    .line 37945791
    .line 37945792
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945793
    .line 37945794
    .line 37945795
    move-result-object v8

    .line 37945796
    check-cast v8, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 37945797
    .line 37945798
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945799
    .line 37945800
    .line 37945801
    add-int/lit8 v7, v7, 0x1

    .line 37945802
    .line 37945803
    goto :goto_12

    .line 37945804
    :cond_15
    :goto_13
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 37945805
    .line 37945806
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945807
    .line 37945808
    .line 37945809
    move-result-object v1

    .line 37945810
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGRPRTitle:Ljava/lang/String;

    .line 37945811
    .line 37945812
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945813
    .line 37945814
    .line 37945815
    move-result-object v1

    .line 37945816
    check-cast v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;

    .line 37945817
    .line 37945818
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAnnouncement:Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;

    .line 37945819
    .line 37945820
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945821
    .line 37945822
    .line 37945823
    move-result v1

    .line 37945824
    if-gez v1, :cond_16

    .line 37945825
    .line 37945826
    move-object v6, v5

    .line 37945827
    goto :goto_15

    .line 37945828
    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    .line 37945829
    .line 37945830
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945831
    .line 37945832
    .line 37945833
    const/4 v7, 0x0

    .line 37945834
    :goto_14
    if-ge v7, v1, :cond_17

    .line 37945835
    .line 37945836
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945837
    .line 37945838
    .line 37945839
    move-result-object v8

    .line 37945840
    check-cast v8, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 37945841
    .line 37945842
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945843
    .line 37945844
    .line 37945845
    add-int/lit8 v7, v7, 0x1

    .line 37945846
    .line 37945847
    goto :goto_14

    .line 37945848
    :cond_17
    :goto_15
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 37945849
    .line 37945850
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945851
    .line 37945852
    .line 37945853
    move-result-object v1

    .line 37945854
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveMatePushSource:Ljava/lang/String;

    .line 37945855
    .line 37945856
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945857
    .line 37945858
    .line 37945859
    move-result v1

    .line 37945860
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 37945861
    .line 37945862
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945863
    .line 37945864
    .line 37945865
    move-result-object v1

    .line 37945866
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 37945867
    .line 37945868
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945869
    .line 37945870
    .line 37945871
    move-result v1

    .line 37945872
    if-gez v1, :cond_18

    .line 37945873
    .line 37945874
    move-object v6, v5

    .line 37945875
    goto :goto_17

    .line 37945876
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 37945877
    .line 37945878
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37945879
    .line 37945880
    .line 37945881
    const/4 v7, 0x0

    .line 37945882
    :goto_16
    if-ge v7, v1, :cond_19

    .line 37945883
    .line 37945884
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945885
    .line 37945886
    .line 37945887
    move-result-object v8

    .line 37945888
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945889
    .line 37945890
    .line 37945891
    add-int/lit8 v7, v7, 0x1

    .line 37945892
    .line 37945893
    goto :goto_16

    .line 37945894
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 37945895
    .line 37945896
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37945897
    .line 37945898
    .line 37945899
    move-result-object v1

    .line 37945900
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayLikeCount:Ljava/lang/String;

    .line 37945901
    .line 37945902
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945903
    .line 37945904
    .line 37945905
    move-result v1

    .line 37945906
    if-ne v1, v4, :cond_1a

    .line 37945907
    .line 37945908
    const/4 v1, 0x1

    .line 37945909
    goto :goto_18

    .line 37945910
    :cond_1a
    const/4 v1, 0x0

    .line 37945911
    :goto_18
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsGzoneCompetitionLive:Z

    .line 37945912
    .line 37945913
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945914
    .line 37945915
    .line 37945916
    move-result v1

    .line 37945917
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 37945918
    .line 37945919
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945920
    .line 37945921
    .line 37945922
    move-result v1

    .line 37945923
    if-ne v1, v4, :cond_1b

    .line 37945924
    .line 37945925
    const/4 v1, 0x1

    .line 37945926
    goto :goto_19

    .line 37945927
    :cond_1b
    const/4 v1, 0x0

    .line 37945928
    :goto_19
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 37945929
    .line 37945930
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945931
    .line 37945932
    .line 37945933
    move-result v1

    .line 37945934
    if-ne v1, v4, :cond_1c

    .line 37945935
    .line 37945936
    const/4 v1, 0x1

    .line 37945937
    goto :goto_1a

    .line 37945938
    :cond_1c
    const/4 v1, 0x0

    .line 37945939
    :goto_1a
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisableLiveStreamNewPayStyle:Z

    .line 37945940
    .line 37945941
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945942
    .line 37945943
    .line 37945944
    move-result v1

    .line 37945945
    if-ne v1, v4, :cond_1d

    .line 37945946
    .line 37945947
    const/4 v1, 0x1

    .line 37945948
    goto :goto_1b

    .line 37945949
    :cond_1d
    const/4 v1, 0x0

    .line 37945950
    :goto_1b
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 37945951
    .line 37945952
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945953
    .line 37945954
    .line 37945955
    move-result v1

    .line 37945956
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAuthReason:I

    .line 37945957
    .line 37945958
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945959
    .line 37945960
    .line 37945961
    move-result v1

    .line 37945962
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseTrialRemainDuration:I

    .line 37945963
    .line 37945964
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945965
    .line 37945966
    .line 37945967
    move-result v1

    .line 37945968
    if-gez v1, :cond_1e

    .line 37945969
    .line 37945970
    move-object v6, v5

    .line 37945971
    goto :goto_1d

    .line 37945972
    :cond_1e
    new-instance v6, Ljava/util/HashSet;

    .line 37945973
    .line 37945974
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 37945975
    .line 37945976
    .line 37945977
    const/4 v7, 0x0

    .line 37945978
    :goto_1c
    if-ge v7, v1, :cond_1f

    .line 37945979
    .line 37945980
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37945981
    .line 37945982
    .line 37945983
    move-result-object v8

    .line 37945984
    check-cast v8, Ljava/util/ArrayList;

    .line 37945985
    .line 37945986
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37945987
    .line 37945988
    .line 37945989
    add-int/lit8 v7, v7, 0x1

    .line 37945990
    .line 37945991
    goto :goto_1c

    .line 37945992
    :cond_1f
    :goto_1d
    iput-object v6, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 37945993
    .line 37945994
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37945995
    .line 37945996
    .line 37945997
    move-result v1

    .line 37945998
    if-gez v1, :cond_20

    .line 37945999
    .line 37946000
    goto :goto_1f

    .line 37946001
    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    .line 37946002
    .line 37946003
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37946004
    .line 37946005
    .line 37946006
    const/4 v6, 0x0

    .line 37946007
    :goto_1e
    if-ge v6, v1, :cond_21

    .line 37946008
    .line 37946009
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37946010
    .line 37946011
    .line 37946012
    move-result-object v7

    .line 37946013
    check-cast v7, Lcom/kuaishou/android/live/model/QLivePlayConfig$NoticeContent;

    .line 37946014
    .line 37946015
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37946016
    .line 37946017
    .line 37946018
    add-int/lit8 v6, v6, 0x1

    .line 37946019
    .line 37946020
    goto :goto_1e

    .line 37946021
    :cond_21
    :goto_1f
    iput-object v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 37946022
    .line 37946023
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/QLivePlayExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;

    .line 37946024
    .line 37946025
    .line 37946026
    move-result-object v1

    .line 37946027
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExtraInfo:Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;

    .line 37946028
    .line 37946029
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37946030
    .line 37946031
    .line 37946032
    move-result-object v1

    .line 37946033
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 37946034
    .line 37946035
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 37946036
    .line 37946037
    .line 37946038
    move-result-object v1

    .line 37946039
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 37946040
    .line 37946041
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37946042
    .line 37946043
    .line 37946044
    move-result v1

    .line 37946045
    if-ne v1, v4, :cond_22

    .line 37946046
    .line 37946047
    const/4 v1, 0x1

    .line 37946048
    goto :goto_20

    .line 37946049
    :cond_22
    const/4 v1, 0x0

    .line 37946050
    :goto_20
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 37946051
    .line 37946052
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37946053
    .line 37946054
    .line 37946055
    move-result v1

    .line 37946056
    if-ne v1, v4, :cond_23

    .line 37946057
    .line 37946058
    const/4 v1, 0x1

    .line 37946059
    goto :goto_21

    .line 37946060
    :cond_23
    const/4 v1, 0x0

    .line 37946061
    :goto_21
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 37946062
    .line 37946063
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37946064
    .line 37946065
    .line 37946066
    move-result v1

    .line 37946067
    iput v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 37946068
    .line 37946069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37946070
    .line 37946071
    .line 37946072
    move-result-object v1

    .line 37946073
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayWatchingCount:Ljava/lang/String;

    .line 37946074
    .line 37946075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37946076
    .line 37946077
    .line 37946078
    move-result v1

    .line 37946079
    if-ne v1, v4, :cond_24

    .line 37946080
    .line 37946081
    const/4 v1, 0x1

    .line 37946082
    goto :goto_22

    .line 37946083
    :cond_24
    const/4 v1, 0x0

    .line 37946084
    :goto_22
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 37946085
    .line 37946086
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/Race$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/Race;

    .line 37946087
    .line 37946088
    .line 37946089
    move-result-object v1

    .line 37946090
    iput-object v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 37946091
    .line 37946092
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37946093
    .line 37946094
    .line 37946095
    move-result p0

    .line 37946096
    if-ne p0, v4, :cond_25

    .line 37946097
    .line 37946098
    const/4 v3, 0x1

    .line 37946099
    :cond_25
    iput-boolean v3, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 37946100
    .line 37946101
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37946102
    .line 37946103
    .line 37946104
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/live/model/QLivePlayConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 72613888
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72613889
    .line 72613890
    .line 72613891
    move-result v0

    .line 72613892
    const/4 v1, -0x1

    .line 72613893
    if-eq v0, v1, :cond_0

    .line 72613894
    .line 72613895
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613896
    .line 72613897
    .line 72613898
    goto/16 :goto_14

    .line 72613899
    .line 72613900
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72613901
    .line 72613902
    .line 72613903
    move-result v0

    .line 72613904
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613905
    .line 72613906
    .line 72613907
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mShouldUseHardwareDecoding:Z

    .line 72613908
    .line 72613909
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613910
    .line 72613911
    .line 72613912
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeDisplayDuration:J

    .line 72613913
    .line 72613914
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613915
    .line 72613916
    .line 72613917
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGiftComboBuffSeconds:J

    .line 72613918
    .line 72613919
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613920
    .line 72613921
    .line 72613922
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 72613923
    .line 72613924
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/WebSocketLiveServer$$Parcelable;->write(Lcom/kuaishou/android/live/model/WebSocketLiveServer;Landroid/os/Parcel;ILmok/a;)V

    .line 72613925
    .line 72613926
    .line 72613927
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCustomizedCoverUrl:Ljava/lang/String;

    .line 72613928
    .line 72613929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613930
    .line 72613931
    .line 72613932
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 72613933
    .line 72613934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613935
    .line 72613936
    .line 72613937
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRequestCostTime:J

    .line 72613938
    .line 72613939
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613940
    .line 72613941
    .line 72613942
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLessonId:J

    .line 72613943
    .line 72613944
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613945
    .line 72613946
    .line 72613947
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAttach:Ljava/lang/String;

    .line 72613948
    .line 72613949
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613950
    .line 72613951
    .line 72613952
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mUseMerchantAudienceApi:Z

    .line 72613953
    .line 72613954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613955
    .line 72613956
    .line 72613957
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLoudness:Ljava/lang/String;

    .line 72613958
    .line 72613959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613960
    .line 72613961
    .line 72613962
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLikeCount:J

    .line 72613963
    .line 72613964
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613965
    .line 72613966
    .line 72613967
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLocale:Ljava/lang/String;

    .line 72613968
    .line 72613969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613970
    .line 72613971
    .line 72613972
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 72613973
    .line 72613974
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613975
    .line 72613976
    .line 72613977
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAudiencePaidShowConfig:Lcom/kuaishou/android/live/model/LiveAudiencePaidShowConfig;

    .line 72613978
    .line 72613979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72613980
    .line 72613981
    .line 72613982
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 72613983
    .line 72613984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613985
    .line 72613986
    .line 72613987
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseId:J

    .line 72613988
    .line 72613989
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613990
    .line 72613991
    .line 72613992
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mBlockPayLoadTypeList:Ljava/util/List;

    .line 72613993
    .line 72613994
    const/4 v2, 0x1

    .line 72613995
    if-nez v0, :cond_1

    .line 72613996
    .line 72613997
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613998
    .line 72613999
    .line 72614000
    goto :goto_1

    .line 72614001
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614002
    .line 72614003
    .line 72614004
    move-result v0

    .line 72614005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614006
    .line 72614007
    .line 72614008
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mBlockPayLoadTypeList:Ljava/util/List;

    .line 72614009
    .line 72614010
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614011
    .line 72614012
    .line 72614013
    move-result-object v0

    .line 72614014
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614015
    .line 72614016
    .line 72614017
    move-result v3

    .line 72614018
    if-eqz v3, :cond_3

    .line 72614019
    .line 72614020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614021
    .line 72614022
    .line 72614023
    move-result-object v3

    .line 72614024
    check-cast v3, Ljava/lang/Integer;

    .line 72614025
    .line 72614026
    if-nez v3, :cond_2

    .line 72614027
    .line 72614028
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614029
    .line 72614030
    .line 72614031
    goto :goto_0

    .line 72614032
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614033
    .line 72614034
    .line 72614035
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72614036
    .line 72614037
    .line 72614038
    move-result v3

    .line 72614039
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614040
    .line 72614041
    .line 72614042
    goto :goto_0

    .line 72614043
    :cond_3
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPatternType:I

    .line 72614044
    .line 72614045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614046
    .line 72614047
    .line 72614048
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 72614049
    .line 72614050
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614051
    .line 72614052
    .line 72614053
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 72614054
    .line 72614055
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614056
    .line 72614057
    .line 72614058
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mReplaceFeedMockUserName:Ljava/lang/String;

    .line 72614059
    .line 72614060
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614061
    .line 72614062
    .line 72614063
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 72614064
    .line 72614065
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614066
    .line 72614067
    .line 72614068
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 72614069
    .line 72614070
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614071
    .line 72614072
    .line 72614073
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableDynamicLayout:Z

    .line 72614074
    .line 72614075
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614076
    .line 72614077
    .line 72614078
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 72614079
    .line 72614080
    if-nez v0, :cond_4

    .line 72614081
    .line 72614082
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614083
    .line 72614084
    .line 72614085
    goto :goto_3

    .line 72614086
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614087
    .line 72614088
    .line 72614089
    move-result v0

    .line 72614090
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614091
    .line 72614092
    .line 72614093
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 72614094
    .line 72614095
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614096
    .line 72614097
    .line 72614098
    move-result-object v0

    .line 72614099
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614100
    .line 72614101
    .line 72614102
    move-result v3

    .line 72614103
    if-eqz v3, :cond_5

    .line 72614104
    .line 72614105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614106
    .line 72614107
    .line 72614108
    move-result-object v3

    .line 72614109
    check-cast v3, Ljava/lang/String;

    .line 72614110
    .line 72614111
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614112
    .line 72614113
    .line 72614114
    goto :goto_2

    .line 72614115
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAccumulatedWatchCount:Ljava/lang/String;

    .line 72614116
    .line 72614117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614118
    .line 72614119
    .line 72614120
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 72614121
    .line 72614122
    if-nez v0, :cond_6

    .line 72614123
    .line 72614124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614125
    .line 72614126
    .line 72614127
    goto :goto_5

    .line 72614128
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614129
    .line 72614130
    .line 72614131
    move-result v0

    .line 72614132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614133
    .line 72614134
    .line 72614135
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 72614136
    .line 72614137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614138
    .line 72614139
    .line 72614140
    move-result-object v0

    .line 72614141
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614142
    .line 72614143
    .line 72614144
    move-result v3

    .line 72614145
    if-eqz v3, :cond_7

    .line 72614146
    .line 72614147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614148
    .line 72614149
    .line 72614150
    move-result-object v3

    .line 72614151
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614152
    .line 72614153
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614154
    .line 72614155
    .line 72614156
    goto :goto_4

    .line 72614157
    :cond_7
    :goto_5
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mComponentLoadScene:I

    .line 72614158
    .line 72614159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614160
    .line 72614161
    .line 72614162
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 72614163
    .line 72614164
    if-nez v0, :cond_8

    .line 72614165
    .line 72614166
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614167
    .line 72614168
    .line 72614169
    goto :goto_7

    .line 72614170
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614171
    .line 72614172
    .line 72614173
    move-result v0

    .line 72614174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614175
    .line 72614176
    .line 72614177
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 72614178
    .line 72614179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614180
    .line 72614181
    .line 72614182
    move-result-object v0

    .line 72614183
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614184
    .line 72614185
    .line 72614186
    move-result v3

    .line 72614187
    if-eqz v3, :cond_9

    .line 72614188
    .line 72614189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614190
    .line 72614191
    .line 72614192
    move-result-object v3

    .line 72614193
    check-cast v3, Lcom/kuaishou/android/live/model/ResolutionPlayUrls;

    .line 72614194
    .line 72614195
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614196
    .line 72614197
    .line 72614198
    goto :goto_6

    .line 72614199
    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatermarkInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$WatermarkInfo;

    .line 72614200
    .line 72614201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614202
    .line 72614203
    .line 72614204
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 72614205
    .line 72614206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614207
    .line 72614208
    .line 72614209
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPgcRelayRoomJumpLink:Ljava/lang/String;

    .line 72614210
    .line 72614211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614212
    .line 72614213
    .line 72614214
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsShopLive:Z

    .line 72614215
    .line 72614216
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614217
    .line 72614218
    .line 72614219
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 72614220
    .line 72614221
    if-nez v0, :cond_a

    .line 72614222
    .line 72614223
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614224
    .line 72614225
    .line 72614226
    goto :goto_9

    .line 72614227
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614228
    .line 72614229
    .line 72614230
    move-result v0

    .line 72614231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614232
    .line 72614233
    .line 72614234
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubStartPlayBizList:Ljava/util/List;

    .line 72614235
    .line 72614236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614237
    .line 72614238
    .line 72614239
    move-result-object v0

    .line 72614240
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614241
    .line 72614242
    .line 72614243
    move-result v3

    .line 72614244
    if-eqz v3, :cond_c

    .line 72614245
    .line 72614246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614247
    .line 72614248
    .line 72614249
    move-result-object v3

    .line 72614250
    check-cast v3, Ljava/lang/Integer;

    .line 72614251
    .line 72614252
    if-nez v3, :cond_b

    .line 72614253
    .line 72614254
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614255
    .line 72614256
    .line 72614257
    goto :goto_8

    .line 72614258
    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614259
    .line 72614260
    .line 72614261
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72614262
    .line 72614263
    .line 72614264
    move-result v3

    .line 72614265
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614266
    .line 72614267
    .line 72614268
    goto :goto_8

    .line 72614269
    :cond_c
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 72614270
    .line 72614271
    if-nez v0, :cond_d

    .line 72614272
    .line 72614273
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614274
    .line 72614275
    .line 72614276
    goto :goto_b

    .line 72614277
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614278
    .line 72614279
    .line 72614280
    move-result v0

    .line 72614281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614282
    .line 72614283
    .line 72614284
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 72614285
    .line 72614286
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614287
    .line 72614288
    .line 72614289
    move-result-object v0

    .line 72614290
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614291
    .line 72614292
    .line 72614293
    move-result v2

    .line 72614294
    if-eqz v2, :cond_e

    .line 72614295
    .line 72614296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614297
    .line 72614298
    .line 72614299
    move-result-object v2

    .line 72614300
    check-cast v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 72614301
    .line 72614302
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614303
    .line 72614304
    .line 72614305
    goto :goto_a

    .line 72614306
    :cond_e
    :goto_b
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mGRPRTitle:Ljava/lang/String;

    .line 72614307
    .line 72614308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614309
    .line 72614310
    .line 72614311
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAnnouncement:Lcom/kuaishou/android/live/model/QLivePlayConfig$Announcement;

    .line 72614312
    .line 72614313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614314
    .line 72614315
    .line 72614316
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 72614317
    .line 72614318
    if-nez v0, :cond_f

    .line 72614319
    .line 72614320
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614321
    .line 72614322
    .line 72614323
    goto :goto_d

    .line 72614324
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614325
    .line 72614326
    .line 72614327
    move-result v0

    .line 72614328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614329
    .line 72614330
    .line 72614331
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 72614332
    .line 72614333
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614334
    .line 72614335
    .line 72614336
    move-result-object v0

    .line 72614337
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614338
    .line 72614339
    .line 72614340
    move-result v2

    .line 72614341
    if-eqz v2, :cond_10

    .line 72614342
    .line 72614343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614344
    .line 72614345
    .line 72614346
    move-result-object v2

    .line 72614347
    check-cast v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 72614348
    .line 72614349
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614350
    .line 72614351
    .line 72614352
    goto :goto_c

    .line 72614353
    :cond_10
    :goto_d
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveMatePushSource:Ljava/lang/String;

    .line 72614354
    .line 72614355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614356
    .line 72614357
    .line 72614358
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSubType:I

    .line 72614359
    .line 72614360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614361
    .line 72614362
    .line 72614363
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 72614364
    .line 72614365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614366
    .line 72614367
    .line 72614368
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 72614369
    .line 72614370
    if-nez v0, :cond_11

    .line 72614371
    .line 72614372
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614373
    .line 72614374
    .line 72614375
    goto :goto_f

    .line 72614376
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614377
    .line 72614378
    .line 72614379
    move-result v0

    .line 72614380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614381
    .line 72614382
    .line 72614383
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mSocketHostPorts:Ljava/util/List;

    .line 72614384
    .line 72614385
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614386
    .line 72614387
    .line 72614388
    move-result-object v0

    .line 72614389
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614390
    .line 72614391
    .line 72614392
    move-result v2

    .line 72614393
    if-eqz v2, :cond_12

    .line 72614394
    .line 72614395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614396
    .line 72614397
    .line 72614398
    move-result-object v2

    .line 72614399
    check-cast v2, Ljava/lang/String;

    .line 72614400
    .line 72614401
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614402
    .line 72614403
    .line 72614404
    goto :goto_e

    .line 72614405
    :cond_12
    :goto_f
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayLikeCount:Ljava/lang/String;

    .line 72614406
    .line 72614407
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614408
    .line 72614409
    .line 72614410
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsGzoneCompetitionLive:Z

    .line 72614411
    .line 72614412
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614413
    .line 72614414
    .line 72614415
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 72614416
    .line 72614417
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614418
    .line 72614419
    .line 72614420
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsSpecialAccount:Z

    .line 72614421
    .line 72614422
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614423
    .line 72614424
    .line 72614425
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisableLiveStreamNewPayStyle:Z

    .line 72614426
    .line 72614427
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614428
    .line 72614429
    .line 72614430
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNativeWebSocket:Z

    .line 72614431
    .line 72614432
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614433
    .line 72614434
    .line 72614435
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAuthReason:I

    .line 72614436
    .line 72614437
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614438
    .line 72614439
    .line 72614440
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mCourseTrialRemainDuration:I

    .line 72614441
    .line 72614442
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614443
    .line 72614444
    .line 72614445
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 72614446
    .line 72614447
    if-nez v0, :cond_13

    .line 72614448
    .line 72614449
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614450
    .line 72614451
    .line 72614452
    goto :goto_11

    .line 72614453
    :cond_13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 72614454
    .line 72614455
    .line 72614456
    move-result v0

    .line 72614457
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614458
    .line 72614459
    .line 72614460
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->DEFAULT_LIST_SET:Ljava/util/Set;

    .line 72614461
    .line 72614462
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614463
    .line 72614464
    .line 72614465
    move-result-object v0

    .line 72614466
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614467
    .line 72614468
    .line 72614469
    move-result v2

    .line 72614470
    if-eqz v2, :cond_14

    .line 72614471
    .line 72614472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614473
    .line 72614474
    .line 72614475
    move-result-object v2

    .line 72614476
    check-cast v2, Ljava/util/ArrayList;

    .line 72614477
    .line 72614478
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614479
    .line 72614480
    .line 72614481
    goto :goto_10

    .line 72614482
    :cond_14
    :goto_11
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 72614483
    .line 72614484
    if-nez v0, :cond_15

    .line 72614485
    .line 72614486
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614487
    .line 72614488
    .line 72614489
    goto :goto_13

    .line 72614490
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614491
    .line 72614492
    .line 72614493
    move-result v0

    .line 72614494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614495
    .line 72614496
    .line 72614497
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNoticeList:Ljava/util/List;

    .line 72614498
    .line 72614499
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614500
    .line 72614501
    .line 72614502
    move-result-object v0

    .line 72614503
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614504
    .line 72614505
    .line 72614506
    move-result v1

    .line 72614507
    if-eqz v1, :cond_16

    .line 72614508
    .line 72614509
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614510
    .line 72614511
    .line 72614512
    move-result-object v1

    .line 72614513
    check-cast v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$NoticeContent;

    .line 72614514
    .line 72614515
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614516
    .line 72614517
    .line 72614518
    goto :goto_12

    .line 72614519
    :cond_16
    :goto_13
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExtraInfo:Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;

    .line 72614520
    .line 72614521
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/QLivePlayExtraInfo$$Parcelable;->write(Lcom/kuaishou/android/live/model/QLivePlayExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614522
    .line 72614523
    .line 72614524
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 72614525
    .line 72614526
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614527
    .line 72614528
    .line 72614529
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveRestartPlayerConfig:Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;

    .line 72614530
    .line 72614531
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveRestartPlayerConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 72614532
    .line 72614533
    .line 72614534
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 72614535
    .line 72614536
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614537
    .line 72614538
    .line 72614539
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableNextRetry:Z

    .line 72614540
    .line 72614541
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614542
    .line 72614543
    .line 72614544
    iget v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mNextRetryIntervalSecond:I

    .line 72614545
    .line 72614546
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614547
    .line 72614548
    .line 72614549
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mDisplayWatchingCount:Ljava/lang/String;

    .line 72614550
    .line 72614551
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614552
    .line 72614553
    .line 72614554
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mExpectFreeTraffic:Z

    .line 72614555
    .line 72614556
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614557
    .line 72614558
    .line 72614559
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 72614560
    .line 72614561
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/Race$$Parcelable;->write(Lcom/kuaishou/android/live/model/Race;Landroid/os/Parcel;ILmok/a;)V

    .line 72614562
    .line 72614563
    .line 72614564
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mEnableLiveStreamPreload:Z

    .line 72614565
    .line 72614566
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614567
    .line 72614568
    .line 72614569
    :goto_14
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/live/model/QLivePlayConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->qLivePlayConfig$$0:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->getParcel()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->qLivePlayConfig$$0:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->write(Lcom/kuaishou/android/live/model/QLivePlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
