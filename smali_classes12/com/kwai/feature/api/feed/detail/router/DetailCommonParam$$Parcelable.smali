.class public Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailCommonParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->detailCommonParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 7

    .line 36503552
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503553
    .line 36503554
    .line 36503555
    move-result v0

    .line 36503556
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_1

    .line 36503561
    .line 36503562
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result p0

    .line 36503566
    if-nez p0, :cond_0

    .line 36503567
    .line 36503568
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36503569
    .line 36503570
    .line 36503571
    move-result-object p0

    .line 36503572
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36503573
    .line 36503574
    return-object p0

    .line 36503575
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36503576
    .line 36503577
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36503578
    .line 36503579
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36503580
    .line 36503581
    .line 36503582
    throw p0

    .line 36503583
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36503584
    .line 36503585
    .line 36503586
    move-result v1

    .line 36503587
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v1

    .line 36503599
    check-cast v1, Ljava/util/HashMap;

    .line 36503600
    .line 36503601
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mExtraParams:Ljava/util/HashMap;

    .line 36503602
    .line 36503603
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503604
    .line 36503605
    .line 36503606
    move-result v1

    .line 36503607
    const/4 v3, 0x0

    .line 36503608
    const/4 v4, 0x1

    .line 36503609
    if-ne v1, v4, :cond_2

    .line 36503610
    .line 36503611
    const/4 v1, 0x1

    .line 36503612
    goto :goto_0

    .line 36503613
    :cond_2
    const/4 v1, 0x0

    .line 36503614
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromProfile:Z

    .line 36503615
    .line 36503616
    invoke-static {p0, p1}, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/channel/HotChannel;

    .line 36503617
    .line 36503618
    .line 36503619
    move-result-object v1

    .line 36503620
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 36503621
    .line 36503622
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503623
    .line 36503624
    .line 36503625
    move-result-object v1

    .line 36503626
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 36503627
    .line 36503628
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36503629
    .line 36503630
    .line 36503631
    move-result-object v1

    .line 36503632
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 36503633
    .line 36503634
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 36503635
    .line 36503636
    .line 36503637
    move-result-object v1

    .line 36503638
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 36503639
    .line 36503640
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503641
    .line 36503642
    .line 36503643
    move-result-object v1

    .line 36503644
    check-cast v1, Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 36503645
    .line 36503646
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDetailCoverInfo:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 36503647
    .line 36503648
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503649
    .line 36503650
    .line 36503651
    move-result v1

    .line 36503652
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mRankFetcherId:I

    .line 36503653
    .line 36503654
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503655
    .line 36503656
    .line 36503657
    move-result v1

    .line 36503658
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mUnserializableBundleId:I

    .line 36503659
    .line 36503660
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503661
    .line 36503662
    .line 36503663
    move-result v1

    .line 36503664
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlagType:I

    .line 36503665
    .line 36503666
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503667
    .line 36503668
    .line 36503669
    move-result v1

    .line 36503670
    if-ne v1, v4, :cond_3

    .line 36503671
    .line 36503672
    const/4 v1, 0x1

    .line 36503673
    goto :goto_1

    .line 36503674
    :cond_3
    const/4 v1, 0x0

    .line 36503675
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromShareTask:Z

    .line 36503676
    .line 36503677
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503678
    .line 36503679
    .line 36503680
    move-result v1

    .line 36503681
    if-ne v1, v4, :cond_4

    .line 36503682
    .line 36503683
    const/4 v1, 0x1

    .line 36503684
    goto :goto_2

    .line 36503685
    :cond_4
    const/4 v1, 0x0

    .line 36503686
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSlidePlayDetailDifferentFollowRefer:Z

    .line 36503687
    .line 36503688
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503689
    .line 36503690
    .line 36503691
    move-result-object v1

    .line 36503692
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUid:Ljava/lang/String;

    .line 36503693
    .line 36503694
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503695
    .line 36503696
    .line 36503697
    move-result v1

    .line 36503698
    if-ne v1, v4, :cond_5

    .line 36503699
    .line 36503700
    const/4 v1, 0x1

    .line 36503701
    goto :goto_3

    .line 36503702
    :cond_5
    const/4 v1, 0x0

    .line 36503703
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mEnableCacheQPhotoMediaPlayerAdvance:Z

    .line 36503704
    .line 36503705
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v1

    .line 36503709
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlag:Ljava/lang/String;

    .line 36503710
    .line 36503711
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503712
    .line 36503713
    .line 36503714
    move-result v1

    .line 36503715
    if-ne v1, v4, :cond_6

    .line 36503716
    .line 36503717
    const/4 v1, 0x1

    .line 36503718
    goto :goto_4

    .line 36503719
    :cond_6
    const/4 v1, 0x0

    .line 36503720
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentAt:Z

    .line 36503721
    .line 36503722
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503723
    .line 36503724
    .line 36503725
    move-result v1

    .line 36503726
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDynamicPrefetcherId:I

    .line 36503727
    .line 36503728
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503729
    .line 36503730
    .line 36503731
    move-result v1

    .line 36503732
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageFromType:I

    .line 36503733
    .line 36503734
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503735
    .line 36503736
    .line 36503737
    move-result v1

    .line 36503738
    if-ne v1, v4, :cond_7

    .line 36503739
    .line 36503740
    const/4 v1, 0x1

    .line 36503741
    goto :goto_5

    .line 36503742
    :cond_7
    const/4 v1, 0x0

    .line 36503743
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 36503744
    .line 36503745
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503746
    .line 36503747
    .line 36503748
    move-result v1

    .line 36503749
    if-ne v1, v4, :cond_8

    .line 36503750
    .line 36503751
    const/4 v1, 0x1

    .line 36503752
    goto :goto_6

    .line 36503753
    :cond_8
    const/4 v1, 0x0

    .line 36503754
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromIMRTCWatchTogether:Z

    .line 36503755
    .line 36503756
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503757
    .line 36503758
    .line 36503759
    move-result v1

    .line 36503760
    if-ne v1, v4, :cond_9

    .line 36503761
    .line 36503762
    const/4 v1, 0x1

    .line 36503763
    goto :goto_7

    .line 36503764
    :cond_9
    const/4 v1, 0x0

    .line 36503765
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mCommentPushFirst:Z

    .line 36503766
    .line 36503767
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503768
    .line 36503769
    .line 36503770
    move-result v1

    .line 36503771
    if-ne v1, v4, :cond_a

    .line 36503772
    .line 36503773
    const/4 v1, 0x1

    .line 36503774
    goto :goto_8

    .line 36503775
    :cond_a
    const/4 v1, 0x0

    .line 36503776
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsCommentDetailPreviewMode:Z

    .line 36503777
    .line 36503778
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503779
    .line 36503780
    .line 36503781
    move-result v1

    .line 36503782
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourcePage:I

    .line 36503783
    .line 36503784
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36503785
    .line 36503786
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503787
    .line 36503788
    .line 36503789
    move-result v5

    .line 36503790
    if-ne v5, v4, :cond_b

    .line 36503791
    .line 36503792
    const/4 v5, 0x1

    .line 36503793
    goto :goto_9

    .line 36503794
    :cond_b
    const/4 v5, 0x0

    .line 36503795
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503796
    .line 36503797
    .line 36503798
    move-result-object v5

    .line 36503799
    const-string v6, "mIsSummerShareFeed"

    .line 36503800
    .line 36503801
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503802
    .line 36503803
    .line 36503804
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503805
    .line 36503806
    .line 36503807
    move-result v1

    .line 36503808
    if-ne v1, v4, :cond_c

    .line 36503809
    .line 36503810
    const/4 v1, 0x1

    .line 36503811
    goto :goto_a

    .line 36503812
    :cond_c
    const/4 v1, 0x0

    .line 36503813
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDisallowScreenShot:Z

    .line 36503814
    .line 36503815
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503816
    .line 36503817
    .line 36503818
    move-result-object v1

    .line 36503819
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 36503820
    .line 36503821
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503822
    .line 36503823
    .line 36503824
    move-result v1

    .line 36503825
    if-ne v1, v4, :cond_d

    .line 36503826
    .line 36503827
    const/4 v1, 0x1

    .line 36503828
    goto :goto_b

    .line 36503829
    :cond_d
    const/4 v1, 0x0

    .line 36503830
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsMyFollowFriendEntrance:Z

    .line 36503831
    .line 36503832
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503833
    .line 36503834
    .line 36503835
    move-result v1

    .line 36503836
    if-ne v1, v4, :cond_e

    .line 36503837
    .line 36503838
    const/4 v1, 0x1

    .line 36503839
    goto :goto_c

    .line 36503840
    :cond_e
    const/4 v1, 0x0

    .line 36503841
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOnlyOpenCommentPanel:Z

    .line 36503842
    .line 36503843
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503844
    .line 36503845
    .line 36503846
    move-result-object v1

    .line 36503847
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->sourcePage2:Ljava/lang/String;

    .line 36503848
    .line 36503849
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503850
    .line 36503851
    .line 36503852
    move-result-object v1

    .line 36503853
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUrl:Ljava/lang/String;

    .line 36503854
    .line 36503855
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503856
    .line 36503857
    .line 36503858
    move-result v1

    .line 36503859
    if-ne v1, v4, :cond_f

    .line 36503860
    .line 36503861
    const/4 v1, 0x1

    .line 36503862
    goto :goto_d

    .line 36503863
    :cond_f
    const/4 v1, 0x0

    .line 36503864
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPhotoFeedbackRemoveNone:Z

    .line 36503865
    .line 36503866
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503867
    .line 36503868
    .line 36503869
    move-result v1

    .line 36503870
    if-ne v1, v4, :cond_10

    .line 36503871
    .line 36503872
    const/4 v1, 0x1

    .line 36503873
    goto :goto_e

    .line 36503874
    :cond_10
    const/4 v1, 0x0

    .line 36503875
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentPush:Z

    .line 36503876
    .line 36503877
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503878
    .line 36503879
    .line 36503880
    move-result-wide v5

    .line 36503881
    iput-wide v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOpendTimeStamp:J

    .line 36503882
    .line 36503883
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503884
    .line 36503885
    .line 36503886
    move-result-object v1

    .line 36503887
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSharePanelText:Ljava/lang/String;

    .line 36503888
    .line 36503889
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503890
    .line 36503891
    .line 36503892
    move-result v1

    .line 36503893
    if-ne v1, v4, :cond_11

    .line 36503894
    .line 36503895
    const/4 v3, 0x1

    .line 36503896
    :cond_11
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsWindowTranslucent:Z

    .line 36503897
    .line 36503898
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503899
    .line 36503900
    .line 36503901
    move-result v1

    .line 36503902
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceActivityHashCode:I

    .line 36503903
    .line 36503904
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503905
    .line 36503906
    .line 36503907
    move-result-object p0

    .line 36503908
    iput-object p0, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromChannel:Ljava/lang/String;

    .line 36503909
    .line 36503910
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503911
    .line 36503912
    .line 36503913
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_0

    .line 69074955
    .line 69074956
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074957
    .line 69074958
    .line 69074959
    move-result v0

    .line 69074960
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074961
    .line 69074962
    .line 69074963
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mExtraParams:Ljava/util/HashMap;

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromProfile:Z

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;

    .line 69074974
    .line 69074975
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->write(Lcom/kwai/framework/model/channel/HotChannel;Landroid/os/Parcel;ILmok/a;)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageSenderName:Ljava/lang/String;

    .line 69074979
    .line 69074980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074981
    .line 69074982
    .line 69074983
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 69074984
    .line 69074985
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 69074989
    .line 69074990
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDetailCoverInfo:Lcom/yxcorp/gifshow/detail/DetailCoverInfo;

    .line 69074994
    .line 69074995
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69074996
    .line 69074997
    .line 69074998
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mRankFetcherId:I

    .line 69074999
    .line 69075000
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075001
    .line 69075002
    .line 69075003
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mUnserializableBundleId:I

    .line 69075004
    .line 69075005
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075006
    .line 69075007
    .line 69075008
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlagType:I

    .line 69075009
    .line 69075010
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075011
    .line 69075012
    .line 69075013
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromShareTask:Z

    .line 69075014
    .line 69075015
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075016
    .line 69075017
    .line 69075018
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSlidePlayDetailDifferentFollowRefer:Z

    .line 69075019
    .line 69075020
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075021
    .line 69075022
    .line 69075023
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUid:Ljava/lang/String;

    .line 69075024
    .line 69075025
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mEnableCacheQPhotoMediaPlayerAdvance:Z

    .line 69075029
    .line 69075030
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075031
    .line 69075032
    .line 69075033
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceFlag:Ljava/lang/String;

    .line 69075034
    .line 69075035
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075036
    .line 69075037
    .line 69075038
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentAt:Z

    .line 69075039
    .line 69075040
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075041
    .line 69075042
    .line 69075043
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDynamicPrefetcherId:I

    .line 69075044
    .line 69075045
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075046
    .line 69075047
    .line 69075048
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mMessageFromType:I

    .line 69075049
    .line 69075050
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075051
    .line 69075052
    .line 69075053
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->needBackStartWatchTogetherAct:Z

    .line 69075054
    .line 69075055
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075056
    .line 69075057
    .line 69075058
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsFromIMRTCWatchTogether:Z

    .line 69075059
    .line 69075060
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075061
    .line 69075062
    .line 69075063
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mCommentPushFirst:Z

    .line 69075064
    .line 69075065
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075066
    .line 69075067
    .line 69075068
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsCommentDetailPreviewMode:Z

    .line 69075069
    .line 69075070
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075071
    .line 69075072
    .line 69075073
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourcePage:I

    .line 69075074
    .line 69075075
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075076
    .line 69075077
    .line 69075078
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69075079
    .line 69075080
    const-class p3, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 69075081
    .line 69075082
    const-string v0, "mIsSummerShareFeed"

    .line 69075083
    .line 69075084
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075085
    .line 69075086
    .line 69075087
    move-result-object p2

    .line 69075088
    check-cast p2, Ljava/lang/Boolean;

    .line 69075089
    .line 69075090
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075091
    .line 69075092
    .line 69075093
    move-result p2

    .line 69075094
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075095
    .line 69075096
    .line 69075097
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mDisallowScreenShot:Z

    .line 69075098
    .line 69075099
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075100
    .line 69075101
    .line 69075102
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mForceReplaceShareSubBiz:Ljava/lang/String;

    .line 69075103
    .line 69075104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075105
    .line 69075106
    .line 69075107
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsMyFollowFriendEntrance:Z

    .line 69075108
    .line 69075109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075110
    .line 69075111
    .line 69075112
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOnlyOpenCommentPanel:Z

    .line 69075113
    .line 69075114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075115
    .line 69075116
    .line 69075117
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->sourcePage2:Ljava/lang/String;

    .line 69075118
    .line 69075119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075120
    .line 69075121
    .line 69075122
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mShareUrl:Ljava/lang/String;

    .line 69075123
    .line 69075124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075125
    .line 69075126
    .line 69075127
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPhotoFeedbackRemoveNone:Z

    .line 69075128
    .line 69075129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075130
    .line 69075131
    .line 69075132
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromCommentPush:Z

    .line 69075133
    .line 69075134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075135
    .line 69075136
    .line 69075137
    iget-wide p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mOpendTimeStamp:J

    .line 69075138
    .line 69075139
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69075140
    .line 69075141
    .line 69075142
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSharePanelText:Ljava/lang/String;

    .line 69075143
    .line 69075144
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075145
    .line 69075146
    .line 69075147
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mIsWindowTranslucent:Z

    .line 69075148
    .line 69075149
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075150
    .line 69075151
    .line 69075152
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mSourceActivityHashCode:I

    .line 69075153
    .line 69075154
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075155
    .line 69075156
    .line 69075157
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mFromChannel:Ljava/lang/String;

    .line 69075158
    .line 69075159
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075160
    .line 69075161
    .line 69075162
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->detailCommonParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->detailCommonParam$$0:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
