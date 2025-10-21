.class public Lcom/kuaishou/android/model/mix/Location$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/Location$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public location$$0:Lcom/kuaishou/android/model/mix/Location;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/Location$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/Location$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/Location;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->location$$0:Lcom/kuaishou/android/model/mix/Location;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/Location;
    .locals 7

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
    check-cast p0, Lcom/kuaishou/android/model/mix/Location;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/Location;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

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
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mOverrideTitle:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782706
    .line 35782707
    .line 35782708
    move-result v1

    .line 35782709
    iput v1, v2, Lcom/kuaishou/android/model/mix/Location;->mPoiOwnerType:I

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide v3

    .line 35782715
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-wide v3

    .line 35782721
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v1

    .line 35782727
    iput v1, v2, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-wide v3

    .line 35782733
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-object v1

    .line 35782739
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mLinkUrl:Ljava/lang/String;

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v1

    .line 35782745
    const/4 v3, 0x0

    .line 35782746
    if-gez v1, :cond_2

    .line 35782747
    .line 35782748
    goto :goto_2

    .line 35782749
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 35782750
    .line 35782751
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782752
    .line 35782753
    .line 35782754
    const/4 v5, 0x0

    .line 35782755
    :goto_0
    if-ge v5, v1, :cond_4

    .line 35782756
    .line 35782757
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782758
    .line 35782759
    .line 35782760
    move-result v6

    .line 35782761
    if-gez v6, :cond_3

    .line 35782762
    .line 35782763
    move-object v6, v3

    .line 35782764
    goto :goto_1

    .line 35782765
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782766
    .line 35782767
    .line 35782768
    move-result v6

    .line 35782769
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object v6

    .line 35782773
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782774
    .line 35782775
    .line 35782776
    add-int/lit8 v5, v5, 0x1

    .line 35782777
    .line 35782778
    goto :goto_0

    .line 35782779
    :cond_4
    move-object v3, v4

    .line 35782780
    :goto_2
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 35782781
    .line 35782782
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object v1

    .line 35782786
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 35782787
    .line 35782788
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-object v1

    .line 35782792
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 35782793
    .line 35782794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v1

    .line 35782798
    iput v1, v2, Lcom/kuaishou/android/model/mix/Location;->mLocationImg:I

    .line 35782799
    .line 35782800
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782801
    .line 35782802
    .line 35782803
    move-result-object v1

    .line 35782804
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 35782805
    .line 35782806
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object v1

    .line 35782810
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 35782811
    .line 35782812
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-wide v3

    .line 35782816
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 35782817
    .line 35782818
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782819
    .line 35782820
    .line 35782821
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/Location;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p2

    .line 67698692
    const/4 v0, -0x1

    .line 67698693
    if-eq p2, v0, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto/16 :goto_2

    .line 67698699
    .line 67698700
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result p2

    .line 67698704
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mOverrideTitle:Ljava/lang/String;

    .line 67698708
    .line 67698709
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698710
    .line 67698711
    .line 67698712
    iget p2, p0, Lcom/kuaishou/android/model/mix/Location;->mPoiOwnerType:I

    .line 67698713
    .line 67698714
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698715
    .line 67698716
    .line 67698717
    iget-wide p2, p0, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 67698718
    .line 67698719
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-wide p2, p0, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 67698723
    .line 67698724
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698725
    .line 67698726
    .line 67698727
    iget p2, p0, Lcom/kuaishou/android/model/mix/Location;->mCheckType:I

    .line 67698728
    .line 67698729
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698730
    .line 67698731
    .line 67698732
    iget-wide p2, p0, Lcom/kuaishou/android/model/mix/Location;->mDistance:J

    .line 67698733
    .line 67698734
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698735
    .line 67698736
    .line 67698737
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mLinkUrl:Ljava/lang/String;

    .line 67698738
    .line 67698739
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 67698743
    .line 67698744
    if-nez p2, :cond_1

    .line 67698745
    .line 67698746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698747
    .line 67698748
    .line 67698749
    goto :goto_1

    .line 67698750
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p2

    .line 67698754
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698755
    .line 67698756
    .line 67698757
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mTypeList:Ljava/util/List;

    .line 67698758
    .line 67698759
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object p2

    .line 67698763
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698764
    .line 67698765
    .line 67698766
    move-result p3

    .line 67698767
    if-eqz p3, :cond_3

    .line 67698768
    .line 67698769
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p3

    .line 67698773
    check-cast p3, Ljava/lang/Integer;

    .line 67698774
    .line 67698775
    if-nez p3, :cond_2

    .line 67698776
    .line 67698777
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698778
    .line 67698779
    .line 67698780
    goto :goto_0

    .line 67698781
    :cond_2
    const/4 v1, 0x1

    .line 67698782
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67698786
    .line 67698787
    .line 67698788
    move-result p3

    .line 67698789
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698790
    .line 67698791
    .line 67698792
    goto :goto_0

    .line 67698793
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 67698794
    .line 67698795
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698796
    .line 67698797
    .line 67698798
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mCity:Ljava/lang/String;

    .line 67698799
    .line 67698800
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698801
    .line 67698802
    .line 67698803
    iget p2, p0, Lcom/kuaishou/android/model/mix/Location;->mLocationImg:I

    .line 67698804
    .line 67698805
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698806
    .line 67698807
    .line 67698808
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 67698809
    .line 67698810
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698811
    .line 67698812
    .line 67698813
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/Location;->mExtParams:Ljava/lang/String;

    .line 67698814
    .line 67698815
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698816
    .line 67698817
    .line 67698818
    iget-wide p2, p0, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 67698819
    .line 67698820
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698821
    .line 67698822
    .line 67698823
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/Location;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->location$$0:Lcom/kuaishou/android/model/mix/Location;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/Location;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->location$$0:Lcom/kuaishou/android/model/mix/Location;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/Location$$Parcelable;->write(Lcom/kuaishou/android/model/mix/Location;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
