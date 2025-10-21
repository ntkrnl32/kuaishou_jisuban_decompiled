.class public Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;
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
        "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveCoverWidgetModel$$0:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->liveCoverWidgetModel$$0:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;
    .locals 8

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
    check-cast p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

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
    new-instance v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;-><init>()V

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
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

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
    new-array v5, v1, [Ljava/lang/String;

    .line 35782716
    .line 35782717
    const/4 v6, 0x0

    .line 35782718
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782719
    .line 35782720
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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
    iput-object v5, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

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
    goto :goto_3

    .line 35782738
    :cond_4
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782739
    .line 35782740
    :goto_2
    if-ge v4, v1, :cond_5

    .line 35782741
    .line 35782742
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782743
    .line 35782744
    .line 35782745
    move-result-object v5

    .line 35782746
    aput-object v5, v3, v4

    .line 35782747
    .line 35782748
    add-int/lit8 v4, v4, 0x1

    .line 35782749
    .line 35782750
    goto :goto_2

    .line 35782751
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782752
    .line 35782753
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v1

    .line 35782757
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconStyle:I

    .line 35782758
    .line 35782759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v1

    .line 35782763
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconState:I

    .line 35782764
    .line 35782765
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782766
    .line 35782767
    .line 35782768
    move-result v1

    .line 35782769
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageWidthPx:I

    .line 35782770
    .line 35782771
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v1

    .line 35782775
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 35782776
    .line 35782777
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v1

    .line 35782781
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 35782782
    .line 35782783
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 35782784
    .line 35782785
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v1

    .line 35782789
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundGradientAngle:I

    .line 35782790
    .line 35782791
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782792
    .line 35782793
    .line 35782794
    move-result v1

    .line 35782795
    iput v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mPageType:I

    .line 35782796
    .line 35782797
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object v1

    .line 35782801
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 35782802
    .line 35782803
    iput-object v1, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 35782804
    .line 35782805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782806
    .line 35782807
    .line 35782808
    move-result p0

    .line 35782809
    iput p0, v2, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 35782810
    .line 35782811
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782812
    .line 35782813
    .line 35782814
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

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
    goto :goto_4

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
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 67698707
    .line 67698708
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698709
    .line 67698710
    .line 67698711
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 67698712
    .line 67698713
    const/4 v2, 0x0

    .line 67698714
    if-nez v0, :cond_1

    .line 67698715
    .line 67698716
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698717
    .line 67698718
    .line 67698719
    goto :goto_1

    .line 67698720
    :cond_1
    array-length v0, v0

    .line 67698721
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundColorList:[Ljava/lang/String;

    .line 67698725
    .line 67698726
    array-length v3, v0

    .line 67698727
    const/4 v4, 0x0

    .line 67698728
    :goto_0
    if-ge v4, v3, :cond_2

    .line 67698729
    .line 67698730
    aget-object v5, v0, v4

    .line 67698731
    .line 67698732
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698733
    .line 67698734
    .line 67698735
    add-int/lit8 v4, v4, 0x1

    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698739
    .line 67698740
    if-nez v0, :cond_3

    .line 67698741
    .line 67698742
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698743
    .line 67698744
    .line 67698745
    goto :goto_3

    .line 67698746
    :cond_3
    array-length v0, v0

    .line 67698747
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698748
    .line 67698749
    .line 67698750
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698751
    .line 67698752
    array-length v1, v0

    .line 67698753
    :goto_2
    if-ge v2, v1, :cond_4

    .line 67698754
    .line 67698755
    aget-object v3, v0, v2

    .line 67698756
    .line 67698757
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698758
    .line 67698759
    .line 67698760
    add-int/lit8 v2, v2, 0x1

    .line 67698761
    .line 67698762
    goto :goto_2

    .line 67698763
    :cond_4
    :goto_3
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconStyle:I

    .line 67698764
    .line 67698765
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698766
    .line 67698767
    .line 67698768
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconState:I

    .line 67698769
    .line 67698770
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698771
    .line 67698772
    .line 67698773
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageWidthPx:I

    .line 67698774
    .line 67698775
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698776
    .line 67698777
    .line 67698778
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 67698779
    .line 67698780
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698781
    .line 67698782
    .line 67698783
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;

    .line 67698784
    .line 67698785
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698786
    .line 67698787
    .line 67698788
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mBackgroundGradientAngle:I

    .line 67698789
    .line 67698790
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698791
    .line 67698792
    .line 67698793
    iget p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mPageType:I

    .line 67698794
    .line 67698795
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698796
    .line 67698797
    .line 67698798
    iget-object p2, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;

    .line 67698799
    .line 67698800
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67698801
    .line 67698802
    .line 67698803
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 67698804
    .line 67698805
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698806
    .line 67698807
    .line 67698808
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->liveCoverWidgetModel$$0:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->getParcel()Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->liveCoverWidgetModel$$0:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$$Parcelable;->write(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
