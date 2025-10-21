.class public Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;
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
        "Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveBizParam$$0:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->liveBizParam$$0:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 10

    .line 37617664
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617665
    .line 37617666
    .line 37617667
    move-result v0

    .line 37617668
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 37617669
    .line 37617670
    .line 37617671
    move-result v1

    .line 37617672
    if-eqz v1, :cond_1

    .line 37617673
    .line 37617674
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 37617675
    .line 37617676
    .line 37617677
    move-result p0

    .line 37617678
    if-nez p0, :cond_0

    .line 37617679
    .line 37617680
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 37617681
    .line 37617682
    .line 37617683
    move-result-object p0

    .line 37617684
    check-cast p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 37617685
    .line 37617686
    return-object p0

    .line 37617687
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 37617688
    .line 37617689
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 37617690
    .line 37617691
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 37617692
    .line 37617693
    .line 37617694
    throw p0

    .line 37617695
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 37617696
    .line 37617697
    .line 37617698
    move-result v1

    .line 37617699
    new-instance v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 37617700
    .line 37617701
    invoke-direct {v2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 37617702
    .line 37617703
    .line 37617704
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37617705
    .line 37617706
    .line 37617707
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617708
    .line 37617709
    .line 37617710
    move-result v1

    .line 37617711
    const/4 v3, 0x0

    .line 37617712
    const/4 v4, 0x1

    .line 37617713
    if-ne v1, v4, :cond_2

    .line 37617714
    .line 37617715
    const/4 v1, 0x1

    .line 37617716
    goto :goto_0

    .line 37617717
    :cond_2
    const/4 v1, 0x0

    .line 37617718
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownSlideRecommendMask:Z

    .line 37617719
    .line 37617720
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617721
    .line 37617722
    .line 37617723
    move-result v1

    .line 37617724
    if-ne v1, v4, :cond_3

    .line 37617725
    .line 37617726
    const/4 v1, 0x1

    .line 37617727
    goto :goto_1

    .line 37617728
    :cond_3
    const/4 v1, 0x0

    .line 37617729
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsActivityClosedBySwipeOut:Z

    .line 37617730
    .line 37617731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617732
    .line 37617733
    .line 37617734
    move-result v1

    .line 37617735
    if-ne v1, v4, :cond_4

    .line 37617736
    .line 37617737
    const/4 v1, 0x1

    .line 37617738
    goto :goto_2

    .line 37617739
    :cond_4
    const/4 v1, 0x0

    .line 37617740
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableUnFollowRemove:Z

    .line 37617741
    .line 37617742
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37617743
    .line 37617744
    .line 37617745
    move-result-wide v5

    .line 37617746
    iput-wide v5, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mBackEntranceDisplaySumDurationMs:J

    .line 37617747
    .line 37617748
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 37617749
    .line 37617750
    .line 37617751
    move-result-object v1

    .line 37617752
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 37617753
    .line 37617754
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37617755
    .line 37617756
    .line 37617757
    move-result-wide v5

    .line 37617758
    iput-wide v5, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDuplicatedLiveExpiredTime:J

    .line 37617759
    .line 37617760
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617761
    .line 37617762
    .line 37617763
    move-result-object v1

    .line 37617764
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePushEventType:Ljava/lang/String;

    .line 37617765
    .line 37617766
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617767
    .line 37617768
    .line 37617769
    move-result v1

    .line 37617770
    if-ne v1, v4, :cond_5

    .line 37617771
    .line 37617772
    const/4 v1, 0x1

    .line 37617773
    goto :goto_3

    .line 37617774
    :cond_5
    const/4 v1, 0x0

    .line 37617775
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedRouter:Z

    .line 37617776
    .line 37617777
    const-class v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;

    .line 37617778
    .line 37617779
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37617780
    .line 37617781
    .line 37617782
    move-result-object v1

    .line 37617783
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37617784
    .line 37617785
    .line 37617786
    move-result-object v1

    .line 37617787
    check-cast v1, Landroid/content/Intent;

    .line 37617788
    .line 37617789
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePlayMergeIntent:Landroid/content/Intent;

    .line 37617790
    .line 37617791
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37617792
    .line 37617793
    .line 37617794
    move-result-object v1

    .line 37617795
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37617796
    .line 37617797
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617798
    .line 37617799
    .line 37617800
    move-result-object v1

    .line 37617801
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 37617802
    .line 37617803
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617804
    .line 37617805
    .line 37617806
    move-result-object v1

    .line 37617807
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 37617808
    .line 37617809
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617810
    .line 37617811
    .line 37617812
    move-result-object v1

    .line 37617813
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayId:Ljava/lang/String;

    .line 37617814
    .line 37617815
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617816
    .line 37617817
    .line 37617818
    move-result-object v1

    .line 37617819
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedStreamId:Ljava/lang/String;

    .line 37617820
    .line 37617821
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617822
    .line 37617823
    .line 37617824
    move-result v1

    .line 37617825
    if-ne v1, v4, :cond_6

    .line 37617826
    .line 37617827
    const/4 v1, 0x1

    .line 37617828
    goto :goto_4

    .line 37617829
    :cond_6
    const/4 v1, 0x0

    .line 37617830
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 37617831
    .line 37617832
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37617833
    .line 37617834
    .line 37617835
    move-result-wide v5

    .line 37617836
    iput-wide v5, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhotoDetailLiveWatchDuration:J

    .line 37617837
    .line 37617838
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617839
    .line 37617840
    .line 37617841
    move-result v1

    .line 37617842
    const/4 v5, 0x0

    .line 37617843
    if-gez v1, :cond_7

    .line 37617844
    .line 37617845
    move-object v6, v5

    .line 37617846
    goto :goto_6

    .line 37617847
    :cond_7
    new-instance v6, Ljava/util/HashSet;

    .line 37617848
    .line 37617849
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 37617850
    .line 37617851
    .line 37617852
    const/4 v7, 0x0

    .line 37617853
    :goto_5
    if-ge v7, v1, :cond_8

    .line 37617854
    .line 37617855
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37617856
    .line 37617857
    .line 37617858
    move-result-object v8

    .line 37617859
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37617860
    .line 37617861
    .line 37617862
    add-int/lit8 v7, v7, 0x1

    .line 37617863
    .line 37617864
    goto :goto_5

    .line 37617865
    :cond_8
    :goto_6
    const-class v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 37617866
    .line 37617867
    const-string v7, "mInterceptAutoJumpFeedSet"

    .line 37617868
    .line 37617869
    invoke-static {v1, v2, v7, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37617870
    .line 37617871
    .line 37617872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617873
    .line 37617874
    .line 37617875
    move-result v1

    .line 37617876
    if-ne v1, v4, :cond_9

    .line 37617877
    .line 37617878
    const/4 v1, 0x1

    .line 37617879
    goto :goto_7

    .line 37617880
    :cond_9
    const/4 v1, 0x0

    .line 37617881
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedInternalJumpRouter:Z

    .line 37617882
    .line 37617883
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617884
    .line 37617885
    .line 37617886
    move-result v1

    .line 37617887
    if-ne v1, v4, :cond_a

    .line 37617888
    .line 37617889
    const/4 v1, 0x1

    .line 37617890
    goto :goto_8

    .line 37617891
    :cond_a
    const/4 v1, 0x0

    .line 37617892
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAgainOnceLive:Z

    .line 37617893
    .line 37617894
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617895
    .line 37617896
    .line 37617897
    move-result v1

    .line 37617898
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnterPlayerReuseType:I

    .line 37617899
    .line 37617900
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37617901
    .line 37617902
    .line 37617903
    move-result-object v1

    .line 37617904
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 37617905
    .line 37617906
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 37617907
    .line 37617908
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617909
    .line 37617910
    .line 37617911
    move-result v1

    .line 37617912
    if-ne v1, v4, :cond_b

    .line 37617913
    .line 37617914
    const/4 v1, 0x1

    .line 37617915
    goto :goto_9

    .line 37617916
    :cond_b
    const/4 v1, 0x0

    .line 37617917
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mRefreshCanLoadMore:Z

    .line 37617918
    .line 37617919
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617920
    .line 37617921
    .line 37617922
    move-result v1

    .line 37617923
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 37617924
    .line 37617925
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617926
    .line 37617927
    .line 37617928
    move-result v1

    .line 37617929
    if-ne v1, v4, :cond_c

    .line 37617930
    .line 37617931
    const/4 v1, 0x1

    .line 37617932
    goto :goto_a

    .line 37617933
    :cond_c
    const/4 v1, 0x0

    .line 37617934
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSoloLiveStream:Z

    .line 37617935
    .line 37617936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617937
    .line 37617938
    .line 37617939
    move-result v1

    .line 37617940
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedIndex:I

    .line 37617941
    .line 37617942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617943
    .line 37617944
    .line 37617945
    move-result v1

    .line 37617946
    if-ne v1, v4, :cond_d

    .line 37617947
    .line 37617948
    const/4 v1, 0x1

    .line 37617949
    goto :goto_b

    .line 37617950
    :cond_d
    const/4 v1, 0x0

    .line 37617951
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 37617952
    .line 37617953
    const-class v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;

    .line 37617954
    .line 37617955
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37617956
    .line 37617957
    .line 37617958
    move-result-object v1

    .line 37617959
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37617960
    .line 37617961
    .line 37617962
    move-result-object v1

    .line 37617963
    check-cast v1, Landroid/net/Uri;

    .line 37617964
    .line 37617965
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePlayMergeOriUri:Landroid/net/Uri;

    .line 37617966
    .line 37617967
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617968
    .line 37617969
    .line 37617970
    move-result v1

    .line 37617971
    if-ne v1, v4, :cond_e

    .line 37617972
    .line 37617973
    const/4 v1, 0x1

    .line 37617974
    goto :goto_c

    .line 37617975
    :cond_e
    const/4 v1, 0x0

    .line 37617976
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLiveSlide:Z

    .line 37617977
    .line 37617978
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617979
    .line 37617980
    .line 37617981
    move-result v1

    .line 37617982
    if-ne v1, v4, :cond_f

    .line 37617983
    .line 37617984
    const/4 v1, 0x1

    .line 37617985
    goto :goto_d

    .line 37617986
    :cond_f
    const/4 v1, 0x0

    .line 37617987
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 37617988
    .line 37617989
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617990
    .line 37617991
    .line 37617992
    move-result v1

    .line 37617993
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 37617994
    .line 37617995
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37617996
    .line 37617997
    .line 37617998
    move-result v1

    .line 37617999
    if-ne v1, v4, :cond_10

    .line 37618000
    .line 37618001
    const/4 v1, 0x1

    .line 37618002
    goto :goto_e

    .line 37618003
    :cond_10
    const/4 v1, 0x0

    .line 37618004
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableRerank:Z

    .line 37618005
    .line 37618006
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618007
    .line 37618008
    .line 37618009
    move-result-object v1

    .line 37618010
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowInitId:Ljava/lang/String;

    .line 37618011
    .line 37618012
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618013
    .line 37618014
    .line 37618015
    move-result v1

    .line 37618016
    if-ne v1, v4, :cond_11

    .line 37618017
    .line 37618018
    const/4 v1, 0x1

    .line 37618019
    goto :goto_f

    .line 37618020
    :cond_11
    const/4 v1, 0x0

    .line 37618021
    :goto_f
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownMobileNetworkAlert:Z

    .line 37618022
    .line 37618023
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37618024
    .line 37618025
    .line 37618026
    move-result-object v1

    .line 37618027
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 37618028
    .line 37618029
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 37618030
    .line 37618031
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37618032
    .line 37618033
    .line 37618034
    move-result-object v1

    .line 37618035
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 37618036
    .line 37618037
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveActivityTaskInfo:Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 37618038
    .line 37618039
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 37618040
    .line 37618041
    .line 37618042
    move-result-object v1

    .line 37618043
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 37618044
    .line 37618045
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618046
    .line 37618047
    .line 37618048
    move-result v1

    .line 37618049
    if-ne v1, v4, :cond_12

    .line 37618050
    .line 37618051
    const/4 v1, 0x1

    .line 37618052
    goto :goto_10

    .line 37618053
    :cond_12
    const/4 v1, 0x0

    .line 37618054
    :goto_10
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsManualOpenForLauncherWidget:Z

    .line 37618055
    .line 37618056
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618057
    .line 37618058
    .line 37618059
    move-result v1

    .line 37618060
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShowLookAgainDialogCount:I

    .line 37618061
    .line 37618062
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618063
    .line 37618064
    .line 37618065
    move-result v1

    .line 37618066
    if-ne v1, v4, :cond_13

    .line 37618067
    .line 37618068
    const/4 v1, 0x1

    .line 37618069
    goto :goto_11

    .line 37618070
    :cond_13
    const/4 v1, 0x0

    .line 37618071
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsInterruptLastAutoEntering:Z

    .line 37618072
    .line 37618073
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618074
    .line 37618075
    .line 37618076
    move-result-object v1

    .line 37618077
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mClickArea:Ljava/lang/String;

    .line 37618078
    .line 37618079
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618080
    .line 37618081
    .line 37618082
    move-result v1

    .line 37618083
    if-ne v1, v4, :cond_14

    .line 37618084
    .line 37618085
    const/4 v1, 0x1

    .line 37618086
    goto :goto_12

    .line 37618087
    :cond_14
    const/4 v1, 0x0

    .line 37618088
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableNegativeFeedback:Z

    .line 37618089
    .line 37618090
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618091
    .line 37618092
    .line 37618093
    move-result v1

    .line 37618094
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPhotoDetailSource:I

    .line 37618095
    .line 37618096
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 37618097
    .line 37618098
    .line 37618099
    move-result-object v1

    .line 37618100
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 37618101
    .line 37618102
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618103
    .line 37618104
    .line 37618105
    move-result v1

    .line 37618106
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReferLiveSourceType:I

    .line 37618107
    .line 37618108
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618109
    .line 37618110
    .line 37618111
    move-result v1

    .line 37618112
    if-ne v1, v4, :cond_15

    .line 37618113
    .line 37618114
    const/4 v1, 0x1

    .line 37618115
    goto :goto_13

    .line 37618116
    :cond_15
    const/4 v1, 0x0

    .line 37618117
    :goto_13
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsFromPush:Z

    .line 37618118
    .line 37618119
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618120
    .line 37618121
    .line 37618122
    move-result-object v1

    .line 37618123
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSeamlessEnterLiveStreamId:Ljava/lang/String;

    .line 37618124
    .line 37618125
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618126
    .line 37618127
    .line 37618128
    move-result v1

    .line 37618129
    if-ne v1, v4, :cond_16

    .line 37618130
    .line 37618131
    const/4 v1, 0x1

    .line 37618132
    goto :goto_14

    .line 37618133
    :cond_16
    const/4 v1, 0x0

    .line 37618134
    :goto_14
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasSlideGuideShown:Z

    .line 37618135
    .line 37618136
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 37618137
    .line 37618138
    .line 37618139
    move-result-object v1

    .line 37618140
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 37618141
    .line 37618142
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618143
    .line 37618144
    .line 37618145
    move-result v1

    .line 37618146
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowSceneSourceType:I

    .line 37618147
    .line 37618148
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618149
    .line 37618150
    .line 37618151
    move-result-object v1

    .line 37618152
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 37618153
    .line 37618154
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 37618155
    .line 37618156
    .line 37618157
    move-result-object v1

    .line 37618158
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 37618159
    .line 37618160
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618161
    .line 37618162
    .line 37618163
    move-result v1

    .line 37618164
    if-ne v1, v4, :cond_17

    .line 37618165
    .line 37618166
    const/4 v1, 0x1

    .line 37618167
    goto :goto_15

    .line 37618168
    :cond_17
    const/4 v1, 0x0

    .line 37618169
    :goto_15
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableLoadMore:Z

    .line 37618170
    .line 37618171
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618172
    .line 37618173
    .line 37618174
    move-result v1

    .line 37618175
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mUnserializableBundleId:I

    .line 37618176
    .line 37618177
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618178
    .line 37618179
    .line 37618180
    move-result v1

    .line 37618181
    if-gez v1, :cond_18

    .line 37618182
    .line 37618183
    move-object v6, v5

    .line 37618184
    goto :goto_17

    .line 37618185
    :cond_18
    new-instance v6, Ljava/util/HashMap;

    .line 37618186
    .line 37618187
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 37618188
    .line 37618189
    .line 37618190
    move-result v7

    .line 37618191
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 37618192
    .line 37618193
    .line 37618194
    const/4 v7, 0x0

    .line 37618195
    :goto_16
    if-ge v7, v1, :cond_19

    .line 37618196
    .line 37618197
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618198
    .line 37618199
    .line 37618200
    move-result-object v8

    .line 37618201
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618202
    .line 37618203
    .line 37618204
    move-result-object v9

    .line 37618205
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37618206
    .line 37618207
    .line 37618208
    add-int/lit8 v7, v7, 0x1

    .line 37618209
    .line 37618210
    goto :goto_16

    .line 37618211
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 37618212
    .line 37618213
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618214
    .line 37618215
    .line 37618216
    move-result v1

    .line 37618217
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 37618218
    .line 37618219
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618220
    .line 37618221
    .line 37618222
    move-result v1

    .line 37618223
    if-ne v1, v4, :cond_1a

    .line 37618224
    .line 37618225
    const/4 v1, 0x1

    .line 37618226
    goto :goto_18

    .line 37618227
    :cond_1a
    const/4 v1, 0x0

    .line 37618228
    :goto_18
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowFVASceneShowBottomToast:Z

    .line 37618229
    .line 37618230
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 37618231
    .line 37618232
    .line 37618233
    move-result-object v1

    .line 37618234
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 37618235
    .line 37618236
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618237
    .line 37618238
    .line 37618239
    move-result-object v1

    .line 37618240
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceUrlSchemaSource:Ljava/lang/String;

    .line 37618241
    .line 37618242
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37618243
    .line 37618244
    .line 37618245
    move-result-object v1

    .line 37618246
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveSquareReplaceModel;

    .line 37618247
    .line 37618248
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSquareReplaceModel:Lcom/kwai/feature/api/live/base/model/LiveSquareReplaceModel;

    .line 37618249
    .line 37618250
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618251
    .line 37618252
    .line 37618253
    move-result v1

    .line 37618254
    if-ne v1, v4, :cond_1b

    .line 37618255
    .line 37618256
    const/4 v1, 0x1

    .line 37618257
    goto :goto_19

    .line 37618258
    :cond_1b
    const/4 v1, 0x0

    .line 37618259
    :goto_19
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsStatusBarSolid:Z

    .line 37618260
    .line 37618261
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618262
    .line 37618263
    .line 37618264
    move-result v1

    .line 37618265
    if-ne v1, v4, :cond_1c

    .line 37618266
    .line 37618267
    const/4 v1, 0x1

    .line 37618268
    goto :goto_1a

    .line 37618269
    :cond_1c
    const/4 v1, 0x0

    .line 37618270
    :goto_1a
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSourceBackEntranceAnimation:Z

    .line 37618271
    .line 37618272
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618273
    .line 37618274
    .line 37618275
    move-result-object v1

    .line 37618276
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 37618277
    .line 37618278
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618279
    .line 37618280
    .line 37618281
    move-result v1

    .line 37618282
    if-ne v1, v4, :cond_1d

    .line 37618283
    .line 37618284
    const/4 v1, 0x1

    .line 37618285
    goto :goto_1b

    .line 37618286
    :cond_1d
    const/4 v1, 0x0

    .line 37618287
    :goto_1b
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLivePlayMerge:Z

    .line 37618288
    .line 37618289
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618290
    .line 37618291
    .line 37618292
    move-result v1

    .line 37618293
    iput v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPhotoDetailBizType:I

    .line 37618294
    .line 37618295
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618296
    .line 37618297
    .line 37618298
    move-result v1

    .line 37618299
    if-ne v1, v4, :cond_1e

    .line 37618300
    .line 37618301
    const/4 v1, 0x1

    .line 37618302
    goto :goto_1c

    .line 37618303
    :cond_1e
    const/4 v1, 0x0

    .line 37618304
    :goto_1c
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSlideGuide:Z

    .line 37618305
    .line 37618306
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618307
    .line 37618308
    .line 37618309
    move-result v1

    .line 37618310
    if-ne v1, v4, :cond_1f

    .line 37618311
    .line 37618312
    const/4 v1, 0x1

    .line 37618313
    goto :goto_1d

    .line 37618314
    :cond_1f
    const/4 v1, 0x0

    .line 37618315
    :goto_1d
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasClickReplacePageList:Z

    .line 37618316
    .line 37618317
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618318
    .line 37618319
    .line 37618320
    move-result v1

    .line 37618321
    if-gez v1, :cond_20

    .line 37618322
    .line 37618323
    goto :goto_1f

    .line 37618324
    :cond_20
    new-instance v5, Ljava/util/HashMap;

    .line 37618325
    .line 37618326
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 37618327
    .line 37618328
    .line 37618329
    move-result v6

    .line 37618330
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 37618331
    .line 37618332
    .line 37618333
    const/4 v6, 0x0

    .line 37618334
    :goto_1e
    if-ge v6, v1, :cond_21

    .line 37618335
    .line 37618336
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618337
    .line 37618338
    .line 37618339
    move-result-object v7

    .line 37618340
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618341
    .line 37618342
    .line 37618343
    move-result-object v8

    .line 37618344
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37618345
    .line 37618346
    .line 37618347
    add-int/lit8 v6, v6, 0x1

    .line 37618348
    .line 37618349
    goto :goto_1e

    .line 37618350
    :cond_21
    :goto_1f
    iput-object v5, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 37618351
    .line 37618352
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618353
    .line 37618354
    .line 37618355
    move-result-object v1

    .line 37618356
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSubscribeId:Ljava/lang/String;

    .line 37618357
    .line 37618358
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37618359
    .line 37618360
    .line 37618361
    move-result-wide v5

    .line 37618362
    iput-wide v5, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideContainerCreateTimeStamp:J

    .line 37618363
    .line 37618364
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37618365
    .line 37618366
    .line 37618367
    move-result-object v1

    .line 37618368
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 37618369
    .line 37618370
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 37618371
    .line 37618372
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618373
    .line 37618374
    .line 37618375
    move-result v1

    .line 37618376
    if-ne v1, v4, :cond_22

    .line 37618377
    .line 37618378
    const/4 v1, 0x1

    .line 37618379
    goto :goto_20

    .line 37618380
    :cond_22
    const/4 v1, 0x0

    .line 37618381
    :goto_20
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSharePlayer:Z

    .line 37618382
    .line 37618383
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618384
    .line 37618385
    .line 37618386
    move-result-object v1

    .line 37618387
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePushType:Ljava/lang/String;

    .line 37618388
    .line 37618389
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618390
    .line 37618391
    .line 37618392
    move-result-object v1

    .line 37618393
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNoMoreText:Ljava/lang/String;

    .line 37618394
    .line 37618395
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618396
    .line 37618397
    .line 37618398
    move-result-object v1

    .line 37618399
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618400
    .line 37618401
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618402
    .line 37618403
    .line 37618404
    move-result v1

    .line 37618405
    if-ne v1, v4, :cond_23

    .line 37618406
    .line 37618407
    const/4 v1, 0x1

    .line 37618408
    goto :goto_21

    .line 37618409
    :cond_23
    const/4 v1, 0x0

    .line 37618410
    :goto_21
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAutoEnter:Z

    .line 37618411
    .line 37618412
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37618413
    .line 37618414
    .line 37618415
    move-result-object v1

    .line 37618416
    check-cast v1, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 37618417
    .line 37618418
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 37618419
    .line 37618420
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618421
    .line 37618422
    .line 37618423
    move-result v1

    .line 37618424
    if-ne v1, v4, :cond_24

    .line 37618425
    .line 37618426
    const/4 v1, 0x1

    .line 37618427
    goto :goto_22

    .line 37618428
    :cond_24
    const/4 v1, 0x0

    .line 37618429
    :goto_22
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLiveSlideSquareFromScheme:Z

    .line 37618430
    .line 37618431
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618432
    .line 37618433
    .line 37618434
    move-result v1

    .line 37618435
    if-ne v1, v4, :cond_25

    .line 37618436
    .line 37618437
    const/4 v1, 0x1

    .line 37618438
    goto :goto_23

    .line 37618439
    :cond_25
    const/4 v1, 0x0

    .line 37618440
    :goto_23
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasFillLiveAudienceParamInLivePlayMergeScene:Z

    .line 37618441
    .line 37618442
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618443
    .line 37618444
    .line 37618445
    move-result v1

    .line 37618446
    if-ne v1, v4, :cond_26

    .line 37618447
    .line 37618448
    const/4 v1, 0x1

    .line 37618449
    goto :goto_24

    .line 37618450
    :cond_26
    const/4 v1, 0x0

    .line 37618451
    :goto_24
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 37618452
    .line 37618453
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618454
    .line 37618455
    .line 37618456
    move-result v1

    .line 37618457
    if-ne v1, v4, :cond_27

    .line 37618458
    .line 37618459
    const/4 v1, 0x1

    .line 37618460
    goto :goto_25

    .line 37618461
    :cond_27
    const/4 v1, 0x0

    .line 37618462
    :goto_25
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableReloadFeed:Z

    .line 37618463
    .line 37618464
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618465
    .line 37618466
    .line 37618467
    move-result v1

    .line 37618468
    if-ne v1, v4, :cond_28

    .line 37618469
    .line 37618470
    const/4 v3, 0x1

    .line 37618471
    :cond_28
    iput-boolean v3, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsFromShare:Z

    .line 37618472
    .line 37618473
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37618474
    .line 37618475
    .line 37618476
    move-result-object v1

    .line 37618477
    iput-object v1, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAggregationSessionId:Ljava/lang/String;

    .line 37618478
    .line 37618479
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37618480
    .line 37618481
    .line 37618482
    move-result p0

    .line 37618483
    iput p0, v2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 37618484
    .line 37618485
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37618486
    .line 37618487
    .line 37618488
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 72155136
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72155137
    .line 72155138
    .line 72155139
    move-result v0

    .line 72155140
    const/4 v1, -0x1

    .line 72155141
    if-eq v0, v1, :cond_0

    .line 72155142
    .line 72155143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155144
    .line 72155145
    .line 72155146
    goto/16 :goto_6

    .line 72155147
    .line 72155148
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72155149
    .line 72155150
    .line 72155151
    move-result v0

    .line 72155152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155153
    .line 72155154
    .line 72155155
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownSlideRecommendMask:Z

    .line 72155156
    .line 72155157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155158
    .line 72155159
    .line 72155160
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsActivityClosedBySwipeOut:Z

    .line 72155161
    .line 72155162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155163
    .line 72155164
    .line 72155165
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableUnFollowRemove:Z

    .line 72155166
    .line 72155167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155168
    .line 72155169
    .line 72155170
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mBackEntranceDisplaySumDurationMs:J

    .line 72155171
    .line 72155172
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155173
    .line 72155174
    .line 72155175
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 72155176
    .line 72155177
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;Landroid/os/Parcel;ILmok/a;)V

    .line 72155178
    .line 72155179
    .line 72155180
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDuplicatedLiveExpiredTime:J

    .line 72155181
    .line 72155182
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155183
    .line 72155184
    .line 72155185
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePushEventType:Ljava/lang/String;

    .line 72155186
    .line 72155187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155188
    .line 72155189
    .line 72155190
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedRouter:Z

    .line 72155191
    .line 72155192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155193
    .line 72155194
    .line 72155195
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePlayMergeIntent:Landroid/content/Intent;

    .line 72155196
    .line 72155197
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155198
    .line 72155199
    .line 72155200
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155201
    .line 72155202
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155203
    .line 72155204
    .line 72155205
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 72155206
    .line 72155207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155208
    .line 72155209
    .line 72155210
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCallIdentifier:Ljava/lang/String;

    .line 72155211
    .line 72155212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155213
    .line 72155214
    .line 72155215
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayId:Ljava/lang/String;

    .line 72155216
    .line 72155217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155218
    .line 72155219
    .line 72155220
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedStreamId:Ljava/lang/String;

    .line 72155221
    .line 72155222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155223
    .line 72155224
    .line 72155225
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableSyncFeedPosition:Z

    .line 72155226
    .line 72155227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155228
    .line 72155229
    .line 72155230
    iget-wide v2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPreviewOrLiteOriginPhotoDetailLiveWatchDuration:J

    .line 72155231
    .line 72155232
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155233
    .line 72155234
    .line 72155235
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInterceptAutoJumpFeedSet:Ljava/util/Set;

    .line 72155236
    .line 72155237
    if-nez v0, :cond_1

    .line 72155238
    .line 72155239
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155240
    .line 72155241
    .line 72155242
    goto :goto_1

    .line 72155243
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 72155244
    .line 72155245
    .line 72155246
    move-result v0

    .line 72155247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155248
    .line 72155249
    .line 72155250
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInterceptAutoJumpFeedSet:Ljava/util/Set;

    .line 72155251
    .line 72155252
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155253
    .line 72155254
    .line 72155255
    move-result-object v0

    .line 72155256
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155257
    .line 72155258
    .line 72155259
    move-result v2

    .line 72155260
    if-eqz v2, :cond_2

    .line 72155261
    .line 72155262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155263
    .line 72155264
    .line 72155265
    move-result-object v2

    .line 72155266
    check-cast v2, Ljava/lang/String;

    .line 72155267
    .line 72155268
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155269
    .line 72155270
    .line 72155271
    goto :goto_0

    .line 72155272
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasExecutedInternalJumpRouter:Z

    .line 72155273
    .line 72155274
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155275
    .line 72155276
    .line 72155277
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAgainOnceLive:Z

    .line 72155278
    .line 72155279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155280
    .line 72155281
    .line 72155282
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnterPlayerReuseType:I

    .line 72155283
    .line 72155284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155285
    .line 72155286
    .line 72155287
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 72155288
    .line 72155289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155290
    .line 72155291
    .line 72155292
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mRefreshCanLoadMore:Z

    .line 72155293
    .line 72155294
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155295
    .line 72155296
    .line 72155297
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 72155298
    .line 72155299
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155300
    .line 72155301
    .line 72155302
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSoloLiveStream:Z

    .line 72155303
    .line 72155304
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155305
    .line 72155306
    .line 72155307
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedIndex:I

    .line 72155308
    .line 72155309
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155310
    .line 72155311
    .line 72155312
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 72155313
    .line 72155314
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155315
    .line 72155316
    .line 72155317
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePlayMergeOriUri:Landroid/net/Uri;

    .line 72155318
    .line 72155319
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155320
    .line 72155321
    .line 72155322
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLiveSlide:Z

    .line 72155323
    .line 72155324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155325
    .line 72155326
    .line 72155327
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 72155328
    .line 72155329
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155330
    .line 72155331
    .line 72155332
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mOpenPanelType:I

    .line 72155333
    .line 72155334
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155335
    .line 72155336
    .line 72155337
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mEnableRerank:Z

    .line 72155338
    .line 72155339
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155340
    .line 72155341
    .line 72155342
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowInitId:Ljava/lang/String;

    .line 72155343
    .line 72155344
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155345
    .line 72155346
    .line 72155347
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownMobileNetworkAlert:Z

    .line 72155348
    .line 72155349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155350
    .line 72155351
    .line 72155352
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 72155353
    .line 72155354
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155355
    .line 72155356
    .line 72155357
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveActivityTaskInfo:Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 72155358
    .line 72155359
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155360
    .line 72155361
    .line 72155362
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 72155363
    .line 72155364
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 72155365
    .line 72155366
    .line 72155367
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsManualOpenForLauncherWidget:Z

    .line 72155368
    .line 72155369
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155370
    .line 72155371
    .line 72155372
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShowLookAgainDialogCount:I

    .line 72155373
    .line 72155374
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155375
    .line 72155376
    .line 72155377
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsInterruptLastAutoEntering:Z

    .line 72155378
    .line 72155379
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155380
    .line 72155381
    .line 72155382
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mClickArea:Ljava/lang/String;

    .line 72155383
    .line 72155384
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155385
    .line 72155386
    .line 72155387
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableNegativeFeedback:Z

    .line 72155388
    .line 72155389
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155390
    .line 72155391
    .line 72155392
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPhotoDetailSource:I

    .line 72155393
    .line 72155394
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155395
    .line 72155396
    .line 72155397
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mAdNeoPendantParam:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 72155398
    .line 72155399
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$$Parcelable;->write(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;Landroid/os/Parcel;ILmok/a;)V

    .line 72155400
    .line 72155401
    .line 72155402
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mReferLiveSourceType:I

    .line 72155403
    .line 72155404
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155405
    .line 72155406
    .line 72155407
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsFromPush:Z

    .line 72155408
    .line 72155409
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155410
    .line 72155411
    .line 72155412
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSeamlessEnterLiveStreamId:Ljava/lang/String;

    .line 72155413
    .line 72155414
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155415
    .line 72155416
    .line 72155417
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasSlideGuideShown:Z

    .line 72155418
    .line 72155419
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155420
    .line 72155421
    .line 72155422
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 72155423
    .line 72155424
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72155425
    .line 72155426
    .line 72155427
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowSceneSourceType:I

    .line 72155428
    .line 72155429
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155430
    .line 72155431
    .line 72155432
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 72155433
    .line 72155434
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155435
    .line 72155436
    .line 72155437
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlidePlayFeedFlowParam:Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;

    .line 72155438
    .line 72155439
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/slideplay/LiveSlidePlayFeedFlowParam;Landroid/os/Parcel;ILmok/a;)V

    .line 72155440
    .line 72155441
    .line 72155442
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableLoadMore:Z

    .line 72155443
    .line 72155444
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155445
    .line 72155446
    .line 72155447
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mUnserializableBundleId:I

    .line 72155448
    .line 72155449
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155450
    .line 72155451
    .line 72155452
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 72155453
    .line 72155454
    if-nez v0, :cond_3

    .line 72155455
    .line 72155456
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155457
    .line 72155458
    .line 72155459
    goto :goto_3

    .line 72155460
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72155461
    .line 72155462
    .line 72155463
    move-result v0

    .line 72155464
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155465
    .line 72155466
    .line 72155467
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 72155468
    .line 72155469
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72155470
    .line 72155471
    .line 72155472
    move-result-object v0

    .line 72155473
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155474
    .line 72155475
    .line 72155476
    move-result-object v0

    .line 72155477
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155478
    .line 72155479
    .line 72155480
    move-result v2

    .line 72155481
    if-eqz v2, :cond_4

    .line 72155482
    .line 72155483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155484
    .line 72155485
    .line 72155486
    move-result-object v2

    .line 72155487
    check-cast v2, Ljava/util/Map$Entry;

    .line 72155488
    .line 72155489
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72155490
    .line 72155491
    .line 72155492
    move-result-object v3

    .line 72155493
    check-cast v3, Ljava/lang/String;

    .line 72155494
    .line 72155495
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155496
    .line 72155497
    .line 72155498
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72155499
    .line 72155500
    .line 72155501
    move-result-object v2

    .line 72155502
    check-cast v2, Ljava/lang/String;

    .line 72155503
    .line 72155504
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155505
    .line 72155506
    .line 72155507
    goto :goto_2

    .line 72155508
    :cond_4
    :goto_3
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mChangeOnceCount:I

    .line 72155509
    .line 72155510
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155511
    .line 72155512
    .line 72155513
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mFollowFVASceneShowBottomToast:Z

    .line 72155514
    .line 72155515
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155516
    .line 72155517
    .line 72155518
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 72155519
    .line 72155520
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Landroid/os/Parcel;ILmok/a;)V

    .line 72155521
    .line 72155522
    .line 72155523
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceUrlSchemaSource:Ljava/lang/String;

    .line 72155524
    .line 72155525
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155526
    .line 72155527
    .line 72155528
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSquareReplaceModel:Lcom/kwai/feature/api/live/base/model/LiveSquareReplaceModel;

    .line 72155529
    .line 72155530
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155531
    .line 72155532
    .line 72155533
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsStatusBarSolid:Z

    .line 72155534
    .line 72155535
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155536
    .line 72155537
    .line 72155538
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSourceBackEntranceAnimation:Z

    .line 72155539
    .line 72155540
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155541
    .line 72155542
    .line 72155543
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 72155544
    .line 72155545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155546
    .line 72155547
    .line 72155548
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLivePlayMerge:Z

    .line 72155549
    .line 72155550
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155551
    .line 72155552
    .line 72155553
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPhotoDetailBizType:I

    .line 72155554
    .line 72155555
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155556
    .line 72155557
    .line 72155558
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasShownLiveSlideGuide:Z

    .line 72155559
    .line 72155560
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155561
    .line 72155562
    .line 72155563
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasClickReplacePageList:Z

    .line 72155564
    .line 72155565
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155566
    .line 72155567
    .line 72155568
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 72155569
    .line 72155570
    if-nez v0, :cond_5

    .line 72155571
    .line 72155572
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155573
    .line 72155574
    .line 72155575
    goto :goto_5

    .line 72155576
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72155577
    .line 72155578
    .line 72155579
    move-result v0

    .line 72155580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155581
    .line 72155582
    .line 72155583
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mInternalJumpUrlMap:Ljava/util/Map;

    .line 72155584
    .line 72155585
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72155586
    .line 72155587
    .line 72155588
    move-result-object v0

    .line 72155589
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155590
    .line 72155591
    .line 72155592
    move-result-object v0

    .line 72155593
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155594
    .line 72155595
    .line 72155596
    move-result v1

    .line 72155597
    if-eqz v1, :cond_6

    .line 72155598
    .line 72155599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155600
    .line 72155601
    .line 72155602
    move-result-object v1

    .line 72155603
    check-cast v1, Ljava/util/Map$Entry;

    .line 72155604
    .line 72155605
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72155606
    .line 72155607
    .line 72155608
    move-result-object v2

    .line 72155609
    check-cast v2, Ljava/lang/String;

    .line 72155610
    .line 72155611
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155612
    .line 72155613
    .line 72155614
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72155615
    .line 72155616
    .line 72155617
    move-result-object v1

    .line 72155618
    check-cast v1, Ljava/lang/String;

    .line 72155619
    .line 72155620
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155621
    .line 72155622
    .line 72155623
    goto :goto_4

    .line 72155624
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSubscribeId:Ljava/lang/String;

    .line 72155625
    .line 72155626
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155627
    .line 72155628
    .line 72155629
    iget-wide v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideContainerCreateTimeStamp:J

    .line 72155630
    .line 72155631
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155632
    .line 72155633
    .line 72155634
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 72155635
    .line 72155636
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155637
    .line 72155638
    .line 72155639
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsSharePlayer:Z

    .line 72155640
    .line 72155641
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155642
    .line 72155643
    .line 72155644
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLivePushType:Ljava/lang/String;

    .line 72155645
    .line 72155646
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155647
    .line 72155648
    .line 72155649
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNoMoreText:Ljava/lang/String;

    .line 72155650
    .line 72155651
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155652
    .line 72155653
    .line 72155654
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155655
    .line 72155656
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155657
    .line 72155658
    .line 72155659
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsAutoEnter:Z

    .line 72155660
    .line 72155661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155662
    .line 72155663
    .line 72155664
    iget-object p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 72155665
    .line 72155666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155667
    .line 72155668
    .line 72155669
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsLiveSlideSquareFromScheme:Z

    .line 72155670
    .line 72155671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155672
    .line 72155673
    .line 72155674
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mHasFillLiveAudienceParamInLivePlayMergeScene:Z

    .line 72155675
    .line 72155676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155677
    .line 72155678
    .line 72155679
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 72155680
    .line 72155681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155682
    .line 72155683
    .line 72155684
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisableReloadFeed:Z

    .line 72155685
    .line 72155686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155687
    .line 72155688
    .line 72155689
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsFromShare:Z

    .line 72155690
    .line 72155691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155692
    .line 72155693
    .line 72155694
    iget-object p2, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveAggregationSessionId:Ljava/lang/String;

    .line 72155695
    .line 72155696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155697
    .line 72155698
    .line 72155699
    iget p0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 72155700
    .line 72155701
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155702
    .line 72155703
    .line 72155704
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->liveBizParam$$0:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->liveBizParam$$0:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
