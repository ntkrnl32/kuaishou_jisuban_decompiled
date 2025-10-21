.class public Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/VideoMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public videoMeta$$0:Lcom/kuaishou/android/model/mix/VideoMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/VideoMeta;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->videoMeta$$0:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/VideoMeta;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    const/4 v3, 0x0

    .line 35782704
    const/4 v4, 0x1

    .line 35782705
    if-ne v1, v4, :cond_2

    .line 35782706
    .line 35782707
    const/4 v1, 0x1

    .line 35782708
    goto :goto_0

    .line 35782709
    :cond_2
    const/4 v1, 0x0

    .line 35782710
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 35782711
    .line 35782712
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v1

    .line 35782716
    if-ne v1, v4, :cond_3

    .line 35782717
    .line 35782718
    const/4 v1, 0x1

    .line 35782719
    goto :goto_1

    .line 35782720
    :cond_3
    const/4 v1, 0x0

    .line 35782721
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v1

    .line 35782727
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->coronaRelatedRecoControlTime:I

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-wide v5

    .line 35782733
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-wide v5

    .line 35782739
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v1

    .line 35782745
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 35782746
    .line 35782747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v1

    .line 35782751
    if-ne v1, v4, :cond_4

    .line 35782752
    .line 35782753
    const/4 v1, 0x1

    .line 35782754
    goto :goto_2

    .line 35782755
    :cond_4
    const/4 v1, 0x0

    .line 35782756
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 35782757
    .line 35782758
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782759
    .line 35782760
    .line 35782761
    move-result-object v1

    .line 35782762
    check-cast v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 35782763
    .line 35782764
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 35782765
    .line 35782766
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782767
    .line 35782768
    .line 35782769
    move-result v1

    .line 35782770
    if-ne v1, v4, :cond_5

    .line 35782771
    .line 35782772
    const/4 v1, 0x1

    .line 35782773
    goto :goto_3

    .line 35782774
    :cond_5
    const/4 v1, 0x0

    .line 35782775
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mShowProgressWhenEnterDetail:Z

    .line 35782776
    .line 35782777
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v1

    .line 35782781
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782782
    .line 35782783
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v1

    .line 35782787
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 35782788
    .line 35782789
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v1

    .line 35782793
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 35782794
    .line 35782795
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-object v1

    .line 35782799
    check-cast v1, Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 35782800
    .line 35782801
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 35782802
    .line 35782803
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v1

    .line 35782807
    const/4 v5, 0x0

    .line 35782808
    if-gez v1, :cond_6

    .line 35782809
    .line 35782810
    move-object v6, v5

    .line 35782811
    goto :goto_5

    .line 35782812
    :cond_6
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782813
    .line 35782814
    const/4 v7, 0x0

    .line 35782815
    :goto_4
    if-ge v7, v1, :cond_7

    .line 35782816
    .line 35782817
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object v8

    .line 35782821
    aput-object v8, v6, v7

    .line 35782822
    .line 35782823
    add-int/lit8 v7, v7, 0x1

    .line 35782824
    .line 35782825
    goto :goto_4

    .line 35782826
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782827
    .line 35782828
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object v1

    .line 35782832
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 35782833
    .line 35782834
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-wide v6

    .line 35782838
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 35782839
    .line 35782840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v1

    .line 35782844
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 35782845
    .line 35782846
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782847
    .line 35782848
    .line 35782849
    move-result v1

    .line 35782850
    if-ne v1, v4, :cond_8

    .line 35782851
    .line 35782852
    const/4 v1, 0x1

    .line 35782853
    goto :goto_6

    .line 35782854
    :cond_8
    const/4 v1, 0x0

    .line 35782855
    :goto_6
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 35782856
    .line 35782857
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782858
    .line 35782859
    .line 35782860
    move-result-object v1

    .line 35782861
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 35782862
    .line 35782863
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 35782864
    .line 35782865
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782866
    .line 35782867
    .line 35782868
    move-result v1

    .line 35782869
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

    .line 35782870
    .line 35782871
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v1

    .line 35782875
    if-gez v1, :cond_9

    .line 35782876
    .line 35782877
    move-object v6, v5

    .line 35782878
    goto :goto_8

    .line 35782879
    :cond_9
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782880
    .line 35782881
    const/4 v7, 0x0

    .line 35782882
    :goto_7
    if-ge v7, v1, :cond_a

    .line 35782883
    .line 35782884
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object v8

    .line 35782888
    aput-object v8, v6, v7

    .line 35782889
    .line 35782890
    add-int/lit8 v7, v7, 0x1

    .line 35782891
    .line 35782892
    goto :goto_7

    .line 35782893
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782894
    .line 35782895
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782896
    .line 35782897
    .line 35782898
    move-result v1

    .line 35782899
    if-gez v1, :cond_b

    .line 35782900
    .line 35782901
    move-object v6, v5

    .line 35782902
    goto :goto_a

    .line 35782903
    :cond_b
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782904
    .line 35782905
    const/4 v7, 0x0

    .line 35782906
    :goto_9
    if-ge v7, v1, :cond_c

    .line 35782907
    .line 35782908
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782909
    .line 35782910
    .line 35782911
    move-result-object v8

    .line 35782912
    aput-object v8, v6, v7

    .line 35782913
    .line 35782914
    add-int/lit8 v7, v7, 0x1

    .line 35782915
    .line 35782916
    goto :goto_9

    .line 35782917
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782918
    .line 35782919
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782920
    .line 35782921
    .line 35782922
    move-result-object v1

    .line 35782923
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35782924
    .line 35782925
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35782926
    .line 35782927
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/FusionInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v1

    .line 35782931
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 35782932
    .line 35782933
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782934
    .line 35782935
    .line 35782936
    move-result-wide v6

    .line 35782937
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 35782938
    .line 35782939
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782940
    .line 35782941
    .line 35782942
    move-result v1

    .line 35782943
    if-gez v1, :cond_d

    .line 35782944
    .line 35782945
    move-object v1, v5

    .line 35782946
    goto :goto_c

    .line 35782947
    :cond_d
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782948
    .line 35782949
    .line 35782950
    move-result v1

    .line 35782951
    if-ne v1, v4, :cond_e

    .line 35782952
    .line 35782953
    const/4 v1, 0x1

    .line 35782954
    goto :goto_b

    .line 35782955
    :cond_e
    const/4 v1, 0x0

    .line 35782956
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35782957
    .line 35782958
    .line 35782959
    move-result-object v1

    .line 35782960
    :goto_c
    const-class v6, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35782961
    .line 35782962
    const-string v7, "mIsHdrVideo"

    .line 35782963
    .line 35782964
    invoke-static {v6, v2, v7, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782965
    .line 35782966
    .line 35782967
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782968
    .line 35782969
    .line 35782970
    move-result v1

    .line 35782971
    if-ne v1, v4, :cond_f

    .line 35782972
    .line 35782973
    const/4 v1, 0x1

    .line 35782974
    goto :goto_d

    .line 35782975
    :cond_f
    const/4 v1, 0x0

    .line 35782976
    :goto_d
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mFullMovie:Z

    .line 35782977
    .line 35782978
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782979
    .line 35782980
    .line 35782981
    move-result-wide v6

    .line 35782982
    iput-wide v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mPrefetchDownloadTime:J

    .line 35782983
    .line 35782984
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782985
    .line 35782986
    .line 35782987
    move-result v1

    .line 35782988
    if-gez v1, :cond_10

    .line 35782989
    .line 35782990
    move-object v6, v5

    .line 35782991
    goto :goto_f

    .line 35782992
    :cond_10
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782993
    .line 35782994
    const/4 v7, 0x0

    .line 35782995
    :goto_e
    if-ge v7, v1, :cond_11

    .line 35782996
    .line 35782997
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782998
    .line 35782999
    .line 35783000
    move-result-object v8

    .line 35783001
    aput-object v8, v6, v7

    .line 35783002
    .line 35783003
    add-int/lit8 v7, v7, 0x1

    .line 35783004
    .line 35783005
    goto :goto_e

    .line 35783006
    :cond_11
    :goto_f
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783007
    .line 35783008
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783009
    .line 35783010
    .line 35783011
    move-result-object v1

    .line 35783012
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 35783013
    .line 35783014
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783015
    .line 35783016
    .line 35783017
    move-result v1

    .line 35783018
    if-gez v1, :cond_12

    .line 35783019
    .line 35783020
    goto :goto_10

    .line 35783021
    :cond_12
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783022
    .line 35783023
    .line 35783024
    move-result v1

    .line 35783025
    if-ne v1, v4, :cond_13

    .line 35783026
    .line 35783027
    const/4 v3, 0x1

    .line 35783028
    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35783029
    .line 35783030
    .line 35783031
    move-result-object v5

    .line 35783032
    :goto_10
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35783033
    .line 35783034
    const-string v3, "mIsHdrDolbyVideo"

    .line 35783035
    .line 35783036
    invoke-static {v1, v2, v3, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35783037
    .line 35783038
    .line 35783039
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783040
    .line 35783041
    .line 35783042
    move-result-object v1

    .line 35783043
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 35783044
    .line 35783045
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35783046
    .line 35783047
    .line 35783048
    move-result-object v1

    .line 35783049
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35783050
    .line 35783051
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35783052
    .line 35783053
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35783054
    .line 35783055
    .line 35783056
    move-result-object v1

    .line 35783057
    check-cast v1, Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 35783058
    .line 35783059
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 35783060
    .line 35783061
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783062
    .line 35783063
    .line 35783064
    move-result v1

    .line 35783065
    iput v1, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 35783066
    .line 35783067
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783068
    .line 35783069
    .line 35783070
    move-result p0

    .line 35783071
    iput p0, v2, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 35783072
    .line 35783073
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783074
    .line 35783075
    .line 35783076
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/VideoMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 8

    .line 70582272
    const-class v0, Ljava/lang/Boolean;

    .line 70582273
    .line 70582274
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v1

    .line 70582278
    const/4 v2, -0x1

    .line 70582279
    if-eq v1, v2, :cond_0

    .line 70582280
    .line 70582281
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582282
    .line 70582283
    .line 70582284
    goto/16 :goto_a

    .line 70582285
    .line 70582286
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582287
    .line 70582288
    .line 70582289
    move-result v1

    .line 70582290
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582291
    .line 70582292
    .line 70582293
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsLongVideo:Z

    .line 70582294
    .line 70582295
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582296
    .line 70582297
    .line 70582298
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsHls:Z

    .line 70582299
    .line 70582300
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582301
    .line 70582302
    .line 70582303
    iget v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->coronaRelatedRecoControlTime:I

    .line 70582304
    .line 70582305
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582306
    .line 70582307
    .line 70582308
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFromSourceId:J

    .line 70582309
    .line 70582310
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582311
    .line 70582312
    .line 70582313
    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVpf:D

    .line 70582314
    .line 70582315
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 70582316
    .line 70582317
    .line 70582318
    iget v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalFileHdrState:I

    .line 70582319
    .line 70582320
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582321
    .line 70582322
    .line 70582323
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSupportLandscapePlay:Z

    .line 70582324
    .line 70582325
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582326
    .line 70582327
    .line 70582328
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFlashPhotoTemplate:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 70582329
    .line 70582330
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582331
    .line 70582332
    .line 70582333
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mShowProgressWhenEnterDetail:Z

    .line 70582334
    .line 70582335
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582336
    .line 70582337
    .line 70582338
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mLocalUrl:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582339
    .line 70582340
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582341
    .line 70582342
    .line 70582343
    iget v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mContinuePlayStrategy:I

    .line 70582344
    .line 70582345
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582346
    .line 70582347
    .line 70582348
    iget v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mAutoPlayWeight:F

    .line 70582349
    .line 70582350
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 70582351
    .line 70582352
    .line 70582353
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->kmovieTemplate:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 70582354
    .line 70582355
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582356
    .line 70582357
    .line 70582358
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582359
    .line 70582360
    const/4 v3, 0x0

    .line 70582361
    if-nez v1, :cond_1

    .line 70582362
    .line 70582363
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582364
    .line 70582365
    .line 70582366
    goto :goto_1

    .line 70582367
    :cond_1
    array-length v1, v1

    .line 70582368
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582369
    .line 70582370
    .line 70582371
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMockOriginUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582372
    .line 70582373
    array-length v4, v1

    .line 70582374
    const/4 v5, 0x0

    .line 70582375
    :goto_0
    if-ge v5, v4, :cond_2

    .line 70582376
    .line 70582377
    aget-object v6, v1, v5

    .line 70582378
    .line 70582379
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582380
    .line 70582381
    .line 70582382
    add-int/lit8 v5, v5, 0x1

    .line 70582383
    .line 70582384
    goto :goto_0

    .line 70582385
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 70582386
    .line 70582387
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582388
    .line 70582389
    .line 70582390
    iget-wide v4, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 70582391
    .line 70582392
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582393
    .line 70582394
    .line 70582395
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMusicFeedName:Ljava/lang/String;

    .line 70582396
    .line 70582397
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582398
    .line 70582399
    .line 70582400
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mIsMusicFeed:Z

    .line 70582401
    .line 70582402
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582403
    .line 70582404
    .line 70582405
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mTubePhotoPayInfo:Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 70582406
    .line 70582407
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582408
    .line 70582409
    .line 70582410
    iget v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mGeminiAutoPlay:I

    .line 70582411
    .line 70582412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582413
    .line 70582414
    .line 70582415
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582416
    .line 70582417
    if-nez v1, :cond_3

    .line 70582418
    .line 70582419
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582420
    .line 70582421
    .line 70582422
    goto :goto_3

    .line 70582423
    :cond_3
    array-length v1, v1

    .line 70582424
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582425
    .line 70582426
    .line 70582427
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSdUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582428
    .line 70582429
    array-length v4, v1

    .line 70582430
    const/4 v5, 0x0

    .line 70582431
    :goto_2
    if-ge v5, v4, :cond_4

    .line 70582432
    .line 70582433
    aget-object v6, v1, v5

    .line 70582434
    .line 70582435
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582436
    .line 70582437
    .line 70582438
    add-int/lit8 v5, v5, 0x1

    .line 70582439
    .line 70582440
    goto :goto_2

    .line 70582441
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582442
    .line 70582443
    if-nez v1, :cond_5

    .line 70582444
    .line 70582445
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582446
    .line 70582447
    .line 70582448
    goto :goto_5

    .line 70582449
    :cond_5
    array-length v1, v1

    .line 70582450
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582451
    .line 70582452
    .line 70582453
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mH265Urls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582454
    .line 70582455
    array-length v4, v1

    .line 70582456
    const/4 v5, 0x0

    .line 70582457
    :goto_4
    if-ge v5, v4, :cond_6

    .line 70582458
    .line 70582459
    aget-object v6, v1, v5

    .line 70582460
    .line 70582461
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582462
    .line 70582463
    .line 70582464
    add-int/lit8 v5, v5, 0x1

    .line 70582465
    .line 70582466
    goto :goto_4

    .line 70582467
    :cond_6
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 70582468
    .line 70582469
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582470
    .line 70582471
    .line 70582472
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFusionInfo:Lcom/kuaishou/android/model/mix/FusionInfo;

    .line 70582473
    .line 70582474
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/mix/FusionInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/FusionInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582475
    .line 70582476
    .line 70582477
    iget-wide v4, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWatchTime:J

    .line 70582478
    .line 70582479
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582480
    .line 70582481
    .line 70582482
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 70582483
    .line 70582484
    const-string v4, "mIsHdrVideo"

    .line 70582485
    .line 70582486
    invoke-static {v0, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582487
    .line 70582488
    .line 70582489
    move-result-object v1

    .line 70582490
    const/4 v5, 0x1

    .line 70582491
    if-nez v1, :cond_7

    .line 70582492
    .line 70582493
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582494
    .line 70582495
    .line 70582496
    goto :goto_6

    .line 70582497
    :cond_7
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582498
    .line 70582499
    .line 70582500
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 70582501
    .line 70582502
    invoke-static {v0, v1, p0, v4}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582503
    .line 70582504
    .line 70582505
    move-result-object v1

    .line 70582506
    check-cast v1, Ljava/lang/Boolean;

    .line 70582507
    .line 70582508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582509
    .line 70582510
    .line 70582511
    move-result v1

    .line 70582512
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582513
    .line 70582514
    .line 70582515
    :goto_6
    iget-boolean v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mFullMovie:Z

    .line 70582516
    .line 70582517
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582518
    .line 70582519
    .line 70582520
    iget-wide v6, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mPrefetchDownloadTime:J

    .line 70582521
    .line 70582522
    invoke-virtual {p1, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582523
    .line 70582524
    .line 70582525
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582526
    .line 70582527
    if-nez v1, :cond_8

    .line 70582528
    .line 70582529
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582530
    .line 70582531
    .line 70582532
    goto :goto_8

    .line 70582533
    :cond_8
    array-length v1, v1

    .line 70582534
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582535
    .line 70582536
    .line 70582537
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582538
    .line 70582539
    array-length v4, v1

    .line 70582540
    :goto_7
    if-ge v3, v4, :cond_9

    .line 70582541
    .line 70582542
    aget-object v6, v1, v3

    .line 70582543
    .line 70582544
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582545
    .line 70582546
    .line 70582547
    add-int/lit8 v3, v3, 0x1

    .line 70582548
    .line 70582549
    goto :goto_7

    .line 70582550
    :cond_9
    :goto_8
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 70582551
    .line 70582552
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582553
    .line 70582554
    .line 70582555
    const-class p2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 70582556
    .line 70582557
    const-string p3, "mIsHdrDolbyVideo"

    .line 70582558
    .line 70582559
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582560
    .line 70582561
    .line 70582562
    move-result-object p2

    .line 70582563
    if-nez p2, :cond_a

    .line 70582564
    .line 70582565
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582566
    .line 70582567
    .line 70582568
    goto :goto_9

    .line 70582569
    :cond_a
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582570
    .line 70582571
    .line 70582572
    const-class p2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 70582573
    .line 70582574
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582575
    .line 70582576
    .line 70582577
    move-result-object p2

    .line 70582578
    check-cast p2, Ljava/lang/Boolean;

    .line 70582579
    .line 70582580
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582581
    .line 70582582
    .line 70582583
    move-result p2

    .line 70582584
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582585
    .line 70582586
    .line 70582587
    :goto_9
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mCacheUrl:Ljava/lang/String;

    .line 70582588
    .line 70582589
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582590
    .line 70582591
    .line 70582592
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 70582593
    .line 70582594
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582595
    .line 70582596
    .line 70582597
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mWaSuInfo:Lcom/kuaishou/android/model/mix/WaSuInfo;

    .line 70582598
    .line 70582599
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582600
    .line 70582601
    .line 70582602
    iget p2, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 70582603
    .line 70582604
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582605
    .line 70582606
    .line 70582607
    iget p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mUserReplayTotalCount:I

    .line 70582608
    .line 70582609
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582610
    .line 70582611
    .line 70582612
    :goto_a
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/VideoMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->videoMeta$$0:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/VideoMeta;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->videoMeta$$0:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/VideoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
