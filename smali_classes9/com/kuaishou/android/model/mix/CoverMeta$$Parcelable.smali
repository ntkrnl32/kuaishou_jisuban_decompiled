.class public Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/CoverMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coverMeta$$0:Lcom/kuaishou/android/model/mix/CoverMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CoverMeta;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->coverMeta$$0:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/CoverMeta;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v1

    .line 35782703
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782706
    .line 35782707
    .line 35782708
    move-result v1

    .line 35782709
    const/4 v3, 0x0

    .line 35782710
    const/4 v4, 0x0

    .line 35782711
    if-gez v1, :cond_2

    .line 35782712
    .line 35782713
    move-object v5, v3

    .line 35782714
    goto :goto_1

    .line 35782715
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782716
    .line 35782717
    const/4 v6, 0x0

    .line 35782718
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782719
    .line 35782720
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v7

    .line 35782724
    aput-object v7, v5, v6

    .line 35782725
    .line 35782726
    add-int/lit8 v6, v6, 0x1

    .line 35782727
    .line 35782728
    goto :goto_0

    .line 35782729
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782730
    .line 35782731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v1

    .line 35782735
    if-gez v1, :cond_4

    .line 35782736
    .line 35782737
    move-object v5, v3

    .line 35782738
    goto :goto_3

    .line 35782739
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782740
    .line 35782741
    const/4 v6, 0x0

    .line 35782742
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35782743
    .line 35782744
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v7

    .line 35782748
    aput-object v7, v5, v6

    .line 35782749
    .line 35782750
    add-int/lit8 v6, v6, 0x1

    .line 35782751
    .line 35782752
    goto :goto_2

    .line 35782753
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782754
    .line 35782755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782756
    .line 35782757
    .line 35782758
    move-result v1

    .line 35782759
    if-gez v1, :cond_6

    .line 35782760
    .line 35782761
    move-object v5, v3

    .line 35782762
    goto :goto_5

    .line 35782763
    :cond_6
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782764
    .line 35782765
    const/4 v6, 0x0

    .line 35782766
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35782767
    .line 35782768
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v7

    .line 35782772
    aput-object v7, v5, v6

    .line 35782773
    .line 35782774
    add-int/lit8 v6, v6, 0x1

    .line 35782775
    .line 35782776
    goto :goto_4

    .line 35782777
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782778
    .line 35782779
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v1

    .line 35782783
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 35782784
    .line 35782785
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v1

    .line 35782789
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 35782790
    .line 35782791
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782792
    .line 35782793
    .line 35782794
    move-result-object v1

    .line 35782795
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrl:Ljava/lang/String;

    .line 35782796
    .line 35782797
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object v1

    .line 35782801
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 35782802
    .line 35782803
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v1

    .line 35782807
    if-gez v1, :cond_8

    .line 35782808
    .line 35782809
    move-object v5, v3

    .line 35782810
    goto :goto_7

    .line 35782811
    :cond_8
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782812
    .line 35782813
    const/4 v6, 0x0

    .line 35782814
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35782815
    .line 35782816
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object v7

    .line 35782820
    aput-object v7, v5, v6

    .line 35782821
    .line 35782822
    add-int/lit8 v6, v6, 0x1

    .line 35782823
    .line 35782824
    goto :goto_6

    .line 35782825
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782826
    .line 35782827
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782828
    .line 35782829
    .line 35782830
    move-result v1

    .line 35782831
    if-gez v1, :cond_a

    .line 35782832
    .line 35782833
    move-object v5, v3

    .line 35782834
    goto :goto_9

    .line 35782835
    :cond_a
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782836
    .line 35782837
    const/4 v6, 0x0

    .line 35782838
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35782839
    .line 35782840
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v7

    .line 35782844
    aput-object v7, v5, v6

    .line 35782845
    .line 35782846
    add-int/lit8 v6, v6, 0x1

    .line 35782847
    .line 35782848
    goto :goto_8

    .line 35782849
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782850
    .line 35782851
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782852
    .line 35782853
    .line 35782854
    move-result v1

    .line 35782855
    if-gez v1, :cond_c

    .line 35782856
    .line 35782857
    move-object v5, v3

    .line 35782858
    goto :goto_b

    .line 35782859
    :cond_c
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782860
    .line 35782861
    const/4 v6, 0x0

    .line 35782862
    :goto_a
    if-ge v6, v1, :cond_d

    .line 35782863
    .line 35782864
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782865
    .line 35782866
    .line 35782867
    move-result-object v7

    .line 35782868
    aput-object v7, v5, v6

    .line 35782869
    .line 35782870
    add-int/lit8 v6, v6, 0x1

    .line 35782871
    .line 35782872
    goto :goto_a

    .line 35782873
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782874
    .line 35782875
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782876
    .line 35782877
    .line 35782878
    move-result v1

    .line 35782879
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 35782880
    .line 35782881
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-object v1

    .line 35782885
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782886
    .line 35782887
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782888
    .line 35782889
    .line 35782890
    move-result v1

    .line 35782891
    iput v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 35782892
    .line 35782893
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782894
    .line 35782895
    .line 35782896
    move-result v1

    .line 35782897
    const/4 v5, 0x1

    .line 35782898
    if-ne v1, v5, :cond_e

    .line 35782899
    .line 35782900
    const/4 v1, 0x1

    .line 35782901
    goto :goto_c

    .line 35782902
    :cond_e
    const/4 v1, 0x0

    .line 35782903
    :goto_c
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 35782904
    .line 35782905
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782906
    .line 35782907
    .line 35782908
    move-result v1

    .line 35782909
    if-gez v1, :cond_f

    .line 35782910
    .line 35782911
    move-object v6, v3

    .line 35782912
    goto :goto_e

    .line 35782913
    :cond_f
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782914
    .line 35782915
    const/4 v7, 0x0

    .line 35782916
    :goto_d
    if-ge v7, v1, :cond_10

    .line 35782917
    .line 35782918
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782919
    .line 35782920
    .line 35782921
    move-result-object v8

    .line 35782922
    aput-object v8, v6, v7

    .line 35782923
    .line 35782924
    add-int/lit8 v7, v7, 0x1

    .line 35782925
    .line 35782926
    goto :goto_d

    .line 35782927
    :cond_10
    :goto_e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782928
    .line 35782929
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782930
    .line 35782931
    .line 35782932
    move-result-object v1

    .line 35782933
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mPhotoLiveId:Ljava/lang/String;

    .line 35782934
    .line 35782935
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782936
    .line 35782937
    .line 35782938
    move-result v1

    .line 35782939
    if-gez v1, :cond_11

    .line 35782940
    .line 35782941
    move-object v6, v3

    .line 35782942
    goto :goto_10

    .line 35782943
    :cond_11
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782944
    .line 35782945
    const/4 v7, 0x0

    .line 35782946
    :goto_f
    if-ge v7, v1, :cond_12

    .line 35782947
    .line 35782948
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782949
    .line 35782950
    .line 35782951
    move-result-object v8

    .line 35782952
    aput-object v8, v6, v7

    .line 35782953
    .line 35782954
    add-int/lit8 v7, v7, 0x1

    .line 35782955
    .line 35782956
    goto :goto_f

    .line 35782957
    :cond_12
    :goto_10
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782958
    .line 35782959
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782960
    .line 35782961
    .line 35782962
    move-result-object v1

    .line 35782963
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mAnchorPath:Ljava/lang/String;

    .line 35782964
    .line 35782965
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverSize$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverSize;

    .line 35782966
    .line 35782967
    .line 35782968
    move-result-object v1

    .line 35782969
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 35782970
    .line 35782971
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782972
    .line 35782973
    .line 35782974
    move-result v1

    .line 35782975
    if-gez v1, :cond_13

    .line 35782976
    .line 35782977
    move-object v6, v3

    .line 35782978
    goto :goto_12

    .line 35782979
    :cond_13
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782980
    .line 35782981
    const/4 v7, 0x0

    .line 35782982
    :goto_11
    if-ge v7, v1, :cond_14

    .line 35782983
    .line 35782984
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v8

    .line 35782988
    aput-object v8, v6, v7

    .line 35782989
    .line 35782990
    add-int/lit8 v7, v7, 0x1

    .line 35782991
    .line 35782992
    goto :goto_11

    .line 35782993
    :cond_14
    :goto_12
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782994
    .line 35782995
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782996
    .line 35782997
    .line 35782998
    move-result v1

    .line 35782999
    if-ne v1, v5, :cond_15

    .line 35783000
    .line 35783001
    const/4 v1, 0x1

    .line 35783002
    goto :goto_13

    .line 35783003
    :cond_15
    const/4 v1, 0x0

    .line 35783004
    :goto_13
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 35783005
    .line 35783006
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783007
    .line 35783008
    .line 35783009
    move-result v1

    .line 35783010
    if-ne v1, v5, :cond_16

    .line 35783011
    .line 35783012
    goto :goto_14

    .line 35783013
    :cond_16
    const/4 v5, 0x0

    .line 35783014
    :goto_14
    iput-boolean v5, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 35783015
    .line 35783016
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoCoverStyle$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 35783017
    .line 35783018
    .line 35783019
    move-result-object v1

    .line 35783020
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 35783021
    .line 35783022
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783023
    .line 35783024
    .line 35783025
    move-result v1

    .line 35783026
    if-gez v1, :cond_17

    .line 35783027
    .line 35783028
    goto :goto_16

    .line 35783029
    :cond_17
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783030
    .line 35783031
    :goto_15
    if-ge v4, v1, :cond_18

    .line 35783032
    .line 35783033
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783034
    .line 35783035
    .line 35783036
    move-result-object v5

    .line 35783037
    aput-object v5, v3, v4

    .line 35783038
    .line 35783039
    add-int/lit8 v4, v4, 0x1

    .line 35783040
    .line 35783041
    goto :goto_15

    .line 35783042
    :cond_18
    :goto_16
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35783043
    .line 35783044
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverImageType$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 35783045
    .line 35783046
    .line 35783047
    move-result-object v1

    .line 35783048
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 35783049
    .line 35783050
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783051
    .line 35783052
    .line 35783053
    move-result-object p0

    .line 35783054
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 35783055
    .line 35783056
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783057
    .line 35783058
    .line 35783059
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_14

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582297
    .line 70582298
    const/4 v2, 0x0

    .line 70582299
    if-nez v0, :cond_1

    .line 70582300
    .line 70582301
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582302
    .line 70582303
    .line 70582304
    goto :goto_1

    .line 70582305
    :cond_1
    array-length v0, v0

    .line 70582306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582307
    .line 70582308
    .line 70582309
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mBackgroundImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582310
    .line 70582311
    array-length v3, v0

    .line 70582312
    const/4 v4, 0x0

    .line 70582313
    :goto_0
    if-ge v4, v3, :cond_2

    .line 70582314
    .line 70582315
    aget-object v5, v0, v4

    .line 70582316
    .line 70582317
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582318
    .line 70582319
    .line 70582320
    add-int/lit8 v4, v4, 0x1

    .line 70582321
    .line 70582322
    goto :goto_0

    .line 70582323
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582324
    .line 70582325
    if-nez v0, :cond_3

    .line 70582326
    .line 70582327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582328
    .line 70582329
    .line 70582330
    goto :goto_3

    .line 70582331
    :cond_3
    array-length v0, v0

    .line 70582332
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582333
    .line 70582334
    .line 70582335
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWebpGifUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582336
    .line 70582337
    array-length v3, v0

    .line 70582338
    const/4 v4, 0x0

    .line 70582339
    :goto_2
    if-ge v4, v3, :cond_4

    .line 70582340
    .line 70582341
    aget-object v5, v0, v4

    .line 70582342
    .line 70582343
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582344
    .line 70582345
    .line 70582346
    add-int/lit8 v4, v4, 0x1

    .line 70582347
    .line 70582348
    goto :goto_2

    .line 70582349
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582350
    .line 70582351
    if-nez v0, :cond_5

    .line 70582352
    .line 70582353
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582354
    .line 70582355
    .line 70582356
    goto :goto_5

    .line 70582357
    :cond_5
    array-length v0, v0

    .line 70582358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582359
    .line 70582360
    .line 70582361
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582362
    .line 70582363
    array-length v3, v0

    .line 70582364
    const/4 v4, 0x0

    .line 70582365
    :goto_4
    if-ge v4, v3, :cond_6

    .line 70582366
    .line 70582367
    aget-object v5, v0, v4

    .line 70582368
    .line 70582369
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582370
    .line 70582371
    .line 70582372
    add-int/lit8 v4, v4, 0x1

    .line 70582373
    .line 70582374
    goto :goto_4

    .line 70582375
    :cond_6
    :goto_5
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 70582376
    .line 70582377
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582378
    .line 70582379
    .line 70582380
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 70582381
    .line 70582382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582383
    .line 70582384
    .line 70582385
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mFFCoverThumbnailUrl:Ljava/lang/String;

    .line 70582386
    .line 70582387
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582388
    .line 70582389
    .line 70582390
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 70582391
    .line 70582392
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582393
    .line 70582394
    .line 70582395
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582396
    .line 70582397
    if-nez v0, :cond_7

    .line 70582398
    .line 70582399
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582400
    .line 70582401
    .line 70582402
    goto :goto_7

    .line 70582403
    :cond_7
    array-length v0, v0

    .line 70582404
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582405
    .line 70582406
    .line 70582407
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582408
    .line 70582409
    array-length v3, v0

    .line 70582410
    const/4 v4, 0x0

    .line 70582411
    :goto_6
    if-ge v4, v3, :cond_8

    .line 70582412
    .line 70582413
    aget-object v5, v0, v4

    .line 70582414
    .line 70582415
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582416
    .line 70582417
    .line 70582418
    add-int/lit8 v4, v4, 0x1

    .line 70582419
    .line 70582420
    goto :goto_6

    .line 70582421
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582422
    .line 70582423
    if-nez v0, :cond_9

    .line 70582424
    .line 70582425
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582426
    .line 70582427
    .line 70582428
    goto :goto_9

    .line 70582429
    :cond_9
    array-length v0, v0

    .line 70582430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582431
    .line 70582432
    .line 70582433
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileAnimatedCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582434
    .line 70582435
    array-length v3, v0

    .line 70582436
    const/4 v4, 0x0

    .line 70582437
    :goto_8
    if-ge v4, v3, :cond_a

    .line 70582438
    .line 70582439
    aget-object v5, v0, v4

    .line 70582440
    .line 70582441
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582442
    .line 70582443
    .line 70582444
    add-int/lit8 v4, v4, 0x1

    .line 70582445
    .line 70582446
    goto :goto_8

    .line 70582447
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582448
    .line 70582449
    if-nez v0, :cond_b

    .line 70582450
    .line 70582451
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582452
    .line 70582453
    .line 70582454
    goto :goto_b

    .line 70582455
    :cond_b
    array-length v0, v0

    .line 70582456
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582457
    .line 70582458
    .line 70582459
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mDynamicCoverVideoPlayUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582460
    .line 70582461
    array-length v3, v0

    .line 70582462
    const/4 v4, 0x0

    .line 70582463
    :goto_a
    if-ge v4, v3, :cond_c

    .line 70582464
    .line 70582465
    aget-object v5, v0, v4

    .line 70582466
    .line 70582467
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582468
    .line 70582469
    .line 70582470
    add-int/lit8 v4, v4, 0x1

    .line 70582471
    .line 70582472
    goto :goto_a

    .line 70582473
    :cond_c
    :goto_b
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailType:I

    .line 70582474
    .line 70582475
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582476
    .line 70582477
    .line 70582478
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 70582479
    .line 70582480
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 70582481
    .line 70582482
    .line 70582483
    iget v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 70582484
    .line 70582485
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582486
    .line 70582487
    .line 70582488
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mIsCoverPrefetchIndependentDisk:Z

    .line 70582489
    .line 70582490
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582491
    .line 70582492
    .line 70582493
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582494
    .line 70582495
    if-nez v0, :cond_d

    .line 70582496
    .line 70582497
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582498
    .line 70582499
    .line 70582500
    goto :goto_d

    .line 70582501
    :cond_d
    array-length v0, v0

    .line 70582502
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582503
    .line 70582504
    .line 70582505
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mProfileGeneralCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582506
    .line 70582507
    array-length v3, v0

    .line 70582508
    const/4 v4, 0x0

    .line 70582509
    :goto_c
    if-ge v4, v3, :cond_e

    .line 70582510
    .line 70582511
    aget-object v5, v0, v4

    .line 70582512
    .line 70582513
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582514
    .line 70582515
    .line 70582516
    add-int/lit8 v4, v4, 0x1

    .line 70582517
    .line 70582518
    goto :goto_c

    .line 70582519
    :cond_e
    :goto_d
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mPhotoLiveId:Ljava/lang/String;

    .line 70582520
    .line 70582521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582522
    .line 70582523
    .line 70582524
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582525
    .line 70582526
    if-nez v0, :cond_f

    .line 70582527
    .line 70582528
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582529
    .line 70582530
    .line 70582531
    goto :goto_f

    .line 70582532
    :cond_f
    array-length v0, v0

    .line 70582533
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582534
    .line 70582535
    .line 70582536
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582537
    .line 70582538
    array-length v3, v0

    .line 70582539
    const/4 v4, 0x0

    .line 70582540
    :goto_e
    if-ge v4, v3, :cond_10

    .line 70582541
    .line 70582542
    aget-object v5, v0, v4

    .line 70582543
    .line 70582544
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582545
    .line 70582546
    .line 70582547
    add-int/lit8 v4, v4, 0x1

    .line 70582548
    .line 70582549
    goto :goto_e

    .line 70582550
    :cond_10
    :goto_f
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mAnchorPath:Ljava/lang/String;

    .line 70582551
    .line 70582552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582553
    .line 70582554
    .line 70582555
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverSize:Lcom/kuaishou/android/model/mix/CoverSize;

    .line 70582556
    .line 70582557
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverSize$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverSize;Landroid/os/Parcel;ILmok/a;)V

    .line 70582558
    .line 70582559
    .line 70582560
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582561
    .line 70582562
    if-nez v0, :cond_11

    .line 70582563
    .line 70582564
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582565
    .line 70582566
    .line 70582567
    goto :goto_11

    .line 70582568
    :cond_11
    array-length v0, v0

    .line 70582569
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582570
    .line 70582571
    .line 70582572
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mSfStarCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582573
    .line 70582574
    array-length v3, v0

    .line 70582575
    const/4 v4, 0x0

    .line 70582576
    :goto_10
    if-ge v4, v3, :cond_12

    .line 70582577
    .line 70582578
    aget-object v5, v0, v4

    .line 70582579
    .line 70582580
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582581
    .line 70582582
    .line 70582583
    add-int/lit8 v4, v4, 0x1

    .line 70582584
    .line 70582585
    goto :goto_10

    .line 70582586
    :cond_12
    :goto_11
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mNeedClientFill:Z

    .line 70582587
    .line 70582588
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582589
    .line 70582590
    .line 70582591
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverPrefetched:Z

    .line 70582592
    .line 70582593
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582594
    .line 70582595
    .line 70582596
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverStyle:Lcom/kuaishou/android/model/mix/PhotoCoverStyle;

    .line 70582597
    .line 70582598
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoCoverStyle$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoCoverStyle;Landroid/os/Parcel;ILmok/a;)V

    .line 70582599
    .line 70582600
    .line 70582601
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582602
    .line 70582603
    if-nez v0, :cond_13

    .line 70582604
    .line 70582605
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582606
    .line 70582607
    .line 70582608
    goto :goto_13

    .line 70582609
    :cond_13
    array-length v0, v0

    .line 70582610
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582611
    .line 70582612
    .line 70582613
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582614
    .line 70582615
    array-length v1, v0

    .line 70582616
    :goto_12
    if-ge v2, v1, :cond_14

    .line 70582617
    .line 70582618
    aget-object v3, v0, v2

    .line 70582619
    .line 70582620
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582621
    .line 70582622
    .line 70582623
    add-int/lit8 v2, v2, 0x1

    .line 70582624
    .line 70582625
    goto :goto_12

    .line 70582626
    :cond_14
    :goto_13
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 70582627
    .line 70582628
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverImageType$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverImageType;Landroid/os/Parcel;ILmok/a;)V

    .line 70582629
    .line 70582630
    .line 70582631
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverId:Ljava/lang/String;

    .line 70582632
    .line 70582633
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582634
    .line 70582635
    .line 70582636
    :goto_14
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/CoverMeta;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->coverMeta$$0:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/CoverMeta;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->coverMeta$$0:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
