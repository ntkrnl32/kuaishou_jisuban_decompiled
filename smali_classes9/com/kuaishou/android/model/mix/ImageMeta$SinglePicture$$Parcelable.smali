.class public Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public singlePicture$$0:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->singlePicture$$0:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    iput v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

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
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdn:[Ljava/lang/String;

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
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782740
    .line 35782741
    const/4 v6, 0x0

    .line 35782742
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35782743
    .line 35782744
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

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
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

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
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782764
    .line 35782765
    const/4 v6, 0x0

    .line 35782766
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35782767
    .line 35782768
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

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
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782778
    .line 35782779
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v1

    .line 35782783
    if-gez v1, :cond_8

    .line 35782784
    .line 35782785
    move-object v5, v3

    .line 35782786
    goto :goto_7

    .line 35782787
    :cond_8
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782788
    .line 35782789
    const/4 v6, 0x0

    .line 35782790
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35782791
    .line 35782792
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v7

    .line 35782796
    aput-object v7, v5, v6

    .line 35782797
    .line 35782798
    add-int/lit8 v6, v6, 0x1

    .line 35782799
    .line 35782800
    goto :goto_6

    .line 35782801
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782802
    .line 35782803
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v1

    .line 35782807
    if-gez v1, :cond_a

    .line 35782808
    .line 35782809
    move-object v5, v3

    .line 35782810
    goto :goto_9

    .line 35782811
    :cond_a
    new-array v5, v1, [Ljava/lang/String;

    .line 35782812
    .line 35782813
    const/4 v6, 0x0

    .line 35782814
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35782815
    .line 35782816
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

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
    goto :goto_8

    .line 35782825
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 35782826
    .line 35782827
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object v1

    .line 35782831
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 35782832
    .line 35782833
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782834
    .line 35782835
    .line 35782836
    move-result v1

    .line 35782837
    iput v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 35782838
    .line 35782839
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v1

    .line 35782843
    if-gez v1, :cond_c

    .line 35782844
    .line 35782845
    goto :goto_b

    .line 35782846
    :cond_c
    new-array v3, v1, [Ljava/lang/String;

    .line 35782847
    .line 35782848
    :goto_a
    if-ge v4, v1, :cond_d

    .line 35782849
    .line 35782850
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782851
    .line 35782852
    .line 35782853
    move-result-object v5

    .line 35782854
    aput-object v5, v3, v4

    .line 35782855
    .line 35782856
    add-int/lit8 v4, v4, 0x1

    .line 35782857
    .line 35782858
    goto :goto_a

    .line 35782859
    :cond_d
    :goto_b
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 35782860
    .line 35782861
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782862
    .line 35782863
    .line 35782864
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_b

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mVolume:F

    .line 67698708
    .line 67698709
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 67698710
    .line 67698711
    .line 67698712
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdn:[Ljava/lang/String;

    .line 67698713
    .line 67698714
    const/4 v2, 0x0

    .line 67698715
    if-nez v0, :cond_1

    .line 67698716
    .line 67698717
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    goto :goto_1

    .line 67698721
    :cond_1
    array-length v0, v0

    .line 67698722
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698723
    .line 67698724
    .line 67698725
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdn:[Ljava/lang/String;

    .line 67698726
    .line 67698727
    array-length v3, v0

    .line 67698728
    const/4 v4, 0x0

    .line 67698729
    :goto_0
    if-ge v4, v3, :cond_2

    .line 67698730
    .line 67698731
    aget-object v5, v0, v4

    .line 67698732
    .line 67698733
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    add-int/lit8 v4, v4, 0x1

    .line 67698737
    .line 67698738
    goto :goto_0

    .line 67698739
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 67698740
    .line 67698741
    if-nez v0, :cond_3

    .line 67698742
    .line 67698743
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698744
    .line 67698745
    .line 67698746
    goto :goto_3

    .line 67698747
    :cond_3
    array-length v0, v0

    .line 67698748
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698749
    .line 67698750
    .line 67698751
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 67698752
    .line 67698753
    array-length v3, v0

    .line 67698754
    const/4 v4, 0x0

    .line 67698755
    :goto_2
    if-ge v4, v3, :cond_4

    .line 67698756
    .line 67698757
    aget-object v5, v0, v4

    .line 67698758
    .line 67698759
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698760
    .line 67698761
    .line 67698762
    add-int/lit8 v4, v4, 0x1

    .line 67698763
    .line 67698764
    goto :goto_2

    .line 67698765
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 67698766
    .line 67698767
    if-nez v0, :cond_5

    .line 67698768
    .line 67698769
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698770
    .line 67698771
    .line 67698772
    goto :goto_5

    .line 67698773
    :cond_5
    array-length v0, v0

    .line 67698774
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698775
    .line 67698776
    .line 67698777
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 67698778
    .line 67698779
    array-length v3, v0

    .line 67698780
    const/4 v4, 0x0

    .line 67698781
    :goto_4
    if-ge v4, v3, :cond_6

    .line 67698782
    .line 67698783
    aget-object v5, v0, v4

    .line 67698784
    .line 67698785
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698786
    .line 67698787
    .line 67698788
    add-int/lit8 v4, v4, 0x1

    .line 67698789
    .line 67698790
    goto :goto_4

    .line 67698791
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 67698792
    .line 67698793
    if-nez v0, :cond_7

    .line 67698794
    .line 67698795
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698796
    .line 67698797
    .line 67698798
    goto :goto_7

    .line 67698799
    :cond_7
    array-length v0, v0

    .line 67698800
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698801
    .line 67698802
    .line 67698803
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 67698804
    .line 67698805
    array-length v3, v0

    .line 67698806
    const/4 v4, 0x0

    .line 67698807
    :goto_6
    if-ge v4, v3, :cond_8

    .line 67698808
    .line 67698809
    aget-object v5, v0, v4

    .line 67698810
    .line 67698811
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Landroid/os/Parcel;ILmok/a;)V

    .line 67698812
    .line 67698813
    .line 67698814
    add-int/lit8 v4, v4, 0x1

    .line 67698815
    .line 67698816
    goto :goto_6

    .line 67698817
    :cond_8
    :goto_7
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 67698818
    .line 67698819
    if-nez p2, :cond_9

    .line 67698820
    .line 67698821
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698822
    .line 67698823
    .line 67698824
    goto :goto_9

    .line 67698825
    :cond_9
    array-length p2, p2

    .line 67698826
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698827
    .line 67698828
    .line 67698829
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mLocalUrlList:[Ljava/lang/String;

    .line 67698830
    .line 67698831
    array-length p3, p2

    .line 67698832
    const/4 v0, 0x0

    .line 67698833
    :goto_8
    if-ge v0, p3, :cond_a

    .line 67698834
    .line 67698835
    aget-object v3, p2, v0

    .line 67698836
    .line 67698837
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698838
    .line 67698839
    .line 67698840
    add-int/lit8 v0, v0, 0x1

    .line 67698841
    .line 67698842
    goto :goto_8

    .line 67698843
    :cond_a
    :goto_9
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mMusic:Ljava/lang/String;

    .line 67698844
    .line 67698845
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698846
    .line 67698847
    .line 67698848
    iget p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 67698849
    .line 67698850
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698851
    .line 67698852
    .line 67698853
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 67698854
    .line 67698855
    if-nez p2, :cond_b

    .line 67698856
    .line 67698857
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698858
    .line 67698859
    .line 67698860
    goto :goto_b

    .line 67698861
    :cond_b
    array-length p2, p2

    .line 67698862
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698863
    .line 67698864
    .line 67698865
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mList:[Ljava/lang/String;

    .line 67698866
    .line 67698867
    array-length p2, p0

    .line 67698868
    :goto_a
    if-ge v2, p2, :cond_c

    .line 67698869
    .line 67698870
    aget-object p3, p0, v2

    .line 67698871
    .line 67698872
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698873
    .line 67698874
    .line 67698875
    add-int/lit8 v2, v2, 0x1

    .line 67698876
    .line 67698877
    goto :goto_a

    .line 67698878
    :cond_c
    :goto_b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->singlePicture$$0:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->singlePicture$$0:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
