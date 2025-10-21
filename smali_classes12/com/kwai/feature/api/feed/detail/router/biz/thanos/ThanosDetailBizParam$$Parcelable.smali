.class public Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public thanosDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->thanosDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
    .locals 5

    .line 36372480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372481
    .line 36372482
    .line 36372483
    move-result v0

    .line 36372484
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_1

    .line 36372489
    .line 36372490
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result p0

    .line 36372494
    if-nez p0, :cond_0

    .line 36372495
    .line 36372496
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p0

    .line 36372500
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 36372501
    .line 36372502
    return-object p0

    .line 36372503
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36372504
    .line 36372505
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36372506
    .line 36372507
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    throw p0

    .line 36372511
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v1

    .line 36372515
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    const/4 v4, 0x1

    .line 36372529
    if-ne v1, v4, :cond_2

    .line 36372530
    .line 36372531
    const/4 v1, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    const/4 v1, 0x0

    .line 36372534
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShowDistance:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v1

    .line 36372540
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mChameleonActivityId:Ljava/lang/String;

    .line 36372541
    .line 36372542
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v1

    .line 36372546
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 36372547
    .line 36372548
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v1

    .line 36372552
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 36372553
    .line 36372554
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372555
    .line 36372556
    .line 36372557
    move-result v1

    .line 36372558
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mAtlasPhotoIndex:I

    .line 36372559
    .line 36372560
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result v1

    .line 36372564
    if-ne v1, v4, :cond_3

    .line 36372565
    .line 36372566
    const/4 v1, 0x1

    .line 36372567
    goto :goto_1

    .line 36372568
    :cond_3
    const/4 v1, 0x0

    .line 36372569
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mHideProfileFeedTitleAndCount:Z

    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v1

    .line 36372575
    if-ne v1, v4, :cond_4

    .line 36372576
    .line 36372577
    const/4 v1, 0x1

    .line 36372578
    goto :goto_2

    .line 36372579
    :cond_4
    const/4 v1, 0x0

    .line 36372580
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShowThanosProfileSideLive:Z

    .line 36372581
    .line 36372582
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v1

    .line 36372586
    if-ne v1, v4, :cond_5

    .line 36372587
    .line 36372588
    const/4 v1, 0x1

    .line 36372589
    goto :goto_3

    .line 36372590
    :cond_5
    const/4 v1, 0x0

    .line 36372591
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 36372592
    .line 36372593
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372594
    .line 36372595
    .line 36372596
    move-result v1

    .line 36372597
    if-ne v1, v4, :cond_6

    .line 36372598
    .line 36372599
    const/4 v1, 0x1

    .line 36372600
    goto :goto_4

    .line 36372601
    :cond_6
    const/4 v1, 0x0

    .line 36372602
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mEnableAtlasAutoPlay:Z

    .line 36372603
    .line 36372604
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object v1

    .line 36372608
    check-cast v1, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 36372609
    .line 36372610
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 36372611
    .line 36372612
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372613
    .line 36372614
    .line 36372615
    move-result v1

    .line 36372616
    if-ne v1, v4, :cond_7

    .line 36372617
    .line 36372618
    const/4 v1, 0x1

    .line 36372619
    goto :goto_5

    .line 36372620
    :cond_7
    const/4 v1, 0x0

    .line 36372621
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mDisableSwipeProfileFeed:Z

    .line 36372622
    .line 36372623
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372624
    .line 36372625
    .line 36372626
    move-result v1

    .line 36372627
    if-ne v1, v4, :cond_8

    .line 36372628
    .line 36372629
    const/4 v1, 0x1

    .line 36372630
    goto :goto_6

    .line 36372631
    :cond_8
    const/4 v1, 0x0

    .line 36372632
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mModifyOriginDataAlso:Z

    .line 36372633
    .line 36372634
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372635
    .line 36372636
    .line 36372637
    move-result v1

    .line 36372638
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mPopSharePanelStyle:I

    .line 36372639
    .line 36372640
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result v1

    .line 36372644
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mAtlasPhotoOffset:I

    .line 36372645
    .line 36372646
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372647
    .line 36372648
    .line 36372649
    move-result v1

    .line 36372650
    if-ne v1, v4, :cond_9

    .line 36372651
    .line 36372652
    const/4 v1, 0x1

    .line 36372653
    goto :goto_7

    .line 36372654
    :cond_9
    const/4 v1, 0x0

    .line 36372655
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShouldShowFloatWidget:Z

    .line 36372656
    .line 36372657
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object v1

    .line 36372661
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mMerchantSlidePlayModel:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 36372662
    .line 36372663
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372664
    .line 36372665
    .line 36372666
    move-result v1

    .line 36372667
    if-ne v1, v4, :cond_a

    .line 36372668
    .line 36372669
    const/4 v1, 0x1

    .line 36372670
    goto :goto_8

    .line 36372671
    :cond_a
    const/4 v1, 0x0

    .line 36372672
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mEnableExitShrink:Z

    .line 36372673
    .line 36372674
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372675
    .line 36372676
    .line 36372677
    move-result p0

    .line 36372678
    if-ne p0, v4, :cond_b

    .line 36372679
    .line 36372680
    const/4 v3, 0x1

    .line 36372681
    :cond_b
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->isCleanScreenWhenEnter:Z

    .line 36372682
    .line 36372683
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372684
    .line 36372685
    .line 36372686
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 69074944
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074945
    .line 69074946
    .line 69074947
    move-result v0

    .line 69074948
    const/4 v1, -0x1

    .line 69074949
    if-eq v0, v1, :cond_0

    .line 69074950
    .line 69074951
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074952
    .line 69074953
    .line 69074954
    goto :goto_0

    .line 69074955
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074956
    .line 69074957
    .line 69074958
    move-result v0

    .line 69074959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074960
    .line 69074961
    .line 69074962
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShowDistance:Z

    .line 69074963
    .line 69074964
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074965
    .line 69074966
    .line 69074967
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mChameleonActivityId:Ljava/lang/String;

    .line 69074968
    .line 69074969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074970
    .line 69074971
    .line 69074972
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 69074973
    .line 69074974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074975
    .line 69074976
    .line 69074977
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 69074978
    .line 69074979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074980
    .line 69074981
    .line 69074982
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mAtlasPhotoIndex:I

    .line 69074983
    .line 69074984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074985
    .line 69074986
    .line 69074987
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mHideProfileFeedTitleAndCount:Z

    .line 69074988
    .line 69074989
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074990
    .line 69074991
    .line 69074992
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShowThanosProfileSideLive:Z

    .line 69074993
    .line 69074994
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074995
    .line 69074996
    .line 69074997
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNeedReplaceFeedInThanos:Z

    .line 69074998
    .line 69074999
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075000
    .line 69075001
    .line 69075002
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mEnableAtlasAutoPlay:Z

    .line 69075003
    .line 69075004
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075005
    .line 69075006
    .line 69075007
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 69075008
    .line 69075009
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075010
    .line 69075011
    .line 69075012
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mDisableSwipeProfileFeed:Z

    .line 69075013
    .line 69075014
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075015
    .line 69075016
    .line 69075017
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mModifyOriginDataAlso:Z

    .line 69075018
    .line 69075019
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075020
    .line 69075021
    .line 69075022
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mPopSharePanelStyle:I

    .line 69075023
    .line 69075024
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075025
    .line 69075026
    .line 69075027
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mAtlasPhotoOffset:I

    .line 69075028
    .line 69075029
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075030
    .line 69075031
    .line 69075032
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mShouldShowFloatWidget:Z

    .line 69075033
    .line 69075034
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075035
    .line 69075036
    .line 69075037
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mMerchantSlidePlayModel:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;

    .line 69075038
    .line 69075039
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/MerchantSlidePlayModel;Landroid/os/Parcel;ILmok/a;)V

    .line 69075040
    .line 69075041
    .line 69075042
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mEnableExitShrink:Z

    .line 69075043
    .line 69075044
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075045
    .line 69075046
    .line 69075047
    iget-boolean p0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->isCleanScreenWhenEnter:Z

    .line 69075048
    .line 69075049
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075050
    .line 69075051
    .line 69075052
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->thanosDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->thanosDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
