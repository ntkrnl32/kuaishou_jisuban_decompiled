.class public Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;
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
        "Lcom/kuaishou/android/live/model/LiveStreamModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveStreamModel$$0:Lcom/kuaishou/android/live/model/LiveStreamModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveStreamModel;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->liveStreamModel$$0:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveStreamModel;
    .locals 10

    .line 38600704
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v1

    .line 38600712
    if-eqz v1, :cond_1

    .line 38600713
    .line 38600714
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 38600715
    .line 38600716
    .line 38600717
    move-result p0

    .line 38600718
    if-nez p0, :cond_0

    .line 38600719
    .line 38600720
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-object p0

    .line 38600724
    check-cast p0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 38600725
    .line 38600726
    return-object p0

    .line 38600727
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 38600728
    .line 38600729
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 38600730
    .line 38600731
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 38600732
    .line 38600733
    .line 38600734
    throw p0

    .line 38600735
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 38600736
    .line 38600737
    .line 38600738
    move-result v1

    .line 38600739
    new-instance v2, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 38600740
    .line 38600741
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/LiveStreamModel;-><init>()V

    .line 38600742
    .line 38600743
    .line 38600744
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38600745
    .line 38600746
    .line 38600747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600748
    .line 38600749
    .line 38600750
    move-result v1

    .line 38600751
    const/4 v3, 0x0

    .line 38600752
    const/4 v4, 0x1

    .line 38600753
    if-ne v1, v4, :cond_2

    .line 38600754
    .line 38600755
    const/4 v1, 0x1

    .line 38600756
    goto :goto_0

    .line 38600757
    :cond_2
    const/4 v1, 0x0

    .line 38600758
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 38600759
    .line 38600760
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600761
    .line 38600762
    .line 38600763
    move-result v1

    .line 38600764
    if-ne v1, v4, :cond_3

    .line 38600765
    .line 38600766
    const/4 v1, 0x1

    .line 38600767
    goto :goto_1

    .line 38600768
    :cond_3
    const/4 v1, 0x0

    .line 38600769
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationAnimation:Z

    .line 38600770
    .line 38600771
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600772
    .line 38600773
    .line 38600774
    move-result-object v1

    .line 38600775
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecoRerankContext:Ljava/lang/String;

    .line 38600776
    .line 38600777
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600778
    .line 38600779
    .line 38600780
    move-result v1

    .line 38600781
    if-ne v1, v4, :cond_4

    .line 38600782
    .line 38600783
    const/4 v1, 0x1

    .line 38600784
    goto :goto_2

    .line 38600785
    :cond_4
    const/4 v1, 0x0

    .line 38600786
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedShownInDynamicScene:Z

    .line 38600787
    .line 38600788
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600789
    .line 38600790
    .line 38600791
    move-result v1

    .line 38600792
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePrivateType:I

    .line 38600793
    .line 38600794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600795
    .line 38600796
    .line 38600797
    move-result v1

    .line 38600798
    if-ne v1, v4, :cond_5

    .line 38600799
    .line 38600800
    const/4 v1, 0x1

    .line 38600801
    goto :goto_3

    .line 38600802
    :cond_5
    const/4 v1, 0x0

    .line 38600803
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsFromGroupChat:Z

    .line 38600804
    .line 38600805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600806
    .line 38600807
    .line 38600808
    move-result v1

    .line 38600809
    if-ne v1, v4, :cond_6

    .line 38600810
    .line 38600811
    const/4 v1, 0x1

    .line 38600812
    goto :goto_4

    .line 38600813
    :cond_6
    const/4 v1, 0x0

    .line 38600814
    :goto_4
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableLiveFeedRerank:Z

    .line 38600815
    .line 38600816
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600817
    .line 38600818
    .line 38600819
    move-result v1

    .line 38600820
    if-ne v1, v4, :cond_7

    .line 38600821
    .line 38600822
    const/4 v1, 0x1

    .line 38600823
    goto :goto_5

    .line 38600824
    :cond_7
    const/4 v1, 0x0

    .line 38600825
    :goto_5
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsPlayLiving:Z

    .line 38600826
    .line 38600827
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600828
    .line 38600829
    .line 38600830
    move-result v1

    .line 38600831
    if-ne v1, v4, :cond_8

    .line 38600832
    .line 38600833
    const/4 v1, 0x1

    .line 38600834
    goto :goto_6

    .line 38600835
    :cond_8
    const/4 v1, 0x0

    .line 38600836
    :goto_6
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsProgrammeOfficialAccount:Z

    .line 38600837
    .line 38600838
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600839
    .line 38600840
    .line 38600841
    move-result v1

    .line 38600842
    if-ne v1, v4, :cond_9

    .line 38600843
    .line 38600844
    const/4 v1, 0x1

    .line 38600845
    goto :goto_7

    .line 38600846
    :cond_9
    const/4 v1, 0x0

    .line 38600847
    :goto_7
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisableLivePreview:Z

    .line 38600848
    .line 38600849
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600850
    .line 38600851
    .line 38600852
    move-result v1

    .line 38600853
    if-ne v1, v4, :cond_a

    .line 38600854
    .line 38600855
    const/4 v1, 0x1

    .line 38600856
    goto :goto_8

    .line 38600857
    :cond_a
    const/4 v1, 0x0

    .line 38600858
    :goto_8
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->isInCommentLottery:Z

    .line 38600859
    .line 38600860
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600861
    .line 38600862
    .line 38600863
    move-result v1

    .line 38600864
    if-ne v1, v4, :cond_b

    .line 38600865
    .line 38600866
    const/4 v1, 0x1

    .line 38600867
    goto :goto_9

    .line 38600868
    :cond_b
    const/4 v1, 0x0

    .line 38600869
    :goto_9
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCanRequestExtraInfo:Z

    .line 38600870
    .line 38600871
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600872
    .line 38600873
    .line 38600874
    move-result-object v1

    .line 38600875
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 38600876
    .line 38600877
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600878
    .line 38600879
    .line 38600880
    move-result-object v1

    .line 38600881
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDistrictRank:Ljava/lang/String;

    .line 38600882
    .line 38600883
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600884
    .line 38600885
    .line 38600886
    move-result v1

    .line 38600887
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAdminAuthorDutyType:I

    .line 38600888
    .line 38600889
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600890
    .line 38600891
    .line 38600892
    move-result v1

    .line 38600893
    const/4 v5, 0x0

    .line 38600894
    if-gez v1, :cond_c

    .line 38600895
    .line 38600896
    move-object v6, v5

    .line 38600897
    goto :goto_b

    .line 38600898
    :cond_c
    new-instance v6, Ljava/util/HashMap;

    .line 38600899
    .line 38600900
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 38600901
    .line 38600902
    .line 38600903
    move-result v7

    .line 38600904
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 38600905
    .line 38600906
    .line 38600907
    const/4 v7, 0x0

    .line 38600908
    :goto_a
    if-ge v7, v1, :cond_d

    .line 38600909
    .line 38600910
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600911
    .line 38600912
    .line 38600913
    move-result-object v8

    .line 38600914
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600915
    .line 38600916
    .line 38600917
    move-result-object v9

    .line 38600918
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600919
    .line 38600920
    .line 38600921
    add-int/lit8 v7, v7, 0x1

    .line 38600922
    .line 38600923
    goto :goto_a

    .line 38600924
    :cond_d
    :goto_b
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mJsInfoContext:Ljava/util/Map;

    .line 38600925
    .line 38600926
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600927
    .line 38600928
    .line 38600929
    move-result v1

    .line 38600930
    if-ne v1, v4, :cond_e

    .line 38600931
    .line 38600932
    const/4 v1, 0x1

    .line 38600933
    goto :goto_c

    .line 38600934
    :cond_e
    const/4 v1, 0x0

    .line 38600935
    :goto_c
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mHasBet:Z

    .line 38600936
    .line 38600937
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600938
    .line 38600939
    .line 38600940
    move-result-object v1

    .line 38600941
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;

    .line 38600942
    .line 38600943
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceSkinActivityConfig:Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;

    .line 38600944
    .line 38600945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600946
    .line 38600947
    .line 38600948
    move-result v1

    .line 38600949
    if-gez v1, :cond_f

    .line 38600950
    .line 38600951
    move-object v6, v5

    .line 38600952
    goto :goto_f

    .line 38600953
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 38600954
    .line 38600955
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38600956
    .line 38600957
    .line 38600958
    const/4 v7, 0x0

    .line 38600959
    :goto_d
    if-ge v7, v1, :cond_11

    .line 38600960
    .line 38600961
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600962
    .line 38600963
    .line 38600964
    move-result v8

    .line 38600965
    if-gez v8, :cond_10

    .line 38600966
    .line 38600967
    move-object v8, v5

    .line 38600968
    goto :goto_e

    .line 38600969
    :cond_10
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600970
    .line 38600971
    .line 38600972
    move-result v8

    .line 38600973
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38600974
    .line 38600975
    .line 38600976
    move-result-object v8

    .line 38600977
    :goto_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38600978
    .line 38600979
    .line 38600980
    add-int/lit8 v7, v7, 0x1

    .line 38600981
    .line 38600982
    goto :goto_d

    .line 38600983
    :cond_11
    :goto_f
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVerticalTypes:Ljava/util/List;

    .line 38600984
    .line 38600985
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600986
    .line 38600987
    .line 38600988
    move-result v1

    .line 38600989
    if-ne v1, v4, :cond_12

    .line 38600990
    .line 38600991
    const/4 v1, 0x1

    .line 38600992
    goto :goto_10

    .line 38600993
    :cond_12
    const/4 v1, 0x0

    .line 38600994
    :goto_10
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowAccompanyIcon:Z

    .line 38600995
    .line 38600996
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600997
    .line 38600998
    .line 38600999
    move-result v1

    .line 38601000
    if-ne v1, v4, :cond_13

    .line 38601001
    .line 38601002
    const/4 v1, 0x1

    .line 38601003
    goto :goto_11

    .line 38601004
    :cond_13
    const/4 v1, 0x0

    .line 38601005
    :goto_11
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisableComment:Z

    .line 38601006
    .line 38601007
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601008
    .line 38601009
    .line 38601010
    move-result v1

    .line 38601011
    if-ne v1, v4, :cond_14

    .line 38601012
    .line 38601013
    const/4 v1, 0x1

    .line 38601014
    goto :goto_12

    .line 38601015
    :cond_14
    const/4 v1, 0x0

    .line 38601016
    :goto_12
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mNeedToRefreshCoverWidget:Z

    .line 38601017
    .line 38601018
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601019
    .line 38601020
    .line 38601021
    move-result-object v1

    .line 38601022
    check-cast v1, Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 38601023
    .line 38601024
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 38601025
    .line 38601026
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601027
    .line 38601028
    .line 38601029
    move-result v1

    .line 38601030
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveEndAutoJumpDelaySeconds:I

    .line 38601031
    .line 38601032
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601033
    .line 38601034
    .line 38601035
    move-result v1

    .line 38601036
    if-ne v1, v4, :cond_15

    .line 38601037
    .line 38601038
    const/4 v1, 0x1

    .line 38601039
    goto :goto_13

    .line 38601040
    :cond_15
    const/4 v1, 0x0

    .line 38601041
    :goto_13
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableCoverAdaptive:Z

    .line 38601042
    .line 38601043
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 38601044
    .line 38601045
    .line 38601046
    move-result-object v1

    .line 38601047
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 38601048
    .line 38601049
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601050
    .line 38601051
    .line 38601052
    move-result v1

    .line 38601053
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryAdFlag:I

    .line 38601054
    .line 38601055
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601056
    .line 38601057
    .line 38601058
    move-result v1

    .line 38601059
    if-ne v1, v4, :cond_16

    .line 38601060
    .line 38601061
    const/4 v1, 0x1

    .line 38601062
    goto :goto_14

    .line 38601063
    :cond_16
    const/4 v1, 0x0

    .line 38601064
    :goto_14
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicFeed:Z

    .line 38601065
    .line 38601066
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601067
    .line 38601068
    .line 38601069
    move-result-object v1

    .line 38601070
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mChainDisplayName:Ljava/lang/String;

    .line 38601071
    .line 38601072
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601073
    .line 38601074
    .line 38601075
    move-result v1

    .line 38601076
    if-gez v1, :cond_17

    .line 38601077
    .line 38601078
    move-object v6, v5

    .line 38601079
    goto :goto_16

    .line 38601080
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 38601081
    .line 38601082
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601083
    .line 38601084
    .line 38601085
    const/4 v7, 0x0

    .line 38601086
    :goto_15
    if-ge v7, v1, :cond_18

    .line 38601087
    .line 38601088
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601089
    .line 38601090
    .line 38601091
    move-result-object v8

    .line 38601092
    check-cast v8, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 38601093
    .line 38601094
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601095
    .line 38601096
    .line 38601097
    add-int/lit8 v7, v7, 0x1

    .line 38601098
    .line 38601099
    goto :goto_15

    .line 38601100
    :cond_18
    :goto_16
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 38601101
    .line 38601102
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601103
    .line 38601104
    .line 38601105
    move-result-object v1

    .line 38601106
    check-cast v1, Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 38601107
    .line 38601108
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 38601109
    .line 38601110
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601111
    .line 38601112
    .line 38601113
    move-result v1

    .line 38601114
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayStyle:I

    .line 38601115
    .line 38601116
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601117
    .line 38601118
    .line 38601119
    move-result-object v1

    .line 38601120
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 38601121
    .line 38601122
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 38601123
    .line 38601124
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601125
    .line 38601126
    .line 38601127
    move-result v1

    .line 38601128
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mStreamMoveUp:I

    .line 38601129
    .line 38601130
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601131
    .line 38601132
    .line 38601133
    move-result-wide v6

    .line 38601134
    iput-wide v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLastLoadSceneUpdateTimestamp:J

    .line 38601135
    .line 38601136
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601137
    .line 38601138
    .line 38601139
    move-result v1

    .line 38601140
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVoicePartySubType:I

    .line 38601141
    .line 38601142
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;

    .line 38601143
    .line 38601144
    .line 38601145
    move-result-object v1

    .line 38601146
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverRightTopDecorateInfo:Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;

    .line 38601147
    .line 38601148
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601149
    .line 38601150
    .line 38601151
    move-result-object v1

    .line 38601152
    check-cast v1, Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;

    .line 38601153
    .line 38601154
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedBackSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;

    .line 38601155
    .line 38601156
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 38601157
    .line 38601158
    .line 38601159
    move-result-object v1

    .line 38601160
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 38601161
    .line 38601162
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601163
    .line 38601164
    .line 38601165
    move-result v1

    .line 38601166
    if-gez v1, :cond_19

    .line 38601167
    .line 38601168
    move-object v6, v5

    .line 38601169
    goto :goto_18

    .line 38601170
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 38601171
    .line 38601172
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601173
    .line 38601174
    .line 38601175
    const/4 v7, 0x0

    .line 38601176
    :goto_17
    if-ge v7, v1, :cond_1a

    .line 38601177
    .line 38601178
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserInfo;

    .line 38601179
    .line 38601180
    .line 38601181
    move-result-object v8

    .line 38601182
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601183
    .line 38601184
    .line 38601185
    add-int/lit8 v7, v7, 0x1

    .line 38601186
    .line 38601187
    goto :goto_17

    .line 38601188
    :cond_1a
    :goto_18
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayUsers:Ljava/util/List;

    .line 38601189
    .line 38601190
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601191
    .line 38601192
    .line 38601193
    move-result-object v1

    .line 38601194
    check-cast v1, Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 38601195
    .line 38601196
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 38601197
    .line 38601198
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601199
    .line 38601200
    .line 38601201
    move-result-object v1

    .line 38601202
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryStyleData:Ljava/lang/String;

    .line 38601203
    .line 38601204
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601205
    .line 38601206
    .line 38601207
    move-result v1

    .line 38601208
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mComponentLoadScene:I

    .line 38601209
    .line 38601210
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601211
    .line 38601212
    .line 38601213
    move-result v1

    .line 38601214
    if-ne v1, v4, :cond_1b

    .line 38601215
    .line 38601216
    const/4 v1, 0x1

    .line 38601217
    goto :goto_19

    .line 38601218
    :cond_1b
    const/4 v1, 0x0

    .line 38601219
    :goto_19
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayVoice:Z

    .line 38601220
    .line 38601221
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601222
    .line 38601223
    .line 38601224
    move-result-object v1

    .line 38601225
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 38601226
    .line 38601227
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 38601228
    .line 38601229
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601230
    .line 38601231
    .line 38601232
    move-result-object v1

    .line 38601233
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveCardTransmitInfo:Ljava/lang/String;

    .line 38601234
    .line 38601235
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;

    .line 38601236
    .line 38601237
    .line 38601238
    move-result-object v1

    .line 38601239
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverAnnex:Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;

    .line 38601240
    .line 38601241
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601242
    .line 38601243
    .line 38601244
    move-result v1

    .line 38601245
    if-gez v1, :cond_1c

    .line 38601246
    .line 38601247
    move-object v6, v5

    .line 38601248
    goto :goto_1b

    .line 38601249
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 38601250
    .line 38601251
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601252
    .line 38601253
    .line 38601254
    const/4 v7, 0x0

    .line 38601255
    :goto_1a
    if-ge v7, v1, :cond_1d

    .line 38601256
    .line 38601257
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601258
    .line 38601259
    .line 38601260
    move-result-object v8

    .line 38601261
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601262
    .line 38601263
    .line 38601264
    add-int/lit8 v7, v7, 0x1

    .line 38601265
    .line 38601266
    goto :goto_1a

    .line 38601267
    :cond_1d
    :goto_1b
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWhiteBoxToolInfoList:Ljava/util/ArrayList;

    .line 38601268
    .line 38601269
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601270
    .line 38601271
    .line 38601272
    move-result v1

    .line 38601273
    if-gez v1, :cond_1e

    .line 38601274
    .line 38601275
    move-object v6, v5

    .line 38601276
    goto :goto_1d

    .line 38601277
    :cond_1e
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601278
    .line 38601279
    const/4 v7, 0x0

    .line 38601280
    :goto_1c
    if-ge v7, v1, :cond_1f

    .line 38601281
    .line 38601282
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601283
    .line 38601284
    .line 38601285
    move-result-object v8

    .line 38601286
    aput-object v8, v6, v7

    .line 38601287
    .line 38601288
    add-int/lit8 v7, v7, 0x1

    .line 38601289
    .line 38601290
    goto :goto_1c

    .line 38601291
    :cond_1f
    :goto_1d
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCnyLowDeviceLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601292
    .line 38601293
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601294
    .line 38601295
    .line 38601296
    move-result v1

    .line 38601297
    if-ne v1, v4, :cond_20

    .line 38601298
    .line 38601299
    const/4 v1, 0x1

    .line 38601300
    goto :goto_1e

    .line 38601301
    :cond_20
    const/4 v1, 0x0

    .line 38601302
    :goto_1e
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareShouldShowHorseRaceTitle:Z

    .line 38601303
    .line 38601304
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601305
    .line 38601306
    .line 38601307
    move-result v1

    .line 38601308
    if-gez v1, :cond_21

    .line 38601309
    .line 38601310
    move-object v1, v5

    .line 38601311
    goto :goto_20

    .line 38601312
    :cond_21
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601313
    .line 38601314
    .line 38601315
    move-result v1

    .line 38601316
    if-ne v1, v4, :cond_22

    .line 38601317
    .line 38601318
    const/4 v1, 0x1

    .line 38601319
    goto :goto_1f

    .line 38601320
    :cond_22
    const/4 v1, 0x0

    .line 38601321
    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38601322
    .line 38601323
    .line 38601324
    move-result-object v1

    .line 38601325
    :goto_20
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsCny2024Effective:Ljava/lang/Boolean;

    .line 38601326
    .line 38601327
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601328
    .line 38601329
    .line 38601330
    move-result v1

    .line 38601331
    if-ne v1, v4, :cond_23

    .line 38601332
    .line 38601333
    const/4 v1, 0x1

    .line 38601334
    goto :goto_21

    .line 38601335
    :cond_23
    const/4 v1, 0x0

    .line 38601336
    :goto_21
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mValidLiveWidgetRoomType:Z

    .line 38601337
    .line 38601338
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601339
    .line 38601340
    .line 38601341
    move-result-object v1

    .line 38601342
    check-cast v1, Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 38601343
    .line 38601344
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 38601345
    .line 38601346
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601347
    .line 38601348
    .line 38601349
    move-result-object v1

    .line 38601350
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayText:Ljava/lang/String;

    .line 38601351
    .line 38601352
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601353
    .line 38601354
    .line 38601355
    move-result-object v1

    .line 38601356
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRealTimeCoverUrl:Ljava/lang/String;

    .line 38601357
    .line 38601358
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601359
    .line 38601360
    .line 38601361
    move-result-object v1

    .line 38601362
    check-cast v1, Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 38601363
    .line 38601364
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 38601365
    .line 38601366
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601367
    .line 38601368
    .line 38601369
    move-result-object v1

    .line 38601370
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePaidShowId:Ljava/lang/String;

    .line 38601371
    .line 38601372
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601373
    .line 38601374
    .line 38601375
    move-result v1

    .line 38601376
    if-ne v1, v4, :cond_24

    .line 38601377
    .line 38601378
    const/4 v1, 0x1

    .line 38601379
    goto :goto_22

    .line 38601380
    :cond_24
    const/4 v1, 0x0

    .line 38601381
    :goto_22
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAccessibility:Z

    .line 38601382
    .line 38601383
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601384
    .line 38601385
    .line 38601386
    move-result v1

    .line 38601387
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveModel:I

    .line 38601388
    .line 38601389
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601390
    .line 38601391
    .line 38601392
    move-result v1

    .line 38601393
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicSourceType:I

    .line 38601394
    .line 38601395
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601396
    .line 38601397
    .line 38601398
    move-result v1

    .line 38601399
    if-ne v1, v4, :cond_25

    .line 38601400
    .line 38601401
    const/4 v1, 0x1

    .line 38601402
    goto :goto_23

    .line 38601403
    :cond_25
    const/4 v1, 0x0

    .line 38601404
    :goto_23
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableNewPreviewBottomCard:Z

    .line 38601405
    .line 38601406
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601407
    .line 38601408
    .line 38601409
    move-result-object v1

    .line 38601410
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayTotalStartPlayCount:Ljava/lang/String;

    .line 38601411
    .line 38601412
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601413
    .line 38601414
    .line 38601415
    move-result v1

    .line 38601416
    if-ne v1, v4, :cond_26

    .line 38601417
    .line 38601418
    const/4 v1, 0x1

    .line 38601419
    goto :goto_24

    .line 38601420
    :cond_26
    const/4 v1, 0x0

    .line 38601421
    :goto_24
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRedPack:Z

    .line 38601422
    .line 38601423
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601424
    .line 38601425
    .line 38601426
    move-result-object v1

    .line 38601427
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamFeedPrivateInfo;

    .line 38601428
    .line 38601429
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePrivateInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPrivateInfo;

    .line 38601430
    .line 38601431
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601432
    .line 38601433
    .line 38601434
    move-result v1

    .line 38601435
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveTrafficType:I

    .line 38601436
    .line 38601437
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601438
    .line 38601439
    .line 38601440
    move-result-object v1

    .line 38601441
    check-cast v1, Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 38601442
    .line 38601443
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 38601444
    .line 38601445
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601446
    .line 38601447
    .line 38601448
    move-result-object v1

    .line 38601449
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverTagModel;

    .line 38601450
    .line 38601451
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverTagModel:Lcom/kuaishou/android/live/model/LiveCoverTagModel;

    .line 38601452
    .line 38601453
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601454
    .line 38601455
    .line 38601456
    move-result-object v1

    .line 38601457
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 38601458
    .line 38601459
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 38601460
    .line 38601461
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601462
    .line 38601463
    .line 38601464
    move-result v1

    .line 38601465
    if-ne v1, v4, :cond_27

    .line 38601466
    .line 38601467
    const/4 v1, 0x1

    .line 38601468
    goto :goto_25

    .line 38601469
    :cond_27
    const/4 v1, 0x0

    .line 38601470
    :goto_25
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsGRPRCustomized:Z

    .line 38601471
    .line 38601472
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601473
    .line 38601474
    .line 38601475
    move-result-object v1

    .line 38601476
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mHotValue:Ljava/lang/String;

    .line 38601477
    .line 38601478
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601479
    .line 38601480
    .line 38601481
    move-result v1

    .line 38601482
    if-ne v1, v4, :cond_28

    .line 38601483
    .line 38601484
    const/4 v1, 0x1

    .line 38601485
    goto :goto_26

    .line 38601486
    :cond_28
    const/4 v1, 0x0

    .line 38601487
    :goto_26
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowFollowGuideInfo:Z

    .line 38601488
    .line 38601489
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601490
    .line 38601491
    .line 38601492
    move-result v1

    .line 38601493
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveEndAutoJumpType:I

    .line 38601494
    .line 38601495
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601496
    .line 38601497
    .line 38601498
    move-result v1

    .line 38601499
    if-ne v1, v4, :cond_29

    .line 38601500
    .line 38601501
    const/4 v1, 0x1

    .line 38601502
    goto :goto_27

    .line 38601503
    :cond_29
    const/4 v1, 0x0

    .line 38601504
    :goto_27
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationPK:Z

    .line 38601505
    .line 38601506
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601507
    .line 38601508
    .line 38601509
    move-result-object v1

    .line 38601510
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayAudienceCount:Ljava/lang/String;

    .line 38601511
    .line 38601512
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601513
    .line 38601514
    .line 38601515
    move-result-wide v6

    .line 38601516
    iput-wide v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 38601517
    .line 38601518
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601519
    .line 38601520
    .line 38601521
    move-result-object v1

    .line 38601522
    check-cast v1, Lcom/kuaishou/android/live/model/LiveSquareLayoutModel;

    .line 38601523
    .line 38601524
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareLayoutModel:Lcom/kuaishou/android/live/model/LiveSquareLayoutModel;

    .line 38601525
    .line 38601526
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601527
    .line 38601528
    .line 38601529
    move-result-object v1

    .line 38601530
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 38601531
    .line 38601532
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601533
    .line 38601534
    .line 38601535
    move-result-object v1

    .line 38601536
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLikeCount:Ljava/lang/String;

    .line 38601537
    .line 38601538
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601539
    .line 38601540
    .line 38601541
    move-result-object v1

    .line 38601542
    check-cast v1, Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 38601543
    .line 38601544
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewBottomMessageModel:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 38601545
    .line 38601546
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601547
    .line 38601548
    .line 38601549
    move-result-object v1

    .line 38601550
    check-cast v1, Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 38601551
    .line 38601552
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 38601553
    .line 38601554
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601555
    .line 38601556
    .line 38601557
    move-result-object v1

    .line 38601558
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWatchingCount:Ljava/lang/String;

    .line 38601559
    .line 38601560
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601561
    .line 38601562
    .line 38601563
    move-result v1

    .line 38601564
    if-ne v1, v4, :cond_2a

    .line 38601565
    .line 38601566
    const/4 v1, 0x1

    .line 38601567
    goto :goto_28

    .line 38601568
    :cond_2a
    const/4 v1, 0x0

    .line 38601569
    :goto_28
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationRedPack:Z

    .line 38601570
    .line 38601571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601572
    .line 38601573
    .line 38601574
    move-result v1

    .line 38601575
    if-gez v1, :cond_2b

    .line 38601576
    .line 38601577
    move-object v6, v5

    .line 38601578
    goto :goto_2a

    .line 38601579
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 38601580
    .line 38601581
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601582
    .line 38601583
    .line 38601584
    const/4 v7, 0x0

    .line 38601585
    :goto_29
    if-ge v7, v1, :cond_2c

    .line 38601586
    .line 38601587
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 38601588
    .line 38601589
    .line 38601590
    move-result-object v8

    .line 38601591
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601592
    .line 38601593
    .line 38601594
    add-int/lit8 v7, v7, 0x1

    .line 38601595
    .line 38601596
    goto :goto_29

    .line 38601597
    :cond_2c
    :goto_2a
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 38601598
    .line 38601599
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601600
    .line 38601601
    .line 38601602
    move-result v1

    .line 38601603
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveLiteActivityFlag:I

    .line 38601604
    .line 38601605
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601606
    .line 38601607
    .line 38601608
    move-result v1

    .line 38601609
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTvcType:I

    .line 38601610
    .line 38601611
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601612
    .line 38601613
    .line 38601614
    move-result-object v1

    .line 38601615
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 38601616
    .line 38601617
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601618
    .line 38601619
    .line 38601620
    move-result v1

    .line 38601621
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mMusicStationDescriptionType:I

    .line 38601622
    .line 38601623
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601624
    .line 38601625
    .line 38601626
    move-result-wide v6

    .line 38601627
    iput-wide v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRedPackEndTime:J

    .line 38601628
    .line 38601629
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601630
    .line 38601631
    .line 38601632
    move-result-object v1

    .line 38601633
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mMusicStationLiveDescription:Ljava/lang/String;

    .line 38601634
    .line 38601635
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601636
    .line 38601637
    .line 38601638
    move-result v1

    .line 38601639
    if-ne v1, v4, :cond_2d

    .line 38601640
    .line 38601641
    const/4 v1, 0x1

    .line 38601642
    goto :goto_2b

    .line 38601643
    :cond_2d
    const/4 v1, 0x0

    .line 38601644
    :goto_2b
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsBulletOff:Z

    .line 38601645
    .line 38601646
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601647
    .line 38601648
    .line 38601649
    move-result v1

    .line 38601650
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveBizType:I

    .line 38601651
    .line 38601652
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601653
    .line 38601654
    .line 38601655
    move-result-object v1

    .line 38601656
    check-cast v1, Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 38601657
    .line 38601658
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 38601659
    .line 38601660
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601661
    .line 38601662
    .line 38601663
    move-result v1

    .line 38601664
    if-ne v1, v4, :cond_2e

    .line 38601665
    .line 38601666
    const/4 v1, 0x1

    .line 38601667
    goto :goto_2c

    .line 38601668
    :cond_2e
    const/4 v1, 0x0

    .line 38601669
    :goto_2c
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableSearchCoverCrop:Z

    .line 38601670
    .line 38601671
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601672
    .line 38601673
    .line 38601674
    move-result v1

    .line 38601675
    if-gez v1, :cond_2f

    .line 38601676
    .line 38601677
    move-object v6, v5

    .line 38601678
    goto :goto_2e

    .line 38601679
    :cond_2f
    new-instance v6, Ljava/util/ArrayList;

    .line 38601680
    .line 38601681
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601682
    .line 38601683
    .line 38601684
    const/4 v7, 0x0

    .line 38601685
    :goto_2d
    if-ge v7, v1, :cond_30

    .line 38601686
    .line 38601687
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601688
    .line 38601689
    .line 38601690
    move-result-object v8

    .line 38601691
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601692
    .line 38601693
    .line 38601694
    add-int/lit8 v7, v7, 0x1

    .line 38601695
    .line 38601696
    goto :goto_2d

    .line 38601697
    :cond_30
    :goto_2e
    iput-object v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleAuthorMarks:Ljava/util/ArrayList;

    .line 38601698
    .line 38601699
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601700
    .line 38601701
    .line 38601702
    move-result-wide v6

    .line 38601703
    iput-wide v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewLiveEndCountDownSeconds:J

    .line 38601704
    .line 38601705
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601706
    .line 38601707
    .line 38601708
    move-result v1

    .line 38601709
    if-ne v1, v4, :cond_31

    .line 38601710
    .line 38601711
    const/4 v1, 0x1

    .line 38601712
    goto :goto_2f

    .line 38601713
    :cond_31
    const/4 v1, 0x0

    .line 38601714
    :goto_2f
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mChatStyle:Z

    .line 38601715
    .line 38601716
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601717
    .line 38601718
    .line 38601719
    move-result-object v1

    .line 38601720
    check-cast v1, Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 38601721
    .line 38601722
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mBottomEntryInfo:Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 38601723
    .line 38601724
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601725
    .line 38601726
    .line 38601727
    move-result-object v1

    .line 38601728
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveLogPassthroughParams:Ljava/lang/String;

    .line 38601729
    .line 38601730
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601731
    .line 38601732
    .line 38601733
    move-result-object v1

    .line 38601734
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 38601735
    .line 38601736
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecruitCardInfoV2:Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 38601737
    .line 38601738
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601739
    .line 38601740
    .line 38601741
    move-result-object v1

    .line 38601742
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayLikeCount:Ljava/lang/String;

    .line 38601743
    .line 38601744
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 38601745
    .line 38601746
    .line 38601747
    move-result v1

    .line 38601748
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 38601749
    .line 38601750
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601751
    .line 38601752
    .line 38601753
    move-result-wide v6

    .line 38601754
    iput-wide v6, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverWidgetUpdateIntervalMills:J

    .line 38601755
    .line 38601756
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601757
    .line 38601758
    .line 38601759
    move-result v1

    .line 38601760
    if-gez v1, :cond_32

    .line 38601761
    .line 38601762
    goto :goto_31

    .line 38601763
    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    .line 38601764
    .line 38601765
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601766
    .line 38601767
    .line 38601768
    const/4 v6, 0x0

    .line 38601769
    :goto_30
    if-ge v6, v1, :cond_33

    .line 38601770
    .line 38601771
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601772
    .line 38601773
    .line 38601774
    move-result-object v7

    .line 38601775
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601776
    .line 38601777
    .line 38601778
    add-int/lit8 v6, v6, 0x1

    .line 38601779
    .line 38601780
    goto :goto_30

    .line 38601781
    :cond_33
    :goto_31
    iput-object v5, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayDistrictRank:Ljava/util/List;

    .line 38601782
    .line 38601783
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601784
    .line 38601785
    .line 38601786
    move-result-object v1

    .line 38601787
    check-cast v1, Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;

    .line 38601788
    .line 38601789
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFunctionShieldSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;

    .line 38601790
    .line 38601791
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601792
    .line 38601793
    .line 38601794
    move-result-object v1

    .line 38601795
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 38601796
    .line 38601797
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceCustomSkinConfig:Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 38601798
    .line 38601799
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601800
    .line 38601801
    .line 38601802
    move-result-object v1

    .line 38601803
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 38601804
    .line 38601805
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601806
    .line 38601807
    .line 38601808
    move-result-object v1

    .line 38601809
    check-cast v1, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 38601810
    .line 38601811
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 38601812
    .line 38601813
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 38601814
    .line 38601815
    .line 38601816
    move-result-wide v5

    .line 38601817
    iput-wide v5, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewAcu:D

    .line 38601818
    .line 38601819
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601820
    .line 38601821
    .line 38601822
    move-result-object v1

    .line 38601823
    check-cast v1, Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    .line 38601824
    .line 38601825
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mGiftPanelConfigInFeed:Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    .line 38601826
    .line 38601827
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601828
    .line 38601829
    .line 38601830
    move-result v1

    .line 38601831
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveAutoStartPlayDelayMs:I

    .line 38601832
    .line 38601833
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601834
    .line 38601835
    .line 38601836
    move-result v1

    .line 38601837
    if-ne v1, v4, :cond_34

    .line 38601838
    .line 38601839
    const/4 v1, 0x1

    .line 38601840
    goto :goto_32

    .line 38601841
    :cond_34
    const/4 v1, 0x0

    .line 38601842
    :goto_32
    iput-boolean v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsRefreshingLive:Z

    .line 38601843
    .line 38601844
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601845
    .line 38601846
    .line 38601847
    move-result v1

    .line 38601848
    if-ne v1, v4, :cond_35

    .line 38601849
    .line 38601850
    const/4 v3, 0x1

    .line 38601851
    :cond_35
    iput-boolean v3, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableShowGoldPendant:Z

    .line 38601852
    .line 38601853
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601854
    .line 38601855
    .line 38601856
    move-result-object v1

    .line 38601857
    check-cast v1, Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo;

    .line 38601858
    .line 38601859
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePlusNearByInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo;

    .line 38601860
    .line 38601861
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601862
    .line 38601863
    .line 38601864
    move-result-object v1

    .line 38601865
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 38601866
    .line 38601867
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 38601868
    .line 38601869
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601870
    .line 38601871
    .line 38601872
    move-result-object p0

    .line 38601873
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 38601874
    .line 38601875
    const-string v3, "mDefaultObservable"

    .line 38601876
    .line 38601877
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38601878
    .line 38601879
    .line 38601880
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38601881
    .line 38601882
    .line 38601883
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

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
    goto/16 :goto_13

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
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 72613908
    .line 72613909
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613910
    .line 72613911
    .line 72613912
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationAnimation:Z

    .line 72613913
    .line 72613914
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613915
    .line 72613916
    .line 72613917
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecoRerankContext:Ljava/lang/String;

    .line 72613918
    .line 72613919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613920
    .line 72613921
    .line 72613922
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedShownInDynamicScene:Z

    .line 72613923
    .line 72613924
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613925
    .line 72613926
    .line 72613927
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePrivateType:I

    .line 72613928
    .line 72613929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613930
    .line 72613931
    .line 72613932
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsFromGroupChat:Z

    .line 72613933
    .line 72613934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613935
    .line 72613936
    .line 72613937
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableLiveFeedRerank:Z

    .line 72613938
    .line 72613939
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613940
    .line 72613941
    .line 72613942
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsPlayLiving:Z

    .line 72613943
    .line 72613944
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613945
    .line 72613946
    .line 72613947
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsProgrammeOfficialAccount:Z

    .line 72613948
    .line 72613949
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613950
    .line 72613951
    .line 72613952
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisableLivePreview:Z

    .line 72613953
    .line 72613954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613955
    .line 72613956
    .line 72613957
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->isInCommentLottery:Z

    .line 72613958
    .line 72613959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613960
    .line 72613961
    .line 72613962
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCanRequestExtraInfo:Z

    .line 72613963
    .line 72613964
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613965
    .line 72613966
    .line 72613967
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 72613968
    .line 72613969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613970
    .line 72613971
    .line 72613972
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDistrictRank:Ljava/lang/String;

    .line 72613973
    .line 72613974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613975
    .line 72613976
    .line 72613977
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAdminAuthorDutyType:I

    .line 72613978
    .line 72613979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613980
    .line 72613981
    .line 72613982
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mJsInfoContext:Ljava/util/Map;

    .line 72613983
    .line 72613984
    if-nez v0, :cond_1

    .line 72613985
    .line 72613986
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613987
    .line 72613988
    .line 72613989
    goto :goto_1

    .line 72613990
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72613991
    .line 72613992
    .line 72613993
    move-result v0

    .line 72613994
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613995
    .line 72613996
    .line 72613997
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mJsInfoContext:Ljava/util/Map;

    .line 72613998
    .line 72613999
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614000
    .line 72614001
    .line 72614002
    move-result-object v0

    .line 72614003
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614004
    .line 72614005
    .line 72614006
    move-result-object v0

    .line 72614007
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614008
    .line 72614009
    .line 72614010
    move-result v2

    .line 72614011
    if-eqz v2, :cond_2

    .line 72614012
    .line 72614013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614014
    .line 72614015
    .line 72614016
    move-result-object v2

    .line 72614017
    check-cast v2, Ljava/util/Map$Entry;

    .line 72614018
    .line 72614019
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614020
    .line 72614021
    .line 72614022
    move-result-object v3

    .line 72614023
    check-cast v3, Ljava/lang/String;

    .line 72614024
    .line 72614025
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614026
    .line 72614027
    .line 72614028
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614029
    .line 72614030
    .line 72614031
    move-result-object v2

    .line 72614032
    check-cast v2, Ljava/lang/String;

    .line 72614033
    .line 72614034
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614035
    .line 72614036
    .line 72614037
    goto :goto_0

    .line 72614038
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mHasBet:Z

    .line 72614039
    .line 72614040
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614041
    .line 72614042
    .line 72614043
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceSkinActivityConfig:Lcom/kuaishou/android/live/model/LiveAudienceSkinActivityConfig;

    .line 72614044
    .line 72614045
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614046
    .line 72614047
    .line 72614048
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVerticalTypes:Ljava/util/List;

    .line 72614049
    .line 72614050
    const/4 v2, 0x1

    .line 72614051
    if-nez v0, :cond_3

    .line 72614052
    .line 72614053
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614054
    .line 72614055
    .line 72614056
    goto :goto_3

    .line 72614057
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614058
    .line 72614059
    .line 72614060
    move-result v0

    .line 72614061
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614062
    .line 72614063
    .line 72614064
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVerticalTypes:Ljava/util/List;

    .line 72614065
    .line 72614066
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614067
    .line 72614068
    .line 72614069
    move-result-object v0

    .line 72614070
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614071
    .line 72614072
    .line 72614073
    move-result v3

    .line 72614074
    if-eqz v3, :cond_5

    .line 72614075
    .line 72614076
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614077
    .line 72614078
    .line 72614079
    move-result-object v3

    .line 72614080
    check-cast v3, Ljava/lang/Integer;

    .line 72614081
    .line 72614082
    if-nez v3, :cond_4

    .line 72614083
    .line 72614084
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614085
    .line 72614086
    .line 72614087
    goto :goto_2

    .line 72614088
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614089
    .line 72614090
    .line 72614091
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72614092
    .line 72614093
    .line 72614094
    move-result v3

    .line 72614095
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614096
    .line 72614097
    .line 72614098
    goto :goto_2

    .line 72614099
    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowAccompanyIcon:Z

    .line 72614100
    .line 72614101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614102
    .line 72614103
    .line 72614104
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisableComment:Z

    .line 72614105
    .line 72614106
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614107
    .line 72614108
    .line 72614109
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mNeedToRefreshCoverWidget:Z

    .line 72614110
    .line 72614111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614112
    .line 72614113
    .line 72614114
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveInteractInfo:Lcom/kuaishou/android/live/model/LiveInteractInfo;

    .line 72614115
    .line 72614116
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614117
    .line 72614118
    .line 72614119
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveEndAutoJumpDelaySeconds:I

    .line 72614120
    .line 72614121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614122
    .line 72614123
    .line 72614124
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableCoverAdaptive:Z

    .line 72614125
    .line 72614126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614127
    .line 72614128
    .line 72614129
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverReasonTag:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 72614130
    .line 72614131
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;Landroid/os/Parcel;ILmok/a;)V

    .line 72614132
    .line 72614133
    .line 72614134
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryAdFlag:I

    .line 72614135
    .line 72614136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614137
    .line 72614138
    .line 72614139
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicFeed:Z

    .line 72614140
    .line 72614141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614142
    .line 72614143
    .line 72614144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mChainDisplayName:Ljava/lang/String;

    .line 72614145
    .line 72614146
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614147
    .line 72614148
    .line 72614149
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 72614150
    .line 72614151
    if-nez v0, :cond_6

    .line 72614152
    .line 72614153
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614154
    .line 72614155
    .line 72614156
    goto :goto_5

    .line 72614157
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614158
    .line 72614159
    .line 72614160
    move-result v0

    .line 72614161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614162
    .line 72614163
    .line 72614164
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewCaptionRichTexts:Ljava/util/List;

    .line 72614165
    .line 72614166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614167
    .line 72614168
    .line 72614169
    move-result-object v0

    .line 72614170
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614171
    .line 72614172
    .line 72614173
    move-result v3

    .line 72614174
    if-eqz v3, :cond_7

    .line 72614175
    .line 72614176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614177
    .line 72614178
    .line 72614179
    move-result-object v3

    .line 72614180
    check-cast v3, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 72614181
    .line 72614182
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614183
    .line 72614184
    .line 72614185
    goto :goto_4

    .line 72614186
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverIconInfo:Lcom/kuaishou/android/live/model/LiveFeedCoverIcons;

    .line 72614187
    .line 72614188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614189
    .line 72614190
    .line 72614191
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayStyle:I

    .line 72614192
    .line 72614193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614194
    .line 72614195
    .line 72614196
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 72614197
    .line 72614198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614199
    .line 72614200
    .line 72614201
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mStreamMoveUp:I

    .line 72614202
    .line 72614203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614204
    .line 72614205
    .line 72614206
    iget-wide v3, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLastLoadSceneUpdateTimestamp:J

    .line 72614207
    .line 72614208
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614209
    .line 72614210
    .line 72614211
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mVoicePartySubType:I

    .line 72614212
    .line 72614213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614214
    .line 72614215
    .line 72614216
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverRightTopDecorateInfo:Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;

    .line 72614217
    .line 72614218
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;Landroid/os/Parcel;ILmok/a;)V

    .line 72614219
    .line 72614220
    .line 72614221
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedBackSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;

    .line 72614222
    .line 72614223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614224
    .line 72614225
    .line 72614226
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 72614227
    .line 72614228
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614229
    .line 72614230
    .line 72614231
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayUsers:Ljava/util/List;

    .line 72614232
    .line 72614233
    if-nez v0, :cond_8

    .line 72614234
    .line 72614235
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614236
    .line 72614237
    .line 72614238
    goto :goto_7

    .line 72614239
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614240
    .line 72614241
    .line 72614242
    move-result v0

    .line 72614243
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614244
    .line 72614245
    .line 72614246
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayUsers:Ljava/util/List;

    .line 72614247
    .line 72614248
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614249
    .line 72614250
    .line 72614251
    move-result-object v0

    .line 72614252
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614253
    .line 72614254
    .line 72614255
    move-result v3

    .line 72614256
    if-eqz v3, :cond_9

    .line 72614257
    .line 72614258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614259
    .line 72614260
    .line 72614261
    move-result-object v3

    .line 72614262
    check-cast v3, Lcom/kwai/framework/model/user/UserInfo;

    .line 72614263
    .line 72614264
    invoke-static {v3, p1, p2, p3}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614265
    .line 72614266
    .line 72614267
    goto :goto_6

    .line 72614268
    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 72614269
    .line 72614270
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614271
    .line 72614272
    .line 72614273
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPlcEntryStyleData:Ljava/lang/String;

    .line 72614274
    .line 72614275
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614276
    .line 72614277
    .line 72614278
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mComponentLoadScene:I

    .line 72614279
    .line 72614280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614281
    .line 72614282
    .line 72614283
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlayVoice:Z

    .line 72614284
    .line 72614285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614286
    .line 72614287
    .line 72614288
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 72614289
    .line 72614290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614291
    .line 72614292
    .line 72614293
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveCardTransmitInfo:Ljava/lang/String;

    .line 72614294
    .line 72614295
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614296
    .line 72614297
    .line 72614298
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverAnnex:Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;

    .line 72614299
    .line 72614300
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveCoverAnnexWrapper;Landroid/os/Parcel;ILmok/a;)V

    .line 72614301
    .line 72614302
    .line 72614303
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWhiteBoxToolInfoList:Ljava/util/ArrayList;

    .line 72614304
    .line 72614305
    if-nez v0, :cond_a

    .line 72614306
    .line 72614307
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614308
    .line 72614309
    .line 72614310
    goto :goto_9

    .line 72614311
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72614312
    .line 72614313
    .line 72614314
    move-result v0

    .line 72614315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614316
    .line 72614317
    .line 72614318
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWhiteBoxToolInfoList:Ljava/util/ArrayList;

    .line 72614319
    .line 72614320
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72614321
    .line 72614322
    .line 72614323
    move-result-object v0

    .line 72614324
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614325
    .line 72614326
    .line 72614327
    move-result v3

    .line 72614328
    if-eqz v3, :cond_b

    .line 72614329
    .line 72614330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614331
    .line 72614332
    .line 72614333
    move-result-object v3

    .line 72614334
    check-cast v3, Ljava/lang/String;

    .line 72614335
    .line 72614336
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614337
    .line 72614338
    .line 72614339
    goto :goto_8

    .line 72614340
    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCnyLowDeviceLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614341
    .line 72614342
    if-nez v0, :cond_c

    .line 72614343
    .line 72614344
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614345
    .line 72614346
    .line 72614347
    goto :goto_b

    .line 72614348
    :cond_c
    array-length v0, v0

    .line 72614349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614350
    .line 72614351
    .line 72614352
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCnyLowDeviceLiveCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614353
    .line 72614354
    array-length v3, v0

    .line 72614355
    const/4 v4, 0x0

    .line 72614356
    :goto_a
    if-ge v4, v3, :cond_d

    .line 72614357
    .line 72614358
    aget-object v5, v0, v4

    .line 72614359
    .line 72614360
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614361
    .line 72614362
    .line 72614363
    add-int/lit8 v4, v4, 0x1

    .line 72614364
    .line 72614365
    goto :goto_a

    .line 72614366
    :cond_d
    :goto_b
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareShouldShowHorseRaceTitle:Z

    .line 72614367
    .line 72614368
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614369
    .line 72614370
    .line 72614371
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsCny2024Effective:Ljava/lang/Boolean;

    .line 72614372
    .line 72614373
    if-nez v0, :cond_e

    .line 72614374
    .line 72614375
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614376
    .line 72614377
    .line 72614378
    goto :goto_c

    .line 72614379
    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614380
    .line 72614381
    .line 72614382
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsCny2024Effective:Ljava/lang/Boolean;

    .line 72614383
    .line 72614384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72614385
    .line 72614386
    .line 72614387
    move-result v0

    .line 72614388
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614389
    .line 72614390
    .line 72614391
    :goto_c
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mValidLiveWidgetRoomType:Z

    .line 72614392
    .line 72614393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614394
    .line 72614395
    .line 72614396
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSimpleSkinConfig:Lcom/kuaishou/android/live/model/LiveSimpleSkinConfig;

    .line 72614397
    .line 72614398
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614399
    .line 72614400
    .line 72614401
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayText:Ljava/lang/String;

    .line 72614402
    .line 72614403
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614404
    .line 72614405
    .line 72614406
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRealTimeCoverUrl:Ljava/lang/String;

    .line 72614407
    .line 72614408
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614409
    .line 72614410
    .line 72614411
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 72614412
    .line 72614413
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614414
    .line 72614415
    .line 72614416
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePaidShowId:Ljava/lang/String;

    .line 72614417
    .line 72614418
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614419
    .line 72614420
    .line 72614421
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAccessibility:Z

    .line 72614422
    .line 72614423
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614424
    .line 72614425
    .line 72614426
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveModel:I

    .line 72614427
    .line 72614428
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614429
    .line 72614430
    .line 72614431
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicSourceType:I

    .line 72614432
    .line 72614433
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614434
    .line 72614435
    .line 72614436
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableNewPreviewBottomCard:Z

    .line 72614437
    .line 72614438
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614439
    .line 72614440
    .line 72614441
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayTotalStartPlayCount:Ljava/lang/String;

    .line 72614442
    .line 72614443
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614444
    .line 72614445
    .line 72614446
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRedPack:Z

    .line 72614447
    .line 72614448
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614449
    .line 72614450
    .line 72614451
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePrivateInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPrivateInfo;

    .line 72614452
    .line 72614453
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614454
    .line 72614455
    .line 72614456
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveTrafficType:I

    .line 72614457
    .line 72614458
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614459
    .line 72614460
    .line 72614461
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mOfficialProgrammeInfo:Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    .line 72614462
    .line 72614463
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614464
    .line 72614465
    .line 72614466
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverTagModel:Lcom/kuaishou/android/live/model/LiveCoverTagModel;

    .line 72614467
    .line 72614468
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614469
    .line 72614470
    .line 72614471
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSpecialLive:Lcom/kuaishou/android/live/model/LiveStreamModel$SpecialLive;

    .line 72614472
    .line 72614473
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614474
    .line 72614475
    .line 72614476
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsGRPRCustomized:Z

    .line 72614477
    .line 72614478
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614479
    .line 72614480
    .line 72614481
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mHotValue:Ljava/lang/String;

    .line 72614482
    .line 72614483
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614484
    .line 72614485
    .line 72614486
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mShowFollowGuideInfo:Z

    .line 72614487
    .line 72614488
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614489
    .line 72614490
    .line 72614491
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveEndAutoJumpType:I

    .line 72614492
    .line 72614493
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614494
    .line 72614495
    .line 72614496
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationPK:Z

    .line 72614497
    .line 72614498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614499
    .line 72614500
    .line 72614501
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayAudienceCount:Ljava/lang/String;

    .line 72614502
    .line 72614503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614504
    .line 72614505
    .line 72614506
    iget-wide v2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedDispatchTimestampMs:J

    .line 72614507
    .line 72614508
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614509
    .line 72614510
    .line 72614511
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveSquareLayoutModel:Lcom/kuaishou/android/live/model/LiveSquareLayoutModel;

    .line 72614512
    .line 72614513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614514
    .line 72614515
    .line 72614516
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 72614517
    .line 72614518
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614519
    .line 72614520
    .line 72614521
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLikeCount:Ljava/lang/String;

    .line 72614522
    .line 72614523
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614524
    .line 72614525
    .line 72614526
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewBottomMessageModel:Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;

    .line 72614527
    .line 72614528
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614529
    .line 72614530
    .line 72614531
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveFeedOly24Config:Lcom/kuaishou/android/live/model/LiveFeedOly24Config;

    .line 72614532
    .line 72614533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614534
    .line 72614535
    .line 72614536
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mWatchingCount:Ljava/lang/String;

    .line 72614537
    .line 72614538
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614539
    .line 72614540
    .line 72614541
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsMusicStationRedPack:Z

    .line 72614542
    .line 72614543
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614544
    .line 72614545
    .line 72614546
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 72614547
    .line 72614548
    if-nez v0, :cond_f

    .line 72614549
    .line 72614550
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614551
    .line 72614552
    .line 72614553
    goto :goto_e

    .line 72614554
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614555
    .line 72614556
    .line 72614557
    move-result v0

    .line 72614558
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614559
    .line 72614560
    .line 72614561
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 72614562
    .line 72614563
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614564
    .line 72614565
    .line 72614566
    move-result-object v0

    .line 72614567
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614568
    .line 72614569
    .line 72614570
    move-result v2

    .line 72614571
    if-eqz v2, :cond_10

    .line 72614572
    .line 72614573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614574
    .line 72614575
    .line 72614576
    move-result-object v2

    .line 72614577
    check-cast v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 72614578
    .line 72614579
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Landroid/os/Parcel;ILmok/a;)V

    .line 72614580
    .line 72614581
    .line 72614582
    goto :goto_d

    .line 72614583
    :cond_10
    :goto_e
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveLiteActivityFlag:I

    .line 72614584
    .line 72614585
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614586
    .line 72614587
    .line 72614588
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTvcType:I

    .line 72614589
    .line 72614590
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614591
    .line 72614592
    .line 72614593
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 72614594
    .line 72614595
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614596
    .line 72614597
    .line 72614598
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mMusicStationDescriptionType:I

    .line 72614599
    .line 72614600
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614601
    .line 72614602
    .line 72614603
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRedPackEndTime:J

    .line 72614604
    .line 72614605
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614606
    .line 72614607
    .line 72614608
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mMusicStationLiveDescription:Ljava/lang/String;

    .line 72614609
    .line 72614610
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614611
    .line 72614612
    .line 72614613
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsBulletOff:Z

    .line 72614614
    .line 72614615
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614616
    .line 72614617
    .line 72614618
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveBizType:I

    .line 72614619
    .line 72614620
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614621
    .line 72614622
    .line 72614623
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 72614624
    .line 72614625
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614626
    .line 72614627
    .line 72614628
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableSearchCoverCrop:Z

    .line 72614629
    .line 72614630
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614631
    .line 72614632
    .line 72614633
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleAuthorMarks:Ljava/util/ArrayList;

    .line 72614634
    .line 72614635
    if-nez p2, :cond_11

    .line 72614636
    .line 72614637
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614638
    .line 72614639
    .line 72614640
    goto :goto_10

    .line 72614641
    :cond_11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72614642
    .line 72614643
    .line 72614644
    move-result p2

    .line 72614645
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614646
    .line 72614647
    .line 72614648
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleAuthorMarks:Ljava/util/ArrayList;

    .line 72614649
    .line 72614650
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72614651
    .line 72614652
    .line 72614653
    move-result-object p2

    .line 72614654
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72614655
    .line 72614656
    .line 72614657
    move-result p3

    .line 72614658
    if-eqz p3, :cond_12

    .line 72614659
    .line 72614660
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614661
    .line 72614662
    .line 72614663
    move-result-object p3

    .line 72614664
    check-cast p3, Ljava/lang/String;

    .line 72614665
    .line 72614666
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614667
    .line 72614668
    .line 72614669
    goto :goto_f

    .line 72614670
    :cond_12
    :goto_10
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mPreviewLiveEndCountDownSeconds:J

    .line 72614671
    .line 72614672
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614673
    .line 72614674
    .line 72614675
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mChatStyle:Z

    .line 72614676
    .line 72614677
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614678
    .line 72614679
    .line 72614680
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mBottomEntryInfo:Lcom/kuaishou/android/model/mix/BottomEntryInfoModel;

    .line 72614681
    .line 72614682
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614683
    .line 72614684
    .line 72614685
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveLogPassthroughParams:Ljava/lang/String;

    .line 72614686
    .line 72614687
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614688
    .line 72614689
    .line 72614690
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mRecruitCardInfoV2:Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 72614691
    .line 72614692
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614693
    .line 72614694
    .line 72614695
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayLikeCount:Ljava/lang/String;

    .line 72614696
    .line 72614697
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614698
    .line 72614699
    .line 72614700
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 72614701
    .line 72614702
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 72614703
    .line 72614704
    .line 72614705
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverWidgetUpdateIntervalMills:J

    .line 72614706
    .line 72614707
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614708
    .line 72614709
    .line 72614710
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayDistrictRank:Ljava/util/List;

    .line 72614711
    .line 72614712
    if-nez p2, :cond_13

    .line 72614713
    .line 72614714
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614715
    .line 72614716
    .line 72614717
    goto :goto_12

    .line 72614718
    :cond_13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72614719
    .line 72614720
    .line 72614721
    move-result p2

    .line 72614722
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614723
    .line 72614724
    .line 72614725
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayDistrictRank:Ljava/util/List;

    .line 72614726
    .line 72614727
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614728
    .line 72614729
    .line 72614730
    move-result-object p2

    .line 72614731
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72614732
    .line 72614733
    .line 72614734
    move-result p3

    .line 72614735
    if-eqz p3, :cond_14

    .line 72614736
    .line 72614737
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614738
    .line 72614739
    .line 72614740
    move-result-object p3

    .line 72614741
    check-cast p3, Ljava/lang/String;

    .line 72614742
    .line 72614743
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614744
    .line 72614745
    .line 72614746
    goto :goto_11

    .line 72614747
    :cond_14
    :goto_12
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFunctionShieldSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedFunctionShieldSwitchInfo;

    .line 72614748
    .line 72614749
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614750
    .line 72614751
    .line 72614752
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveAudienceCustomSkinConfig:Lcom/kuaishou/android/live/model/LiveAudienceCustomSkinConfig;

    .line 72614753
    .line 72614754
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614755
    .line 72614756
    .line 72614757
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFlowTypeText:Ljava/lang/String;

    .line 72614758
    .line 72614759
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614760
    .line 72614761
    .line 72614762
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 72614763
    .line 72614764
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614765
    .line 72614766
    .line 72614767
    iget-wide p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewAcu:D

    .line 72614768
    .line 72614769
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 72614770
    .line 72614771
    .line 72614772
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mGiftPanelConfigInFeed:Lcom/kuaishou/android/live/model/GiftPanelConfigInFeed;

    .line 72614773
    .line 72614774
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614775
    .line 72614776
    .line 72614777
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveAutoStartPlayDelayMs:I

    .line 72614778
    .line 72614779
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614780
    .line 72614781
    .line 72614782
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsRefreshingLive:Z

    .line 72614783
    .line 72614784
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614785
    .line 72614786
    .line 72614787
    iget-boolean p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableShowGoldPendant:Z

    .line 72614788
    .line 72614789
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614790
    .line 72614791
    .line 72614792
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePlusNearByInfo:Lcom/kuaishou/android/live/model/LiveStreamFeedPlusNearByInfo;

    .line 72614793
    .line 72614794
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614795
    .line 72614796
    .line 72614797
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTotalWatchingCount:Ljava/lang/String;

    .line 72614798
    .line 72614799
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614800
    .line 72614801
    .line 72614802
    new-instance p2, Lorg/parceler/a$c;

    .line 72614803
    .line 72614804
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 72614805
    .line 72614806
    .line 72614807
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 72614808
    .line 72614809
    const-string v0, "mDefaultObservable"

    .line 72614810
    .line 72614811
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72614812
    .line 72614813
    .line 72614814
    move-result-object p0

    .line 72614815
    check-cast p0, Ljava/io/Serializable;

    .line 72614816
    .line 72614817
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614818
    .line 72614819
    .line 72614820
    :goto_13
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/live/model/LiveStreamModel;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->liveStreamModel$$0:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->getParcel()Lcom/kuaishou/android/live/model/LiveStreamModel;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->liveStreamModel$$0:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/live/model/LiveStreamModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
