.class public Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;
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
        "Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveAudienceParam$$0:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->liveAudienceParam$$0:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .locals 10

    .line 36503552
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36503553
    .line 36503554
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503555
    .line 36503556
    .line 36503557
    move-result v1

    .line 36503558
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v2

    .line 36503562
    if-eqz v2, :cond_1

    .line 36503563
    .line 36503564
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 36503565
    .line 36503566
    .line 36503567
    move-result p0

    .line 36503568
    if-nez p0, :cond_0

    .line 36503569
    .line 36503570
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36503571
    .line 36503572
    .line 36503573
    move-result-object p0

    .line 36503574
    check-cast p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36503575
    .line 36503576
    return-object p0

    .line 36503577
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36503578
    .line 36503579
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36503580
    .line 36503581
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36503582
    .line 36503583
    .line 36503584
    throw p0

    .line 36503585
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36503586
    .line 36503587
    .line 36503588
    move-result v2

    .line 36503589
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36503590
    .line 36503591
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;-><init>()V

    .line 36503592
    .line 36503593
    .line 36503594
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503595
    .line 36503596
    .line 36503597
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503598
    .line 36503599
    .line 36503600
    move-result-wide v4

    .line 36503601
    iput-wide v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowStartTimeMs:J

    .line 36503602
    .line 36503603
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-wide v4

    .line 36503607
    iput-wide v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowEndTimeMs:J

    .line 36503608
    .line 36503609
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503610
    .line 36503611
    .line 36503612
    move-result v2

    .line 36503613
    const/4 v4, 0x0

    .line 36503614
    const/4 v5, 0x1

    .line 36503615
    if-ne v2, v5, :cond_2

    .line 36503616
    .line 36503617
    const/4 v2, 0x1

    .line 36503618
    goto :goto_0

    .line 36503619
    :cond_2
    const/4 v2, 0x0

    .line 36503620
    :goto_0
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldAttachFragmentForLivePrivate:Z

    .line 36503621
    .line 36503622
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503623
    .line 36503624
    .line 36503625
    move-result v2

    .line 36503626
    if-ne v2, v5, :cond_3

    .line 36503627
    .line 36503628
    const/4 v2, 0x1

    .line 36503629
    goto :goto_1

    .line 36503630
    :cond_3
    const/4 v2, 0x0

    .line 36503631
    :goto_1
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromSimpleLive:Z

    .line 36503632
    .line 36503633
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503634
    .line 36503635
    .line 36503636
    move-result v2

    .line 36503637
    if-ne v2, v5, :cond_4

    .line 36503638
    .line 36503639
    const/4 v2, 0x1

    .line 36503640
    goto :goto_2

    .line 36503641
    :cond_4
    const/4 v2, 0x0

    .line 36503642
    :goto_2
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNeedApiDowngrade:Z

    .line 36503643
    .line 36503644
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503645
    .line 36503646
    .line 36503647
    move-result v2

    .line 36503648
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamContentType:I

    .line 36503649
    .line 36503650
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveBusinessParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object v2

    .line 36503654
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveBusinessParams:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 36503655
    .line 36503656
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503657
    .line 36503658
    .line 36503659
    move-result-object v2

    .line 36503660
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 36503661
    .line 36503662
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503663
    .line 36503664
    .line 36503665
    move-result-object v2

    .line 36503666
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 36503667
    .line 36503668
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503669
    .line 36503670
    .line 36503671
    move-result-object v2

    .line 36503672
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 36503673
    .line 36503674
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAutoCheckParams:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 36503675
    .line 36503676
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503677
    .line 36503678
    .line 36503679
    move-result-object v2

    .line 36503680
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 36503681
    .line 36503682
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503683
    .line 36503684
    .line 36503685
    move-result-wide v6

    .line 36503686
    iput-wide v6, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcRequestType:J

    .line 36503687
    .line 36503688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503689
    .line 36503690
    .line 36503691
    move-result v2

    .line 36503692
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 36503693
    .line 36503694
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503695
    .line 36503696
    .line 36503697
    move-result-object v2

    .line 36503698
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShareId:Ljava/lang/String;

    .line 36503699
    .line 36503700
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503701
    .line 36503702
    .line 36503703
    move-result-object v2

    .line 36503704
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mUserStatusRequestExtraInfo:Ljava/lang/String;

    .line 36503705
    .line 36503706
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503707
    .line 36503708
    .line 36503709
    move-result-object v2

    .line 36503710
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mServerExpTag:Ljava/lang/String;

    .line 36503711
    .line 36503712
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503713
    .line 36503714
    .line 36503715
    move-result-object v2

    .line 36503716
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 36503717
    .line 36503718
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPassThruParamExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 36503719
    .line 36503720
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503721
    .line 36503722
    .line 36503723
    move-result v2

    .line 36503724
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePlayFragmentId:I

    .line 36503725
    .line 36503726
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 36503727
    .line 36503728
    .line 36503729
    move-result-object v2

    .line 36503730
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNavigateConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 36503731
    .line 36503732
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503733
    .line 36503734
    .line 36503735
    move-result v2

    .line 36503736
    if-ne v2, v5, :cond_5

    .line 36503737
    .line 36503738
    const/4 v2, 0x1

    .line 36503739
    goto :goto_3

    .line 36503740
    :cond_5
    const/4 v2, 0x0

    .line 36503741
    :goto_3
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsAutoPlay:Z

    .line 36503742
    .line 36503743
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503744
    .line 36503745
    .line 36503746
    move-result v2

    .line 36503747
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mOpenPanelType:I

    .line 36503748
    .line 36503749
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503750
    .line 36503751
    .line 36503752
    move-result-wide v6

    .line 36503753
    iput-wide v6, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcStartTimeMs:J

    .line 36503754
    .line 36503755
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503756
    .line 36503757
    .line 36503758
    move-result-object v2

    .line 36503759
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 36503760
    .line 36503761
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 36503762
    .line 36503763
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-wide v6

    .line 36503767
    iput-wide v6, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartRenderTimeMs:J

    .line 36503768
    .line 36503769
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-wide v6

    .line 36503773
    iput-wide v6, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFragmentStartTimeMs:J

    .line 36503774
    .line 36503775
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503776
    .line 36503777
    .line 36503778
    move-result v2

    .line 36503779
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSlideSourceModeType:I

    .line 36503780
    .line 36503781
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-wide v6

    .line 36503785
    iput-wide v6, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcEndTimeMs:J

    .line 36503786
    .line 36503787
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503788
    .line 36503789
    .line 36503790
    move-result-object v2

    .line 36503791
    check-cast v2, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 36503792
    .line 36503793
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 36503794
    .line 36503795
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36503796
    .line 36503797
    .line 36503798
    move-result-object v2

    .line 36503799
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36503800
    .line 36503801
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 36503802
    .line 36503803
    .line 36503804
    move-result-object v2

    .line 36503805
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 36503806
    .line 36503807
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503808
    .line 36503809
    .line 36503810
    move-result v2

    .line 36503811
    if-gez v2, :cond_6

    .line 36503812
    .line 36503813
    const/4 v2, 0x0

    .line 36503814
    goto :goto_5

    .line 36503815
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 36503816
    .line 36503817
    invoke-static {v2}, Lmok/b;->a(I)I

    .line 36503818
    .line 36503819
    .line 36503820
    move-result v7

    .line 36503821
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 36503822
    .line 36503823
    .line 36503824
    const/4 v7, 0x0

    .line 36503825
    :goto_4
    if-ge v7, v2, :cond_7

    .line 36503826
    .line 36503827
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v8

    .line 36503831
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503832
    .line 36503833
    .line 36503834
    move-result-object v9

    .line 36503835
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503836
    .line 36503837
    .line 36503838
    add-int/lit8 v7, v7, 0x1

    .line 36503839
    .line 36503840
    goto :goto_4

    .line 36503841
    :cond_7
    move-object v2, v6

    .line 36503842
    :goto_5
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRealshowExtraParams:Ljava/util/Map;

    .line 36503843
    .line 36503844
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 36503845
    .line 36503846
    .line 36503847
    move-result-object v2

    .line 36503848
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 36503849
    .line 36503850
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503851
    .line 36503852
    .line 36503853
    move-result-object v2

    .line 36503854
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAuthToken:Ljava/lang/String;

    .line 36503855
    .line 36503856
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503857
    .line 36503858
    .line 36503859
    move-result-object v2

    .line 36503860
    check-cast v2, Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36503861
    .line 36503862
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 36503863
    .line 36503864
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503865
    .line 36503866
    .line 36503867
    move-result-object v2

    .line 36503868
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 36503869
    .line 36503870
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503871
    .line 36503872
    .line 36503873
    move-result v2

    .line 36503874
    if-ne v2, v5, :cond_8

    .line 36503875
    .line 36503876
    const/4 v2, 0x1

    .line 36503877
    goto :goto_6

    .line 36503878
    :cond_8
    const/4 v2, 0x0

    .line 36503879
    :goto_6
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsDualFlow:Z

    .line 36503880
    .line 36503881
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503882
    .line 36503883
    .line 36503884
    move-result-object v2

    .line 36503885
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 36503886
    .line 36503887
    const-string v6, "mLiveFlowDiversionRepostParams"

    .line 36503888
    .line 36503889
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503890
    .line 36503891
    .line 36503892
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503893
    .line 36503894
    .line 36503895
    move-result v2

    .line 36503896
    if-ne v2, v5, :cond_9

    .line 36503897
    .line 36503898
    const/4 v2, 0x1

    .line 36503899
    goto :goto_7

    .line 36503900
    :cond_9
    const/4 v2, 0x0

    .line 36503901
    :goto_7
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsLivePlayMerge:Z

    .line 36503902
    .line 36503903
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36503904
    .line 36503905
    .line 36503906
    move-result-object v2

    .line 36503907
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36503908
    .line 36503909
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503910
    .line 36503911
    .line 36503912
    move-result v2

    .line 36503913
    if-ne v2, v5, :cond_a

    .line 36503914
    .line 36503915
    const/4 v2, 0x1

    .line 36503916
    goto :goto_8

    .line 36503917
    :cond_a
    const/4 v2, 0x0

    .line 36503918
    :goto_8
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsIgnoreInnerJumpOutside:Z

    .line 36503919
    .line 36503920
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503921
    .line 36503922
    .line 36503923
    move-result v2

    .line 36503924
    if-ne v2, v5, :cond_b

    .line 36503925
    .line 36503926
    const/4 v2, 0x1

    .line 36503927
    goto :goto_9

    .line 36503928
    :cond_b
    const/4 v2, 0x0

    .line 36503929
    :goto_9
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldForceCreateLivePlayer:Z

    .line 36503930
    .line 36503931
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503932
    .line 36503933
    .line 36503934
    move-result-object v2

    .line 36503935
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 36503936
    .line 36503937
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveDiversionReportParam:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 36503938
    .line 36503939
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503940
    .line 36503941
    .line 36503942
    move-result-object v2

    .line 36503943
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPushArrowRedPacketId:Ljava/lang/String;

    .line 36503944
    .line 36503945
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503946
    .line 36503947
    .line 36503948
    move-result-object v2

    .line 36503949
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRecommendReason:Ljava/lang/String;

    .line 36503950
    .line 36503951
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503952
    .line 36503953
    .line 36503954
    move-result v2

    .line 36503955
    if-ne v2, v5, :cond_c

    .line 36503956
    .line 36503957
    const/4 v2, 0x1

    .line 36503958
    goto :goto_a

    .line 36503959
    :cond_c
    const/4 v2, 0x0

    .line 36503960
    :goto_a
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsPlayViewReused:Z

    .line 36503961
    .line 36503962
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503963
    .line 36503964
    .line 36503965
    move-result v2

    .line 36503966
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 36503967
    .line 36503968
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503969
    .line 36503970
    .line 36503971
    move-result-object v2

    .line 36503972
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5PageSource:Ljava/lang/String;

    .line 36503973
    .line 36503974
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503975
    .line 36503976
    .line 36503977
    move-result v2

    .line 36503978
    if-ne v2, v5, :cond_d

    .line 36503979
    .line 36503980
    const/4 v2, 0x1

    .line 36503981
    goto :goto_b

    .line 36503982
    :cond_d
    const/4 v2, 0x0

    .line 36503983
    :goto_b
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsEnterLiveUseSurfaceView:Z

    .line 36503984
    .line 36503985
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503986
    .line 36503987
    .line 36503988
    move-result-object v2

    .line 36503989
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5Page:Ljava/lang/String;

    .line 36503990
    .line 36503991
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503992
    .line 36503993
    .line 36503994
    move-result v2

    .line 36503995
    if-ne v2, v5, :cond_e

    .line 36503996
    .line 36503997
    const/4 v2, 0x1

    .line 36503998
    goto :goto_c

    .line 36503999
    :cond_e
    const/4 v2, 0x0

    .line 36504000
    :goto_c
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromShare:Z

    .line 36504001
    .line 36504002
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504003
    .line 36504004
    .line 36504005
    move-result v2

    .line 36504006
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 36504007
    .line 36504008
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36504009
    .line 36504010
    .line 36504011
    move-result-object v2

    .line 36504012
    check-cast v2, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36504013
    .line 36504014
    iput-object v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36504015
    .line 36504016
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504017
    .line 36504018
    .line 36504019
    move-result v2

    .line 36504020
    iput v2, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePlayerReuseType:I

    .line 36504021
    .line 36504022
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36504023
    .line 36504024
    .line 36504025
    move-result-wide v6

    .line 36504026
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36504027
    .line 36504028
    .line 36504029
    move-result-object v2

    .line 36504030
    const-string v6, "mStartActivityTime"

    .line 36504031
    .line 36504032
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36504033
    .line 36504034
    .line 36504035
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504036
    .line 36504037
    .line 36504038
    move-result v0

    .line 36504039
    if-ne v0, v5, :cond_f

    .line 36504040
    .line 36504041
    const/4 v4, 0x1

    .line 36504042
    :cond_f
    iput-boolean v4, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsSimpleLiveVoiceParty:Z

    .line 36504043
    .line 36504044
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504045
    .line 36504046
    .line 36504047
    move-result p0

    .line 36504048
    iput p0, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 36504049
    .line 36504050
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36504051
    .line 36504052
    .line 36504053
    return-object v3
.end method

.method public static write(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 71237632
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 71237633
    .line 71237634
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 71237635
    .line 71237636
    .line 71237637
    move-result v1

    .line 71237638
    const/4 v2, -0x1

    .line 71237639
    if-eq v1, v2, :cond_0

    .line 71237640
    .line 71237641
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237642
    .line 71237643
    .line 71237644
    goto/16 :goto_2

    .line 71237645
    .line 71237646
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 71237647
    .line 71237648
    .line 71237649
    move-result v1

    .line 71237650
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237651
    .line 71237652
    .line 71237653
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowStartTimeMs:J

    .line 71237654
    .line 71237655
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237656
    .line 71237657
    .line 71237658
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcShowEndTimeMs:J

    .line 71237659
    .line 71237660
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237661
    .line 71237662
    .line 71237663
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldAttachFragmentForLivePrivate:Z

    .line 71237664
    .line 71237665
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237666
    .line 71237667
    .line 71237668
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromSimpleLive:Z

    .line 71237669
    .line 71237670
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237671
    .line 71237672
    .line 71237673
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNeedApiDowngrade:Z

    .line 71237674
    .line 71237675
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237676
    .line 71237677
    .line 71237678
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamContentType:I

    .line 71237679
    .line 71237680
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237681
    .line 71237682
    .line 71237683
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveBusinessParams:Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;

    .line 71237684
    .line 71237685
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveBusinessParams$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveBusinessParams;Landroid/os/Parcel;ILmok/a;)V

    .line 71237686
    .line 71237687
    .line 71237688
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 71237689
    .line 71237690
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237691
    .line 71237692
    .line 71237693
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mCallIdentifier:Ljava/lang/String;

    .line 71237694
    .line 71237695
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237696
    .line 71237697
    .line 71237698
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAutoCheckParams:Lcom/kwai/feature/api/live/base/model/LivePrivateAutoCheckParams;

    .line 71237699
    .line 71237700
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237701
    .line 71237702
    .line 71237703
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 71237704
    .line 71237705
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237706
    .line 71237707
    .line 71237708
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mTvcRequestType:J

    .line 71237709
    .line 71237710
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237711
    .line 71237712
    .line 71237713
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamStartPlaySourceForEnterPrompt:I

    .line 71237714
    .line 71237715
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237716
    .line 71237717
    .line 71237718
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShareId:Ljava/lang/String;

    .line 71237719
    .line 71237720
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237721
    .line 71237722
    .line 71237723
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mUserStatusRequestExtraInfo:Ljava/lang/String;

    .line 71237724
    .line 71237725
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237726
    .line 71237727
    .line 71237728
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mServerExpTag:Ljava/lang/String;

    .line 71237729
    .line 71237730
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237731
    .line 71237732
    .line 71237733
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPassThruParamExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 71237734
    .line 71237735
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237736
    .line 71237737
    .line 71237738
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePlayFragmentId:I

    .line 71237739
    .line 71237740
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237741
    .line 71237742
    .line 71237743
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mNavigateConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;

    .line 71237744
    .line 71237745
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveSlideNavigateConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 71237746
    .line 71237747
    .line 71237748
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsAutoPlay:Z

    .line 71237749
    .line 71237750
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237751
    .line 71237752
    .line 71237753
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mOpenPanelType:I

    .line 71237754
    .line 71237755
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237756
    .line 71237757
    .line 71237758
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcStartTimeMs:J

    .line 71237759
    .line 71237760
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237761
    .line 71237762
    .line 71237763
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 71237764
    .line 71237765
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237766
    .line 71237767
    .line 71237768
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mStartRenderTimeMs:J

    .line 71237769
    .line 71237770
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237771
    .line 71237772
    .line 71237773
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFragmentStartTimeMs:J

    .line 71237774
    .line 71237775
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237776
    .line 71237777
    .line 71237778
    iget v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSlideSourceModeType:I

    .line 71237779
    .line 71237780
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237781
    .line 71237782
    .line 71237783
    iget-wide v3, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRequestTvcEndTimeMs:J

    .line 71237784
    .line 71237785
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237786
    .line 71237787
    .line 71237788
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 71237789
    .line 71237790
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237791
    .line 71237792
    .line 71237793
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 71237794
    .line 71237795
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 71237796
    .line 71237797
    .line 71237798
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveAdNeoMerchantParam:Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;

    .line 71237799
    .line 71237800
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveAdNeoMerchantParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71237801
    .line 71237802
    .line 71237803
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRealshowExtraParams:Ljava/util/Map;

    .line 71237804
    .line 71237805
    if-nez v1, :cond_1

    .line 71237806
    .line 71237807
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237808
    .line 71237809
    .line 71237810
    goto :goto_1

    .line 71237811
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 71237812
    .line 71237813
    .line 71237814
    move-result v1

    .line 71237815
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237816
    .line 71237817
    .line 71237818
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRealshowExtraParams:Ljava/util/Map;

    .line 71237819
    .line 71237820
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71237821
    .line 71237822
    .line 71237823
    move-result-object v1

    .line 71237824
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71237825
    .line 71237826
    .line 71237827
    move-result-object v1

    .line 71237828
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71237829
    .line 71237830
    .line 71237831
    move-result v2

    .line 71237832
    if-eqz v2, :cond_2

    .line 71237833
    .line 71237834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71237835
    .line 71237836
    .line 71237837
    move-result-object v2

    .line 71237838
    check-cast v2, Ljava/util/Map$Entry;

    .line 71237839
    .line 71237840
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71237841
    .line 71237842
    .line 71237843
    move-result-object v3

    .line 71237844
    check-cast v3, Ljava/lang/String;

    .line 71237845
    .line 71237846
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237847
    .line 71237848
    .line 71237849
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71237850
    .line 71237851
    .line 71237852
    move-result-object v2

    .line 71237853
    check-cast v2, Ljava/lang/String;

    .line 71237854
    .line 71237855
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237856
    .line 71237857
    .line 71237858
    goto :goto_0

    .line 71237859
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 71237860
    .line 71237861
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$$Parcelable;->write(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;Landroid/os/Parcel;ILmok/a;)V

    .line 71237862
    .line 71237863
    .line 71237864
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePrivateAuthToken:Ljava/lang/String;

    .line 71237865
    .line 71237866
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237867
    .line 71237868
    .line 71237869
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mSearchParams:Lcom/kuaishou/android/model/feed/SearchParams;

    .line 71237870
    .line 71237871
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237872
    .line 71237873
    .line 71237874
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mInternalJumpSchema:Ljava/lang/String;

    .line 71237875
    .line 71237876
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237877
    .line 71237878
    .line 71237879
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsDualFlow:Z

    .line 71237880
    .line 71237881
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237882
    .line 71237883
    .line 71237884
    const-class v1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 71237885
    .line 71237886
    const-string v2, "mLiveFlowDiversionRepostParams"

    .line 71237887
    .line 71237888
    invoke-static {v1, v0, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71237889
    .line 71237890
    .line 71237891
    move-result-object v1

    .line 71237892
    check-cast v1, Ljava/io/Serializable;

    .line 71237893
    .line 71237894
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237895
    .line 71237896
    .line 71237897
    iget-boolean v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsLivePlayMerge:Z

    .line 71237898
    .line 71237899
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237900
    .line 71237901
    .line 71237902
    iget-object v1, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 71237903
    .line 71237904
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 71237905
    .line 71237906
    .line 71237907
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsIgnoreInnerJumpOutside:Z

    .line 71237908
    .line 71237909
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237910
    .line 71237911
    .line 71237912
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mShouldForceCreateLivePlayer:Z

    .line 71237913
    .line 71237914
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237915
    .line 71237916
    .line 71237917
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveDiversionReportParam:Lcom/kwai/feature/api/live/base/model/LiveDiversionReportParam;

    .line 71237918
    .line 71237919
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237920
    .line 71237921
    .line 71237922
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPushArrowRedPacketId:Ljava/lang/String;

    .line 71237923
    .line 71237924
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237925
    .line 71237926
    .line 71237927
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mRecommendReason:Ljava/lang/String;

    .line 71237928
    .line 71237929
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237930
    .line 71237931
    .line 71237932
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsPlayViewReused:Z

    .line 71237933
    .line 71237934
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237935
    .line 71237936
    .line 71237937
    iget p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 71237938
    .line 71237939
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237940
    .line 71237941
    .line 71237942
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5PageSource:Ljava/lang/String;

    .line 71237943
    .line 71237944
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237945
    .line 71237946
    .line 71237947
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsEnterLiveUseSurfaceView:Z

    .line 71237948
    .line 71237949
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237950
    .line 71237951
    .line 71237952
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFormerH5Page:Ljava/lang/String;

    .line 71237953
    .line 71237954
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71237955
    .line 71237956
    .line 71237957
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsFromShare:Z

    .line 71237958
    .line 71237959
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237960
    .line 71237961
    .line 71237962
    iget p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStartPlayEvent:I

    .line 71237963
    .line 71237964
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237965
    .line 71237966
    .line 71237967
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 71237968
    .line 71237969
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 71237970
    .line 71237971
    .line 71237972
    iget p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLivePlayerReuseType:I

    .line 71237973
    .line 71237974
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237975
    .line 71237976
    .line 71237977
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 71237978
    .line 71237979
    const-string p3, "mStartActivityTime"

    .line 71237980
    .line 71237981
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71237982
    .line 71237983
    .line 71237984
    move-result-object p2

    .line 71237985
    check-cast p2, Ljava/lang/Long;

    .line 71237986
    .line 71237987
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 71237988
    .line 71237989
    .line 71237990
    move-result-wide p2

    .line 71237991
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 71237992
    .line 71237993
    .line 71237994
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIsSimpleLiveVoiceParty:Z

    .line 71237995
    .line 71237996
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 71237997
    .line 71237998
    .line 71237999
    iget p0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 71238000
    .line 71238001
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71238002
    .line 71238003
    .line 71238004
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->liveAudienceParam$$0:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->liveAudienceParam$$0:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
