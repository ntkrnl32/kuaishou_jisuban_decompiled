.class public Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;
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
        "Lcom/kuaishou/android/model/feed/ImageFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public imageFeed$$0:Lcom/kuaishou/android/model/feed/ImageFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/ImageFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->imageFeed$$0:Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/ImageFeed;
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
    check-cast p0, Lcom/kuaishou/android/model/feed/ImageFeed;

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
    new-instance v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/ImageFeed;-><init>()V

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
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782704
    .line 35782705
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782710
    .line 35782711
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782716
    .line 35782717
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v1

    .line 35782721
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 35782722
    .line 35782723
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v1

    .line 35782727
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 35782728
    .line 35782729
    new-instance v1, Lvy/a;

    .line 35782730
    .line 35782731
    invoke-direct {v1}, Lvy/a;-><init>()V

    .line 35782732
    .line 35782733
    .line 35782734
    invoke-virtual {v1, p0}, Lvy/a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/user/User;

    .line 35782735
    .line 35782736
    .line 35782737
    move-result-object v1

    .line 35782738
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782739
    .line 35782740
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-object v1

    .line 35782744
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782745
    .line 35782746
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 35782747
    .line 35782748
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/SerialMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v1

    .line 35782752
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35782753
    .line 35782754
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v1

    .line 35782758
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782759
    .line 35782760
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v1

    .line 35782764
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35782765
    .line 35782766
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v1

    .line 35782770
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782771
    .line 35782772
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommentMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object v1

    .line 35782776
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35782777
    .line 35782778
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782779
    .line 35782780
    .line 35782781
    move-result-object v1

    .line 35782782
    check-cast v1, Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 35782783
    .line 35782784
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 35782785
    .line 35782786
    invoke-static {p0, p1}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object v1

    .line 35782790
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 35782791
    .line 35782792
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35782793
    .line 35782794
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v3

    .line 35782798
    const-string v4, "mGrootId"

    .line 35782799
    .line 35782800
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782801
    .line 35782802
    .line 35782803
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 35782804
    .line 35782805
    new-instance v3, Lp69/e;

    .line 35782806
    .line 35782807
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 35782808
    .line 35782809
    .line 35782810
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 35782811
    .line 35782812
    .line 35782813
    move-result-object p0

    .line 35782814
    const-string v3, "dataMap"

    .line 35782815
    .line 35782816
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35782817
    .line 35782818
    .line 35782819
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782820
    .line 35782821
    .line 35782822
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/ImageFeed;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

    .line 67698699
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698704
    .line 67698705
    .line 67698706
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 67698707
    .line 67698708
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PhotoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698709
    .line 67698710
    .line 67698711
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 67698712
    .line 67698713
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ExtMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ExtMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698714
    .line 67698715
    .line 67698716
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoverPicRecommendedCropWindow:Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 67698717
    .line 67698718
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;Landroid/os/Parcel;ILmok/a;)V

    .line 67698719
    .line 67698720
    .line 67698721
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 67698722
    .line 67698723
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698724
    .line 67698725
    .line 67698726
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 67698727
    .line 67698728
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698729
    .line 67698730
    .line 67698731
    new-instance v0, Lvy/a;

    .line 67698732
    .line 67698733
    invoke-direct {v0}, Lvy/a;-><init>()V

    .line 67698734
    .line 67698735
    .line 67698736
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 67698737
    .line 67698738
    invoke-virtual {v0, v1, p1}, Lvy/a;->d(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;)V

    .line 67698739
    .line 67698740
    .line 67698741
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 67698742
    .line 67698743
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698744
    .line 67698745
    .line 67698746
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 67698747
    .line 67698748
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/SerialMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/SerialMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698749
    .line 67698750
    .line 67698751
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 67698752
    .line 67698753
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698754
    .line 67698755
    .line 67698756
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoronaInfo:Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 67698757
    .line 67698758
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoronaInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoronaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698759
    .line 67698760
    .line 67698761
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 67698762
    .line 67698763
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CoverMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CoverMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698764
    .line 67698765
    .line 67698766
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCommentMeta:Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 67698767
    .line 67698768
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommentMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommentMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698769
    .line 67698770
    .line 67698771
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mRecruitCardInfoModel:Lcom/kuaishou/android/model/recruit/RecruitCardInfoModel;

    .line 67698772
    .line 67698773
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698774
    .line 67698775
    .line 67698776
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 67698777
    .line 67698778
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/ExtendableModelMap$$Parcelable;->write(Lcom/kwai/framework/model/ExtendableModelMap;Landroid/os/Parcel;ILmok/a;)V

    .line 67698779
    .line 67698780
    .line 67698781
    const-class p2, Ljava/lang/String;

    .line 67698782
    .line 67698783
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698784
    .line 67698785
    const-string v0, "mGrootId"

    .line 67698786
    .line 67698787
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698788
    .line 67698789
    .line 67698790
    move-result-object p2

    .line 67698791
    check-cast p2, Ljava/lang/String;

    .line 67698792
    .line 67698793
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698794
    .line 67698795
    .line 67698796
    new-instance p2, Lp69/e;

    .line 67698797
    .line 67698798
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 67698799
    .line 67698800
    .line 67698801
    new-instance p3, Lorg/parceler/a$c;

    .line 67698802
    .line 67698803
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698804
    .line 67698805
    .line 67698806
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 67698807
    .line 67698808
    const-string v1, "dataMap"

    .line 67698809
    .line 67698810
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698811
    .line 67698812
    .line 67698813
    move-result-object p0

    .line 67698814
    check-cast p0, Ljava/util/Map;

    .line 67698815
    .line 67698816
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 67698817
    .line 67698818
    .line 67698819
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/ImageFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->imageFeed$$0:Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/ImageFeed;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->imageFeed$$0:Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/ImageFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/ImageFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
