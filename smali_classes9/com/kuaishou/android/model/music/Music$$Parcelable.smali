.class public Lcom/kuaishou/android/model/music/Music$$Parcelable;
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
        "Lcom/kuaishou/android/model/music/Music;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/music/Music$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public music$$0:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/music/Music$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/music/Music$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/music/Music$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/music/Music$$Parcelable;->music$$0:Lcom/kuaishou/android/model/music/Music;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/Music;
    .locals 10

    .line 38600704
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 38600705
    .line 38600706
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v1

    .line 38600710
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 38600711
    .line 38600712
    .line 38600713
    move-result v2

    .line 38600714
    if-eqz v2, :cond_1

    .line 38600715
    .line 38600716
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 38600717
    .line 38600718
    .line 38600719
    move-result p0

    .line 38600720
    if-nez p0, :cond_0

    .line 38600721
    .line 38600722
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p0

    .line 38600726
    check-cast p0, Lcom/kuaishou/android/model/music/Music;

    .line 38600727
    .line 38600728
    return-object p0

    .line 38600729
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 38600730
    .line 38600731
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 38600732
    .line 38600733
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 38600734
    .line 38600735
    .line 38600736
    throw p0

    .line 38600737
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 38600738
    .line 38600739
    .line 38600740
    move-result v2

    .line 38600741
    new-instance v3, Lcom/kuaishou/android/model/music/Music;

    .line 38600742
    .line 38600743
    invoke-direct {v3}, Lcom/kuaishou/android/model/music/Music;-><init>()V

    .line 38600744
    .line 38600745
    .line 38600746
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38600747
    .line 38600748
    .line 38600749
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600750
    .line 38600751
    .line 38600752
    move-result v2

    .line 38600753
    const/4 v4, 0x0

    .line 38600754
    const/4 v5, 0x0

    .line 38600755
    if-gez v2, :cond_2

    .line 38600756
    .line 38600757
    move-object v6, v4

    .line 38600758
    goto :goto_1

    .line 38600759
    :cond_2
    new-array v6, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600760
    .line 38600761
    const/4 v7, 0x0

    .line 38600762
    :goto_0
    if-ge v7, v2, :cond_3

    .line 38600763
    .line 38600764
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600765
    .line 38600766
    .line 38600767
    move-result-object v8

    .line 38600768
    aput-object v8, v6, v7

    .line 38600769
    .line 38600770
    add-int/lit8 v7, v7, 0x1

    .line 38600771
    .line 38600772
    goto :goto_0

    .line 38600773
    :cond_3
    :goto_1
    iput-object v6, v3, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38600774
    .line 38600775
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600776
    .line 38600777
    .line 38600778
    move-result v2

    .line 38600779
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 38600780
    .line 38600781
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600782
    .line 38600783
    .line 38600784
    move-result v2

    .line 38600785
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 38600786
    .line 38600787
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600788
    .line 38600789
    .line 38600790
    move-result-object v2

    .line 38600791
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 38600792
    .line 38600793
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600794
    .line 38600795
    .line 38600796
    move-result-object v2

    .line 38600797
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 38600798
    .line 38600799
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600800
    .line 38600801
    .line 38600802
    move-result v2

    .line 38600803
    const/4 v6, 0x1

    .line 38600804
    if-ne v2, v6, :cond_4

    .line 38600805
    .line 38600806
    const/4 v2, 0x1

    .line 38600807
    goto :goto_2

    .line 38600808
    :cond_4
    const/4 v2, 0x0

    .line 38600809
    :goto_2
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsSearchResult:Z

    .line 38600810
    .line 38600811
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600812
    .line 38600813
    .line 38600814
    move-result v2

    .line 38600815
    if-ne v2, v6, :cond_5

    .line 38600816
    .line 38600817
    const/4 v2, 0x1

    .line 38600818
    goto :goto_3

    .line 38600819
    :cond_5
    const/4 v2, 0x0

    .line 38600820
    :goto_3
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsMagicRecommend:Z

    .line 38600821
    .line 38600822
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600823
    .line 38600824
    .line 38600825
    move-result-object v2

    .line 38600826
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsString:Ljava/lang/String;

    .line 38600827
    .line 38600828
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600829
    .line 38600830
    .line 38600831
    move-result-object v2

    .line 38600832
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 38600833
    .line 38600834
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600835
    .line 38600836
    .line 38600837
    move-result-object v2

    .line 38600838
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 38600839
    .line 38600840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600841
    .line 38600842
    .line 38600843
    move-result-object v2

    .line 38600844
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 38600845
    .line 38600846
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 38600847
    .line 38600848
    .line 38600849
    move-result-wide v7

    .line 38600850
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 38600851
    .line 38600852
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600853
    .line 38600854
    .line 38600855
    move-result-object v2

    .line 38600856
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 38600857
    .line 38600858
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600859
    .line 38600860
    .line 38600861
    move-result-object v2

    .line 38600862
    check-cast v2, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 38600863
    .line 38600864
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 38600865
    .line 38600866
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600867
    .line 38600868
    .line 38600869
    move-result v2

    .line 38600870
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 38600871
    .line 38600872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600873
    .line 38600874
    .line 38600875
    move-result v2

    .line 38600876
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 38600877
    .line 38600878
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38600879
    .line 38600880
    .line 38600881
    move-result-wide v7

    .line 38600882
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 38600883
    .line 38600884
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserInfo;

    .line 38600885
    .line 38600886
    .line 38600887
    move-result-object v2

    .line 38600888
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 38600889
    .line 38600890
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600891
    .line 38600892
    .line 38600893
    move-result v2

    .line 38600894
    if-gez v2, :cond_6

    .line 38600895
    .line 38600896
    move-object v2, v4

    .line 38600897
    goto :goto_4

    .line 38600898
    :cond_6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38600899
    .line 38600900
    .line 38600901
    move-result-wide v7

    .line 38600902
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38600903
    .line 38600904
    .line 38600905
    move-result-object v2

    .line 38600906
    :goto_4
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 38600907
    .line 38600908
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600909
    .line 38600910
    .line 38600911
    move-result v2

    .line 38600912
    if-gez v2, :cond_7

    .line 38600913
    .line 38600914
    move-object v7, v4

    .line 38600915
    goto :goto_6

    .line 38600916
    :cond_7
    new-array v7, v2, [Ljava/lang/String;

    .line 38600917
    .line 38600918
    const/4 v8, 0x0

    .line 38600919
    :goto_5
    if-ge v8, v2, :cond_8

    .line 38600920
    .line 38600921
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600922
    .line 38600923
    .line 38600924
    move-result-object v9

    .line 38600925
    aput-object v9, v7, v8

    .line 38600926
    .line 38600927
    add-int/lit8 v8, v8, 0x1

    .line 38600928
    .line 38600929
    goto :goto_5

    .line 38600930
    :cond_8
    :goto_6
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 38600931
    .line 38600932
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600933
    .line 38600934
    .line 38600935
    move-result v2

    .line 38600936
    if-ne v2, v6, :cond_9

    .line 38600937
    .line 38600938
    const/4 v2, 0x1

    .line 38600939
    goto :goto_7

    .line 38600940
    :cond_9
    const/4 v2, 0x0

    .line 38600941
    :goto_7
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mDisplayPhotoCount:Z

    .line 38600942
    .line 38600943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600944
    .line 38600945
    .line 38600946
    move-result-object v2

    .line 38600947
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 38600948
    .line 38600949
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600950
    .line 38600951
    .line 38600952
    move-result-object v2

    .line 38600953
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 38600954
    .line 38600955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600956
    .line 38600957
    .line 38600958
    move-result v2

    .line 38600959
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 38600960
    .line 38600961
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600962
    .line 38600963
    .line 38600964
    move-result v2

    .line 38600965
    if-ne v2, v6, :cond_a

    .line 38600966
    .line 38600967
    const/4 v2, 0x1

    .line 38600968
    goto :goto_8

    .line 38600969
    :cond_a
    const/4 v2, 0x0

    .line 38600970
    :goto_8
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 38600971
    .line 38600972
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600973
    .line 38600974
    .line 38600975
    move-result-object v2

    .line 38600976
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mSearchKeyWord:Ljava/lang/String;

    .line 38600977
    .line 38600978
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38600979
    .line 38600980
    .line 38600981
    move-result v2

    .line 38600982
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 38600983
    .line 38600984
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600985
    .line 38600986
    .line 38600987
    move-result-object v2

    .line 38600988
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 38600989
    .line 38600990
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38600991
    .line 38600992
    .line 38600993
    move-result-object v2

    .line 38600994
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mTitle:Ljava/lang/String;

    .line 38600995
    .line 38600996
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38600997
    .line 38600998
    .line 38600999
    move-result-object v2

    .line 38601000
    check-cast v2, Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 38601001
    .line 38601002
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 38601003
    .line 38601004
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601005
    .line 38601006
    .line 38601007
    move-result-object v2

    .line 38601008
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 38601009
    .line 38601010
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601011
    .line 38601012
    .line 38601013
    move-result v2

    .line 38601014
    if-ne v2, v6, :cond_b

    .line 38601015
    .line 38601016
    const/4 v2, 0x1

    .line 38601017
    goto :goto_9

    .line 38601018
    :cond_b
    const/4 v2, 0x0

    .line 38601019
    :goto_9
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 38601020
    .line 38601021
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601022
    .line 38601023
    .line 38601024
    move-result-object v2

    .line 38601025
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mCategoryName:Ljava/lang/String;

    .line 38601026
    .line 38601027
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601028
    .line 38601029
    .line 38601030
    move-result-object v2

    .line 38601031
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 38601032
    .line 38601033
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601034
    .line 38601035
    .line 38601036
    move-result v2

    .line 38601037
    if-gez v2, :cond_c

    .line 38601038
    .line 38601039
    move-object v7, v4

    .line 38601040
    goto :goto_b

    .line 38601041
    :cond_c
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601042
    .line 38601043
    const/4 v8, 0x0

    .line 38601044
    :goto_a
    if-ge v8, v2, :cond_d

    .line 38601045
    .line 38601046
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601047
    .line 38601048
    .line 38601049
    move-result-object v9

    .line 38601050
    aput-object v9, v7, v8

    .line 38601051
    .line 38601052
    add-int/lit8 v8, v8, 0x1

    .line 38601053
    .line 38601054
    goto :goto_a

    .line 38601055
    :cond_d
    :goto_b
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601056
    .line 38601057
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601058
    .line 38601059
    .line 38601060
    move-result-object v2

    .line 38601061
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 38601062
    .line 38601063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601064
    .line 38601065
    .line 38601066
    move-result-object v2

    .line 38601067
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 38601068
    .line 38601069
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601070
    .line 38601071
    .line 38601072
    move-result v2

    .line 38601073
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 38601074
    .line 38601075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601076
    .line 38601077
    .line 38601078
    move-result v2

    .line 38601079
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mBillboardType:I

    .line 38601080
    .line 38601081
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/MusicRankModelV2$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 38601082
    .line 38601083
    .line 38601084
    move-result-object v2

    .line 38601085
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 38601086
    .line 38601087
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601088
    .line 38601089
    .line 38601090
    move-result-object v2

    .line 38601091
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mRecommendReason:Ljava/lang/String;

    .line 38601092
    .line 38601093
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601094
    .line 38601095
    .line 38601096
    move-result-wide v7

    .line 38601097
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mClipStartMills:J

    .line 38601098
    .line 38601099
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601100
    .line 38601101
    .line 38601102
    move-result-object v2

    .line 38601103
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 38601104
    .line 38601105
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601106
    .line 38601107
    .line 38601108
    move-result-object v2

    .line 38601109
    if-nez v2, :cond_e

    .line 38601110
    .line 38601111
    move-object v2, v4

    .line 38601112
    goto :goto_c

    .line 38601113
    :cond_e
    invoke-static {v0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38601114
    .line 38601115
    .line 38601116
    move-result-object v2

    .line 38601117
    check-cast v2, Lcom/kuaishou/android/model/music/MusicType;

    .line 38601118
    .line 38601119
    :goto_c
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38601120
    .line 38601121
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601122
    .line 38601123
    .line 38601124
    move-result v2

    .line 38601125
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 38601126
    .line 38601127
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601128
    .line 38601129
    .line 38601130
    move-result-object v2

    .line 38601131
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 38601132
    .line 38601133
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601134
    .line 38601135
    .line 38601136
    move-result-object v2

    .line 38601137
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 38601138
    .line 38601139
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601140
    .line 38601141
    .line 38601142
    move-result v2

    .line 38601143
    if-gez v2, :cond_f

    .line 38601144
    .line 38601145
    move-object v7, v4

    .line 38601146
    goto :goto_e

    .line 38601147
    :cond_f
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601148
    .line 38601149
    const/4 v8, 0x0

    .line 38601150
    :goto_d
    if-ge v8, v2, :cond_10

    .line 38601151
    .line 38601152
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601153
    .line 38601154
    .line 38601155
    move-result-object v9

    .line 38601156
    aput-object v9, v7, v8

    .line 38601157
    .line 38601158
    add-int/lit8 v8, v8, 0x1

    .line 38601159
    .line 38601160
    goto :goto_d

    .line 38601161
    :cond_10
    :goto_e
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601162
    .line 38601163
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601164
    .line 38601165
    .line 38601166
    move-result-wide v7

    .line 38601167
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 38601168
    .line 38601169
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601170
    .line 38601171
    .line 38601172
    move-result v2

    .line 38601173
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 38601174
    .line 38601175
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601176
    .line 38601177
    .line 38601178
    move-result-object v2

    .line 38601179
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 38601180
    .line 38601181
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601182
    .line 38601183
    .line 38601184
    move-result v2

    .line 38601185
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 38601186
    .line 38601187
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601188
    .line 38601189
    .line 38601190
    move-result v2

    .line 38601191
    if-ne v2, v6, :cond_11

    .line 38601192
    .line 38601193
    const/4 v2, 0x1

    .line 38601194
    goto :goto_f

    .line 38601195
    :cond_11
    const/4 v2, 0x0

    .line 38601196
    :goto_f
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 38601197
    .line 38601198
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601199
    .line 38601200
    .line 38601201
    move-result-object v2

    .line 38601202
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 38601203
    .line 38601204
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601205
    .line 38601206
    .line 38601207
    move-result v2

    .line 38601208
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 38601209
    .line 38601210
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601211
    .line 38601212
    .line 38601213
    move-result v2

    .line 38601214
    if-gez v2, :cond_12

    .line 38601215
    .line 38601216
    move-object v7, v4

    .line 38601217
    goto :goto_11

    .line 38601218
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 38601219
    .line 38601220
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601221
    .line 38601222
    .line 38601223
    const/4 v8, 0x0

    .line 38601224
    :goto_10
    if-ge v8, v2, :cond_13

    .line 38601225
    .line 38601226
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601227
    .line 38601228
    .line 38601229
    move-result-object v9

    .line 38601230
    check-cast v9, Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;

    .line 38601231
    .line 38601232
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601233
    .line 38601234
    .line 38601235
    add-int/lit8 v8, v8, 0x1

    .line 38601236
    .line 38601237
    goto :goto_10

    .line 38601238
    :cond_13
    :goto_11
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 38601239
    .line 38601240
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601241
    .line 38601242
    .line 38601243
    move-result v2

    .line 38601244
    if-gez v2, :cond_14

    .line 38601245
    .line 38601246
    move-object v7, v4

    .line 38601247
    goto :goto_13

    .line 38601248
    :cond_14
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601249
    .line 38601250
    const/4 v8, 0x0

    .line 38601251
    :goto_12
    if-ge v8, v2, :cond_15

    .line 38601252
    .line 38601253
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601254
    .line 38601255
    .line 38601256
    move-result-object v9

    .line 38601257
    aput-object v9, v7, v8

    .line 38601258
    .line 38601259
    add-int/lit8 v8, v8, 0x1

    .line 38601260
    .line 38601261
    goto :goto_12

    .line 38601262
    :cond_15
    :goto_13
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601263
    .line 38601264
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601265
    .line 38601266
    .line 38601267
    move-result-object v2

    .line 38601268
    check-cast v2, Lcom/kuaishou/android/model/music/MusicPartners;

    .line 38601269
    .line 38601270
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 38601271
    .line 38601272
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601273
    .line 38601274
    .line 38601275
    move-result v2

    .line 38601276
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mDataListIndex:I

    .line 38601277
    .line 38601278
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601279
    .line 38601280
    .line 38601281
    move-result v2

    .line 38601282
    if-gez v2, :cond_16

    .line 38601283
    .line 38601284
    move-object v7, v4

    .line 38601285
    goto :goto_15

    .line 38601286
    :cond_16
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601287
    .line 38601288
    const/4 v8, 0x0

    .line 38601289
    :goto_14
    if-ge v8, v2, :cond_17

    .line 38601290
    .line 38601291
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601292
    .line 38601293
    .line 38601294
    move-result-object v9

    .line 38601295
    aput-object v9, v7, v8

    .line 38601296
    .line 38601297
    add-int/lit8 v8, v8, 0x1

    .line 38601298
    .line 38601299
    goto :goto_14

    .line 38601300
    :cond_17
    :goto_15
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601301
    .line 38601302
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601303
    .line 38601304
    .line 38601305
    move-result-object v2

    .line 38601306
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 38601307
    .line 38601308
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601309
    .line 38601310
    .line 38601311
    move-result v2

    .line 38601312
    if-ne v2, v6, :cond_18

    .line 38601313
    .line 38601314
    const/4 v2, 0x1

    .line 38601315
    goto :goto_16

    .line 38601316
    :cond_18
    const/4 v2, 0x0

    .line 38601317
    :goto_16
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 38601318
    .line 38601319
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601320
    .line 38601321
    .line 38601322
    move-result v2

    .line 38601323
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 38601324
    .line 38601325
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601326
    .line 38601327
    .line 38601328
    move-result v2

    .line 38601329
    if-ne v2, v6, :cond_19

    .line 38601330
    .line 38601331
    const/4 v2, 0x1

    .line 38601332
    goto :goto_17

    .line 38601333
    :cond_19
    const/4 v2, 0x0

    .line 38601334
    :goto_17
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 38601335
    .line 38601336
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601337
    .line 38601338
    .line 38601339
    move-result v2

    .line 38601340
    if-gez v2, :cond_1a

    .line 38601341
    .line 38601342
    move-object v7, v4

    .line 38601343
    goto :goto_19

    .line 38601344
    :cond_1a
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601345
    .line 38601346
    const/4 v8, 0x0

    .line 38601347
    :goto_18
    if-ge v8, v2, :cond_1b

    .line 38601348
    .line 38601349
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601350
    .line 38601351
    .line 38601352
    move-result-object v9

    .line 38601353
    aput-object v9, v7, v8

    .line 38601354
    .line 38601355
    add-int/lit8 v8, v8, 0x1

    .line 38601356
    .line 38601357
    goto :goto_18

    .line 38601358
    :cond_1b
    :goto_19
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601359
    .line 38601360
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601361
    .line 38601362
    .line 38601363
    move-result v2

    .line 38601364
    if-gez v2, :cond_1c

    .line 38601365
    .line 38601366
    move-object v7, v4

    .line 38601367
    goto :goto_1b

    .line 38601368
    :cond_1c
    new-array v7, v2, [Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 38601369
    .line 38601370
    const/4 v8, 0x0

    .line 38601371
    :goto_1a
    if-ge v8, v2, :cond_1d

    .line 38601372
    .line 38601373
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601374
    .line 38601375
    .line 38601376
    move-result-object v9

    .line 38601377
    check-cast v9, Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 38601378
    .line 38601379
    aput-object v9, v7, v8

    .line 38601380
    .line 38601381
    add-int/lit8 v8, v8, 0x1

    .line 38601382
    .line 38601383
    goto :goto_1a

    .line 38601384
    :cond_1d
    :goto_1b
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 38601385
    .line 38601386
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601387
    .line 38601388
    .line 38601389
    move-result-object v2

    .line 38601390
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 38601391
    .line 38601392
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/music/MusicRankModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 38601393
    .line 38601394
    .line 38601395
    move-result-object v2

    .line 38601396
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 38601397
    .line 38601398
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601399
    .line 38601400
    .line 38601401
    move-result v2

    .line 38601402
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 38601403
    .line 38601404
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601405
    .line 38601406
    .line 38601407
    move-result v2

    .line 38601408
    if-ne v2, v6, :cond_1e

    .line 38601409
    .line 38601410
    const/4 v2, 0x1

    .line 38601411
    goto :goto_1c

    .line 38601412
    :cond_1e
    const/4 v2, 0x0

    .line 38601413
    :goto_1c
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 38601414
    .line 38601415
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 38601416
    .line 38601417
    .line 38601418
    move-result v2

    .line 38601419
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 38601420
    .line 38601421
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601422
    .line 38601423
    .line 38601424
    move-result-object v2

    .line 38601425
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 38601426
    .line 38601427
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601428
    .line 38601429
    .line 38601430
    move-result v2

    .line 38601431
    if-gez v2, :cond_1f

    .line 38601432
    .line 38601433
    move-object v7, v4

    .line 38601434
    goto :goto_1e

    .line 38601435
    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 38601436
    .line 38601437
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38601438
    .line 38601439
    .line 38601440
    const/4 v8, 0x0

    .line 38601441
    :goto_1d
    if-ge v8, v2, :cond_20

    .line 38601442
    .line 38601443
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601444
    .line 38601445
    .line 38601446
    move-result-object v9

    .line 38601447
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38601448
    .line 38601449
    .line 38601450
    add-int/lit8 v8, v8, 0x1

    .line 38601451
    .line 38601452
    goto :goto_1d

    .line 38601453
    :cond_20
    :goto_1e
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 38601454
    .line 38601455
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601456
    .line 38601457
    .line 38601458
    move-result-wide v7

    .line 38601459
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 38601460
    .line 38601461
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601462
    .line 38601463
    .line 38601464
    move-result-object v2

    .line 38601465
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 38601466
    .line 38601467
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601468
    .line 38601469
    .line 38601470
    move-result-object v2

    .line 38601471
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 38601472
    .line 38601473
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601474
    .line 38601475
    .line 38601476
    move-result-object v2

    .line 38601477
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 38601478
    .line 38601479
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601480
    .line 38601481
    .line 38601482
    move-result v2

    .line 38601483
    if-ne v2, v6, :cond_21

    .line 38601484
    .line 38601485
    const/4 v2, 0x1

    .line 38601486
    goto :goto_1f

    .line 38601487
    :cond_21
    const/4 v2, 0x0

    .line 38601488
    :goto_1f
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 38601489
    .line 38601490
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601491
    .line 38601492
    .line 38601493
    move-result v2

    .line 38601494
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 38601495
    .line 38601496
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601497
    .line 38601498
    .line 38601499
    move-result v2

    .line 38601500
    if-ne v2, v6, :cond_22

    .line 38601501
    .line 38601502
    const/4 v2, 0x1

    .line 38601503
    goto :goto_20

    .line 38601504
    :cond_22
    const/4 v2, 0x0

    .line 38601505
    :goto_20
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mImportFromVideo:Z

    .line 38601506
    .line 38601507
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601508
    .line 38601509
    .line 38601510
    move-result v2

    .line 38601511
    if-ne v2, v6, :cond_23

    .line 38601512
    .line 38601513
    const/4 v2, 0x1

    .line 38601514
    goto :goto_21

    .line 38601515
    :cond_23
    const/4 v2, 0x0

    .line 38601516
    :goto_21
    iput-boolean v2, v3, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 38601517
    .line 38601518
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601519
    .line 38601520
    .line 38601521
    move-result v2

    .line 38601522
    iput v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 38601523
    .line 38601524
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601525
    .line 38601526
    .line 38601527
    move-result-object v2

    .line 38601528
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 38601529
    .line 38601530
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601531
    .line 38601532
    .line 38601533
    move-result v2

    .line 38601534
    if-gez v2, :cond_24

    .line 38601535
    .line 38601536
    move-object v7, v4

    .line 38601537
    goto :goto_23

    .line 38601538
    :cond_24
    new-array v7, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601539
    .line 38601540
    const/4 v8, 0x0

    .line 38601541
    :goto_22
    if-ge v8, v2, :cond_25

    .line 38601542
    .line 38601543
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601544
    .line 38601545
    .line 38601546
    move-result-object v9

    .line 38601547
    aput-object v9, v7, v8

    .line 38601548
    .line 38601549
    add-int/lit8 v8, v8, 0x1

    .line 38601550
    .line 38601551
    goto :goto_22

    .line 38601552
    :cond_25
    :goto_23
    iput-object v7, v3, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601553
    .line 38601554
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601555
    .line 38601556
    .line 38601557
    move-result-object v2

    .line 38601558
    if-nez v2, :cond_26

    .line 38601559
    .line 38601560
    move-object v0, v4

    .line 38601561
    goto :goto_24

    .line 38601562
    :cond_26
    invoke-static {v0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38601563
    .line 38601564
    .line 38601565
    move-result-object v0

    .line 38601566
    check-cast v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 38601567
    .line 38601568
    :goto_24
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 38601569
    .line 38601570
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601571
    .line 38601572
    .line 38601573
    move-result v0

    .line 38601574
    if-gez v0, :cond_27

    .line 38601575
    .line 38601576
    move-object v2, v4

    .line 38601577
    goto :goto_26

    .line 38601578
    :cond_27
    new-array v2, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601579
    .line 38601580
    const/4 v7, 0x0

    .line 38601581
    :goto_25
    if-ge v7, v0, :cond_28

    .line 38601582
    .line 38601583
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601584
    .line 38601585
    .line 38601586
    move-result-object v8

    .line 38601587
    aput-object v8, v2, v7

    .line 38601588
    .line 38601589
    add-int/lit8 v7, v7, 0x1

    .line 38601590
    .line 38601591
    goto :goto_25

    .line 38601592
    :cond_28
    :goto_26
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601593
    .line 38601594
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601595
    .line 38601596
    .line 38601597
    move-result-wide v7

    .line 38601598
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 38601599
    .line 38601600
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 38601601
    .line 38601602
    .line 38601603
    move-result-wide v7

    .line 38601604
    iput-wide v7, v3, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 38601605
    .line 38601606
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601607
    .line 38601608
    .line 38601609
    move-result v0

    .line 38601610
    if-gez v0, :cond_29

    .line 38601611
    .line 38601612
    move-object v2, v4

    .line 38601613
    goto :goto_28

    .line 38601614
    :cond_29
    new-array v2, v0, [Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 38601615
    .line 38601616
    const/4 v7, 0x0

    .line 38601617
    :goto_27
    if-ge v7, v0, :cond_2a

    .line 38601618
    .line 38601619
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601620
    .line 38601621
    .line 38601622
    move-result-object v8

    .line 38601623
    check-cast v8, Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 38601624
    .line 38601625
    aput-object v8, v2, v7

    .line 38601626
    .line 38601627
    add-int/lit8 v7, v7, 0x1

    .line 38601628
    .line 38601629
    goto :goto_27

    .line 38601630
    :cond_2a
    :goto_28
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 38601631
    .line 38601632
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601633
    .line 38601634
    .line 38601635
    move-result-object v0

    .line 38601636
    if-nez v0, :cond_2b

    .line 38601637
    .line 38601638
    move-object v0, v4

    .line 38601639
    goto :goto_29

    .line 38601640
    :cond_2b
    const-class v2, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 38601641
    .line 38601642
    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38601643
    .line 38601644
    .line 38601645
    move-result-object v0

    .line 38601646
    check-cast v0, Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 38601647
    .line 38601648
    :goto_29
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 38601649
    .line 38601650
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601651
    .line 38601652
    .line 38601653
    move-result v0

    .line 38601654
    if-ne v0, v6, :cond_2c

    .line 38601655
    .line 38601656
    const/4 v0, 0x1

    .line 38601657
    goto :goto_2a

    .line 38601658
    :cond_2c
    const/4 v0, 0x0

    .line 38601659
    :goto_2a
    iput-boolean v0, v3, Lcom/kuaishou/android/model/music/Music;->mIsMockForGroupTitle:Z

    .line 38601660
    .line 38601661
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601662
    .line 38601663
    .line 38601664
    move-result-object v0

    .line 38601665
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 38601666
    .line 38601667
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601668
    .line 38601669
    .line 38601670
    move-result v0

    .line 38601671
    if-gez v0, :cond_2d

    .line 38601672
    .line 38601673
    move-object v2, v4

    .line 38601674
    goto :goto_2c

    .line 38601675
    :cond_2d
    new-array v2, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601676
    .line 38601677
    const/4 v7, 0x0

    .line 38601678
    :goto_2b
    if-ge v7, v0, :cond_2e

    .line 38601679
    .line 38601680
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601681
    .line 38601682
    .line 38601683
    move-result-object v8

    .line 38601684
    aput-object v8, v2, v7

    .line 38601685
    .line 38601686
    add-int/lit8 v7, v7, 0x1

    .line 38601687
    .line 38601688
    goto :goto_2b

    .line 38601689
    :cond_2e
    :goto_2c
    iput-object v2, v3, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601690
    .line 38601691
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601692
    .line 38601693
    .line 38601694
    move-result-object v0

    .line 38601695
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 38601696
    .line 38601697
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601698
    .line 38601699
    .line 38601700
    move-result-object v0

    .line 38601701
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 38601702
    .line 38601703
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601704
    .line 38601705
    .line 38601706
    move-result v0

    .line 38601707
    if-ne v0, v6, :cond_2f

    .line 38601708
    .line 38601709
    goto :goto_2d

    .line 38601710
    :cond_2f
    const/4 v6, 0x0

    .line 38601711
    :goto_2d
    iput-boolean v6, v3, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 38601712
    .line 38601713
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601714
    .line 38601715
    .line 38601716
    move-result v0

    .line 38601717
    iput v0, v3, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 38601718
    .line 38601719
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 38601720
    .line 38601721
    .line 38601722
    move-result v0

    .line 38601723
    if-gez v0, :cond_30

    .line 38601724
    .line 38601725
    goto :goto_2f

    .line 38601726
    :cond_30
    new-array v4, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601727
    .line 38601728
    :goto_2e
    if-ge v5, v0, :cond_31

    .line 38601729
    .line 38601730
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601731
    .line 38601732
    .line 38601733
    move-result-object v2

    .line 38601734
    aput-object v2, v4, v5

    .line 38601735
    .line 38601736
    add-int/lit8 v5, v5, 0x1

    .line 38601737
    .line 38601738
    goto :goto_2e

    .line 38601739
    :cond_31
    :goto_2f
    iput-object v4, v3, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 38601740
    .line 38601741
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38601742
    .line 38601743
    .line 38601744
    move-result-object v0

    .line 38601745
    iput-object v0, v3, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 38601746
    .line 38601747
    const-class v0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 38601748
    .line 38601749
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 38601750
    .line 38601751
    .line 38601752
    move-result-object p0

    .line 38601753
    check-cast p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 38601754
    .line 38601755
    const-string v2, "mDefaultObservable"

    .line 38601756
    .line 38601757
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38601758
    .line 38601759
    .line 38601760
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 38601761
    .line 38601762
    .line 38601763
    return-object v3
.end method

.method public static write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V
    .locals 7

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
    goto/16 :goto_22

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
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72613908
    .line 72613909
    const/4 v2, 0x0

    .line 72613910
    if-nez v0, :cond_1

    .line 72613911
    .line 72613912
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613913
    .line 72613914
    .line 72613915
    goto :goto_1

    .line 72613916
    :cond_1
    array-length v0, v0

    .line 72613917
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613918
    .line 72613919
    .line 72613920
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72613921
    .line 72613922
    array-length v3, v0

    .line 72613923
    const/4 v4, 0x0

    .line 72613924
    :goto_0
    if-ge v4, v3, :cond_2

    .line 72613925
    .line 72613926
    aget-object v5, v0, v4

    .line 72613927
    .line 72613928
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72613929
    .line 72613930
    .line 72613931
    add-int/lit8 v4, v4, 0x1

    .line 72613932
    .line 72613933
    goto :goto_0

    .line 72613934
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mSoundTrackPromoteStrategy:I

    .line 72613935
    .line 72613936
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613937
    .line 72613938
    .line 72613939
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 72613940
    .line 72613941
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613942
    .line 72613943
    .line 72613944
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicianUid:Ljava/lang/String;

    .line 72613945
    .line 72613946
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613947
    .line 72613948
    .line 72613949
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 72613950
    .line 72613951
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613952
    .line 72613953
    .line 72613954
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsSearchResult:Z

    .line 72613955
    .line 72613956
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613957
    .line 72613958
    .line 72613959
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsMagicRecommend:Z

    .line 72613960
    .line 72613961
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72613962
    .line 72613963
    .line 72613964
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsString:Ljava/lang/String;

    .line 72613965
    .line 72613966
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613967
    .line 72613968
    .line 72613969
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 72613970
    .line 72613971
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613972
    .line 72613973
    .line 72613974
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUploadTime:Ljava/lang/String;

    .line 72613975
    .line 72613976
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613977
    .line 72613978
    .line 72613979
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPath:Ljava/lang/String;

    .line 72613980
    .line 72613981
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613982
    .line 72613983
    .line 72613984
    iget-wide v3, p0, Lcom/kuaishou/android/model/music/Music;->mLoudness:D

    .line 72613985
    .line 72613986
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 72613987
    .line 72613988
    .line 72613989
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrl:Ljava/lang/String;

    .line 72613990
    .line 72613991
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72613992
    .line 72613993
    .line 72613994
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAnalysisResult:Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 72613995
    .line 72613996
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72613997
    .line 72613998
    .line 72613999
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCSource:I

    .line 72614000
    .line 72614001
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614002
    .line 72614003
    .line 72614004
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->index:I

    .line 72614005
    .line 72614006
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614007
    .line 72614008
    .line 72614009
    iget-wide v3, p0, Lcom/kuaishou/android/model/music/Music;->mUsedDuration:J

    .line 72614010
    .line 72614011
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614012
    .line 72614013
    .line 72614014
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 72614015
    .line 72614016
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72614017
    .line 72614018
    .line 72614019
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 72614020
    .line 72614021
    if-nez v0, :cond_3

    .line 72614022
    .line 72614023
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614024
    .line 72614025
    .line 72614026
    goto :goto_2

    .line 72614027
    :cond_3
    const/4 v0, 0x1

    .line 72614028
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614029
    .line 72614030
    .line 72614031
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoCount:Ljava/lang/Long;

    .line 72614032
    .line 72614033
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72614034
    .line 72614035
    .line 72614036
    move-result-wide v3

    .line 72614037
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614038
    .line 72614039
    .line 72614040
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 72614041
    .line 72614042
    if-nez v0, :cond_4

    .line 72614043
    .line 72614044
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614045
    .line 72614046
    .line 72614047
    goto :goto_4

    .line 72614048
    :cond_4
    array-length v0, v0

    .line 72614049
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614050
    .line 72614051
    .line 72614052
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLicensedPlaySceneList:[Ljava/lang/String;

    .line 72614053
    .line 72614054
    array-length v3, v0

    .line 72614055
    const/4 v4, 0x0

    .line 72614056
    :goto_3
    if-ge v4, v3, :cond_5

    .line 72614057
    .line 72614058
    aget-object v5, v0, v4

    .line 72614059
    .line 72614060
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614061
    .line 72614062
    .line 72614063
    add-int/lit8 v4, v4, 0x1

    .line 72614064
    .line 72614065
    goto :goto_3

    .line 72614066
    :cond_5
    :goto_4
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mDisplayPhotoCount:Z

    .line 72614067
    .line 72614068
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614069
    .line 72614070
    .line 72614071
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDownbeatsUrl:Ljava/lang/String;

    .line 72614072
    .line 72614073
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614074
    .line 72614075
    .line 72614076
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mTagSourcePhotoId:Ljava/lang/String;

    .line 72614077
    .line 72614078
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614079
    .line 72614080
    .line 72614081
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCopyrightTimeLimitInSecond:I

    .line 72614082
    .line 72614083
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614084
    .line 72614085
    .line 72614086
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 72614087
    .line 72614088
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614089
    .line 72614090
    .line 72614091
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mSearchKeyWord:Ljava/lang/String;

    .line 72614092
    .line 72614093
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614094
    .line 72614095
    .line 72614096
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mChorus:I

    .line 72614097
    .line 72614098
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614099
    .line 72614100
    .line 72614101
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mCoverPath:Ljava/lang/String;

    .line 72614102
    .line 72614103
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614104
    .line 72614105
    .line 72614106
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mTitle:Ljava/lang/String;

    .line 72614107
    .line 72614108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614109
    .line 72614110
    .line 72614111
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBackgroundColorInfo:Lcom/kuaishou/android/model/music/Music$MusicBackgroundColorInfo;

    .line 72614112
    .line 72614113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614114
    .line 72614115
    .line 72614116
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAvatarUrl:Ljava/lang/String;

    .line 72614117
    .line 72614118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614119
    .line 72614120
    .line 72614121
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mOnLine:Z

    .line 72614122
    .line 72614123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614124
    .line 72614125
    .line 72614126
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryName:Ljava/lang/String;

    .line 72614127
    .line 72614128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614129
    .line 72614130
    .line 72614131
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLyrics:Ljava/lang/String;

    .line 72614132
    .line 72614133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614134
    .line 72614135
    .line 72614136
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614137
    .line 72614138
    if-nez v0, :cond_6

    .line 72614139
    .line 72614140
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614141
    .line 72614142
    .line 72614143
    goto :goto_6

    .line 72614144
    :cond_6
    array-length v0, v0

    .line 72614145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614146
    .line 72614147
    .line 72614148
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614149
    .line 72614150
    array-length v3, v0

    .line 72614151
    const/4 v4, 0x0

    .line 72614152
    :goto_5
    if-ge v4, v3, :cond_7

    .line 72614153
    .line 72614154
    aget-object v5, v0, v4

    .line 72614155
    .line 72614156
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614157
    .line 72614158
    .line 72614159
    add-int/lit8 v4, v4, 0x1

    .line 72614160
    .line 72614161
    goto :goto_5

    .line 72614162
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPhotoId:Ljava/lang/String;

    .line 72614163
    .line 72614164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614165
    .line 72614166
    .line 72614167
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 72614168
    .line 72614169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614170
    .line 72614171
    .line 72614172
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 72614173
    .line 72614174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614175
    .line 72614176
    .line 72614177
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mBillboardType:I

    .line 72614178
    .line 72614179
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614180
    .line 72614181
    .line 72614182
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 72614183
    .line 72614184
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/MusicRankModelV2$$Parcelable;->write(Lcom/kuaishou/android/model/music/MusicRankModelV2;Landroid/os/Parcel;ILmok/a;)V

    .line 72614185
    .line 72614186
    .line 72614187
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendReason:Ljava/lang/String;

    .line 72614188
    .line 72614189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614190
    .line 72614191
    .line 72614192
    iget-wide v3, p0, Lcom/kuaishou/android/model/music/Music;->mClipStartMills:J

    .line 72614193
    .line 72614194
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614195
    .line 72614196
    .line 72614197
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 72614198
    .line 72614199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614200
    .line 72614201
    .line 72614202
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 72614203
    .line 72614204
    const/4 v3, 0x0

    .line 72614205
    if-nez v0, :cond_8

    .line 72614206
    .line 72614207
    move-object v0, v3

    .line 72614208
    goto :goto_7

    .line 72614209
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72614210
    .line 72614211
    .line 72614212
    move-result-object v0

    .line 72614213
    :goto_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614214
    .line 72614215
    .line 72614216
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsFavorited:I

    .line 72614217
    .line 72614218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614219
    .line 72614220
    .line 72614221
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrl:Ljava/lang/String;

    .line 72614222
    .line 72614223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614224
    .line 72614225
    .line 72614226
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 72614227
    .line 72614228
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614229
    .line 72614230
    .line 72614231
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614232
    .line 72614233
    if-nez v0, :cond_9

    .line 72614234
    .line 72614235
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614236
    .line 72614237
    .line 72614238
    goto :goto_9

    .line 72614239
    :cond_9
    array-length v0, v0

    .line 72614240
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614241
    .line 72614242
    .line 72614243
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614244
    .line 72614245
    array-length v4, v0

    .line 72614246
    const/4 v5, 0x0

    .line 72614247
    :goto_8
    if-ge v5, v4, :cond_a

    .line 72614248
    .line 72614249
    aget-object v6, v0, v5

    .line 72614250
    .line 72614251
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614252
    .line 72614253
    .line 72614254
    add-int/lit8 v5, v5, 0x1

    .line 72614255
    .line 72614256
    goto :goto_8

    .line 72614257
    :cond_a
    :goto_9
    iget-wide v4, p0, Lcom/kuaishou/android/model/music/Music;->mCategoryId:J

    .line 72614258
    .line 72614259
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614260
    .line 72614261
    .line 72614262
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsNotSafe:I

    .line 72614263
    .line 72614264
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614265
    .line 72614266
    .line 72614267
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLlsid:Ljava/lang/String;

    .line 72614268
    .line 72614269
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614270
    .line 72614271
    .line 72614272
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 72614273
    .line 72614274
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614275
    .line 72614276
    .line 72614277
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mDisableEnhancedEntry:Z

    .line 72614278
    .line 72614279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614280
    .line 72614281
    .line 72614282
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 72614283
    .line 72614284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614285
    .line 72614286
    .line 72614287
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mSnippetDuration:I

    .line 72614288
    .line 72614289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614290
    .line 72614291
    .line 72614292
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 72614293
    .line 72614294
    if-nez v0, :cond_b

    .line 72614295
    .line 72614296
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614297
    .line 72614298
    .line 72614299
    goto :goto_b

    .line 72614300
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614301
    .line 72614302
    .line 72614303
    move-result v0

    .line 72614304
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614305
    .line 72614306
    .line 72614307
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mRecommendLabels:Ljava/util/List;

    .line 72614308
    .line 72614309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614310
    .line 72614311
    .line 72614312
    move-result-object v0

    .line 72614313
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614314
    .line 72614315
    .line 72614316
    move-result v4

    .line 72614317
    if-eqz v4, :cond_c

    .line 72614318
    .line 72614319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614320
    .line 72614321
    .line 72614322
    move-result-object v4

    .line 72614323
    check-cast v4, Lcom/kuaishou/android/model/music/Music$RecommendLabelInfo;

    .line 72614324
    .line 72614325
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614326
    .line 72614327
    .line 72614328
    goto :goto_a

    .line 72614329
    :cond_c
    :goto_b
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614330
    .line 72614331
    if-nez v0, :cond_d

    .line 72614332
    .line 72614333
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614334
    .line 72614335
    .line 72614336
    goto :goto_d

    .line 72614337
    :cond_d
    array-length v0, v0

    .line 72614338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614339
    .line 72614340
    .line 72614341
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614342
    .line 72614343
    array-length v4, v0

    .line 72614344
    const/4 v5, 0x0

    .line 72614345
    :goto_c
    if-ge v5, v4, :cond_e

    .line 72614346
    .line 72614347
    aget-object v6, v0, v5

    .line 72614348
    .line 72614349
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614350
    .line 72614351
    .line 72614352
    add-int/lit8 v5, v5, 0x1

    .line 72614353
    .line 72614354
    goto :goto_c

    .line 72614355
    :cond_e
    :goto_d
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicPartners:Lcom/kuaishou/android/model/music/MusicPartners;

    .line 72614356
    .line 72614357
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614358
    .line 72614359
    .line 72614360
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mDataListIndex:I

    .line 72614361
    .line 72614362
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614363
    .line 72614364
    .line 72614365
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614366
    .line 72614367
    if-nez v0, :cond_f

    .line 72614368
    .line 72614369
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614370
    .line 72614371
    .line 72614372
    goto :goto_f

    .line 72614373
    :cond_f
    array-length v0, v0

    .line 72614374
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614375
    .line 72614376
    .line 72614377
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAuditionUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614378
    .line 72614379
    array-length v4, v0

    .line 72614380
    const/4 v5, 0x0

    .line 72614381
    :goto_e
    if-ge v5, v4, :cond_10

    .line 72614382
    .line 72614383
    aget-object v6, v0, v5

    .line 72614384
    .line 72614385
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614386
    .line 72614387
    .line 72614388
    add-int/lit8 v5, v5, 0x1

    .line 72614389
    .line 72614390
    goto :goto_e

    .line 72614391
    :cond_10
    :goto_f
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mExpTag:Ljava/lang/String;

    .line 72614392
    .line 72614393
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614394
    .line 72614395
    .line 72614396
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mNameChanged:Z

    .line 72614397
    .line 72614398
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614399
    .line 72614400
    .line 72614401
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mKtvBeginTime:I

    .line 72614402
    .line 72614403
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614404
    .line 72614405
    .line 72614406
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mInstrumental:Z

    .line 72614407
    .line 72614408
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614409
    .line 72614410
    .line 72614411
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614412
    .line 72614413
    if-nez v0, :cond_11

    .line 72614414
    .line 72614415
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614416
    .line 72614417
    .line 72614418
    goto :goto_11

    .line 72614419
    :cond_11
    array-length v0, v0

    .line 72614420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614421
    .line 72614422
    .line 72614423
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614424
    .line 72614425
    array-length v4, v0

    .line 72614426
    const/4 v5, 0x0

    .line 72614427
    :goto_10
    if-ge v5, v4, :cond_12

    .line 72614428
    .line 72614429
    aget-object v6, v0, v5

    .line 72614430
    .line 72614431
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614432
    .line 72614433
    .line 72614434
    add-int/lit8 v5, v5, 0x1

    .line 72614435
    .line 72614436
    goto :goto_10

    .line 72614437
    :cond_12
    :goto_11
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 72614438
    .line 72614439
    if-nez v0, :cond_13

    .line 72614440
    .line 72614441
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614442
    .line 72614443
    .line 72614444
    goto :goto_13

    .line 72614445
    :cond_13
    array-length v0, v0

    .line 72614446
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614447
    .line 72614448
    .line 72614449
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDuringInfoList:[Lcom/kuaishou/android/model/music/Music$MusicDuringInfo;

    .line 72614450
    .line 72614451
    array-length v4, v0

    .line 72614452
    const/4 v5, 0x0

    .line 72614453
    :goto_12
    if-ge v5, v4, :cond_14

    .line 72614454
    .line 72614455
    aget-object v6, v0, v5

    .line 72614456
    .line 72614457
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614458
    .line 72614459
    .line 72614460
    add-int/lit8 v5, v5, 0x1

    .line 72614461
    .line 72614462
    goto :goto_12

    .line 72614463
    :cond_14
    :goto_13
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicDocId:Ljava/lang/String;

    .line 72614464
    .line 72614465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614466
    .line 72614467
    .line 72614468
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicRankModel:Lcom/kuaishou/android/model/music/MusicRankModel;

    .line 72614469
    .line 72614470
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/music/MusicRankModel$$Parcelable;->write(Lcom/kuaishou/android/model/music/MusicRankModel;Landroid/os/Parcel;ILmok/a;)V

    .line 72614471
    .line 72614472
    .line 72614473
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mKtvEndTime:I

    .line 72614474
    .line 72614475
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614476
    .line 72614477
    .line 72614478
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsOffline:Z

    .line 72614479
    .line 72614480
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614481
    .line 72614482
    .line 72614483
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mPercent:F

    .line 72614484
    .line 72614485
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 72614486
    .line 72614487
    .line 72614488
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 72614489
    .line 72614490
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614491
    .line 72614492
    .line 72614493
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 72614494
    .line 72614495
    if-nez v0, :cond_15

    .line 72614496
    .line 72614497
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614498
    .line 72614499
    .line 72614500
    goto :goto_15

    .line 72614501
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72614502
    .line 72614503
    .line 72614504
    move-result v0

    .line 72614505
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614506
    .line 72614507
    .line 72614508
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMappingTextTags:Ljava/util/List;

    .line 72614509
    .line 72614510
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72614511
    .line 72614512
    .line 72614513
    move-result-object v0

    .line 72614514
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72614515
    .line 72614516
    .line 72614517
    move-result v4

    .line 72614518
    if-eqz v4, :cond_16

    .line 72614519
    .line 72614520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72614521
    .line 72614522
    .line 72614523
    move-result-object v4

    .line 72614524
    check-cast v4, Ljava/lang/String;

    .line 72614525
    .line 72614526
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614527
    .line 72614528
    .line 72614529
    goto :goto_14

    .line 72614530
    :cond_16
    :goto_15
    iget-wide v4, p0, Lcom/kuaishou/android/model/music/Music;->mVocalStartTime:J

    .line 72614531
    .line 72614532
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614533
    .line 72614534
    .line 72614535
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLyrics:Ljava/lang/String;

    .line 72614536
    .line 72614537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614538
    .line 72614539
    .line 72614540
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrl:Ljava/lang/String;

    .line 72614541
    .line 72614542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614543
    .line 72614544
    .line 72614545
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mPureName:Ljava/lang/String;

    .line 72614546
    .line 72614547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614548
    .line 72614549
    .line 72614550
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mHasCopyright:Z

    .line 72614551
    .line 72614552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614553
    .line 72614554
    .line 72614555
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCoverHeight:I

    .line 72614556
    .line 72614557
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614558
    .line 72614559
    .line 72614560
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mImportFromVideo:Z

    .line 72614561
    .line 72614562
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614563
    .line 72614564
    .line 72614565
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsRecordMusic:Z

    .line 72614566
    .line 72614567
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614568
    .line 72614569
    .line 72614570
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicSearchRank:I

    .line 72614571
    .line 72614572
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614573
    .line 72614574
    .line 72614575
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicBeatsUrl:Ljava/lang/String;

    .line 72614576
    .line 72614577
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614578
    .line 72614579
    .line 72614580
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614581
    .line 72614582
    if-nez v0, :cond_17

    .line 72614583
    .line 72614584
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614585
    .line 72614586
    .line 72614587
    goto :goto_17

    .line 72614588
    :cond_17
    array-length v0, v0

    .line 72614589
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614590
    .line 72614591
    .line 72614592
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMmuLrcUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614593
    .line 72614594
    array-length v4, v0

    .line 72614595
    const/4 v5, 0x0

    .line 72614596
    :goto_16
    if-ge v5, v4, :cond_18

    .line 72614597
    .line 72614598
    aget-object v6, v0, v5

    .line 72614599
    .line 72614600
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614601
    .line 72614602
    .line 72614603
    add-int/lit8 v5, v5, 0x1

    .line 72614604
    .line 72614605
    goto :goto_16

    .line 72614606
    :cond_18
    :goto_17
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mNewType:Lcom/kuaishou/android/model/music/MusicType;

    .line 72614607
    .line 72614608
    if-nez v0, :cond_19

    .line 72614609
    .line 72614610
    move-object v0, v3

    .line 72614611
    goto :goto_18

    .line 72614612
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72614613
    .line 72614614
    .line 72614615
    move-result-object v0

    .line 72614616
    :goto_18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614617
    .line 72614618
    .line 72614619
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614620
    .line 72614621
    if-nez v0, :cond_1a

    .line 72614622
    .line 72614623
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614624
    .line 72614625
    .line 72614626
    goto :goto_1a

    .line 72614627
    :cond_1a
    array-length v0, v0

    .line 72614628
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614629
    .line 72614630
    .line 72614631
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614632
    .line 72614633
    array-length v4, v0

    .line 72614634
    const/4 v5, 0x0

    .line 72614635
    :goto_19
    if-ge v5, v4, :cond_1b

    .line 72614636
    .line 72614637
    aget-object v6, v0, v5

    .line 72614638
    .line 72614639
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614640
    .line 72614641
    .line 72614642
    add-int/lit8 v5, v5, 0x1

    .line 72614643
    .line 72614644
    goto :goto_19

    .line 72614645
    :cond_1b
    :goto_1a
    iget-wide v4, p0, Lcom/kuaishou/android/model/music/Music;->mSingingCount:J

    .line 72614646
    .line 72614647
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614648
    .line 72614649
    .line 72614650
    iget-wide v4, p0, Lcom/kuaishou/android/model/music/Music;->mUsedStart:J

    .line 72614651
    .line 72614652
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 72614653
    .line 72614654
    .line 72614655
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 72614656
    .line 72614657
    if-nez v0, :cond_1c

    .line 72614658
    .line 72614659
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614660
    .line 72614661
    .line 72614662
    goto :goto_1c

    .line 72614663
    :cond_1c
    array-length v0, v0

    .line 72614664
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614665
    .line 72614666
    .line 72614667
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMusicLabelList:[Lcom/kuaishou/android/model/music/Music$MusicLabel;

    .line 72614668
    .line 72614669
    array-length v4, v0

    .line 72614670
    const/4 v5, 0x0

    .line 72614671
    :goto_1b
    if-ge v5, v4, :cond_1d

    .line 72614672
    .line 72614673
    aget-object v6, v0, v5

    .line 72614674
    .line 72614675
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614676
    .line 72614677
    .line 72614678
    add-int/lit8 v5, v5, 0x1

    .line 72614679
    .line 72614680
    goto :goto_1b

    .line 72614681
    :cond_1d
    :goto_1c
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAuditStatus:Lcom/kuaishou/android/model/music/UploadedMusicAuditStatus;

    .line 72614682
    .line 72614683
    if-nez v0, :cond_1e

    .line 72614684
    .line 72614685
    goto :goto_1d

    .line 72614686
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72614687
    .line 72614688
    .line 72614689
    move-result-object v3

    .line 72614690
    :goto_1d
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614691
    .line 72614692
    .line 72614693
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->mIsMockForGroupTitle:Z

    .line 72614694
    .line 72614695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614696
    .line 72614697
    .line 72614698
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUssid:Ljava/lang/String;

    .line 72614699
    .line 72614700
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614701
    .line 72614702
    .line 72614703
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614704
    .line 72614705
    if-nez v0, :cond_1f

    .line 72614706
    .line 72614707
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614708
    .line 72614709
    .line 72614710
    goto :goto_1f

    .line 72614711
    :cond_1f
    array-length v0, v0

    .line 72614712
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614713
    .line 72614714
    .line 72614715
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614716
    .line 72614717
    array-length v3, v0

    .line 72614718
    const/4 v4, 0x0

    .line 72614719
    :goto_1e
    if-ge v4, v3, :cond_20

    .line 72614720
    .line 72614721
    aget-object v5, v0, v4

    .line 72614722
    .line 72614723
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614724
    .line 72614725
    .line 72614726
    add-int/lit8 v4, v4, 0x1

    .line 72614727
    .line 72614728
    goto :goto_1e

    .line 72614729
    :cond_20
    :goto_1f
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 72614730
    .line 72614731
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614732
    .line 72614733
    .line 72614734
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mFileId:Ljava/lang/String;

    .line 72614735
    .line 72614736
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614737
    .line 72614738
    .line 72614739
    iget-boolean v0, p0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 72614740
    .line 72614741
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614742
    .line 72614743
    .line 72614744
    iget v0, p0, Lcom/kuaishou/android/model/music/Music;->mCoverWidth:I

    .line 72614745
    .line 72614746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614747
    .line 72614748
    .line 72614749
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614750
    .line 72614751
    if-nez v0, :cond_21

    .line 72614752
    .line 72614753
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614754
    .line 72614755
    .line 72614756
    goto :goto_21

    .line 72614757
    :cond_21
    array-length v0, v0

    .line 72614758
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72614759
    .line 72614760
    .line 72614761
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music;->mMelodyUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 72614762
    .line 72614763
    array-length v1, v0

    .line 72614764
    :goto_20
    if-ge v2, v1, :cond_22

    .line 72614765
    .line 72614766
    aget-object v3, v0, v2

    .line 72614767
    .line 72614768
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 72614769
    .line 72614770
    .line 72614771
    add-int/lit8 v2, v2, 0x1

    .line 72614772
    .line 72614773
    goto :goto_20

    .line 72614774
    :cond_22
    :goto_21
    iget-object p2, p0, Lcom/kuaishou/android/model/music/Music;->mAiRapStyle:Ljava/lang/String;

    .line 72614775
    .line 72614776
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72614777
    .line 72614778
    .line 72614779
    new-instance p2, Lorg/parceler/a$c;

    .line 72614780
    .line 72614781
    invoke-direct {p2}, Lorg/parceler/a$c;-><init>()V

    .line 72614782
    .line 72614783
    .line 72614784
    const-class p3, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;

    .line 72614785
    .line 72614786
    const-string v0, "mDefaultObservable"

    .line 72614787
    .line 72614788
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72614789
    .line 72614790
    .line 72614791
    move-result-object p0

    .line 72614792
    check-cast p0, Ljava/io/Serializable;

    .line 72614793
    .line 72614794
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72614795
    .line 72614796
    .line 72614797
    :goto_22
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$$Parcelable;->music$$0:Lcom/kuaishou/android/model/music/Music;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->getParcel()Lcom/kuaishou/android/model/music/Music;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$$Parcelable;->music$$0:Lcom/kuaishou/android/model/music/Music;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/music/Music$$Parcelable;->write(Lcom/kuaishou/android/model/music/Music;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
