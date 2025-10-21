.class public Lcom/kuaishou/android/model/mix/QComment$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/QComment$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public qComment$$0:Lcom/kuaishou/android/model/mix/QComment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/QComment$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->qComment$$0:Lcom/kuaishou/android/model/mix/QComment;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/QComment;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/QComment;

    .line 38600740
    .line 38600741
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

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
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsFollowingComment:Z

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
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mNeedReport:Z

    .line 38600770
    .line 38600771
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600772
    .line 38600773
    .line 38600774
    move-result v1

    .line 38600775
    if-ne v1, v4, :cond_4

    .line 38600776
    .line 38600777
    const/4 v1, 0x1

    .line 38600778
    goto :goto_2

    .line 38600779
    :cond_4
    const/4 v1, 0x0

    .line 38600780
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mHotDiscussed:Z

    .line 38600781
    .line 38600782
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38600783
    .line 38600784
    .line 38600785
    move-result-wide v5

    .line 38600786
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J

    .line 38600787
    .line 38600788
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600789
    .line 38600790
    .line 38600791
    move-result-object v1

    .line 38600792
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mEmotionSource:Ljava/lang/String;

    .line 38600793
    .line 38600794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600795
    .line 38600796
    .line 38600797
    move-result v1

    .line 38600798
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mStatus:I

    .line 38600799
    .line 38600800
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600801
    .line 38600802
    .line 38600803
    move-result v1

    .line 38600804
    if-ne v1, v4, :cond_5

    .line 38600805
    .line 38600806
    const/4 v1, 0x1

    .line 38600807
    goto :goto_3

    .line 38600808
    :cond_5
    const/4 v1, 0x0

    .line 38600809
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsAuthorPraised:Z

    .line 38600810
    .line 38600811
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600812
    .line 38600813
    .line 38600814
    move-result-object v1

    .line 38600815
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 38600816
    .line 38600817
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600818
    .line 38600819
    .line 38600820
    move-result v1

    .line 38600821
    if-ne v1, v4, :cond_6

    .line 38600822
    .line 38600823
    const/4 v1, 0x1

    .line 38600824
    goto :goto_4

    .line 38600825
    :cond_6
    const/4 v1, 0x0

    .line 38600826
    :goto_4
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsBottomComment:Z

    .line 38600827
    .line 38600828
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38600829
    .line 38600830
    .line 38600831
    move-result-wide v5

    .line 38600832
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 38600833
    .line 38600834
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600835
    .line 38600836
    .line 38600837
    move-result-object v1

    .line 38600838
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 38600839
    .line 38600840
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600841
    .line 38600842
    .line 38600843
    move-result v1

    .line 38600844
    const/4 v5, 0x0

    .line 38600845
    if-gez v1, :cond_7

    .line 38600846
    .line 38600847
    move-object v6, v5

    .line 38600848
    goto :goto_6

    .line 38600849
    :cond_7
    new-instance v6, Ljava/util/HashMap;

    .line 38600850
    .line 38600851
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 38600852
    .line 38600853
    .line 38600854
    move-result v7

    .line 38600855
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 38600856
    .line 38600857
    .line 38600858
    const/4 v7, 0x0

    .line 38600859
    :goto_5
    if-ge v7, v1, :cond_8

    .line 38600860
    .line 38600861
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600862
    .line 38600863
    .line 38600864
    move-result-object v8

    .line 38600865
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CashTag;

    .line 38600866
    .line 38600867
    .line 38600868
    move-result-object v9

    .line 38600869
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600870
    .line 38600871
    .line 38600872
    add-int/lit8 v7, v7, 0x1

    .line 38600873
    .line 38600874
    goto :goto_5

    .line 38600875
    :cond_8
    :goto_6
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 38600876
    .line 38600877
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600878
    .line 38600879
    .line 38600880
    move-result v1

    .line 38600881
    if-ne v1, v4, :cond_9

    .line 38600882
    .line 38600883
    const/4 v1, 0x1

    .line 38600884
    goto :goto_7

    .line 38600885
    :cond_9
    const/4 v1, 0x0

    .line 38600886
    :goto_7
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 38600887
    .line 38600888
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600889
    .line 38600890
    .line 38600891
    move-result v1

    .line 38600892
    if-gez v1, :cond_a

    .line 38600893
    .line 38600894
    move-object v6, v5

    .line 38600895
    goto :goto_9

    .line 38600896
    :cond_a
    new-instance v6, Ljava/util/HashSet;

    .line 38600897
    .line 38600898
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 38600899
    .line 38600900
    .line 38600901
    const/4 v7, 0x0

    .line 38600902
    :goto_8
    if-ge v7, v1, :cond_b

    .line 38600903
    .line 38600904
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600905
    .line 38600906
    .line 38600907
    move-result-object v8

    .line 38600908
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38600909
    .line 38600910
    .line 38600911
    add-int/lit8 v7, v7, 0x1

    .line 38600912
    .line 38600913
    goto :goto_8

    .line 38600914
    :cond_b
    :goto_9
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 38600915
    .line 38600916
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600917
    .line 38600918
    .line 38600919
    move-result-object v1

    .line 38600920
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 38600921
    .line 38600922
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600923
    .line 38600924
    .line 38600925
    move-result-object v1

    .line 38600926
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 38600927
    .line 38600928
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600929
    .line 38600930
    .line 38600931
    move-result-object v1

    .line 38600932
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentTkCardInfo;

    .line 38600933
    .line 38600934
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentTkCardInfo:Lcom/kuaishou/android/model/mix/CommentTkCardInfo;

    .line 38600935
    .line 38600936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600937
    .line 38600938
    .line 38600939
    move-result v1

    .line 38600940
    if-ne v1, v4, :cond_c

    .line 38600941
    .line 38600942
    const/4 v1, 0x1

    .line 38600943
    goto :goto_a

    .line 38600944
    :cond_c
    const/4 v1, 0x0

    .line 38600945
    :goto_a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mPostCommentFromSurveyEditor:Z

    .line 38600946
    .line 38600947
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600948
    .line 38600949
    .line 38600950
    move-result-object v1

    .line 38600951
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 38600952
    .line 38600953
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mHighRecommendCommentTag:Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 38600954
    .line 38600955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600956
    .line 38600957
    .line 38600958
    move-result v1

    .line 38600959
    if-ne v1, v4, :cond_d

    .line 38600960
    .line 38600961
    const/4 v1, 0x1

    .line 38600962
    goto :goto_b

    .line 38600963
    :cond_d
    const/4 v1, 0x0

    .line 38600964
    :goto_b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickComment:Z

    .line 38600965
    .line 38600966
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600967
    .line 38600968
    .line 38600969
    move-result-object v1

    .line 38600970
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 38600971
    .line 38600972
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600973
    .line 38600974
    .line 38600975
    move-result v1

    .line 38600976
    if-ne v1, v4, :cond_e

    .line 38600977
    .line 38600978
    const/4 v1, 0x1

    .line 38600979
    goto :goto_c

    .line 38600980
    :cond_e
    const/4 v1, 0x0

    .line 38600981
    :goto_c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 38600982
    .line 38600983
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600984
    .line 38600985
    .line 38600986
    move-result v1

    .line 38600987
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 38600988
    .line 38600989
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600990
    .line 38600991
    .line 38600992
    move-result v1

    .line 38600993
    if-ne v1, v4, :cond_f

    .line 38600994
    .line 38600995
    const/4 v1, 0x1

    .line 38600996
    goto :goto_d

    .line 38600997
    :cond_f
    const/4 v1, 0x0

    .line 38600998
    :goto_d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsPictureSlide:Z

    .line 38600999
    .line 38601000
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601001
    .line 38601002
    .line 38601003
    move-result v1

    .line 38601004
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisibleLimit:I

    .line 38601005
    .line 38601006
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601007
    .line 38601008
    .line 38601009
    move-result v1

    .line 38601010
    if-ne v1, v4, :cond_10

    .line 38601011
    .line 38601012
    const/4 v1, 0x1

    .line 38601013
    goto :goto_e

    .line 38601014
    :cond_10
    const/4 v1, 0x0

    .line 38601015
    :goto_e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mAuthorPraiseLogged:Z

    .line 38601016
    .line 38601017
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601018
    .line 38601019
    .line 38601020
    move-result v1

    .line 38601021
    if-ne v1, v4, :cond_11

    .line 38601022
    .line 38601023
    const/4 v1, 0x1

    .line 38601024
    goto :goto_f

    .line 38601025
    :cond_11
    const/4 v1, 0x0

    .line 38601026
    :goto_f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 38601027
    .line 38601028
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601029
    .line 38601030
    .line 38601031
    move-result-object v1

    .line 38601032
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mAuthorArea:Ljava/lang/String;

    .line 38601033
    .line 38601034
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601035
    .line 38601036
    .line 38601037
    move-result-object v1

    .line 38601038
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 38601039
    .line 38601040
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 38601041
    .line 38601042
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601043
    .line 38601044
    .line 38601045
    move-result v1

    .line 38601046
    if-ne v1, v4, :cond_12

    .line 38601047
    .line 38601048
    const/4 v1, 0x1

    .line 38601049
    goto :goto_10

    .line 38601050
    :cond_12
    const/4 v1, 0x0

    .line 38601051
    :goto_10
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisible:Z

    .line 38601052
    .line 38601053
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601054
    .line 38601055
    .line 38601056
    move-result v1

    .line 38601057
    if-ne v1, v4, :cond_13

    .line 38601058
    .line 38601059
    const/4 v1, 0x1

    .line 38601060
    goto :goto_11

    .line 38601061
    :cond_13
    const/4 v1, 0x0

    .line 38601062
    :goto_11
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 38601063
    .line 38601064
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601065
    .line 38601066
    .line 38601067
    move-result v1

    .line 38601068
    if-gez v1, :cond_14

    .line 38601069
    .line 38601070
    move-object v6, v5

    .line 38601071
    goto :goto_13

    .line 38601072
    :cond_14
    new-instance v6, Ljava/util/HashMap;

    .line 38601073
    .line 38601074
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 38601075
    .line 38601076
    .line 38601077
    move-result v7

    .line 38601078
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 38601079
    .line 38601080
    .line 38601081
    const/4 v7, 0x0

    .line 38601082
    :goto_12
    if-ge v7, v1, :cond_15

    .line 38601083
    .line 38601084
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601085
    .line 38601086
    .line 38601087
    move-result-object v8

    .line 38601088
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601089
    .line 38601090
    .line 38601091
    move-result-object v9

    .line 38601092
    check-cast v9, Lcom/kuaishou/android/model/mix/QComment$CommentDeclareBottomLabelModel;

    .line 38601093
    .line 38601094
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38601095
    .line 38601096
    .line 38601097
    add-int/lit8 v7, v7, 0x1

    .line 38601098
    .line 38601099
    goto :goto_12

    .line 38601100
    :cond_15
    :goto_13
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentDeclareBottomLabel:Ljava/util/Map;

    .line 38601101
    .line 38601102
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601103
    .line 38601104
    .line 38601105
    move-result v1

    .line 38601106
    if-ne v1, v4, :cond_16

    .line 38601107
    .line 38601108
    const/4 v1, 0x1

    .line 38601109
    goto :goto_14

    .line 38601110
    :cond_16
    const/4 v1, 0x0

    .line 38601111
    :goto_14
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickEmojiComment:Z

    .line 38601112
    .line 38601113
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601114
    .line 38601115
    .line 38601116
    move-result-object v1

    .line 38601117
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mAuthorName:Ljava/lang/String;

    .line 38601118
    .line 38601119
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601120
    .line 38601121
    .line 38601122
    move-result v1

    .line 38601123
    if-ne v1, v4, :cond_17

    .line 38601124
    .line 38601125
    const/4 v1, 0x1

    .line 38601126
    goto :goto_15

    .line 38601127
    :cond_17
    const/4 v1, 0x0

    .line 38601128
    :goto_15
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsKeepEditorState:Z

    .line 38601129
    .line 38601130
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601131
    .line 38601132
    .line 38601133
    move-result v1

    .line 38601134
    if-gez v1, :cond_18

    .line 38601135
    .line 38601136
    move-object v6, v5

    .line 38601137
    goto :goto_17

    .line 38601138
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 38601139
    .line 38601140
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601141
    .line 38601142
    .line 38601143
    const/4 v7, 0x0

    .line 38601144
    :goto_16
    if-ge v7, v1, :cond_19

    .line 38601145
    .line 38601146
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601147
    .line 38601148
    .line 38601149
    move-result-object v8

    .line 38601150
    check-cast v8, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 38601151
    .line 38601152
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601153
    .line 38601154
    .line 38601155
    add-int/lit8 v7, v7, 0x1

    .line 38601156
    .line 38601157
    goto :goto_16

    .line 38601158
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 38601159
    .line 38601160
    invoke-static {p0, p1}, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 38601161
    .line 38601162
    .line 38601163
    move-result-object v1

    .line 38601164
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 38601165
    .line 38601166
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601167
    .line 38601168
    .line 38601169
    move-result v1

    .line 38601170
    if-ne v1, v4, :cond_1a

    .line 38601171
    .line 38601172
    const/4 v1, 0x1

    .line 38601173
    goto :goto_18

    .line 38601174
    :cond_1a
    const/4 v1, 0x0

    .line 38601175
    :goto_18
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mDisplaySubCommentCount:Z

    .line 38601176
    .line 38601177
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601178
    .line 38601179
    .line 38601180
    move-result-object v1

    .line 38601181
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 38601182
    .line 38601183
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentRightTag:Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 38601184
    .line 38601185
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601186
    .line 38601187
    .line 38601188
    move-result-object v1

    .line 38601189
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mHeadUrl:Ljava/lang/String;

    .line 38601190
    .line 38601191
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601192
    .line 38601193
    .line 38601194
    move-result-object v1

    .line 38601195
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 38601196
    .line 38601197
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 38601198
    .line 38601199
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601200
    .line 38601201
    .line 38601202
    move-result v1

    .line 38601203
    if-ne v1, v4, :cond_1b

    .line 38601204
    .line 38601205
    const/4 v1, 0x1

    .line 38601206
    goto :goto_19

    .line 38601207
    :cond_1b
    const/4 v1, 0x0

    .line 38601208
    :goto_19
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mHasPosition:Z

    .line 38601209
    .line 38601210
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601211
    .line 38601212
    .line 38601213
    move-result v1

    .line 38601214
    if-ne v1, v4, :cond_1c

    .line 38601215
    .line 38601216
    const/4 v1, 0x1

    .line 38601217
    goto :goto_1a

    .line 38601218
    :cond_1c
    const/4 v1, 0x0

    .line 38601219
    :goto_1a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentNegatived:Z

    .line 38601220
    .line 38601221
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601222
    .line 38601223
    .line 38601224
    move-result-object v1

    .line 38601225
    check-cast v1, Lcom/kuaishou/android/model/mix/QSubComment;

    .line 38601226
    .line 38601227
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 38601228
    .line 38601229
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601230
    .line 38601231
    .line 38601232
    move-result v1

    .line 38601233
    if-ne v1, v4, :cond_1d

    .line 38601234
    .line 38601235
    const/4 v1, 0x1

    .line 38601236
    goto :goto_1b

    .line 38601237
    :cond_1d
    const/4 v1, 0x0

    .line 38601238
    :goto_1b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickAtComment:Z

    .line 38601239
    .line 38601240
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601241
    .line 38601242
    .line 38601243
    move-result v1

    .line 38601244
    if-ne v1, v4, :cond_1e

    .line 38601245
    .line 38601246
    const/4 v1, 0x1

    .line 38601247
    goto :goto_1c

    .line 38601248
    :cond_1e
    const/4 v1, 0x0

    .line 38601249
    :goto_1c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsNearbyAuthor:Z

    .line 38601250
    .line 38601251
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601252
    .line 38601253
    .line 38601254
    move-result v1

    .line 38601255
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 38601256
    .line 38601257
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601258
    .line 38601259
    .line 38601260
    move-result-object v1

    .line 38601261
    check-cast v1, Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 38601262
    .line 38601263
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 38601264
    .line 38601265
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601266
    .line 38601267
    .line 38601268
    move-result-object v1

    .line 38601269
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentVote;

    .line 38601270
    .line 38601271
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentVote:Lcom/kuaishou/android/model/mix/CommentVote;

    .line 38601272
    .line 38601273
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601274
    .line 38601275
    .line 38601276
    move-result v1

    .line 38601277
    if-gez v1, :cond_1f

    .line 38601278
    .line 38601279
    move-object v6, v5

    .line 38601280
    goto :goto_1e

    .line 38601281
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 38601282
    .line 38601283
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601284
    .line 38601285
    .line 38601286
    const/4 v7, 0x0

    .line 38601287
    :goto_1d
    if-ge v7, v1, :cond_20

    .line 38601288
    .line 38601289
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601290
    .line 38601291
    .line 38601292
    move-result-object v8

    .line 38601293
    check-cast v8, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 38601294
    .line 38601295
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601296
    .line 38601297
    .line 38601298
    add-int/lit8 v7, v7, 0x1

    .line 38601299
    .line 38601300
    goto :goto_1d

    .line 38601301
    :cond_20
    :goto_1e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 38601302
    .line 38601303
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601304
    .line 38601305
    .line 38601306
    move-result-object v1

    .line 38601307
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMediaId:Ljava/lang/String;

    .line 38601308
    .line 38601309
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601310
    .line 38601311
    .line 38601312
    move-result v1

    .line 38601313
    if-ne v1, v4, :cond_21

    .line 38601314
    .line 38601315
    const/4 v1, 0x1

    .line 38601316
    goto :goto_1f

    .line 38601317
    :cond_21
    const/4 v1, 0x0

    .line 38601318
    :goto_1f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mShowDeclareBottomLabel:Z

    .line 38601319
    .line 38601320
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601321
    .line 38601322
    .line 38601323
    move-result v1

    .line 38601324
    if-ne v1, v4, :cond_22

    .line 38601325
    .line 38601326
    const/4 v1, 0x1

    .line 38601327
    goto :goto_20

    .line 38601328
    :cond_22
    const/4 v1, 0x0

    .line 38601329
    :goto_20
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsNotClearAfterSend:Z

    .line 38601330
    .line 38601331
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601332
    .line 38601333
    .line 38601334
    move-result-wide v6

    .line 38601335
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mCreated:J

    .line 38601336
    .line 38601337
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601338
    .line 38601339
    .line 38601340
    move-result v1

    .line 38601341
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 38601342
    .line 38601343
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601344
    .line 38601345
    .line 38601346
    move-result-object v1

    .line 38601347
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mPhotoId:Ljava/lang/String;

    .line 38601348
    .line 38601349
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601350
    .line 38601351
    .line 38601352
    move-result v1

    .line 38601353
    if-gez v1, :cond_23

    .line 38601354
    .line 38601355
    move-object v6, v5

    .line 38601356
    goto :goto_22

    .line 38601357
    :cond_23
    new-instance v6, Ljava/util/ArrayList;

    .line 38601358
    .line 38601359
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601360
    .line 38601361
    .line 38601362
    const/4 v7, 0x0

    .line 38601363
    :goto_21
    if-ge v7, v1, :cond_24

    .line 38601364
    .line 38601365
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601366
    .line 38601367
    .line 38601368
    move-result-object v8

    .line 38601369
    check-cast v8, Lcom/yxcorp/gifshow/models/QMedia;

    .line 38601370
    .line 38601371
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601372
    .line 38601373
    .line 38601374
    add-int/lit8 v7, v7, 0x1

    .line 38601375
    .line 38601376
    goto :goto_21

    .line 38601377
    :cond_24
    :goto_22
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMediaList:Ljava/util/List;

    .line 38601378
    .line 38601379
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601380
    .line 38601381
    .line 38601382
    move-result v1

    .line 38601383
    if-ne v1, v4, :cond_25

    .line 38601384
    .line 38601385
    const/4 v1, 0x1

    .line 38601386
    goto :goto_23

    .line 38601387
    :cond_25
    const/4 v1, 0x0

    .line 38601388
    :goto_23
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsPraiseCommentEdited:Z

    .line 38601389
    .line 38601390
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/QComment;

    .line 38601391
    .line 38601392
    .line 38601393
    move-result-object v1

    .line 38601394
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 38601395
    .line 38601396
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601397
    .line 38601398
    .line 38601399
    move-result v1

    .line 38601400
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 38601401
    .line 38601402
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601403
    .line 38601404
    .line 38601405
    move-result-object v1

    .line 38601406
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mPhotoUserId:Ljava/lang/String;

    .line 38601407
    .line 38601408
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601409
    .line 38601410
    .line 38601411
    move-result v1

    .line 38601412
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mHashCode:I

    .line 38601413
    .line 38601414
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38601415
    .line 38601416
    .line 38601417
    move-result-object v1

    .line 38601418
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38601419
    .line 38601420
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601421
    .line 38601422
    .line 38601423
    move-result v1

    .line 38601424
    if-ne v1, v4, :cond_26

    .line 38601425
    .line 38601426
    const/4 v1, 0x1

    .line 38601427
    goto :goto_24

    .line 38601428
    :cond_26
    const/4 v1, 0x0

    .line 38601429
    :goto_24
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsKwaiShopItemComment:Z

    .line 38601430
    .line 38601431
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601432
    .line 38601433
    .line 38601434
    move-result v1

    .line 38601435
    if-ne v1, v4, :cond_27

    .line 38601436
    .line 38601437
    const/4 v1, 0x1

    .line 38601438
    goto :goto_25

    .line 38601439
    :cond_27
    const/4 v1, 0x0

    .line 38601440
    :goto_25
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsFirstComment:Z

    .line 38601441
    .line 38601442
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601443
    .line 38601444
    .line 38601445
    move-result v1

    .line 38601446
    if-ne v1, v4, :cond_28

    .line 38601447
    .line 38601448
    const/4 v1, 0x1

    .line 38601449
    goto :goto_26

    .line 38601450
    :cond_28
    const/4 v1, 0x0

    .line 38601451
    :goto_26
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsHighQualityComment:Z

    .line 38601452
    .line 38601453
    new-instance v1, Le6f/j;

    .line 38601454
    .line 38601455
    invoke-direct {v1}, Le6f/j;-><init>()V

    .line 38601456
    .line 38601457
    .line 38601458
    invoke-virtual {v1, p0}, Le6f/j;->a(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 38601459
    .line 38601460
    .line 38601461
    move-result-object v1

    .line 38601462
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mExtraInfo:Ljava/lang/Object;

    .line 38601463
    .line 38601464
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601465
    .line 38601466
    .line 38601467
    move-result v1

    .line 38601468
    if-ne v1, v4, :cond_29

    .line 38601469
    .line 38601470
    const/4 v1, 0x1

    .line 38601471
    goto :goto_27

    .line 38601472
    :cond_29
    const/4 v1, 0x0

    .line 38601473
    :goto_27
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 38601474
    .line 38601475
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601476
    .line 38601477
    .line 38601478
    move-result-object v1

    .line 38601479
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 38601480
    .line 38601481
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601482
    .line 38601483
    .line 38601484
    move-result v1

    .line 38601485
    if-ne v1, v4, :cond_2a

    .line 38601486
    .line 38601487
    const/4 v1, 0x1

    .line 38601488
    goto :goto_28

    .line 38601489
    :cond_2a
    const/4 v1, 0x0

    .line 38601490
    :goto_28
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsFriendComment:Z

    .line 38601491
    .line 38601492
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601493
    .line 38601494
    .line 38601495
    move-result v1

    .line 38601496
    if-gez v1, :cond_2b

    .line 38601497
    .line 38601498
    move-object v6, v5

    .line 38601499
    goto :goto_2a

    .line 38601500
    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    .line 38601501
    .line 38601502
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601503
    .line 38601504
    .line 38601505
    const/4 v7, 0x0

    .line 38601506
    :goto_29
    if-ge v7, v1, :cond_2c

    .line 38601507
    .line 38601508
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601509
    .line 38601510
    .line 38601511
    move-result-object v8

    .line 38601512
    check-cast v8, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 38601513
    .line 38601514
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601515
    .line 38601516
    .line 38601517
    add-int/lit8 v7, v7, 0x1

    .line 38601518
    .line 38601519
    goto :goto_29

    .line 38601520
    :cond_2c
    :goto_2a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 38601521
    .line 38601522
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601523
    .line 38601524
    .line 38601525
    move-result v1

    .line 38601526
    if-ne v1, v4, :cond_2d

    .line 38601527
    .line 38601528
    const/4 v1, 0x1

    .line 38601529
    goto :goto_2b

    .line 38601530
    :cond_2d
    const/4 v1, 0x0

    .line 38601531
    :goto_2b
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 38601532
    .line 38601533
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601534
    .line 38601535
    .line 38601536
    move-result-object v1

    .line 38601537
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 38601538
    .line 38601539
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 38601540
    .line 38601541
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601542
    .line 38601543
    .line 38601544
    move-result v1

    .line 38601545
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mServerSubCommentCount:I

    .line 38601546
    .line 38601547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601548
    .line 38601549
    .line 38601550
    move-result v1

    .line 38601551
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mUpdateLikeType:I

    .line 38601552
    .line 38601553
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601554
    .line 38601555
    .line 38601556
    move-result-object v1

    .line 38601557
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 38601558
    .line 38601559
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 38601560
    .line 38601561
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601562
    .line 38601563
    .line 38601564
    move-result-wide v6

    .line 38601565
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/QComment;->mPraiseCommentId:J

    .line 38601566
    .line 38601567
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601568
    .line 38601569
    .line 38601570
    move-result v1

    .line 38601571
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 38601572
    .line 38601573
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 38601574
    .line 38601575
    .line 38601576
    move-result-object v1

    .line 38601577
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 38601578
    .line 38601579
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601580
    .line 38601581
    .line 38601582
    move-result v1

    .line 38601583
    if-gez v1, :cond_2e

    .line 38601584
    .line 38601585
    goto :goto_2d

    .line 38601586
    :cond_2e
    new-instance v5, Ljava/util/ArrayList;

    .line 38601587
    .line 38601588
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601589
    .line 38601590
    .line 38601591
    const/4 v6, 0x0

    .line 38601592
    :goto_2c
    if-ge v6, v1, :cond_2f

    .line 38601593
    .line 38601594
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601595
    .line 38601596
    .line 38601597
    move-result-object v7

    .line 38601598
    check-cast v7, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 38601599
    .line 38601600
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601601
    .line 38601602
    .line 38601603
    add-int/lit8 v6, v6, 0x1

    .line 38601604
    .line 38601605
    goto :goto_2c

    .line 38601606
    :cond_2f
    :goto_2d
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 38601607
    .line 38601608
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601609
    .line 38601610
    .line 38601611
    move-result-object v1

    .line 38601612
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mQMediaSource:Ljava/lang/String;

    .line 38601613
    .line 38601614
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601615
    .line 38601616
    .line 38601617
    move-result v1

    .line 38601618
    if-ne v1, v4, :cond_30

    .line 38601619
    .line 38601620
    const/4 v1, 0x1

    .line 38601621
    goto :goto_2e

    .line 38601622
    :cond_30
    const/4 v1, 0x0

    .line 38601623
    :goto_2e
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsVoiceInput:Z

    .line 38601624
    .line 38601625
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601626
    .line 38601627
    .line 38601628
    move-result-object v1

    .line 38601629
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mRecommendDesc:Ljava/lang/String;

    .line 38601630
    .line 38601631
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601632
    .line 38601633
    .line 38601634
    move-result-object v1

    .line 38601635
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 38601636
    .line 38601637
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 38601638
    .line 38601639
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601640
    .line 38601641
    .line 38601642
    move-result-object v1

    .line 38601643
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentAIVote;

    .line 38601644
    .line 38601645
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIVote:Lcom/kuaishou/android/model/mix/CommentAIVote;

    .line 38601646
    .line 38601647
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601648
    .line 38601649
    .line 38601650
    move-result v1

    .line 38601651
    iput v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mBottomSpaceHeight:I

    .line 38601652
    .line 38601653
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601654
    .line 38601655
    .line 38601656
    move-result-object v1

    .line 38601657
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 38601658
    .line 38601659
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mUserReactionCommentTag:Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 38601660
    .line 38601661
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601662
    .line 38601663
    .line 38601664
    move-result-object v1

    .line 38601665
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 38601666
    .line 38601667
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 38601668
    .line 38601669
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601670
    .line 38601671
    .line 38601672
    move-result-object v1

    .line 38601673
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mAuthorId:Ljava/lang/String;

    .line 38601674
    .line 38601675
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601676
    .line 38601677
    .line 38601678
    move-result v1

    .line 38601679
    if-ne v1, v4, :cond_31

    .line 38601680
    .line 38601681
    const/4 v3, 0x1

    .line 38601682
    :cond_31
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/QComment;->mIsVoiceTextEdit:Z

    .line 38601683
    .line 38601684
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601685
    .line 38601686
    .line 38601687
    move-result-object v1

    .line 38601688
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 38601689
    .line 38601690
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601691
    .line 38601692
    .line 38601693
    move-result-object v1

    .line 38601694
    check-cast v1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 38601695
    .line 38601696
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mCommentAISummary:Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 38601697
    .line 38601698
    const-class v1, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 38601699
    .line 38601700
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601701
    .line 38601702
    .line 38601703
    move-result-object p0

    .line 38601704
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 38601705
    .line 38601706
    const-string v3, "mDefaultObservable"

    .line 38601707
    .line 38601708
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38601709
    .line 38601710
    .line 38601711
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38601712
    .line 38601713
    .line 38601714
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V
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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsFollowingComment:Z

    .line 72613908
    .line 72613909
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613910
    .line 72613911
    .line 72613912
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mNeedReport:Z

    .line 72613913
    .line 72613914
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613915
    .line 72613916
    .line 72613917
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHotDiscussed:Z

    .line 72613918
    .line 72613919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613920
    .line 72613921
    .line 72613922
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLongId:J

    .line 72613923
    .line 72613924
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613925
    .line 72613926
    .line 72613927
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionSource:Ljava/lang/String;

    .line 72613928
    .line 72613929
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613930
    .line 72613931
    .line 72613932
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mStatus:I

    .line 72613933
    .line 72613934
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613935
    .line 72613936
    .line 72613937
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsAuthorPraised:Z

    .line 72613938
    .line 72613939
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613940
    .line 72613941
    .line 72613942
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 72613943
    .line 72613944
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613945
    .line 72613946
    .line 72613947
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsBottomComment:Z

    .line 72613948
    .line 72613949
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613950
    .line 72613951
    .line 72613952
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 72613953
    .line 72613954
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72613955
    .line 72613956
    .line 72613957
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 72613958
    .line 72613959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613960
    .line 72613961
    .line 72613962
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 72613963
    .line 72613964
    if-nez v0, :cond_1

    .line 72613965
    .line 72613966
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613967
    .line 72613968
    .line 72613969
    goto :goto_1

    .line 72613970
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72613971
    .line 72613972
    .line 72613973
    move-result v0

    .line 72613974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613975
    .line 72613976
    .line 72613977
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 72613978
    .line 72613979
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72613980
    .line 72613981
    .line 72613982
    move-result-object v0

    .line 72613983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72613984
    .line 72613985
    .line 72613986
    move-result-object v0

    .line 72613987
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72613988
    .line 72613989
    .line 72613990
    move-result v2

    .line 72613991
    if-eqz v2, :cond_2

    .line 72613992
    .line 72613993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72613994
    .line 72613995
    .line 72613996
    move-result-object v2

    .line 72613997
    check-cast v2, Ljava/util/Map$Entry;

    .line 72613998
    .line 72613999
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614000
    .line 72614001
    .line 72614002
    move-result-object v3

    .line 72614003
    check-cast v3, Ljava/lang/String;

    .line 72614004
    .line 72614005
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614006
    .line 72614007
    .line 72614008
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614009
    .line 72614010
    .line 72614011
    move-result-object v2

    .line 72614012
    check-cast v2, Lcom/kuaishou/android/model/mix/CashTag;

    .line 72614013
    .line 72614014
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CashTag;Landroid/os/Parcel;ILmok/a;)V

    .line 72614015
    .line 72614016
    .line 72614017
    goto :goto_0

    .line 72614018
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 72614019
    .line 72614020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614021
    .line 72614022
    .line 72614023
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 72614024
    .line 72614025
    if-nez v0, :cond_3

    .line 72614026
    .line 72614027
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614028
    .line 72614029
    .line 72614030
    goto :goto_3

    .line 72614031
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 72614032
    .line 72614033
    .line 72614034
    move-result v0

    .line 72614035
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614036
    .line 72614037
    .line 72614038
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAtFromAtPanelUidSet:Ljava/util/HashSet;

    .line 72614039
    .line 72614040
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72614041
    .line 72614042
    .line 72614043
    move-result-object v0

    .line 72614044
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614045
    .line 72614046
    .line 72614047
    move-result v2

    .line 72614048
    if-eqz v2, :cond_4

    .line 72614049
    .line 72614050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614051
    .line 72614052
    .line 72614053
    move-result-object v2

    .line 72614054
    check-cast v2, Ljava/lang/String;

    .line 72614055
    .line 72614056
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614057
    .line 72614058
    .line 72614059
    goto :goto_2

    .line 72614060
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 72614061
    .line 72614062
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614063
    .line 72614064
    .line 72614065
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 72614066
    .line 72614067
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614068
    .line 72614069
    .line 72614070
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentTkCardInfo:Lcom/kuaishou/android/model/mix/CommentTkCardInfo;

    .line 72614071
    .line 72614072
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614073
    .line 72614074
    .line 72614075
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mPostCommentFromSurveyEditor:Z

    .line 72614076
    .line 72614077
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614078
    .line 72614079
    .line 72614080
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHighRecommendCommentTag:Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 72614081
    .line 72614082
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614083
    .line 72614084
    .line 72614085
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickComment:Z

    .line 72614086
    .line 72614087
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614088
    .line 72614089
    .line 72614090
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 72614091
    .line 72614092
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614093
    .line 72614094
    .line 72614095
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 72614096
    .line 72614097
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614098
    .line 72614099
    .line 72614100
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 72614101
    .line 72614102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614103
    .line 72614104
    .line 72614105
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsPictureSlide:Z

    .line 72614106
    .line 72614107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614108
    .line 72614109
    .line 72614110
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisibleLimit:I

    .line 72614111
    .line 72614112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614113
    .line 72614114
    .line 72614115
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorPraiseLogged:Z

    .line 72614116
    .line 72614117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614118
    .line 72614119
    .line 72614120
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsDislikeHideComment:Z

    .line 72614121
    .line 72614122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614123
    .line 72614124
    .line 72614125
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorArea:Ljava/lang/String;

    .line 72614126
    .line 72614127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614128
    .line 72614129
    .line 72614130
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorProfileInfo:Lcom/kuaishou/android/model/mix/QComment$AuthorProfileInfo;

    .line 72614131
    .line 72614132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614133
    .line 72614134
    .line 72614135
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisible:Z

    .line 72614136
    .line 72614137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614138
    .line 72614139
    .line 72614140
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 72614141
    .line 72614142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614143
    .line 72614144
    .line 72614145
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentDeclareBottomLabel:Ljava/util/Map;

    .line 72614146
    .line 72614147
    if-nez v0, :cond_5

    .line 72614148
    .line 72614149
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614150
    .line 72614151
    .line 72614152
    goto :goto_5

    .line 72614153
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 72614154
    .line 72614155
    .line 72614156
    move-result v0

    .line 72614157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614158
    .line 72614159
    .line 72614160
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentDeclareBottomLabel:Ljava/util/Map;

    .line 72614161
    .line 72614162
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72614163
    .line 72614164
    .line 72614165
    move-result-object v0

    .line 72614166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 72614174
    if-eqz v2, :cond_6

    .line 72614175
    .line 72614176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614177
    .line 72614178
    .line 72614179
    move-result-object v2

    .line 72614180
    check-cast v2, Ljava/util/Map$Entry;

    .line 72614181
    .line 72614182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72614183
    .line 72614184
    .line 72614185
    move-result-object v3

    .line 72614186
    check-cast v3, Ljava/lang/String;

    .line 72614187
    .line 72614188
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614189
    .line 72614190
    .line 72614191
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72614192
    .line 72614193
    .line 72614194
    move-result-object v2

    .line 72614195
    check-cast v2, Ljava/io/Serializable;

    .line 72614196
    .line 72614197
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614198
    .line 72614199
    .line 72614200
    goto :goto_4

    .line 72614201
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickEmojiComment:Z

    .line 72614202
    .line 72614203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614204
    .line 72614205
    .line 72614206
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorName:Ljava/lang/String;

    .line 72614207
    .line 72614208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614209
    .line 72614210
    .line 72614211
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsKeepEditorState:Z

    .line 72614212
    .line 72614213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614214
    .line 72614215
    .line 72614216
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 72614217
    .line 72614218
    if-nez v0, :cond_7

    .line 72614219
    .line 72614220
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614221
    .line 72614222
    .line 72614223
    goto :goto_7

    .line 72614224
    :cond_7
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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 72614232
    .line 72614233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614234
    .line 72614235
    .line 72614236
    move-result-object v0

    .line 72614237
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614238
    .line 72614239
    .line 72614240
    move-result v2

    .line 72614241
    if-eqz v2, :cond_8

    .line 72614242
    .line 72614243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614244
    .line 72614245
    .line 72614246
    move-result-object v2

    .line 72614247
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$CommentMarqueeTag;

    .line 72614248
    .line 72614249
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614250
    .line 72614251
    .line 72614252
    goto :goto_6

    .line 72614253
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 72614254
    .line 72614255
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/emotionsdk/bean/EmotionInfo$$Parcelable;->write(Lcom/kwai/emotionsdk/bean/EmotionInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614256
    .line 72614257
    .line 72614258
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mDisplaySubCommentCount:Z

    .line 72614259
    .line 72614260
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614261
    .line 72614262
    .line 72614263
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentRightTag:Lcom/kuaishou/android/model/mix/QComment$GodCommentRightTag;

    .line 72614264
    .line 72614265
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614266
    .line 72614267
    .line 72614268
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHeadUrl:Ljava/lang/String;

    .line 72614269
    .line 72614270
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614271
    .line 72614272
    .line 72614273
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 72614274
    .line 72614275
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614276
    .line 72614277
    .line 72614278
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHasPosition:Z

    .line 72614279
    .line 72614280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614281
    .line 72614282
    .line 72614283
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentNegatived:Z

    .line 72614284
    .line 72614285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614286
    .line 72614287
    .line 72614288
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubComment:Lcom/kuaishou/android/model/mix/QSubComment;

    .line 72614289
    .line 72614290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614291
    .line 72614292
    .line 72614293
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsQuickAtComment:Z

    .line 72614294
    .line 72614295
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614296
    .line 72614297
    .line 72614298
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsNearbyAuthor:Z

    .line 72614299
    .line 72614300
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614301
    .line 72614302
    .line 72614303
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 72614304
    .line 72614305
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614306
    .line 72614307
    .line 72614308
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mFeedbackInfo:Lcom/kuaishou/android/model/mix/FeedbackInfo;

    .line 72614309
    .line 72614310
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614311
    .line 72614312
    .line 72614313
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentVote:Lcom/kuaishou/android/model/mix/CommentVote;

    .line 72614314
    .line 72614315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614316
    .line 72614317
    .line 72614318
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 72614319
    .line 72614320
    if-nez v0, :cond_9

    .line 72614321
    .line 72614322
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614323
    .line 72614324
    .line 72614325
    goto :goto_9

    .line 72614326
    :cond_9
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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 72614334
    .line 72614335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614336
    .line 72614337
    .line 72614338
    move-result-object v0

    .line 72614339
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614340
    .line 72614341
    .line 72614342
    move-result v2

    .line 72614343
    if-eqz v2, :cond_a

    .line 72614344
    .line 72614345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614346
    .line 72614347
    .line 72614348
    move-result-object v2

    .line 72614349
    check-cast v2, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 72614350
    .line 72614351
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614352
    .line 72614353
    .line 72614354
    goto :goto_8

    .line 72614355
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMediaId:Ljava/lang/String;

    .line 72614356
    .line 72614357
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614358
    .line 72614359
    .line 72614360
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mShowDeclareBottomLabel:Z

    .line 72614361
    .line 72614362
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614363
    .line 72614364
    .line 72614365
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsNotClearAfterSend:Z

    .line 72614366
    .line 72614367
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614368
    .line 72614369
    .line 72614370
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mCreated:J

    .line 72614371
    .line 72614372
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614373
    .line 72614374
    .line 72614375
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mReactionType:I

    .line 72614376
    .line 72614377
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614378
    .line 72614379
    .line 72614380
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoId:Ljava/lang/String;

    .line 72614381
    .line 72614382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614383
    .line 72614384
    .line 72614385
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMediaList:Ljava/util/List;

    .line 72614386
    .line 72614387
    if-nez v0, :cond_b

    .line 72614388
    .line 72614389
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614390
    .line 72614391
    .line 72614392
    goto :goto_b

    .line 72614393
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614394
    .line 72614395
    .line 72614396
    move-result v0

    .line 72614397
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614398
    .line 72614399
    .line 72614400
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMediaList:Ljava/util/List;

    .line 72614401
    .line 72614402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614403
    .line 72614404
    .line 72614405
    move-result-object v0

    .line 72614406
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614407
    .line 72614408
    .line 72614409
    move-result v2

    .line 72614410
    if-eqz v2, :cond_c

    .line 72614411
    .line 72614412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614413
    .line 72614414
    .line 72614415
    move-result-object v2

    .line 72614416
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 72614417
    .line 72614418
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614419
    .line 72614420
    .line 72614421
    goto :goto_a

    .line 72614422
    :cond_c
    :goto_b
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsPraiseCommentEdited:Z

    .line 72614423
    .line 72614424
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614425
    .line 72614426
    .line 72614427
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 72614428
    .line 72614429
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 72614430
    .line 72614431
    .line 72614432
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 72614433
    .line 72614434
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614435
    .line 72614436
    .line 72614437
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mPhotoUserId:Ljava/lang/String;

    .line 72614438
    .line 72614439
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614440
    .line 72614441
    .line 72614442
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mHashCode:I

    .line 72614443
    .line 72614444
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614445
    .line 72614446
    .line 72614447
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mVideo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72614448
    .line 72614449
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72614450
    .line 72614451
    .line 72614452
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsKwaiShopItemComment:Z

    .line 72614453
    .line 72614454
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614455
    .line 72614456
    .line 72614457
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsFirstComment:Z

    .line 72614458
    .line 72614459
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614460
    .line 72614461
    .line 72614462
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsHighQualityComment:Z

    .line 72614463
    .line 72614464
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614465
    .line 72614466
    .line 72614467
    new-instance v0, Le6f/j;

    .line 72614468
    .line 72614469
    invoke-direct {v0}, Le6f/j;-><init>()V

    .line 72614470
    .line 72614471
    .line 72614472
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mExtraInfo:Ljava/lang/Object;

    .line 72614473
    .line 72614474
    invoke-virtual {v0, v2, p1}, Le6f/j;->b(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 72614475
    .line 72614476
    .line 72614477
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mRefreshFirstShowComment:Z

    .line 72614478
    .line 72614479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614480
    .line 72614481
    .line 72614482
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 72614483
    .line 72614484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614485
    .line 72614486
    .line 72614487
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsFriendComment:Z

    .line 72614488
    .line 72614489
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614490
    .line 72614491
    .line 72614492
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 72614493
    .line 72614494
    if-nez v0, :cond_d

    .line 72614495
    .line 72614496
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614497
    .line 72614498
    .line 72614499
    goto :goto_d

    .line 72614500
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614501
    .line 72614502
    .line 72614503
    move-result v0

    .line 72614504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614505
    .line 72614506
    .line 72614507
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 72614508
    .line 72614509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614510
    .line 72614511
    .line 72614512
    move-result-object v0

    .line 72614513
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614514
    .line 72614515
    .line 72614516
    move-result v2

    .line 72614517
    if-eqz v2, :cond_e

    .line 72614518
    .line 72614519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614520
    .line 72614521
    .line 72614522
    move-result-object v2

    .line 72614523
    check-cast v2, Lcom/kuaishou/android/model/mix/QComment$CommentBottomTag;

    .line 72614524
    .line 72614525
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614526
    .line 72614527
    .line 72614528
    goto :goto_c

    .line 72614529
    :cond_e
    :goto_d
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 72614530
    .line 72614531
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614532
    .line 72614533
    .line 72614534
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 72614535
    .line 72614536
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614537
    .line 72614538
    .line 72614539
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mServerSubCommentCount:I

    .line 72614540
    .line 72614541
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614542
    .line 72614543
    .line 72614544
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUpdateLikeType:I

    .line 72614545
    .line 72614546
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614547
    .line 72614548
    .line 72614549
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 72614550
    .line 72614551
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614552
    .line 72614553
    .line 72614554
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mPraiseCommentId:J

    .line 72614555
    .line 72614556
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614557
    .line 72614558
    .line 72614559
    iget v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 72614560
    .line 72614561
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614562
    .line 72614563
    .line 72614564
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment;->mUser:Lcom/kwai/framework/model/user/User;

    .line 72614565
    .line 72614566
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 72614567
    .line 72614568
    .line 72614569
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 72614570
    .line 72614571
    if-nez p2, :cond_f

    .line 72614572
    .line 72614573
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614574
    .line 72614575
    .line 72614576
    goto :goto_f

    .line 72614577
    :cond_f
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72614578
    .line 72614579
    .line 72614580
    move-result p2

    .line 72614581
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614582
    .line 72614583
    .line 72614584
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 72614585
    .line 72614586
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614587
    .line 72614588
    .line 72614589
    move-result-object p2

    .line 72614590
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72614591
    .line 72614592
    .line 72614593
    move-result p3

    .line 72614594
    if-eqz p3, :cond_10

    .line 72614595
    .line 72614596
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614597
    .line 72614598
    .line 72614599
    move-result-object p3

    .line 72614600
    check-cast p3, Lcom/kuaishou/android/model/mix/QComment$Label;

    .line 72614601
    .line 72614602
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614603
    .line 72614604
    .line 72614605
    goto :goto_e

    .line 72614606
    :cond_10
    :goto_f
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mQMediaSource:Ljava/lang/String;

    .line 72614607
    .line 72614608
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614609
    .line 72614610
    .line 72614611
    iget-boolean p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsVoiceInput:Z

    .line 72614612
    .line 72614613
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614614
    .line 72614615
    .line 72614616
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mRecommendDesc:Ljava/lang/String;

    .line 72614617
    .line 72614618
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614619
    .line 72614620
    .line 72614621
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 72614622
    .line 72614623
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614624
    .line 72614625
    .line 72614626
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIVote:Lcom/kuaishou/android/model/mix/CommentAIVote;

    .line 72614627
    .line 72614628
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614629
    .line 72614630
    .line 72614631
    iget p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mBottomSpaceHeight:I

    .line 72614632
    .line 72614633
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614634
    .line 72614635
    .line 72614636
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mUserReactionCommentTag:Lcom/kuaishou/android/model/mix/QComment$UserReactionCommentTag;

    .line 72614637
    .line 72614638
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614639
    .line 72614640
    .line 72614641
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 72614642
    .line 72614643
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614644
    .line 72614645
    .line 72614646
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mAuthorId:Ljava/lang/String;

    .line 72614647
    .line 72614648
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614649
    .line 72614650
    .line 72614651
    iget-boolean p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mIsVoiceTextEdit:Z

    .line 72614652
    .line 72614653
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614654
    .line 72614655
    .line 72614656
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 72614657
    .line 72614658
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614659
    .line 72614660
    .line 72614661
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/QComment;->mCommentAISummary:Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 72614662
    .line 72614663
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614664
    .line 72614665
    .line 72614666
    new-instance p2, Lorg/parceler/a$c;

    .line 72614667
    .line 72614668
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 72614669
    .line 72614670
    .line 72614671
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 72614672
    .line 72614673
    const-string v0, "mDefaultObservable"

    .line 72614674
    .line 72614675
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72614676
    .line 72614677
    .line 72614678
    move-result-object p0

    .line 72614679
    check-cast p0, Ljava/io/Serializable;

    .line 72614680
    .line 72614681
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614682
    .line 72614683
    .line 72614684
    :goto_10
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/QComment;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->qComment$$0:Lcom/kuaishou/android/model/mix/QComment;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/QComment;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->qComment$$0:Lcom/kuaishou/android/model/mix/QComment;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/QComment$$Parcelable;->write(Lcom/kuaishou/android/model/mix/QComment;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
