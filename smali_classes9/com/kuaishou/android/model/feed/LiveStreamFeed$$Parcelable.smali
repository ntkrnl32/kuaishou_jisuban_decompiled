.class public Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;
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
        "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveStreamFeed$$0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->liveStreamFeed$$0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 9

    .line 35782656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    if-eqz v1, :cond_1

    .line 35782665
    .line 35782666
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p0

    .line 35782670
    if-nez p0, :cond_0

    .line 35782671
    .line 35782672
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p0

    .line 35782676
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35782680
    .line 35782681
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35782682
    .line 35782683
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782684
    .line 35782685
    .line 35782686
    throw p0

    .line 35782687
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v1

    .line 35782703
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;

    .line 35782704
    .line 35782705
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveSideBarModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;

    .line 35782706
    .line 35782707
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v1

    .line 35782711
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mVoicePartyMeta:Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 35782712
    .line 35782713
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v1

    .line 35782717
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782718
    .line 35782719
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782720
    .line 35782721
    .line 35782722
    move-result-object v1

    .line 35782723
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 35782724
    .line 35782725
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782726
    .line 35782727
    .line 35782728
    move-result-object v1

    .line 35782729
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 35782730
    .line 35782731
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveLiteElementsSwitch:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 35782732
    .line 35782733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782734
    .line 35782735
    .line 35782736
    move-result v1

    .line 35782737
    const/4 v3, 0x0

    .line 35782738
    const/4 v4, 0x1

    .line 35782739
    if-ne v1, v4, :cond_2

    .line 35782740
    .line 35782741
    const/4 v1, 0x1

    .line 35782742
    goto :goto_0

    .line 35782743
    :cond_2
    const/4 v1, 0x0

    .line 35782744
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCanShowTvcTag:Z

    .line 35782745
    .line 35782746
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782747
    .line 35782748
    .line 35782749
    move-result v1

    .line 35782750
    if-ne v1, v4, :cond_3

    .line 35782751
    .line 35782752
    const/4 v1, 0x1

    .line 35782753
    goto :goto_1

    .line 35782754
    :cond_3
    const/4 v1, 0x0

    .line 35782755
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsSearchMerchantLiveCard:Z

    .line 35782756
    .line 35782757
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v1

    .line 35782761
    check-cast v1, Lcom/kuaishou/android/live/model/LiveSquareSideBarNoticeModel;

    .line 35782762
    .line 35782763
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveSquareSideBarNoticeModel:Lcom/kuaishou/android/live/model/LiveSquareSideBarNoticeModel;

    .line 35782764
    .line 35782765
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v1

    .line 35782769
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePushResolution;

    .line 35782770
    .line 35782771
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePushResolution:Lcom/kuaishou/android/model/mix/LivePushResolution;

    .line 35782772
    .line 35782773
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object v1

    .line 35782777
    check-cast v1, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 35782778
    .line 35782779
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 35782780
    .line 35782781
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v1

    .line 35782785
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 35782786
    .line 35782787
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object v1

    .line 35782791
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782792
    .line 35782793
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v1

    .line 35782797
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 35782798
    .line 35782799
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object v1

    .line 35782803
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveTrafficReportConfig;

    .line 35782804
    .line 35782805
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveTrafficReportConfig:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveTrafficReportConfig;

    .line 35782806
    .line 35782807
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v1

    .line 35782811
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 35782812
    .line 35782813
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 35782814
    .line 35782815
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;

    .line 35782816
    .line 35782817
    .line 35782818
    move-result-object v1

    .line 35782819
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAuthorIdentityTag:Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;

    .line 35782820
    .line 35782821
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782822
    .line 35782823
    .line 35782824
    move-result-object v1

    .line 35782825
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782826
    .line 35782827
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object v1

    .line 35782831
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveCommentListModel;

    .line 35782832
    .line 35782833
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCommentListModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveCommentListModel;

    .line 35782834
    .line 35782835
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782836
    .line 35782837
    .line 35782838
    move-result-object v1

    .line 35782839
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782840
    .line 35782841
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782842
    .line 35782843
    .line 35782844
    move-result v1

    .line 35782845
    const/4 v5, 0x0

    .line 35782846
    if-gez v1, :cond_4

    .line 35782847
    .line 35782848
    goto :goto_4

    .line 35782849
    :cond_4
    new-array v6, v1, [Ljava/lang/Integer;

    .line 35782850
    .line 35782851
    const/4 v7, 0x0

    .line 35782852
    :goto_2
    if-ge v7, v1, :cond_6

    .line 35782853
    .line 35782854
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782855
    .line 35782856
    .line 35782857
    move-result v8

    .line 35782858
    if-gez v8, :cond_5

    .line 35782859
    .line 35782860
    move-object v8, v5

    .line 35782861
    goto :goto_3

    .line 35782862
    :cond_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782863
    .line 35782864
    .line 35782865
    move-result v8

    .line 35782866
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object v8

    .line 35782870
    :goto_3
    aput-object v8, v6, v7

    .line 35782871
    .line 35782872
    add-int/lit8 v7, v7, 0x1

    .line 35782873
    .line 35782874
    goto :goto_2

    .line 35782875
    :cond_6
    move-object v5, v6

    .line 35782876
    :goto_4
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 35782877
    .line 35782878
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782879
    .line 35782880
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v5

    .line 35782884
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object v5

    .line 35782888
    const-string v6, "mLivePlayType"

    .line 35782889
    .line 35782890
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782891
    .line 35782892
    .line 35782893
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object v1

    .line 35782897
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782898
    .line 35782899
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 35782900
    .line 35782901
    new-instance v5, Ls69/c;

    .line 35782902
    .line 35782903
    invoke-direct {v5}, Ls69/c;-><init>()V

    .line 35782904
    .line 35782905
    .line 35782906
    invoke-virtual {v5, p0}, Ls69/c;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 35782907
    .line 35782908
    .line 35782909
    move-result-object v5

    .line 35782910
    const-string v6, "metaExtContainer"

    .line 35782911
    .line 35782912
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782913
    .line 35782914
    .line 35782915
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 35782916
    .line 35782917
    .line 35782918
    move-result-object v1

    .line 35782919
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 35782920
    .line 35782921
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/AccompanyInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/AccompanyInfo;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object v1

    .line 35782925
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAccompanyInfo:Lcom/kuaishou/android/model/feed/AccompanyInfo;

    .line 35782926
    .line 35782927
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/VideoQualityInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v1

    .line 35782931
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 35782932
    .line 35782933
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782934
    .line 35782935
    .line 35782936
    move-result v1

    .line 35782937
    if-ne v1, v4, :cond_7

    .line 35782938
    .line 35782939
    const/4 v1, 0x1

    .line 35782940
    goto :goto_5

    .line 35782941
    :cond_7
    const/4 v1, 0x0

    .line 35782942
    :goto_5
    iput-boolean v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mFromLiveEndReplace:Z

    .line 35782943
    .line 35782944
    new-instance v1, Lvy/a;

    .line 35782945
    .line 35782946
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 35782947
    .line 35782948
    .line 35782949
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 35782950
    .line 35782951
    .line 35782952
    move-result-object v1

    .line 35782953
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782954
    .line 35782955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782956
    .line 35782957
    .line 35782958
    move-result v1

    .line 35782959
    if-ne v1, v4, :cond_8

    .line 35782960
    .line 35782961
    const/4 v3, 0x1

    .line 35782962
    :cond_8
    iput-boolean v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mBlockNetworkRequest:Z

    .line 35782963
    .line 35782964
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782965
    .line 35782966
    .line 35782967
    move-result-object v1

    .line 35782968
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782969
    .line 35782970
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782971
    .line 35782972
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782973
    .line 35782974
    .line 35782975
    move-result-object v1

    .line 35782976
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;

    .line 35782977
    .line 35782978
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveLiteFansGroupRelationInfo:Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;

    .line 35782979
    .line 35782980
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782981
    .line 35782982
    .line 35782983
    move-result-wide v3

    .line 35782984
    iput-wide v3, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCardVideoPlayPosition:J

    .line 35782985
    .line 35782986
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782987
    .line 35782988
    .line 35782989
    move-result-object v1

    .line 35782990
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamFeedSwitchInfo;

    .line 35782991
    .line 35782992
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSwitchInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedSwitchInfo;

    .line 35782993
    .line 35782994
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35782995
    .line 35782996
    .line 35782997
    move-result-object v1

    .line 35782998
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35782999
    .line 35783000
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35783001
    .line 35783002
    .line 35783003
    move-result-object v1

    .line 35783004
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 35783005
    .line 35783006
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 35783007
    .line 35783008
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaLiveMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaLiveMeta;

    .line 35783009
    .line 35783010
    .line 35783011
    move-result-object v1

    .line 35783012
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoronaLiveMeta:Lcom/kuaishou/android/model/mix/CoronaLiveMeta;

    .line 35783013
    .line 35783014
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35783015
    .line 35783016
    .line 35783017
    move-result-object v1

    .line 35783018
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35783019
    .line 35783020
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35783021
    .line 35783022
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783023
    .line 35783024
    .line 35783025
    move-result-object v3

    .line 35783026
    const-string v4, "mGrootId"

    .line 35783027
    .line 35783028
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783029
    .line 35783030
    .line 35783031
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 35783032
    .line 35783033
    new-instance v3, Lp69/e;

    .line 35783034
    .line 35783035
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35783036
    .line 35783037
    .line 35783038
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35783039
    .line 35783040
    .line 35783041
    move-result-object p0

    .line 35783042
    const-string v3, "dataMap"

    .line 35783043
    .line 35783044
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783045
    .line 35783046
    .line 35783047
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783048
    .line 35783049
    .line 35783050
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 70582272
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    const/4 v1, -0x1

    .line 70582277
    if-eq v0, v1, :cond_0

    .line 70582278
    .line 70582279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582280
    .line 70582281
    .line 70582282
    goto/16 :goto_3

    .line 70582283
    .line 70582284
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582285
    .line 70582286
    .line 70582287
    move-result v0

    .line 70582288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582289
    .line 70582290
    .line 70582291
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveSideBarModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mVoicePartyMeta:Lcom/kuaishou/android/live/model/VoicePartyMeta;

    .line 70582297
    .line 70582298
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/VoicePartyMeta$$Parcelable;->write(Lcom/kuaishou/android/live/model/VoicePartyMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 70582302
    .line 70582303
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;Landroid/os/Parcel;ILmok/a;)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 70582307
    .line 70582308
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroid/os/Parcel;ILmok/a;)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveLiteElementsSwitch:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveLiteElementsSwitch;

    .line 70582312
    .line 70582313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCanShowTvcTag:Z

    .line 70582317
    .line 70582318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsSearchMerchantLiveCard:Z

    .line 70582322
    .line 70582323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582324
    .line 70582325
    .line 70582326
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveSquareSideBarNoticeModel:Lcom/kuaishou/android/live/model/LiveSquareSideBarNoticeModel;

    .line 70582327
    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLivePushResolution:Lcom/kuaishou/android/model/mix/LivePushResolution;

    .line 70582332
    .line 70582333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582334
    .line 70582335
    .line 70582336
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 70582337
    .line 70582338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582339
    .line 70582340
    .line 70582341
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 70582342
    .line 70582343
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData$$Parcelable;->write(Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;Landroid/os/Parcel;ILmok/a;)V

    .line 70582344
    .line 70582345
    .line 70582346
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 70582347
    .line 70582348
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 70582349
    .line 70582350
    .line 70582351
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 70582352
    .line 70582353
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->write(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/os/Parcel;ILmok/a;)V

    .line 70582354
    .line 70582355
    .line 70582356
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveTrafficReportConfig:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveTrafficReportConfig;

    .line 70582357
    .line 70582358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582359
    .line 70582360
    .line 70582361
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamRedefinedType:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveStreamRedefinedType;

    .line 70582362
    .line 70582363
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582364
    .line 70582365
    .line 70582366
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAuthorIdentityTag:Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;

    .line 70582367
    .line 70582368
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveAuthorHeadIdentityTag;Landroid/os/Parcel;ILmok/a;)V

    .line 70582369
    .line 70582370
    .line 70582371
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 70582372
    .line 70582373
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 70582374
    .line 70582375
    .line 70582376
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCommentListModel:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveCommentListModel;

    .line 70582377
    .line 70582378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582379
    .line 70582380
    .line 70582381
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 70582382
    .line 70582383
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 70582384
    .line 70582385
    .line 70582386
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 70582387
    .line 70582388
    if-nez v0, :cond_1

    .line 70582389
    .line 70582390
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582391
    .line 70582392
    .line 70582393
    goto :goto_2

    .line 70582394
    :cond_1
    array-length v0, v0

    .line 70582395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582396
    .line 70582397
    .line 70582398
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mTypeViewList:[Ljava/lang/Integer;

    .line 70582399
    .line 70582400
    array-length v2, v0

    .line 70582401
    const/4 v3, 0x0

    .line 70582402
    :goto_0
    if-ge v3, v2, :cond_3

    .line 70582403
    .line 70582404
    aget-object v4, v0, v3

    .line 70582405
    .line 70582406
    if-nez v4, :cond_2

    .line 70582407
    .line 70582408
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582409
    .line 70582410
    .line 70582411
    goto :goto_1

    .line 70582412
    :cond_2
    const/4 v5, 0x1

    .line 70582413
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582414
    .line 70582415
    .line 70582416
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70582417
    .line 70582418
    .line 70582419
    move-result v4

    .line 70582420
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582421
    .line 70582422
    .line 70582423
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 70582424
    .line 70582425
    goto :goto_0

    .line 70582426
    :cond_3
    :goto_2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70582427
    .line 70582428
    const-class v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 70582429
    .line 70582430
    const-string v2, "mLivePlayType"

    .line 70582431
    .line 70582432
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582433
    .line 70582434
    .line 70582435
    move-result-object v0

    .line 70582436
    check-cast v0, Ljava/lang/Integer;

    .line 70582437
    .line 70582438
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70582439
    .line 70582440
    .line 70582441
    move-result v0

    .line 70582442
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582443
    .line 70582444
    .line 70582445
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 70582446
    .line 70582447
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 70582448
    .line 70582449
    .line 70582450
    new-instance v0, Ls69/c;

    .line 70582451
    .line 70582452
    invoke-direct {v0}, Ls69/c;-><init>()V

    .line 70582453
    .line 70582454
    .line 70582455
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 70582456
    .line 70582457
    invoke-virtual {v0, v1, p1}, Ls69/c;->f(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Landroid/os/Parcel;)V

    .line 70582458
    .line 70582459
    .line 70582460
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 70582461
    .line 70582462
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/QLivePlayConfig$$Parcelable;->write(Lcom/kuaishou/android/live/model/QLivePlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 70582463
    .line 70582464
    .line 70582465
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAccompanyInfo:Lcom/kuaishou/android/model/feed/AccompanyInfo;

    .line 70582466
    .line 70582467
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/AccompanyInfo$$Parcelable;->write(Lcom/kuaishou/android/model/feed/AccompanyInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582468
    .line 70582469
    .line 70582470
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mVideoQualityInfo:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 70582471
    .line 70582472
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/VideoQualityInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/VideoQualityInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582473
    .line 70582474
    .line 70582475
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mFromLiveEndReplace:Z

    .line 70582476
    .line 70582477
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582478
    .line 70582479
    .line 70582480
    new-instance v0, Lvy/a;

    .line 70582481
    .line 70582482
    invoke-direct {v0}, Lvy/a;-><init>()V

    .line 70582483
    .line 70582484
    .line 70582485
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 70582486
    .line 70582487
    invoke-virtual {v0, v1, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 70582488
    .line 70582489
    .line 70582490
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mBlockNetworkRequest:Z

    .line 70582491
    .line 70582492
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582493
    .line 70582494
    .line 70582495
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 70582496
    .line 70582497
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582498
    .line 70582499
    .line 70582500
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveLiteFansGroupRelationInfo:Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;

    .line 70582501
    .line 70582502
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582503
    .line 70582504
    .line 70582505
    iget-wide v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCardVideoPlayPosition:J

    .line 70582506
    .line 70582507
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582508
    .line 70582509
    .line 70582510
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mSwitchInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedSwitchInfo;

    .line 70582511
    .line 70582512
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582513
    .line 70582514
    .line 70582515
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 70582516
    .line 70582517
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag;Landroid/os/Parcel;ILmok/a;)V

    .line 70582518
    .line 70582519
    .line 70582520
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveCoupon:Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 70582521
    .line 70582522
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582523
    .line 70582524
    .line 70582525
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoronaLiveMeta:Lcom/kuaishou/android/model/mix/CoronaLiveMeta;

    .line 70582526
    .line 70582527
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaLiveMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaLiveMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 70582528
    .line 70582529
    .line 70582530
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 70582531
    .line 70582532
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582533
    .line 70582534
    .line 70582535
    const-class p2, Ljava/lang/String;

    .line 70582536
    .line 70582537
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70582538
    .line 70582539
    const-string v0, "mGrootId"

    .line 70582540
    .line 70582541
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582542
    .line 70582543
    .line 70582544
    move-result-object p2

    .line 70582545
    check-cast p2, Ljava/lang/String;

    .line 70582546
    .line 70582547
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582548
    .line 70582549
    .line 70582550
    new-instance p2, Lp69/e;

    .line 70582551
    .line 70582552
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 70582553
    .line 70582554
    .line 70582555
    new-instance p3, Lorg/parceler/a$c;

    .line 70582556
    .line 70582557
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 70582558
    .line 70582559
    .line 70582560
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 70582561
    .line 70582562
    const-string v1, "dataMap"

    .line 70582563
    .line 70582564
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582565
    .line 70582566
    .line 70582567
    move-result-object p0

    .line 70582568
    check-cast p0, Ljava/util/Map;

    .line 70582569
    .line 70582570
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 70582571
    .line 70582572
    .line 70582573
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->liveStreamFeed$$0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->liveStreamFeed$$0:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
