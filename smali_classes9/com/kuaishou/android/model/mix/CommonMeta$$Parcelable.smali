.class public Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/CommonMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commonMeta$$0:Lcom/kuaishou/android/model/mix/CommonMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->commonMeta$$0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;
    .locals 9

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
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 38600740
    .line 38600741
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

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
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnableRecommendedGuide:Z

    .line 38600759
    .line 38600760
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600761
    .line 38600762
    .line 38600763
    move-result-object v1

    .line 38600764
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 38600765
    .line 38600766
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 38600767
    .line 38600768
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600769
    .line 38600770
    .line 38600771
    move-result-object v1

    .line 38600772
    check-cast v1, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 38600773
    .line 38600774
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHealthyDiseaseInfo:Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 38600775
    .line 38600776
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600777
    .line 38600778
    .line 38600779
    move-result v1

    .line 38600780
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentPosition:I

    .line 38600781
    .line 38600782
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600783
    .line 38600784
    .line 38600785
    move-result-object v1

    .line 38600786
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDisplayRecoReason:Ljava/lang/String;

    .line 38600787
    .line 38600788
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600789
    .line 38600790
    .line 38600791
    move-result v1

    .line 38600792
    if-ne v1, v4, :cond_3

    .line 38600793
    .line 38600794
    const/4 v1, 0x1

    .line 38600795
    goto :goto_1

    .line 38600796
    :cond_3
    const/4 v1, 0x0

    .line 38600797
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowedCoinReward:Z

    .line 38600798
    .line 38600799
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600800
    .line 38600801
    .line 38600802
    move-result v1

    .line 38600803
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mKwaiVoiceType:I

    .line 38600804
    .line 38600805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600806
    .line 38600807
    .line 38600808
    move-result v1

    .line 38600809
    if-ne v1, v4, :cond_4

    .line 38600810
    .line 38600811
    const/4 v1, 0x1

    .line 38600812
    goto :goto_2

    .line 38600813
    :cond_4
    const/4 v1, 0x0

    .line 38600814
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreCheckFilter:Z

    .line 38600815
    .line 38600816
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600817
    .line 38600818
    .line 38600819
    move-result-object v1

    .line 38600820
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 38600821
    .line 38600822
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600823
    .line 38600824
    .line 38600825
    move-result v1

    .line 38600826
    if-ne v1, v4, :cond_5

    .line 38600827
    .line 38600828
    const/4 v1, 0x1

    .line 38600829
    goto :goto_3

    .line 38600830
    :cond_5
    const/4 v1, 0x0

    .line 38600831
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 38600832
    .line 38600833
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/Location;

    .line 38600834
    .line 38600835
    .line 38600836
    move-result-object v1

    .line 38600837
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 38600838
    .line 38600839
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600840
    .line 38600841
    .line 38600842
    move-result-object v1

    .line 38600843
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 38600844
    .line 38600845
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600846
    .line 38600847
    .line 38600848
    move-result-object v1

    .line 38600849
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveDescription:Ljava/lang/String;

    .line 38600850
    .line 38600851
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600852
    .line 38600853
    .line 38600854
    move-result v1

    .line 38600855
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 38600856
    .line 38600857
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600858
    .line 38600859
    .line 38600860
    move-result-object v1

    .line 38600861
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 38600862
    .line 38600863
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600864
    .line 38600865
    .line 38600866
    move-result-object v1

    .line 38600867
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByMmu:Ljava/lang/String;

    .line 38600868
    .line 38600869
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600870
    .line 38600871
    .line 38600872
    move-result v1

    .line 38600873
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowPageIndex:I

    .line 38600874
    .line 38600875
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600876
    .line 38600877
    .line 38600878
    move-result v1

    .line 38600879
    if-ne v1, v4, :cond_6

    .line 38600880
    .line 38600881
    const/4 v1, 0x1

    .line 38600882
    goto :goto_4

    .line 38600883
    :cond_6
    const/4 v1, 0x0

    .line 38600884
    :goto_4
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreFreeTraffic:Z

    .line 38600885
    .line 38600886
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600887
    .line 38600888
    .line 38600889
    move-result-object v1

    .line 38600890
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 38600891
    .line 38600892
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600893
    .line 38600894
    .line 38600895
    move-result v1

    .line 38600896
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveStartPlaySource:I

    .line 38600897
    .line 38600898
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600899
    .line 38600900
    .line 38600901
    move-result-object v1

    .line 38600902
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 38600903
    .line 38600904
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600905
    .line 38600906
    .line 38600907
    move-result v1

    .line 38600908
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 38600909
    .line 38600910
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600911
    .line 38600912
    .line 38600913
    move-result v1

    .line 38600914
    if-ne v1, v4, :cond_7

    .line 38600915
    .line 38600916
    const/4 v1, 0x1

    .line 38600917
    goto :goto_5

    .line 38600918
    :cond_7
    const/4 v1, 0x0

    .line 38600919
    :goto_5
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHideActivityWidget:Z

    .line 38600920
    .line 38600921
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600922
    .line 38600923
    .line 38600924
    move-result-object v1

    .line 38600925
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoReason:Ljava/lang/String;

    .line 38600926
    .line 38600927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600928
    .line 38600929
    .line 38600930
    move-result-object v1

    .line 38600931
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSearchSessionId:Ljava/lang/String;

    .line 38600932
    .line 38600933
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600934
    .line 38600935
    .line 38600936
    move-result-object v1

    .line 38600937
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 38600938
    .line 38600939
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600940
    .line 38600941
    .line 38600942
    move-result-object v1

    .line 38600943
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 38600944
    .line 38600945
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FeedFriendInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 38600946
    .line 38600947
    .line 38600948
    move-result-object v1

    .line 38600949
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 38600950
    .line 38600951
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600952
    .line 38600953
    .line 38600954
    move-result v1

    .line 38600955
    if-ne v1, v4, :cond_8

    .line 38600956
    .line 38600957
    const/4 v1, 0x1

    .line 38600958
    goto :goto_6

    .line 38600959
    :cond_8
    const/4 v1, 0x0

    .line 38600960
    :goto_6
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoDegrade:Z

    .line 38600961
    .line 38600962
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600963
    .line 38600964
    .line 38600965
    move-result-object v1

    .line 38600966
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileSideTag:Ljava/lang/String;

    .line 38600967
    .line 38600968
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600969
    .line 38600970
    .line 38600971
    move-result-object v1

    .line 38600972
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSurveyId:Ljava/lang/String;

    .line 38600973
    .line 38600974
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600975
    .line 38600976
    .line 38600977
    move-result v1

    .line 38600978
    const/4 v5, 0x0

    .line 38600979
    if-gez v1, :cond_9

    .line 38600980
    .line 38600981
    move-object v6, v5

    .line 38600982
    goto :goto_8

    .line 38600983
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 38600984
    .line 38600985
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38600986
    .line 38600987
    .line 38600988
    const/4 v7, 0x0

    .line 38600989
    :goto_7
    if-ge v7, v1, :cond_a

    .line 38600990
    .line 38600991
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 38600992
    .line 38600993
    .line 38600994
    move-result-object v8

    .line 38600995
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38600996
    .line 38600997
    .line 38600998
    add-int/lit8 v7, v7, 0x1

    .line 38600999
    .line 38601000
    goto :goto_7

    .line 38601001
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoMmuTagInfo:Ljava/util/List;

    .line 38601002
    .line 38601003
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601004
    .line 38601005
    .line 38601006
    move-result v1

    .line 38601007
    if-gez v1, :cond_b

    .line 38601008
    .line 38601009
    move-object v6, v5

    .line 38601010
    goto :goto_a

    .line 38601011
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 38601012
    .line 38601013
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601014
    .line 38601015
    .line 38601016
    const/4 v7, 0x0

    .line 38601017
    :goto_9
    if-ge v7, v1, :cond_c

    .line 38601018
    .line 38601019
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/MmuContentId$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 38601020
    .line 38601021
    .line 38601022
    move-result-object v8

    .line 38601023
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601024
    .line 38601025
    .line 38601026
    add-int/lit8 v7, v7, 0x1

    .line 38601027
    .line 38601028
    goto :goto_9

    .line 38601029
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 38601030
    .line 38601031
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601032
    .line 38601033
    .line 38601034
    move-result-object v1

    .line 38601035
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 38601036
    .line 38601037
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601038
    .line 38601039
    .line 38601040
    move-result-object v1

    .line 38601041
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionToComment:Ljava/lang/String;

    .line 38601042
    .line 38601043
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ActivityBtnInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ActivityBtnInfo;

    .line 38601044
    .line 38601045
    .line 38601046
    move-result-object v1

    .line 38601047
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mActivityBtn:Lcom/kuaishou/android/model/mix/ActivityBtnInfo;

    .line 38601048
    .line 38601049
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601050
    .line 38601051
    .line 38601052
    move-result v1

    .line 38601053
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifePageIndex:I

    .line 38601054
    .line 38601055
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601056
    .line 38601057
    .line 38601058
    move-result-object v1

    .line 38601059
    check-cast v1, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 38601060
    .line 38601061
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 38601062
    .line 38601063
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601064
    .line 38601065
    .line 38601066
    move-result-wide v6

    .line 38601067
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mAcceptTime:J

    .line 38601068
    .line 38601069
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601070
    .line 38601071
    .line 38601072
    move-result v1

    .line 38601073
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 38601074
    .line 38601075
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601076
    .line 38601077
    .line 38601078
    move-result-wide v6

    .line 38601079
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowFlag:J

    .line 38601080
    .line 38601081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601082
    .line 38601083
    .line 38601084
    move-result-object v1

    .line 38601085
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mGeminiOverrideExpTag:Ljava/lang/String;

    .line 38601086
    .line 38601087
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601088
    .line 38601089
    .line 38601090
    move-result-object v1

    .line 38601091
    check-cast v1, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 38601092
    .line 38601093
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 38601094
    .line 38601095
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/RelateRecoInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RelateRecoInfo;

    .line 38601096
    .line 38601097
    .line 38601098
    move-result-object v1

    .line 38601099
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelateRecoInfo:Lcom/kuaishou/android/model/mix/RelateRecoInfo;

    .line 38601100
    .line 38601101
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601102
    .line 38601103
    .line 38601104
    move-result v1

    .line 38601105
    if-ne v1, v4, :cond_d

    .line 38601106
    .line 38601107
    const/4 v1, 0x1

    .line 38601108
    goto :goto_b

    .line 38601109
    :cond_d
    const/4 v1, 0x0

    .line 38601110
    :goto_b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromFollowPage:Z

    .line 38601111
    .line 38601112
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;

    .line 38601113
    .line 38601114
    .line 38601115
    move-result-object v1

    .line 38601116
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabCoinToastConfig:Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;

    .line 38601117
    .line 38601118
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601119
    .line 38601120
    .line 38601121
    move-result v1

    .line 38601122
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowShowIndex:I

    .line 38601123
    .line 38601124
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601125
    .line 38601126
    .line 38601127
    move-result-object v1

    .line 38601128
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 38601129
    .line 38601130
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601131
    .line 38601132
    .line 38601133
    move-result-object v1

    .line 38601134
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 38601135
    .line 38601136
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601137
    .line 38601138
    .line 38601139
    move-result v1

    .line 38601140
    if-gez v1, :cond_e

    .line 38601141
    .line 38601142
    move-object v6, v5

    .line 38601143
    goto :goto_d

    .line 38601144
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 38601145
    .line 38601146
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601147
    .line 38601148
    .line 38601149
    const/4 v7, 0x0

    .line 38601150
    :goto_c
    if-ge v7, v1, :cond_f

    .line 38601151
    .line 38601152
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 38601153
    .line 38601154
    .line 38601155
    move-result-object v8

    .line 38601156
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601157
    .line 38601158
    .line 38601159
    add-int/lit8 v7, v7, 0x1

    .line 38601160
    .line 38601161
    goto :goto_c

    .line 38601162
    :cond_f
    :goto_d
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoTags:Ljava/util/List;

    .line 38601163
    .line 38601164
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601165
    .line 38601166
    .line 38601167
    move-result-object v1

    .line 38601168
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 38601169
    .line 38601170
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 38601171
    .line 38601172
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601173
    .line 38601174
    .line 38601175
    move-result v1

    .line 38601176
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 38601177
    .line 38601178
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601179
    .line 38601180
    .line 38601181
    move-result-object v1

    .line 38601182
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommonLogParams:Ljava/lang/String;

    .line 38601183
    .line 38601184
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601185
    .line 38601186
    .line 38601187
    move-result-object v1

    .line 38601188
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 38601189
    .line 38601190
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601191
    .line 38601192
    .line 38601193
    move-result v1

    .line 38601194
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindShowIndex:I

    .line 38601195
    .line 38601196
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601197
    .line 38601198
    .line 38601199
    move-result v1

    .line 38601200
    if-ne v1, v4, :cond_10

    .line 38601201
    .line 38601202
    const/4 v1, 0x1

    .line 38601203
    goto :goto_e

    .line 38601204
    :cond_10
    const/4 v1, 0x0

    .line 38601205
    :goto_e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 38601206
    .line 38601207
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601208
    .line 38601209
    .line 38601210
    move-result v1

    .line 38601211
    if-ne v1, v4, :cond_11

    .line 38601212
    .line 38601213
    const/4 v1, 0x1

    .line 38601214
    goto :goto_f

    .line 38601215
    :cond_11
    const/4 v1, 0x0

    .line 38601216
    :goto_f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHasReport:Z

    .line 38601217
    .line 38601218
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601219
    .line 38601220
    .line 38601221
    move-result v1

    .line 38601222
    if-ne v1, v4, :cond_12

    .line 38601223
    .line 38601224
    const/4 v1, 0x1

    .line 38601225
    goto :goto_10

    .line 38601226
    :cond_12
    const/4 v1, 0x0

    .line 38601227
    :goto_10
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoIsSerialFollowPush:Z

    .line 38601228
    .line 38601229
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601230
    .line 38601231
    .line 38601232
    move-result-wide v6

    .line 38601233
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpireTimestamp:J

    .line 38601234
    .line 38601235
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601236
    .line 38601237
    .line 38601238
    move-result v1

    .line 38601239
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 38601240
    .line 38601241
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;

    .line 38601242
    .line 38601243
    .line 38601244
    move-result-object v1

    .line 38601245
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRightWeChatShareButton:Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;

    .line 38601246
    .line 38601247
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 38601248
    .line 38601249
    .line 38601250
    move-result-object v1

    .line 38601251
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDetailStrongButtonConfig:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 38601252
    .line 38601253
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601254
    .line 38601255
    .line 38601256
    move-result v1

    .line 38601257
    if-ne v1, v4, :cond_13

    .line 38601258
    .line 38601259
    const/4 v1, 0x1

    .line 38601260
    goto :goto_11

    .line 38601261
    :cond_13
    const/4 v1, 0x0

    .line 38601262
    :goto_11
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnablePaidQuestion:Z

    .line 38601263
    .line 38601264
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601265
    .line 38601266
    .line 38601267
    move-result v1

    .line 38601268
    if-gez v1, :cond_14

    .line 38601269
    .line 38601270
    move-object v6, v5

    .line 38601271
    goto :goto_13

    .line 38601272
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 38601273
    .line 38601274
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601275
    .line 38601276
    .line 38601277
    const/4 v7, 0x0

    .line 38601278
    :goto_12
    if-ge v7, v1, :cond_15

    .line 38601279
    .line 38601280
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601281
    .line 38601282
    .line 38601283
    move-result-object v8

    .line 38601284
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601285
    .line 38601286
    .line 38601287
    add-int/lit8 v7, v7, 0x1

    .line 38601288
    .line 38601289
    goto :goto_12

    .line 38601290
    :cond_15
    :goto_13
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mInternalDisplayText:Ljava/util/List;

    .line 38601291
    .line 38601292
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601293
    .line 38601294
    .line 38601295
    move-result v1

    .line 38601296
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 38601297
    .line 38601298
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601299
    .line 38601300
    .line 38601301
    move-result v1

    .line 38601302
    if-ne v1, v4, :cond_16

    .line 38601303
    .line 38601304
    const/4 v1, 0x1

    .line 38601305
    goto :goto_14

    .line 38601306
    :cond_16
    const/4 v1, 0x0

    .line 38601307
    :goto_14
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowUndertake:Z

    .line 38601308
    .line 38601309
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601310
    .line 38601311
    .line 38601312
    move-result v1

    .line 38601313
    if-ne v1, v4, :cond_17

    .line 38601314
    .line 38601315
    const/4 v1, 0x1

    .line 38601316
    goto :goto_15

    .line 38601317
    :cond_17
    const/4 v1, 0x0

    .line 38601318
    :goto_15
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->isQuickShowFeed:Z

    .line 38601319
    .line 38601320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601321
    .line 38601322
    .line 38601323
    move-result v1

    .line 38601324
    if-ne v1, v4, :cond_18

    .line 38601325
    .line 38601326
    const/4 v1, 0x1

    .line 38601327
    goto :goto_16

    .line 38601328
    :cond_18
    const/4 v1, 0x0

    .line 38601329
    :goto_16
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDegrade:Z

    .line 38601330
    .line 38601331
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601332
    .line 38601333
    .line 38601334
    move-result-object v1

    .line 38601335
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mGeminiOverrideServerExpTag:Ljava/lang/String;

    .line 38601336
    .line 38601337
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601338
    .line 38601339
    .line 38601340
    move-result v1

    .line 38601341
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTopFeedIndex:I

    .line 38601342
    .line 38601343
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601344
    .line 38601345
    .line 38601346
    move-result-object v1

    .line 38601347
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 38601348
    .line 38601349
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601350
    .line 38601351
    .line 38601352
    move-result v1

    .line 38601353
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIntimateType:I

    .line 38601354
    .line 38601355
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601356
    .line 38601357
    .line 38601358
    move-result-object v1

    .line 38601359
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mMovieName:Ljava/lang/String;

    .line 38601360
    .line 38601361
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601362
    .line 38601363
    .line 38601364
    move-result-wide v6

    .line 38601365
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindCacheTimestamp:J

    .line 38601366
    .line 38601367
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601368
    .line 38601369
    .line 38601370
    move-result-object v1

    .line 38601371
    check-cast v1, Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 38601372
    .line 38601373
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 38601374
    .line 38601375
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601376
    .line 38601377
    .line 38601378
    move-result-object v1

    .line 38601379
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mProvince:Ljava/lang/String;

    .line 38601380
    .line 38601381
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601382
    .line 38601383
    .line 38601384
    move-result-object v1

    .line 38601385
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 38601386
    .line 38601387
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601388
    .line 38601389
    .line 38601390
    move-result v1

    .line 38601391
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindPageIndex:I

    .line 38601392
    .line 38601393
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601394
    .line 38601395
    .line 38601396
    move-result v1

    .line 38601397
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 38601398
    .line 38601399
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601400
    .line 38601401
    .line 38601402
    move-result-object v1

    .line 38601403
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 38601404
    .line 38601405
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601406
    .line 38601407
    .line 38601408
    move-result-wide v6

    .line 38601409
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowNotifyId:J

    .line 38601410
    .line 38601411
    invoke-static {p0, p1}, Lcom/kwai/framework/model/common/Distance$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/common/Distance;

    .line 38601412
    .line 38601413
    .line 38601414
    move-result-object v1

    .line 38601415
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 38601416
    .line 38601417
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601418
    .line 38601419
    .line 38601420
    move-result v1

    .line 38601421
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRealRelationType:I

    .line 38601422
    .line 38601423
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601424
    .line 38601425
    .line 38601426
    move-result v1

    .line 38601427
    if-ne v1, v4, :cond_19

    .line 38601428
    .line 38601429
    const/4 v1, 0x1

    .line 38601430
    goto :goto_17

    .line 38601431
    :cond_19
    const/4 v1, 0x0

    .line 38601432
    :goto_17
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreatedSearchCard:Z

    .line 38601433
    .line 38601434
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601435
    .line 38601436
    .line 38601437
    move-result-object v1

    .line 38601438
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 38601439
    .line 38601440
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601441
    .line 38601442
    .line 38601443
    move-result-object v1

    .line 38601444
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSideslipId:Ljava/lang/String;

    .line 38601445
    .line 38601446
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601447
    .line 38601448
    .line 38601449
    move-result v1

    .line 38601450
    if-ne v1, v4, :cond_1a

    .line 38601451
    .line 38601452
    const/4 v1, 0x1

    .line 38601453
    goto :goto_18

    .line 38601454
    :cond_1a
    const/4 v1, 0x0

    .line 38601455
    :goto_18
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDeduplication:Z

    .line 38601456
    .line 38601457
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 38601458
    .line 38601459
    .line 38601460
    move-result-object v1

    .line 38601461
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareUser:Lcom/kwai/framework/model/user/User;

    .line 38601462
    .line 38601463
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PosterSpecialEffect$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PosterSpecialEffect;

    .line 38601464
    .line 38601465
    .line 38601466
    move-result-object v1

    .line 38601467
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosterSpecialEffect:Lcom/kuaishou/android/model/mix/PosterSpecialEffect;

    .line 38601468
    .line 38601469
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601470
    .line 38601471
    .line 38601472
    move-result-object v1

    .line 38601473
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mReportContext:Ljava/lang/String;

    .line 38601474
    .line 38601475
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601476
    .line 38601477
    .line 38601478
    move-result v1

    .line 38601479
    if-gez v1, :cond_1b

    .line 38601480
    .line 38601481
    move-object v6, v5

    .line 38601482
    goto :goto_1a

    .line 38601483
    :cond_1b
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601484
    .line 38601485
    const/4 v7, 0x0

    .line 38601486
    :goto_19
    if-ge v7, v1, :cond_1c

    .line 38601487
    .line 38601488
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601489
    .line 38601490
    .line 38601491
    move-result-object v8

    .line 38601492
    aput-object v8, v6, v7

    .line 38601493
    .line 38601494
    add-int/lit8 v7, v7, 0x1

    .line 38601495
    .line 38601496
    goto :goto_19

    .line 38601497
    :cond_1c
    :goto_1a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mActivity61AnimationImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601498
    .line 38601499
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601500
    .line 38601501
    .line 38601502
    move-result v1

    .line 38601503
    if-ne v1, v4, :cond_1d

    .line 38601504
    .line 38601505
    const/4 v1, 0x1

    .line 38601506
    goto :goto_1b

    .line 38601507
    :cond_1d
    const/4 v1, 0x0

    .line 38601508
    :goto_1b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 38601509
    .line 38601510
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601511
    .line 38601512
    .line 38601513
    move-result-object v1

    .line 38601514
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByOpertion:Ljava/lang/String;

    .line 38601515
    .line 38601516
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601517
    .line 38601518
    .line 38601519
    move-result v1

    .line 38601520
    if-gez v1, :cond_1e

    .line 38601521
    .line 38601522
    move-object v6, v5

    .line 38601523
    goto :goto_1d

    .line 38601524
    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    .line 38601525
    .line 38601526
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601527
    .line 38601528
    .line 38601529
    const/4 v7, 0x0

    .line 38601530
    :goto_1c
    if-ge v7, v1, :cond_1f

    .line 38601531
    .line 38601532
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SortFeature$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SortFeature;

    .line 38601533
    .line 38601534
    .line 38601535
    move-result-object v8

    .line 38601536
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601537
    .line 38601538
    .line 38601539
    add-int/lit8 v7, v7, 0x1

    .line 38601540
    .line 38601541
    goto :goto_1c

    .line 38601542
    :cond_1f
    :goto_1d
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 38601543
    .line 38601544
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601545
    .line 38601546
    .line 38601547
    move-result v1

    .line 38601548
    if-ne v1, v4, :cond_20

    .line 38601549
    .line 38601550
    const/4 v1, 0x1

    .line 38601551
    goto :goto_1e

    .line 38601552
    :cond_20
    const/4 v1, 0x0

    .line 38601553
    :goto_1e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnableTimestamp:Z

    .line 38601554
    .line 38601555
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601556
    .line 38601557
    .line 38601558
    move-result v1

    .line 38601559
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mDirection:I

    .line 38601560
    .line 38601561
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601562
    .line 38601563
    .line 38601564
    move-result-object v1

    .line 38601565
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mUssId:Ljava/lang/String;

    .line 38601566
    .line 38601567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601568
    .line 38601569
    .line 38601570
    move-result v1

    .line 38601571
    if-ne v1, v4, :cond_21

    .line 38601572
    .line 38601573
    const/4 v1, 0x1

    .line 38601574
    goto :goto_1f

    .line 38601575
    :cond_21
    const/4 v1, 0x0

    .line 38601576
    :goto_1f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 38601577
    .line 38601578
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601579
    .line 38601580
    .line 38601581
    move-result v1

    .line 38601582
    if-ne v1, v4, :cond_22

    .line 38601583
    .line 38601584
    const/4 v1, 0x1

    .line 38601585
    goto :goto_20

    .line 38601586
    :cond_22
    const/4 v1, 0x0

    .line 38601587
    :goto_20
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mVerticalShowed:Z

    .line 38601588
    .line 38601589
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FriendTabEncourage$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 38601590
    .line 38601591
    .line 38601592
    move-result-object v1

    .line 38601593
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 38601594
    .line 38601595
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601596
    .line 38601597
    .line 38601598
    move-result-object v1

    .line 38601599
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 38601600
    .line 38601601
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601602
    .line 38601603
    .line 38601604
    move-result v1

    .line 38601605
    if-ne v1, v4, :cond_23

    .line 38601606
    .line 38601607
    const/4 v1, 0x1

    .line 38601608
    goto :goto_21

    .line 38601609
    :cond_23
    const/4 v1, 0x0

    .line 38601610
    :goto_21
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->isNativeFeaturePool:Z

    .line 38601611
    .line 38601612
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 38601613
    .line 38601614
    .line 38601615
    move-result-object v1

    .line 38601616
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareView:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 38601617
    .line 38601618
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601619
    .line 38601620
    .line 38601621
    move-result v1

    .line 38601622
    if-ne v1, v4, :cond_24

    .line 38601623
    .line 38601624
    const/4 v1, 0x1

    .line 38601625
    goto :goto_22

    .line 38601626
    :cond_24
    const/4 v1, 0x0

    .line 38601627
    :goto_22
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankEnable:Z

    .line 38601628
    .line 38601629
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601630
    .line 38601631
    .line 38601632
    move-result-object v1

    .line 38601633
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionTitle:Ljava/lang/String;

    .line 38601634
    .line 38601635
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601636
    .line 38601637
    .line 38601638
    move-result-object v1

    .line 38601639
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverExtraTitle:Ljava/lang/String;

    .line 38601640
    .line 38601641
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601642
    .line 38601643
    .line 38601644
    move-result-object v1

    .line 38601645
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 38601646
    .line 38601647
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 38601648
    .line 38601649
    .line 38601650
    move-result-object v1

    .line 38601651
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendSlideRecoGuide:Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 38601652
    .line 38601653
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601654
    .line 38601655
    .line 38601656
    move-result-object v1

    .line 38601657
    check-cast v1, Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 38601658
    .line 38601659
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mUndertakeInfo:Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 38601660
    .line 38601661
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601662
    .line 38601663
    .line 38601664
    move-result-wide v6

    .line 38601665
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mViewTime:J

    .line 38601666
    .line 38601667
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 38601668
    .line 38601669
    .line 38601670
    move-result-object v1

    .line 38601671
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareUserInFriend:Lcom/kwai/framework/model/user/User;

    .line 38601672
    .line 38601673
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601674
    .line 38601675
    .line 38601676
    move-result-wide v6

    .line 38601677
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 38601678
    .line 38601679
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601680
    .line 38601681
    .line 38601682
    move-result v1

    .line 38601683
    if-ne v1, v4, :cond_25

    .line 38601684
    .line 38601685
    const/4 v1, 0x1

    .line 38601686
    goto :goto_23

    .line 38601687
    :cond_25
    const/4 v1, 0x0

    .line 38601688
    :goto_23
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mRandomUrl:Z

    .line 38601689
    .line 38601690
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 38601691
    .line 38601692
    .line 38601693
    move-result-object v1

    .line 38601694
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionSearchInfo:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 38601695
    .line 38601696
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601697
    .line 38601698
    .line 38601699
    move-result v1

    .line 38601700
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifeShowIndex:I

    .line 38601701
    .line 38601702
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601703
    .line 38601704
    .line 38601705
    move-result-object v1

    .line 38601706
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLogReportContext:Ljava/lang/String;

    .line 38601707
    .line 38601708
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601709
    .line 38601710
    .line 38601711
    move-result-object v1

    .line 38601712
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoQualityInfo;

    .line 38601713
    .line 38601714
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoQualityInfo:Lcom/kuaishou/android/model/mix/PhotoQualityInfo;

    .line 38601715
    .line 38601716
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 38601717
    .line 38601718
    .line 38601719
    move-result-object v1

    .line 38601720
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAiColorAdjustInfo:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 38601721
    .line 38601722
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601723
    .line 38601724
    .line 38601725
    move-result v1

    .line 38601726
    if-ne v1, v4, :cond_26

    .line 38601727
    .line 38601728
    const/4 v1, 0x1

    .line 38601729
    goto :goto_24

    .line 38601730
    :cond_26
    const/4 v1, 0x0

    .line 38601731
    :goto_24
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsReceptRedpoint:Z

    .line 38601732
    .line 38601733
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601734
    .line 38601735
    .line 38601736
    move-result-object v1

    .line 38601737
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoAreaInfo;

    .line 38601738
    .line 38601739
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAreaInfo:Lcom/kuaishou/android/model/mix/PhotoAreaInfo;

    .line 38601740
    .line 38601741
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 38601742
    .line 38601743
    .line 38601744
    move-result-object v1

    .line 38601745
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mInterestManagementEntrance:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 38601746
    .line 38601747
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601748
    .line 38601749
    .line 38601750
    move-result-object v1

    .line 38601751
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mNotifyShareBackShareId:Ljava/lang/String;

    .line 38601752
    .line 38601753
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601754
    .line 38601755
    .line 38601756
    move-result v1

    .line 38601757
    if-ne v1, v4, :cond_27

    .line 38601758
    .line 38601759
    const/4 v1, 0x1

    .line 38601760
    goto :goto_25

    .line 38601761
    :cond_27
    const/4 v1, 0x0

    .line 38601762
    :goto_25
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->isLoadMoreInject:Z

    .line 38601763
    .line 38601764
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601765
    .line 38601766
    .line 38601767
    move-result-object v1

    .line 38601768
    check-cast v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 38601769
    .line 38601770
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 38601771
    .line 38601772
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601773
    .line 38601774
    .line 38601775
    move-result v1

    .line 38601776
    iput v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPullDownRefreshTime:I

    .line 38601777
    .line 38601778
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601779
    .line 38601780
    .line 38601781
    move-result v1

    .line 38601782
    if-gez v1, :cond_28

    .line 38601783
    .line 38601784
    move-object v6, v5

    .line 38601785
    goto :goto_27

    .line 38601786
    :cond_28
    new-instance v6, Ljava/util/ArrayList;

    .line 38601787
    .line 38601788
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601789
    .line 38601790
    .line 38601791
    const/4 v7, 0x0

    .line 38601792
    :goto_26
    if-ge v7, v1, :cond_29

    .line 38601793
    .line 38601794
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601795
    .line 38601796
    .line 38601797
    move-result-object v8

    .line 38601798
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601799
    .line 38601800
    .line 38601801
    add-int/lit8 v7, v7, 0x1

    .line 38601802
    .line 38601803
    goto :goto_26

    .line 38601804
    :cond_29
    :goto_27
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoLandScapeSlideIds:Ljava/util/List;

    .line 38601805
    .line 38601806
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601807
    .line 38601808
    .line 38601809
    move-result v1

    .line 38601810
    if-ne v1, v4, :cond_2a

    .line 38601811
    .line 38601812
    goto :goto_28

    .line 38601813
    :cond_2a
    const/4 v4, 0x0

    .line 38601814
    :goto_28
    iput-boolean v4, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSocialRelationFamilar:Z

    .line 38601815
    .line 38601816
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601817
    .line 38601818
    .line 38601819
    move-result-object v1

    .line 38601820
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 38601821
    .line 38601822
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601823
    .line 38601824
    .line 38601825
    move-result v1

    .line 38601826
    if-gez v1, :cond_2b

    .line 38601827
    .line 38601828
    goto :goto_2a

    .line 38601829
    :cond_2b
    new-instance v5, Ljava/util/HashMap;

    .line 38601830
    .line 38601831
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 38601832
    .line 38601833
    .line 38601834
    move-result v4

    .line 38601835
    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 38601836
    .line 38601837
    .line 38601838
    :goto_29
    if-ge v3, v1, :cond_2c

    .line 38601839
    .line 38601840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601841
    .line 38601842
    .line 38601843
    move-result-object v4

    .line 38601844
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601845
    .line 38601846
    .line 38601847
    move-result-object v6

    .line 38601848
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38601849
    .line 38601850
    .line 38601851
    add-int/lit8 v3, v3, 0x1

    .line 38601852
    .line 38601853
    goto :goto_29

    .line 38601854
    :cond_2c
    :goto_2a
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mForwardStatsParams:Ljava/util/Map;

    .line 38601855
    .line 38601856
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601857
    .line 38601858
    .line 38601859
    move-result-object v1

    .line 38601860
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mTime:Ljava/lang/String;

    .line 38601861
    .line 38601862
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601863
    .line 38601864
    .line 38601865
    move-result-object v1

    .line 38601866
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSharePassingParam:Ljava/lang/String;

    .line 38601867
    .line 38601868
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601869
    .line 38601870
    .line 38601871
    move-result-object v1

    .line 38601872
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileUserText:Ljava/lang/String;

    .line 38601873
    .line 38601874
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601875
    .line 38601876
    .line 38601877
    move-result-object v1

    .line 38601878
    check-cast v1, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 38601879
    .line 38601880
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 38601881
    .line 38601882
    const-class v1, Lo69/a;

    .line 38601883
    .line 38601884
    new-instance v3, Lp69/e;

    .line 38601885
    .line 38601886
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 38601887
    .line 38601888
    .line 38601889
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 38601890
    .line 38601891
    .line 38601892
    move-result-object p0

    .line 38601893
    const-string v3, "dataMap"

    .line 38601894
    .line 38601895
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38601896
    .line 38601897
    .line 38601898
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38601899
    .line 38601900
    .line 38601901
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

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
    goto/16 :goto_10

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnableRecommendedGuide:Z

    .line 72613908
    .line 72613909
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613910
    .line 72613911
    .line 72613912
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoinRewardModel:Lcom/kuaishou/android/model/mix/PhotoCoinRewardModel;

    .line 72613913
    .line 72613914
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72613915
    .line 72613916
    .line 72613917
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHealthyDiseaseInfo:Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 72613918
    .line 72613919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72613920
    .line 72613921
    .line 72613922
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentPosition:I

    .line 72613923
    .line 72613924
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613925
    .line 72613926
    .line 72613927
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDisplayRecoReason:Ljava/lang/String;

    .line 72613928
    .line 72613929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613930
    .line 72613931
    .line 72613932
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowedCoinReward:Z

    .line 72613933
    .line 72613934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613935
    .line 72613936
    .line 72613937
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKwaiVoiceType:I

    .line 72613938
    .line 72613939
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613940
    .line 72613941
    .line 72613942
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreCheckFilter:Z

    .line 72613943
    .line 72613944
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613945
    .line 72613946
    .line 72613947
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 72613948
    .line 72613949
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613950
    .line 72613951
    .line 72613952
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 72613953
    .line 72613954
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613955
    .line 72613956
    .line 72613957
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 72613958
    .line 72613959
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->write(Lcom/kuaishou/android/model/mix/Location;Landroid/os/Parcel;ILmok/a;)V

    .line 72613960
    .line 72613961
    .line 72613962
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPureTitle:Ljava/lang/String;

    .line 72613963
    .line 72613964
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613965
    .line 72613966
    .line 72613967
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveDescription:Ljava/lang/String;

    .line 72613968
    .line 72613969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613970
    .line 72613971
    .line 72613972
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 72613973
    .line 72613974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613975
    .line 72613976
    .line 72613977
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSource:Ljava/lang/String;

    .line 72613978
    .line 72613979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613980
    .line 72613981
    .line 72613982
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByMmu:Ljava/lang/String;

    .line 72613983
    .line 72613984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613985
    .line 72613986
    .line 72613987
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowPageIndex:I

    .line 72613988
    .line 72613989
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613990
    .line 72613991
    .line 72613992
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIgnoreFreeTraffic:Z

    .line 72613993
    .line 72613994
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613995
    .line 72613996
    .line 72613997
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 72613998
    .line 72613999
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614000
    .line 72614001
    .line 72614002
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveStartPlaySource:I

    .line 72614003
    .line 72614004
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614005
    .line 72614006
    .line 72614007
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 72614008
    .line 72614009
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614010
    .line 72614011
    .line 72614012
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 72614013
    .line 72614014
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614015
    .line 72614016
    .line 72614017
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHideActivityWidget:Z

    .line 72614018
    .line 72614019
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614020
    .line 72614021
    .line 72614022
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoReason:Ljava/lang/String;

    .line 72614023
    .line 72614024
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614025
    .line 72614026
    .line 72614027
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSearchSessionId:Ljava/lang/String;

    .line 72614028
    .line 72614029
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614030
    .line 72614031
    .line 72614032
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 72614033
    .line 72614034
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614035
    .line 72614036
    .line 72614037
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLocationDistanceStr:Ljava/lang/String;

    .line 72614038
    .line 72614039
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614040
    .line 72614041
    .line 72614042
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 72614043
    .line 72614044
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FeedFriendInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614045
    .line 72614046
    .line 72614047
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoDegrade:Z

    .line 72614048
    .line 72614049
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614050
    .line 72614051
    .line 72614052
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileSideTag:Ljava/lang/String;

    .line 72614053
    .line 72614054
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614055
    .line 72614056
    .line 72614057
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSurveyId:Ljava/lang/String;

    .line 72614058
    .line 72614059
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614060
    .line 72614061
    .line 72614062
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoMmuTagInfo:Ljava/util/List;

    .line 72614063
    .line 72614064
    if-nez v0, :cond_1

    .line 72614065
    .line 72614066
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614067
    .line 72614068
    .line 72614069
    goto :goto_1

    .line 72614070
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614071
    .line 72614072
    .line 72614073
    move-result v0

    .line 72614074
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614075
    .line 72614076
    .line 72614077
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoMmuTagInfo:Ljava/util/List;

    .line 72614078
    .line 72614079
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614080
    .line 72614081
    .line 72614082
    move-result-object v0

    .line 72614083
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614084
    .line 72614085
    .line 72614086
    move-result v2

    .line 72614087
    if-eqz v2, :cond_2

    .line 72614088
    .line 72614089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614090
    .line 72614091
    .line 72614092
    move-result-object v2

    .line 72614093
    check-cast v2, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 72614094
    .line 72614095
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QRecoTag;Landroid/os/Parcel;ILmok/a;)V

    .line 72614096
    .line 72614097
    .line 72614098
    goto :goto_0

    .line 72614099
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 72614100
    .line 72614101
    if-nez v0, :cond_3

    .line 72614102
    .line 72614103
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614104
    .line 72614105
    .line 72614106
    goto :goto_3

    .line 72614107
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614108
    .line 72614109
    .line 72614110
    move-result v0

    .line 72614111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614112
    .line 72614113
    .line 72614114
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mContentIds:Ljava/util/List;

    .line 72614115
    .line 72614116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614117
    .line 72614118
    .line 72614119
    move-result-object v0

    .line 72614120
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614121
    .line 72614122
    .line 72614123
    move-result v2

    .line 72614124
    if-eqz v2, :cond_4

    .line 72614125
    .line 72614126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614127
    .line 72614128
    .line 72614129
    move-result-object v2

    .line 72614130
    check-cast v2, Lcom/kuaishou/android/model/mix/MmuContentId;

    .line 72614131
    .line 72614132
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/MmuContentId$$Parcelable;->write(Lcom/kuaishou/android/model/mix/MmuContentId;Landroid/os/Parcel;ILmok/a;)V

    .line 72614133
    .line 72614134
    .line 72614135
    goto :goto_2

    .line 72614136
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowTime:Ljava/lang/String;

    .line 72614137
    .line 72614138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614139
    .line 72614140
    .line 72614141
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionToComment:Ljava/lang/String;

    .line 72614142
    .line 72614143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614144
    .line 72614145
    .line 72614146
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mActivityBtn:Lcom/kuaishou/android/model/mix/ActivityBtnInfo;

    .line 72614147
    .line 72614148
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ActivityBtnInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ActivityBtnInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614149
    .line 72614150
    .line 72614151
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifePageIndex:I

    .line 72614152
    .line 72614153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614154
    .line 72614155
    .line 72614156
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 72614157
    .line 72614158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614159
    .line 72614160
    .line 72614161
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mAcceptTime:J

    .line 72614162
    .line 72614163
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614164
    .line 72614165
    .line 72614166
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 72614167
    .line 72614168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614169
    .line 72614170
    .line 72614171
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowFlag:J

    .line 72614172
    .line 72614173
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614174
    .line 72614175
    .line 72614176
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mGeminiOverrideExpTag:Ljava/lang/String;

    .line 72614177
    .line 72614178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614179
    .line 72614180
    .line 72614181
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFansTopDisplayStyle:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 72614182
    .line 72614183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614184
    .line 72614185
    .line 72614186
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelateRecoInfo:Lcom/kuaishou/android/model/mix/RelateRecoInfo;

    .line 72614187
    .line 72614188
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/RelateRecoInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RelateRecoInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614189
    .line 72614190
    .line 72614191
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsFromFollowPage:Z

    .line 72614192
    .line 72614193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614194
    .line 72614195
    .line 72614196
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabCoinToastConfig:Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;

    .line 72614197
    .line 72614198
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FriendTabCoinToastConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 72614199
    .line 72614200
    .line 72614201
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowShowIndex:I

    .line 72614202
    .line 72614203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614204
    .line 72614205
    .line 72614206
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 72614207
    .line 72614208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614209
    .line 72614210
    .line 72614211
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 72614212
    .line 72614213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614214
    .line 72614215
    .line 72614216
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoTags:Ljava/util/List;

    .line 72614217
    .line 72614218
    if-nez v0, :cond_5

    .line 72614219
    .line 72614220
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614221
    .line 72614222
    .line 72614223
    goto :goto_5

    .line 72614224
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614225
    .line 72614226
    .line 72614227
    move-result v0

    .line 72614228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614229
    .line 72614230
    .line 72614231
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRecoTags:Ljava/util/List;

    .line 72614232
    .line 72614233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614234
    .line 72614235
    .line 72614236
    move-result-object v0

    .line 72614237
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614238
    .line 72614239
    .line 72614240
    move-result v2

    .line 72614241
    if-eqz v2, :cond_6

    .line 72614242
    .line 72614243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614244
    .line 72614245
    .line 72614246
    move-result-object v2

    .line 72614247
    check-cast v2, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 72614248
    .line 72614249
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QRecoTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QRecoTag;Landroid/os/Parcel;ILmok/a;)V

    .line 72614250
    .line 72614251
    .line 72614252
    goto :goto_4

    .line 72614253
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverAnimation:Lcom/kuaishou/android/model/mix/CoverAnimation;

    .line 72614254
    .line 72614255
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614256
    .line 72614257
    .line 72614258
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 72614259
    .line 72614260
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614261
    .line 72614262
    .line 72614263
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCommonLogParams:Ljava/lang/String;

    .line 72614264
    .line 72614265
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614266
    .line 72614267
    .line 72614268
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 72614269
    .line 72614270
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614271
    .line 72614272
    .line 72614273
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindShowIndex:I

    .line 72614274
    .line 72614275
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614276
    .line 72614277
    .line 72614278
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpectFreeTraffic:Z

    .line 72614279
    .line 72614280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614281
    .line 72614282
    .line 72614283
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHasReport:Z

    .line 72614284
    .line 72614285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614286
    .line 72614287
    .line 72614288
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoIsSerialFollowPush:Z

    .line 72614289
    .line 72614290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614291
    .line 72614292
    .line 72614293
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpireTimestamp:J

    .line 72614294
    .line 72614295
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614296
    .line 72614297
    .line 72614298
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 72614299
    .line 72614300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614301
    .line 72614302
    .line 72614303
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRightWeChatShareButton:Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;

    .line 72614304
    .line 72614305
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel$$Parcelable;->write(Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;Landroid/os/Parcel;ILmok/a;)V

    .line 72614306
    .line 72614307
    .line 72614308
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDetailStrongButtonConfig:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 72614309
    .line 72614310
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig$$Parcelable;->write(Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 72614311
    .line 72614312
    .line 72614313
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnablePaidQuestion:Z

    .line 72614314
    .line 72614315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614316
    .line 72614317
    .line 72614318
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInternalDisplayText:Ljava/util/List;

    .line 72614319
    .line 72614320
    if-nez v0, :cond_7

    .line 72614321
    .line 72614322
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614323
    .line 72614324
    .line 72614325
    goto :goto_7

    .line 72614326
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614327
    .line 72614328
    .line 72614329
    move-result v0

    .line 72614330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614331
    .line 72614332
    .line 72614333
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInternalDisplayText:Ljava/util/List;

    .line 72614334
    .line 72614335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614336
    .line 72614337
    .line 72614338
    move-result-object v0

    .line 72614339
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614340
    .line 72614341
    .line 72614342
    move-result v2

    .line 72614343
    if-eqz v2, :cond_8

    .line 72614344
    .line 72614345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614346
    .line 72614347
    .line 72614348
    move-result-object v2

    .line 72614349
    check-cast v2, Ljava/lang/String;

    .line 72614350
    .line 72614351
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614352
    .line 72614353
    .line 72614354
    goto :goto_6

    .line 72614355
    :cond_8
    :goto_7
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationType:I

    .line 72614356
    .line 72614357
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614358
    .line 72614359
    .line 72614360
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowUndertake:Z

    .line 72614361
    .line 72614362
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614363
    .line 72614364
    .line 72614365
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isQuickShowFeed:Z

    .line 72614366
    .line 72614367
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614368
    .line 72614369
    .line 72614370
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDegrade:Z

    .line 72614371
    .line 72614372
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614373
    .line 72614374
    .line 72614375
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mGeminiOverrideServerExpTag:Ljava/lang/String;

    .line 72614376
    .line 72614377
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614378
    .line 72614379
    .line 72614380
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTopFeedIndex:I

    .line 72614381
    .line 72614382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614383
    .line 72614384
    .line 72614385
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 72614386
    .line 72614387
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614388
    .line 72614389
    .line 72614390
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIntimateType:I

    .line 72614391
    .line 72614392
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614393
    .line 72614394
    .line 72614395
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mMovieName:Ljava/lang/String;

    .line 72614396
    .line 72614397
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614398
    .line 72614399
    .line 72614400
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindCacheTimestamp:J

    .line 72614401
    .line 72614402
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614403
    .line 72614404
    .line 72614405
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLifeTracker:Lcom/kuaishou/android/model/mix/FeedLifeTracker;

    .line 72614406
    .line 72614407
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614408
    .line 72614409
    .line 72614410
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProvince:Ljava/lang/String;

    .line 72614411
    .line 72614412
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614413
    .line 72614414
    .line 72614415
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 72614416
    .line 72614417
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614418
    .line 72614419
    .line 72614420
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFindPageIndex:I

    .line 72614421
    .line 72614422
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614423
    .line 72614424
    .line 72614425
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 72614426
    .line 72614427
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614428
    .line 72614429
    .line 72614430
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 72614431
    .line 72614432
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614433
    .line 72614434
    .line 72614435
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFollowNotifyId:J

    .line 72614436
    .line 72614437
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614438
    .line 72614439
    .line 72614440
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 72614441
    .line 72614442
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/common/Distance$$Parcelable;->write(Lcom/kwai/framework/model/common/Distance;Landroid/os/Parcel;ILmok/a;)V

    .line 72614443
    .line 72614444
    .line 72614445
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRealRelationType:I

    .line 72614446
    .line 72614447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614448
    .line 72614449
    .line 72614450
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreatedSearchCard:Z

    .line 72614451
    .line 72614452
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614453
    .line 72614454
    .line 72614455
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 72614456
    .line 72614457
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614458
    .line 72614459
    .line 72614460
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSideslipId:Ljava/lang/String;

    .line 72614461
    .line 72614462
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614463
    .line 72614464
    .line 72614465
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDeduplication:Z

    .line 72614466
    .line 72614467
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614468
    .line 72614469
    .line 72614470
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareUser:Lcom/kwai/framework/model/user/User;

    .line 72614471
    .line 72614472
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72614473
    .line 72614474
    .line 72614475
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosterSpecialEffect:Lcom/kuaishou/android/model/mix/PosterSpecialEffect;

    .line 72614476
    .line 72614477
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PosterSpecialEffect$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PosterSpecialEffect;Landroid/os/Parcel;ILmok/a;)V

    .line 72614478
    .line 72614479
    .line 72614480
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mReportContext:Ljava/lang/String;

    .line 72614481
    .line 72614482
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614483
    .line 72614484
    .line 72614485
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mActivity61AnimationImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614486
    .line 72614487
    if-nez v0, :cond_9

    .line 72614488
    .line 72614489
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614490
    .line 72614491
    .line 72614492
    goto :goto_9

    .line 72614493
    :cond_9
    array-length v0, v0

    .line 72614494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614495
    .line 72614496
    .line 72614497
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mActivity61AnimationImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614498
    .line 72614499
    array-length v2, v0

    .line 72614500
    const/4 v3, 0x0

    .line 72614501
    :goto_8
    if-ge v3, v2, :cond_a

    .line 72614502
    .line 72614503
    aget-object v4, v0, v3

    .line 72614504
    .line 72614505
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614506
    .line 72614507
    .line 72614508
    add-int/lit8 v3, v3, 0x1

    .line 72614509
    .line 72614510
    goto :goto_8

    .line 72614511
    :cond_a
    :goto_9
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 72614512
    .line 72614513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614514
    .line 72614515
    .line 72614516
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByOpertion:Ljava/lang/String;

    .line 72614517
    .line 72614518
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614519
    .line 72614520
    .line 72614521
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 72614522
    .line 72614523
    if-nez v0, :cond_b

    .line 72614524
    .line 72614525
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614526
    .line 72614527
    .line 72614528
    goto :goto_b

    .line 72614529
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614530
    .line 72614531
    .line 72614532
    move-result v0

    .line 72614533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614534
    .line 72614535
    .line 72614536
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 72614537
    .line 72614538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614539
    .line 72614540
    .line 72614541
    move-result-object v0

    .line 72614542
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614543
    .line 72614544
    .line 72614545
    move-result v2

    .line 72614546
    if-eqz v2, :cond_c

    .line 72614547
    .line 72614548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614549
    .line 72614550
    .line 72614551
    move-result-object v2

    .line 72614552
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 72614553
    .line 72614554
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SortFeature$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SortFeature;Landroid/os/Parcel;ILmok/a;)V

    .line 72614555
    .line 72614556
    .line 72614557
    goto :goto_a

    .line 72614558
    :cond_c
    :goto_b
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mEnableTimestamp:Z

    .line 72614559
    .line 72614560
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614561
    .line 72614562
    .line 72614563
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDirection:I

    .line 72614564
    .line 72614565
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614566
    .line 72614567
    .line 72614568
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mUssId:Ljava/lang/String;

    .line 72614569
    .line 72614570
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614571
    .line 72614572
    .line 72614573
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsCloseLive:Z

    .line 72614574
    .line 72614575
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614576
    .line 72614577
    .line 72614578
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mVerticalShowed:Z

    .line 72614579
    .line 72614580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614581
    .line 72614582
    .line 72614583
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 72614584
    .line 72614585
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FriendTabEncourage$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FriendTabEncourage;Landroid/os/Parcel;ILmok/a;)V

    .line 72614586
    .line 72614587
    .line 72614588
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 72614589
    .line 72614590
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614591
    .line 72614592
    .line 72614593
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isNativeFeaturePool:Z

    .line 72614594
    .line 72614595
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614596
    .line 72614597
    .line 72614598
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareView:Lcom/kuaishou/android/model/mix/FeedShareView;

    .line 72614599
    .line 72614600
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FeedShareView$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FeedShareView;Landroid/os/Parcel;ILmok/a;)V

    .line 72614601
    .line 72614602
    .line 72614603
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRankEnable:Z

    .line 72614604
    .line 72614605
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614606
    .line 72614607
    .line 72614608
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionTitle:Ljava/lang/String;

    .line 72614609
    .line 72614610
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614611
    .line 72614612
    .line 72614613
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverExtraTitle:Ljava/lang/String;

    .line 72614614
    .line 72614615
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614616
    .line 72614617
    .line 72614618
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRelationTypeText:Ljava/lang/String;

    .line 72614619
    .line 72614620
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614621
    .line 72614622
    .line 72614623
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendSlideRecoGuide:Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 72614624
    .line 72614625
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;Landroid/os/Parcel;ILmok/a;)V

    .line 72614626
    .line 72614627
    .line 72614628
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mUndertakeInfo:Lcom/kuaishou/android/model/mix/UndertakeInfo;

    .line 72614629
    .line 72614630
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614631
    .line 72614632
    .line 72614633
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mViewTime:J

    .line 72614634
    .line 72614635
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614636
    .line 72614637
    .line 72614638
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedShareUserInFriend:Lcom/kwai/framework/model/user/User;

    .line 72614639
    .line 72614640
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72614641
    .line 72614642
    .line 72614643
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 72614644
    .line 72614645
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614646
    .line 72614647
    .line 72614648
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRandomUrl:Z

    .line 72614649
    .line 72614650
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614651
    .line 72614652
    .line 72614653
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionSearchInfo:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 72614654
    .line 72614655
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CaptionSearchInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614656
    .line 72614657
    .line 72614658
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLifeShowIndex:I

    .line 72614659
    .line 72614660
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614661
    .line 72614662
    .line 72614663
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLogReportContext:Ljava/lang/String;

    .line 72614664
    .line 72614665
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614666
    .line 72614667
    .line 72614668
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoQualityInfo:Lcom/kuaishou/android/model/mix/PhotoQualityInfo;

    .line 72614669
    .line 72614670
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614671
    .line 72614672
    .line 72614673
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAiColorAdjustInfo:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 72614674
    .line 72614675
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614676
    .line 72614677
    .line 72614678
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsReceptRedpoint:Z

    .line 72614679
    .line 72614680
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614681
    .line 72614682
    .line 72614683
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAreaInfo:Lcom/kuaishou/android/model/mix/PhotoAreaInfo;

    .line 72614684
    .line 72614685
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614686
    .line 72614687
    .line 72614688
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInterestManagementEntrance:Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;

    .line 72614689
    .line 72614690
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FeedBackInterestManagementEntrance;Landroid/os/Parcel;ILmok/a;)V

    .line 72614691
    .line 72614692
    .line 72614693
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mNotifyShareBackShareId:Ljava/lang/String;

    .line 72614694
    .line 72614695
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614696
    .line 72614697
    .line 72614698
    iget-boolean p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->isLoadMoreInject:Z

    .line 72614699
    .line 72614700
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614701
    .line 72614702
    .line 72614703
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 72614704
    .line 72614705
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614706
    .line 72614707
    .line 72614708
    iget p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPullDownRefreshTime:I

    .line 72614709
    .line 72614710
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614711
    .line 72614712
    .line 72614713
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoLandScapeSlideIds:Ljava/util/List;

    .line 72614714
    .line 72614715
    if-nez p2, :cond_d

    .line 72614716
    .line 72614717
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614718
    .line 72614719
    .line 72614720
    goto :goto_d

    .line 72614721
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72614722
    .line 72614723
    .line 72614724
    move-result p2

    .line 72614725
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614726
    .line 72614727
    .line 72614728
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoLandScapeSlideIds:Ljava/util/List;

    .line 72614729
    .line 72614730
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614731
    .line 72614732
    .line 72614733
    move-result-object p2

    .line 72614734
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72614735
    .line 72614736
    .line 72614737
    move-result p3

    .line 72614738
    if-eqz p3, :cond_e

    .line 72614739
    .line 72614740
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614741
    .line 72614742
    .line 72614743
    move-result-object p3

    .line 72614744
    check-cast p3, Ljava/lang/String;

    .line 72614745
    .line 72614746
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614747
    .line 72614748
    .line 72614749
    goto :goto_c

    .line 72614750
    :cond_e
    :goto_d
    iget-boolean p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSocialRelationFamilar:Z

    .line 72614751
    .line 72614752
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614753
    .line 72614754
    .line 72614755
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionSpliceAnnotation:Ljava/lang/String;

    .line 72614756
    .line 72614757
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614758
    .line 72614759
    .line 72614760
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mForwardStatsParams:Ljava/util/Map;

    .line 72614761
    .line 72614762
    if-nez p2, :cond_f

    .line 72614763
    .line 72614764
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614765
    .line 72614766
    .line 72614767
    goto :goto_f

    .line 72614768
    :cond_f
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 72614769
    .line 72614770
    .line 72614771
    move-result p2

    .line 72614772
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614773
    .line 72614774
    .line 72614775
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mForwardStatsParams:Ljava/util/Map;

    .line 72614776
    .line 72614777
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614778
    .line 72614779
    .line 72614780
    move-result-object p2

    .line 72614781
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72614782
    .line 72614783
    .line 72614784
    move-result-object p2

    .line 72614785
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72614786
    .line 72614787
    .line 72614788
    move-result p3

    .line 72614789
    if-eqz p3, :cond_10

    .line 72614790
    .line 72614791
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614792
    .line 72614793
    .line 72614794
    move-result-object p3

    .line 72614795
    check-cast p3, Ljava/util/Map$Entry;

    .line 72614796
    .line 72614797
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614798
    .line 72614799
    .line 72614800
    move-result-object v0

    .line 72614801
    check-cast v0, Ljava/lang/String;

    .line 72614802
    .line 72614803
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614804
    .line 72614805
    .line 72614806
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614807
    .line 72614808
    .line 72614809
    move-result-object p3

    .line 72614810
    check-cast p3, Ljava/lang/String;

    .line 72614811
    .line 72614812
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614813
    .line 72614814
    .line 72614815
    goto :goto_e

    .line 72614816
    :cond_10
    :goto_f
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTime:Ljava/lang/String;

    .line 72614817
    .line 72614818
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614819
    .line 72614820
    .line 72614821
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSharePassingParam:Ljava/lang/String;

    .line 72614822
    .line 72614823
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614824
    .line 72614825
    .line 72614826
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProfileUserText:Ljava/lang/String;

    .line 72614827
    .line 72614828
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614829
    .line 72614830
    .line 72614831
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 72614832
    .line 72614833
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614834
    .line 72614835
    .line 72614836
    new-instance p2, Lp69/e;

    .line 72614837
    .line 72614838
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 72614839
    .line 72614840
    .line 72614841
    new-instance p3, Lorg/parceler/a$c;

    .line 72614842
    .line 72614843
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72614844
    .line 72614845
    .line 72614846
    const-class v0, Lo69/a;

    .line 72614847
    .line 72614848
    const-string v1, "dataMap"

    .line 72614849
    .line 72614850
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72614851
    .line 72614852
    .line 72614853
    move-result-object p0

    .line 72614854
    check-cast p0, Ljava/util/Map;

    .line 72614855
    .line 72614856
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 72614857
    .line 72614858
    .line 72614859
    :goto_10
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/CommonMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->commonMeta$$0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/CommonMeta;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->commonMeta$$0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
