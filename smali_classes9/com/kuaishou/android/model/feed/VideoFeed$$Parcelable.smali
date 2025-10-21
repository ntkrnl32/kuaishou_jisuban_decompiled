.class public Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;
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
        "Lcom/kuaishou/android/model/feed/VideoFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public videoFeed$$0:Lcom/kuaishou/android/model/feed/VideoFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->videoFeed$$0:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 5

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
    check-cast p0, Lcom/kuaishou/android/model/feed/VideoFeed;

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
    new-instance v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v1

    .line 35782703
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782704
    .line 35782705
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782710
    .line 35782711
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaModelMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoronaModelMeta:Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 35782716
    .line 35782717
    const-class v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35782718
    .line 35782719
    new-instance v3, Ls69/c;

    .line 35782720
    .line 35782721
    invoke-direct {v3}, Ls69/c;-><init>()V

    .line 35782722
    .line 35782723
    .line 35782724
    invoke-virtual {v3, p0}, Ls69/c;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object v3

    .line 35782728
    const-string v4, "metaExtContainer"

    .line 35782729
    .line 35782730
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782731
    .line 35782732
    .line 35782733
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 35782734
    .line 35782735
    .line 35782736
    move-result-object v1

    .line 35782737
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 35782738
    .line 35782739
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782740
    .line 35782741
    .line 35782742
    move-result-object v1

    .line 35782743
    check-cast v1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 35782744
    .line 35782745
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mLivePlaybackMeta:Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 35782746
    .line 35782747
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object v1

    .line 35782751
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782752
    .line 35782753
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ColumnMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v1

    .line 35782757
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mColumnMeta:Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 35782758
    .line 35782759
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/TubeMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v1

    .line 35782763
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mTubeModel:Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 35782764
    .line 35782765
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserStatusExt$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v1

    .line 35782769
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782770
    .line 35782771
    new-instance v1, Lvy/a;

    .line 35782772
    .line 35782773
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 35782774
    .line 35782775
    .line 35782776
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object v1

    .line 35782780
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782781
    .line 35782782
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object v1

    .line 35782786
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782787
    .line 35782788
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782789
    .line 35782790
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SerialMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object v1

    .line 35782794
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35782795
    .line 35782796
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v1

    .line 35782800
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782801
    .line 35782802
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782803
    .line 35782804
    .line 35782805
    move-result-object v1

    .line 35782806
    check-cast v1, Lcom/kuaishou/android/model/mix/PadMeta;

    .line 35782807
    .line 35782808
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 35782809
    .line 35782810
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35782811
    .line 35782812
    .line 35782813
    move-result-object v1

    .line 35782814
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35782815
    .line 35782816
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object v1

    .line 35782820
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35782821
    .line 35782822
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v1

    .line 35782826
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782827
    .line 35782828
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommentMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object v1

    .line 35782832
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35782833
    .line 35782834
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v1

    .line 35782838
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782839
    .line 35782840
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v1

    .line 35782844
    check-cast v1, Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 35782845
    .line 35782846
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/VideoFeed;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 35782847
    .line 35782848
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782849
    .line 35782850
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v3

    .line 35782854
    const-string v4, "mGrootId"

    .line 35782855
    .line 35782856
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782857
    .line 35782858
    .line 35782859
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 35782860
    .line 35782861
    new-instance v3, Lp69/e;

    .line 35782862
    .line 35782863
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35782864
    .line 35782865
    .line 35782866
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object p0

    .line 35782870
    const-string v3, "dataMap"

    .line 35782871
    .line 35782872
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782873
    .line 35782874
    .line 35782875
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782876
    .line 35782877
    .line 35782878
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/VideoFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, -0x1

    .line 67698693
    if-eq v0, v1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto/16 :goto_0

    .line 67698699
    .line 67698700
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 67698708
    .line 67698709
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698710
    .line 67698711
    .line 67698712
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 67698713
    .line 67698714
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698715
    .line 67698716
    .line 67698717
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoronaModelMeta:Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 67698718
    .line 67698719
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaModelMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaModelMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698720
    .line 67698721
    .line 67698722
    new-instance v0, Ls69/c;

    .line 67698723
    .line 67698724
    invoke-direct {v0}, Ls69/c;-><init>()V

    .line 67698725
    .line 67698726
    .line 67698727
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->metaExtContainer:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 67698728
    .line 67698729
    invoke-virtual {v0, v1, p1}, Ls69/c;->f(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Landroid/os/Parcel;)V

    .line 67698730
    .line 67698731
    .line 67698732
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPayVideoModel:Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 67698733
    .line 67698734
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698735
    .line 67698736
    .line 67698737
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mLivePlaybackMeta:Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 67698738
    .line 67698739
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698740
    .line 67698741
    .line 67698742
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 67698743
    .line 67698744
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;Landroid/os/Parcel;ILmok/a;)V

    .line 67698745
    .line 67698746
    .line 67698747
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mColumnMeta:Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 67698748
    .line 67698749
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ColumnMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ColumnMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698750
    .line 67698751
    .line 67698752
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mTubeModel:Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 67698753
    .line 67698754
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/TubeMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/TubeMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698755
    .line 67698756
    .line 67698757
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 67698758
    .line 67698759
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserStatusExt$$Parcelable;->write(Lcom/kwai/framework/model/user/UserStatusExt;Landroid/os/Parcel;ILmok/a;)V

    .line 67698760
    .line 67698761
    .line 67698762
    new-instance v0, Lvy/a;

    .line 67698763
    .line 67698764
    invoke-direct {v0}, Lvy/a;-><init>()V

    .line 67698765
    .line 67698766
    .line 67698767
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 67698768
    .line 67698769
    invoke-virtual {v0, v1, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 67698770
    .line 67698771
    .line 67698772
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 67698773
    .line 67698774
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698775
    .line 67698776
    .line 67698777
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 67698778
    .line 67698779
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SerialMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SerialMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698780
    .line 67698781
    .line 67698782
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 67698783
    .line 67698784
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698785
    .line 67698786
    .line 67698787
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 67698788
    .line 67698789
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698790
    .line 67698791
    .line 67698792
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 67698793
    .line 67698794
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/VideoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/VideoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698795
    .line 67698796
    .line 67698797
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 67698798
    .line 67698799
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698800
    .line 67698801
    .line 67698802
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 67698803
    .line 67698804
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698805
    .line 67698806
    .line 67698807
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 67698808
    .line 67698809
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommentMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommentMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698810
    .line 67698811
    .line 67698812
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 67698813
    .line 67698814
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 67698815
    .line 67698816
    .line 67698817
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 67698818
    .line 67698819
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698820
    .line 67698821
    .line 67698822
    const-class p2, Ljava/lang/String;

    .line 67698823
    .line 67698824
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698825
    .line 67698826
    const-string v0, "mGrootId"

    .line 67698827
    .line 67698828
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698829
    .line 67698830
    .line 67698831
    move-result-object p2

    .line 67698832
    check-cast p2, Ljava/lang/String;

    .line 67698833
    .line 67698834
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698835
    .line 67698836
    .line 67698837
    new-instance p2, Lp69/e;

    .line 67698838
    .line 67698839
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 67698840
    .line 67698841
    .line 67698842
    new-instance p3, Lorg/parceler/a$c;

    .line 67698843
    .line 67698844
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698845
    .line 67698846
    .line 67698847
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 67698848
    .line 67698849
    const-string v1, "dataMap"

    .line 67698850
    .line 67698851
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698852
    .line 67698853
    .line 67698854
    move-result-object p0

    .line 67698855
    check-cast p0, Ljava/util/Map;

    .line 67698856
    .line 67698857
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 67698858
    .line 67698859
    .line 67698860
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->videoFeed$$0:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/VideoFeed;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->videoFeed$$0:Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/VideoFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/VideoFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
