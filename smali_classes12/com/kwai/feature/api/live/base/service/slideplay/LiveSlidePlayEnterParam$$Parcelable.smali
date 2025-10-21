.class public Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;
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
        "Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveSlidePlayEnterParam$$0:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->liveSlidePlayEnterParam$$0:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
    .locals 10

    .line 36765696
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765697
    .line 36765698
    .line 36765699
    move-result v0

    .line 36765700
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36765701
    .line 36765702
    .line 36765703
    move-result v1

    .line 36765704
    if-eqz v1, :cond_1

    .line 36765705
    .line 36765706
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36765707
    .line 36765708
    .line 36765709
    move-result p0

    .line 36765710
    if-nez p0, :cond_0

    .line 36765711
    .line 36765712
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36765713
    .line 36765714
    .line 36765715
    move-result-object p0

    .line 36765716
    check-cast p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 36765717
    .line 36765718
    return-object p0

    .line 36765719
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36765720
    .line 36765721
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36765722
    .line 36765723
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36765724
    .line 36765725
    .line 36765726
    throw p0

    .line 36765727
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36765728
    .line 36765729
    .line 36765730
    move-result v1

    .line 36765731
    const-class v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 36765732
    .line 36765733
    const/4 v3, 0x0

    .line 36765734
    new-array v4, v3, [Ljava/lang/Class;

    .line 36765735
    .line 36765736
    new-array v5, v3, [Ljava/lang/Object;

    .line 36765737
    .line 36765738
    invoke-static {v2, v4, v5}, Lorg/parceler/a;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765739
    .line 36765740
    .line 36765741
    move-result-object v2

    .line 36765742
    check-cast v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 36765743
    .line 36765744
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36765745
    .line 36765746
    .line 36765747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765748
    .line 36765749
    .line 36765750
    move-result v1

    .line 36765751
    const/4 v4, 0x1

    .line 36765752
    if-ne v1, v4, :cond_2

    .line 36765753
    .line 36765754
    const/4 v1, 0x1

    .line 36765755
    goto :goto_0

    .line 36765756
    :cond_2
    const/4 v1, 0x0

    .line 36765757
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableSlidePositionChangeEvent:Z

    .line 36765758
    .line 36765759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765760
    .line 36765761
    .line 36765762
    move-result v1

    .line 36765763
    if-ne v1, v4, :cond_3

    .line 36765764
    .line 36765765
    const/4 v1, 0x1

    .line 36765766
    goto :goto_1

    .line 36765767
    :cond_3
    const/4 v1, 0x0

    .line 36765768
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableUnFollowRemove:Z

    .line 36765769
    .line 36765770
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36765771
    .line 36765772
    .line 36765773
    move-result-object v1

    .line 36765774
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 36765775
    .line 36765776
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36765777
    .line 36765778
    .line 36765779
    move-result-wide v5

    .line 36765780
    iput-wide v5, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDuplicatedLiveExpiredTime:J

    .line 36765781
    .line 36765782
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36765783
    .line 36765784
    .line 36765785
    move-result-object v1

    .line 36765786
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36765787
    .line 36765788
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765789
    .line 36765790
    .line 36765791
    move-result-object v1

    .line 36765792
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 36765793
    .line 36765794
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765795
    .line 36765796
    .line 36765797
    move-result-object v1

    .line 36765798
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCallIdentifier:Ljava/lang/String;

    .line 36765799
    .line 36765800
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765801
    .line 36765802
    .line 36765803
    move-result-object v1

    .line 36765804
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStreamId:Ljava/lang/String;

    .line 36765805
    .line 36765806
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765807
    .line 36765808
    .line 36765809
    move-result-object v1

    .line 36765810
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePlayId:Ljava/lang/String;

    .line 36765811
    .line 36765812
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765813
    .line 36765814
    .line 36765815
    move-result-object v1

    .line 36765816
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPath:Ljava/lang/String;

    .line 36765817
    .line 36765818
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765819
    .line 36765820
    .line 36765821
    move-result-object v1

    .line 36765822
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedStreamId:Ljava/lang/String;

    .line 36765823
    .line 36765824
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765825
    .line 36765826
    .line 36765827
    move-result v1

    .line 36765828
    if-ne v1, v4, :cond_4

    .line 36765829
    .line 36765830
    const/4 v1, 0x1

    .line 36765831
    goto :goto_2

    .line 36765832
    :cond_4
    const/4 v1, 0x0

    .line 36765833
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableSyncFeedPosition:Z

    .line 36765834
    .line 36765835
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36765836
    .line 36765837
    .line 36765838
    move-result-object v1

    .line 36765839
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 36765840
    .line 36765841
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 36765842
    .line 36765843
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765844
    .line 36765845
    .line 36765846
    move-result-object v1

    .line 36765847
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 36765848
    .line 36765849
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765850
    .line 36765851
    .line 36765852
    move-result v1

    .line 36765853
    if-ne v1, v4, :cond_5

    .line 36765854
    .line 36765855
    const/4 v1, 0x1

    .line 36765856
    goto :goto_3

    .line 36765857
    :cond_5
    const/4 v1, 0x0

    .line 36765858
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRefreshCanLoadMore:Z

    .line 36765859
    .line 36765860
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765861
    .line 36765862
    .line 36765863
    move-result v1

    .line 36765864
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideGuideMode:I

    .line 36765865
    .line 36765866
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765867
    .line 36765868
    .line 36765869
    move-result v1

    .line 36765870
    const/4 v5, 0x0

    .line 36765871
    if-gez v1, :cond_6

    .line 36765872
    .line 36765873
    move-object v6, v5

    .line 36765874
    goto :goto_5

    .line 36765875
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 36765876
    .line 36765877
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36765878
    .line 36765879
    .line 36765880
    move-result v7

    .line 36765881
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 36765882
    .line 36765883
    .line 36765884
    const/4 v7, 0x0

    .line 36765885
    :goto_4
    if-ge v7, v1, :cond_7

    .line 36765886
    .line 36765887
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765888
    .line 36765889
    .line 36765890
    move-result-object v8

    .line 36765891
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765892
    .line 36765893
    .line 36765894
    move-result-object v9

    .line 36765895
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36765896
    .line 36765897
    .line 36765898
    add-int/lit8 v7, v7, 0x1

    .line 36765899
    .line 36765900
    goto :goto_4

    .line 36765901
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveInternalJumpUrlMap:Ljava/util/Map;

    .line 36765902
    .line 36765903
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765904
    .line 36765905
    .line 36765906
    move-result v1

    .line 36765907
    if-gez v1, :cond_8

    .line 36765908
    .line 36765909
    move-object v6, v5

    .line 36765910
    goto :goto_7

    .line 36765911
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 36765912
    .line 36765913
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36765914
    .line 36765915
    .line 36765916
    const/4 v7, 0x0

    .line 36765917
    :goto_6
    if-ge v7, v1, :cond_9

    .line 36765918
    .line 36765919
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36765920
    .line 36765921
    .line 36765922
    move-result-object v8

    .line 36765923
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36765924
    .line 36765925
    .line 36765926
    add-int/lit8 v7, v7, 0x1

    .line 36765927
    .line 36765928
    goto :goto_6

    .line 36765929
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPhotoList:Ljava/util/List;

    .line 36765930
    .line 36765931
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765932
    .line 36765933
    .line 36765934
    move-result v1

    .line 36765935
    if-ne v1, v4, :cond_a

    .line 36765936
    .line 36765937
    const/4 v1, 0x1

    .line 36765938
    goto :goto_8

    .line 36765939
    :cond_a
    const/4 v1, 0x0

    .line 36765940
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsSoloLiveStream:Z

    .line 36765941
    .line 36765942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765943
    .line 36765944
    .line 36765945
    move-result v1

    .line 36765946
    if-ne v1, v4, :cond_b

    .line 36765947
    .line 36765948
    const/4 v1, 0x1

    .line 36765949
    goto :goto_9

    .line 36765950
    :cond_b
    const/4 v1, 0x0

    .line 36765951
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisablePullRefresh:Z

    .line 36765952
    .line 36765953
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765954
    .line 36765955
    .line 36765956
    move-result v1

    .line 36765957
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedIndex:I

    .line 36765958
    .line 36765959
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765960
    .line 36765961
    .line 36765962
    move-result v1

    .line 36765963
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mOpenPanelType:I

    .line 36765964
    .line 36765965
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765966
    .line 36765967
    .line 36765968
    move-result v1

    .line 36765969
    if-ne v1, v4, :cond_c

    .line 36765970
    .line 36765971
    const/4 v1, 0x1

    .line 36765972
    goto :goto_a

    .line 36765973
    :cond_c
    const/4 v1, 0x0

    .line 36765974
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableRerank:Z

    .line 36765975
    .line 36765976
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765977
    .line 36765978
    .line 36765979
    move-result v1

    .line 36765980
    if-ne v1, v4, :cond_d

    .line 36765981
    .line 36765982
    const/4 v1, 0x1

    .line 36765983
    goto :goto_b

    .line 36765984
    :cond_d
    const/4 v1, 0x0

    .line 36765985
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsManualOpenForLauncherWidget:Z

    .line 36765986
    .line 36765987
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36765988
    .line 36765989
    .line 36765990
    move-result v1

    .line 36765991
    if-ne v1, v4, :cond_e

    .line 36765992
    .line 36765993
    const/4 v1, 0x1

    .line 36765994
    goto :goto_c

    .line 36765995
    :cond_e
    const/4 v1, 0x0

    .line 36765996
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsInterruptLastAutoEntering:Z

    .line 36765997
    .line 36765998
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36765999
    .line 36766000
    .line 36766001
    move-result-object v1

    .line 36766002
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mClickArea:Ljava/lang/String;

    .line 36766003
    .line 36766004
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766005
    .line 36766006
    .line 36766007
    move-result v1

    .line 36766008
    if-ne v1, v4, :cond_f

    .line 36766009
    .line 36766010
    const/4 v1, 0x1

    .line 36766011
    goto :goto_d

    .line 36766012
    :cond_f
    const/4 v1, 0x0

    .line 36766013
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableNegativeFeedback:Z

    .line 36766014
    .line 36766015
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 36766016
    .line 36766017
    .line 36766018
    move-result-object v1

    .line 36766019
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 36766020
    .line 36766021
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766022
    .line 36766023
    .line 36766024
    move-result v1

    .line 36766025
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowSceneSourceType:I

    .line 36766026
    .line 36766027
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766028
    .line 36766029
    .line 36766030
    move-result-object v1

    .line 36766031
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 36766032
    .line 36766033
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766034
    .line 36766035
    .line 36766036
    move-result v1

    .line 36766037
    if-ne v1, v4, :cond_10

    .line 36766038
    .line 36766039
    const/4 v1, 0x1

    .line 36766040
    goto :goto_e

    .line 36766041
    :cond_10
    const/4 v1, 0x0

    .line 36766042
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableLoadMore:Z

    .line 36766043
    .line 36766044
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766045
    .line 36766046
    .line 36766047
    move-result v1

    .line 36766048
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mUnserializableBundleId:I

    .line 36766049
    .line 36766050
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766051
    .line 36766052
    .line 36766053
    move-result v1

    .line 36766054
    if-gez v1, :cond_11

    .line 36766055
    .line 36766056
    goto :goto_10

    .line 36766057
    :cond_11
    new-instance v5, Ljava/util/HashMap;

    .line 36766058
    .line 36766059
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36766060
    .line 36766061
    .line 36766062
    move-result v6

    .line 36766063
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 36766064
    .line 36766065
    .line 36766066
    const/4 v6, 0x0

    .line 36766067
    :goto_f
    if-ge v6, v1, :cond_12

    .line 36766068
    .line 36766069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766070
    .line 36766071
    .line 36766072
    move-result-object v7

    .line 36766073
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766074
    .line 36766075
    .line 36766076
    move-result-object v8

    .line 36766077
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36766078
    .line 36766079
    .line 36766080
    add-int/lit8 v6, v6, 0x1

    .line 36766081
    .line 36766082
    goto :goto_f

    .line 36766083
    :cond_12
    :goto_10
    iput-object v5, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 36766084
    .line 36766085
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766086
    .line 36766087
    .line 36766088
    move-result v1

    .line 36766089
    if-ne v1, v4, :cond_13

    .line 36766090
    .line 36766091
    const/4 v1, 0x1

    .line 36766092
    goto :goto_11

    .line 36766093
    :cond_13
    const/4 v1, 0x0

    .line 36766094
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowFVASceneShowBottomToast:Z

    .line 36766095
    .line 36766096
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36766097
    .line 36766098
    .line 36766099
    move-result-object v1

    .line 36766100
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 36766101
    .line 36766102
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766103
    .line 36766104
    .line 36766105
    move-result-object v1

    .line 36766106
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowStackPath:Ljava/lang/String;

    .line 36766107
    .line 36766108
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766109
    .line 36766110
    .line 36766111
    move-result-object v1

    .line 36766112
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 36766113
    .line 36766114
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766115
    .line 36766116
    .line 36766117
    move-result-object v1

    .line 36766118
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowEnterInitId:Ljava/lang/String;

    .line 36766119
    .line 36766120
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766121
    .line 36766122
    .line 36766123
    move-result v1

    .line 36766124
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideEnterAnimRes:I

    .line 36766125
    .line 36766126
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766127
    .line 36766128
    .line 36766129
    move-result-object v1

    .line 36766130
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSubscribeId:Ljava/lang/String;

    .line 36766131
    .line 36766132
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766133
    .line 36766134
    .line 36766135
    move-result-object v1

    .line 36766136
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRecoLiveStreamId:Ljava/lang/String;

    .line 36766137
    .line 36766138
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36766139
    .line 36766140
    .line 36766141
    move-result-object v1

    .line 36766142
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 36766143
    .line 36766144
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 36766145
    .line 36766146
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766147
    .line 36766148
    .line 36766149
    move-result-object v1

    .line 36766150
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mNoMoreText:Ljava/lang/String;

    .line 36766151
    .line 36766152
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36766153
    .line 36766154
    .line 36766155
    move-result-object v1

    .line 36766156
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36766157
    .line 36766158
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766159
    .line 36766160
    .line 36766161
    move-result v1

    .line 36766162
    if-ne v1, v4, :cond_14

    .line 36766163
    .line 36766164
    const/4 v1, 0x1

    .line 36766165
    goto :goto_12

    .line 36766166
    :cond_14
    const/4 v1, 0x0

    .line 36766167
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsAutoEnter:Z

    .line 36766168
    .line 36766169
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766170
    .line 36766171
    .line 36766172
    move-result v1

    .line 36766173
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlidePlaySource:I

    .line 36766174
    .line 36766175
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766176
    .line 36766177
    .line 36766178
    move-result v1

    .line 36766179
    if-ne v1, v4, :cond_15

    .line 36766180
    .line 36766181
    const/4 v3, 0x1

    .line 36766182
    :cond_15
    iput-boolean v3, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 36766183
    .line 36766184
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36766185
    .line 36766186
    .line 36766187
    move-result-object v1

    .line 36766188
    iput-object v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPcursor:Ljava/lang/String;

    .line 36766189
    .line 36766190
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766191
    .line 36766192
    .line 36766193
    move-result v1

    .line 36766194
    iput v1, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePreLoad:I

    .line 36766195
    .line 36766196
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36766197
    .line 36766198
    .line 36766199
    move-result p0

    .line 36766200
    iput p0, v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceType:I

    .line 36766201
    .line 36766202
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36766203
    .line 36766204
    .line 36766205
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;Landroid/os/Parcel;ILmok/a;)V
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
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableSlidePositionChangeEvent:Z

    .line 72155156
    .line 72155157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155158
    .line 72155159
    .line 72155160
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableUnFollowRemove:Z

    .line 72155161
    .line 72155162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155163
    .line 72155164
    .line 72155165
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 72155166
    .line 72155167
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;Landroid/os/Parcel;ILmok/a;)V

    .line 72155168
    .line 72155169
    .line 72155170
    iget-wide v2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDuplicatedLiveExpiredTime:J

    .line 72155171
    .line 72155172
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155173
    .line 72155174
    .line 72155175
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPreviewOrLiteOriginPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155176
    .line 72155177
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155178
    .line 72155179
    .line 72155180
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceUrl:Ljava/lang/String;

    .line 72155181
    .line 72155182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155183
    .line 72155184
    .line 72155185
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCallIdentifier:Ljava/lang/String;

    .line 72155186
    .line 72155187
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155188
    .line 72155189
    .line 72155190
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveStreamId:Ljava/lang/String;

    .line 72155191
    .line 72155192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155193
    .line 72155194
    .line 72155195
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePlayId:Ljava/lang/String;

    .line 72155196
    .line 72155197
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155198
    .line 72155199
    .line 72155200
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPath:Ljava/lang/String;

    .line 72155201
    .line 72155202
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155203
    .line 72155204
    .line 72155205
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedStreamId:Ljava/lang/String;

    .line 72155206
    .line 72155207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155208
    .line 72155209
    .line 72155210
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableSyncFeedPosition:Z

    .line 72155211
    .line 72155212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155213
    .line 72155214
    .line 72155215
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mReloadFeedConfig:Lcom/kwai/feature/api/live/base/model/LiveSlideReloadFeedConfig;

    .line 72155216
    .line 72155217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155218
    .line 72155219
    .line 72155220
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mConstantLiveStreamId:Ljava/lang/String;

    .line 72155221
    .line 72155222
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155223
    .line 72155224
    .line 72155225
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRefreshCanLoadMore:Z

    .line 72155226
    .line 72155227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155228
    .line 72155229
    .line 72155230
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideGuideMode:I

    .line 72155231
    .line 72155232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155233
    .line 72155234
    .line 72155235
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveInternalJumpUrlMap:Ljava/util/Map;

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
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72155244
    .line 72155245
    .line 72155246
    move-result v0

    .line 72155247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155248
    .line 72155249
    .line 72155250
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveInternalJumpUrlMap:Ljava/util/Map;

    .line 72155251
    .line 72155252
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72155253
    .line 72155254
    .line 72155255
    move-result-object v0

    .line 72155256
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155257
    .line 72155258
    .line 72155259
    move-result-object v0

    .line 72155260
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155261
    .line 72155262
    .line 72155263
    move-result v2

    .line 72155264
    if-eqz v2, :cond_2

    .line 72155265
    .line 72155266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155267
    .line 72155268
    .line 72155269
    move-result-object v2

    .line 72155270
    check-cast v2, Ljava/util/Map$Entry;

    .line 72155271
    .line 72155272
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72155273
    .line 72155274
    .line 72155275
    move-result-object v3

    .line 72155276
    check-cast v3, Ljava/lang/String;

    .line 72155277
    .line 72155278
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155279
    .line 72155280
    .line 72155281
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72155282
    .line 72155283
    .line 72155284
    move-result-object v2

    .line 72155285
    check-cast v2, Ljava/lang/String;

    .line 72155286
    .line 72155287
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155288
    .line 72155289
    .line 72155290
    goto :goto_0

    .line 72155291
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPhotoList:Ljava/util/List;

    .line 72155292
    .line 72155293
    if-nez v0, :cond_3

    .line 72155294
    .line 72155295
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155296
    .line 72155297
    .line 72155298
    goto :goto_3

    .line 72155299
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72155300
    .line 72155301
    .line 72155302
    move-result v0

    .line 72155303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155304
    .line 72155305
    .line 72155306
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPhotoList:Ljava/util/List;

    .line 72155307
    .line 72155308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155309
    .line 72155310
    .line 72155311
    move-result-object v0

    .line 72155312
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155313
    .line 72155314
    .line 72155315
    move-result v2

    .line 72155316
    if-eqz v2, :cond_4

    .line 72155317
    .line 72155318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155319
    .line 72155320
    .line 72155321
    move-result-object v2

    .line 72155322
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155323
    .line 72155324
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155325
    .line 72155326
    .line 72155327
    goto :goto_2

    .line 72155328
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsSoloLiveStream:Z

    .line 72155329
    .line 72155330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155331
    .line 72155332
    .line 72155333
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisablePullRefresh:Z

    .line 72155334
    .line 72155335
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155336
    .line 72155337
    .line 72155338
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedIndex:I

    .line 72155339
    .line 72155340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155341
    .line 72155342
    .line 72155343
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mOpenPanelType:I

    .line 72155344
    .line 72155345
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155346
    .line 72155347
    .line 72155348
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mEnableRerank:Z

    .line 72155349
    .line 72155350
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155351
    .line 72155352
    .line 72155353
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsManualOpenForLauncherWidget:Z

    .line 72155354
    .line 72155355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155356
    .line 72155357
    .line 72155358
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsInterruptLastAutoEntering:Z

    .line 72155359
    .line 72155360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155361
    .line 72155362
    .line 72155363
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mClickArea:Ljava/lang/String;

    .line 72155364
    .line 72155365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155366
    .line 72155367
    .line 72155368
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableNegativeFeedback:Z

    .line 72155369
    .line 72155370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155371
    .line 72155372
    .line 72155373
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlideBizExtraInfo:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 72155374
    .line 72155375
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo$$Parcelable;->write(Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72155376
    .line 72155377
    .line 72155378
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowSceneSourceType:I

    .line 72155379
    .line 72155380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155381
    .line 72155382
    .line 72155383
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mCurrentAutoEnterTriggerType:Ljava/lang/String;

    .line 72155384
    .line 72155385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155386
    .line 72155387
    .line 72155388
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mDisableLoadMore:Z

    .line 72155389
    .line 72155390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155391
    .line 72155392
    .line 72155393
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mUnserializableBundleId:I

    .line 72155394
    .line 72155395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155396
    .line 72155397
    .line 72155398
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 72155399
    .line 72155400
    if-nez v0, :cond_5

    .line 72155401
    .line 72155402
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155403
    .line 72155404
    .line 72155405
    goto :goto_5

    .line 72155406
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72155407
    .line 72155408
    .line 72155409
    move-result v0

    .line 72155410
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155411
    .line 72155412
    .line 72155413
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPageUrlParamMap:Ljava/util/Map;

    .line 72155414
    .line 72155415
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72155416
    .line 72155417
    .line 72155418
    move-result-object v0

    .line 72155419
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155420
    .line 72155421
    .line 72155422
    move-result-object v0

    .line 72155423
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155424
    .line 72155425
    .line 72155426
    move-result v1

    .line 72155427
    if-eqz v1, :cond_6

    .line 72155428
    .line 72155429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155430
    .line 72155431
    .line 72155432
    move-result-object v1

    .line 72155433
    check-cast v1, Ljava/util/Map$Entry;

    .line 72155434
    .line 72155435
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72155436
    .line 72155437
    .line 72155438
    move-result-object v2

    .line 72155439
    check-cast v2, Ljava/lang/String;

    .line 72155440
    .line 72155441
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155442
    .line 72155443
    .line 72155444
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72155445
    .line 72155446
    .line 72155447
    move-result-object v1

    .line 72155448
    check-cast v1, Ljava/lang/String;

    .line 72155449
    .line 72155450
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155451
    .line 72155452
    .line 72155453
    goto :goto_4

    .line 72155454
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowFVASceneShowBottomToast:Z

    .line 72155455
    .line 72155456
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155457
    .line 72155458
    .line 72155459
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 72155460
    .line 72155461
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Landroid/os/Parcel;ILmok/a;)V

    .line 72155462
    .line 72155463
    .line 72155464
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowStackPath:Ljava/lang/String;

    .line 72155465
    .line 72155466
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155467
    .line 72155468
    .line 72155469
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 72155470
    .line 72155471
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155472
    .line 72155473
    .line 72155474
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mFollowEnterInitId:Ljava/lang/String;

    .line 72155475
    .line 72155476
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155477
    .line 72155478
    .line 72155479
    iget v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlideEnterAnimRes:I

    .line 72155480
    .line 72155481
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155482
    .line 72155483
    .line 72155484
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSubscribeId:Ljava/lang/String;

    .line 72155485
    .line 72155486
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155487
    .line 72155488
    .line 72155489
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mRecoLiveStreamId:Ljava/lang/String;

    .line 72155490
    .line 72155491
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155492
    .line 72155493
    .line 72155494
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mExtraInfo:Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 72155495
    .line 72155496
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155497
    .line 72155498
    .line 72155499
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mNoMoreText:Ljava/lang/String;

    .line 72155500
    .line 72155501
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155502
    .line 72155503
    .line 72155504
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSelectedPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155505
    .line 72155506
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155507
    .line 72155508
    .line 72155509
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mIsAutoEnter:Z

    .line 72155510
    .line 72155511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155512
    .line 72155513
    .line 72155514
    iget p2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSlidePlaySource:I

    .line 72155515
    .line 72155516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155517
    .line 72155518
    .line 72155519
    iget-boolean p2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mShouldShowNewFeedbackInProfilePage:Z

    .line 72155520
    .line 72155521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155522
    .line 72155523
    .line 72155524
    iget-object p2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mPcursor:Ljava/lang/String;

    .line 72155525
    .line 72155526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155527
    .line 72155528
    .line 72155529
    iget p2, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mSlidePreLoad:I

    .line 72155530
    .line 72155531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155532
    .line 72155533
    .line 72155534
    iget p0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;->mLiveSourceType:I

    .line 72155535
    .line 72155536
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155537
    .line 72155538
    .line 72155539
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->liveSlidePlayEnterParam$$0:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->liveSlidePlayEnterParam$$0:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
