.class public Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/CashTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cashTag$$0:Lcom/kuaishou/android/model/mix/CashTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CashTag;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->cashTag$$0:Lcom/kuaishou/android/model/mix/CashTag;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CashTag;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/CashTag;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/CashTag;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/CashTag;-><init>()V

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
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mBackground:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mDarkModeTxtColor:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mLink:Ljava/lang/String;

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v1

    .line 35782721
    if-gez v1, :cond_2

    .line 35782722
    .line 35782723
    const/4 v1, 0x0

    .line 35782724
    goto :goto_1

    .line 35782725
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 35782726
    .line 35782727
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 35782728
    .line 35782729
    .line 35782730
    move-result v4

    .line 35782731
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 35782732
    .line 35782733
    .line 35782734
    const/4 v4, 0x0

    .line 35782735
    :goto_0
    if-ge v4, v1, :cond_3

    .line 35782736
    .line 35782737
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v5

    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object v6

    .line 35782745
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782746
    .line 35782747
    .line 35782748
    add-int/lit8 v4, v4, 0x1

    .line 35782749
    .line 35782750
    goto :goto_0

    .line 35782751
    :cond_3
    move-object v1, v3

    .line 35782752
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 35782753
    .line 35782754
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CashTag$Icon$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v1

    .line 35782758
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mSuffix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 35782759
    .line 35782760
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-object v1

    .line 35782764
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mId:Ljava/lang/String;

    .line 35782765
    .line 35782766
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35782767
    .line 35782768
    .line 35782769
    move-result v1

    .line 35782770
    iput v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingLeft:F

    .line 35782771
    .line 35782772
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v1

    .line 35782776
    iput v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingRight:F

    .line 35782777
    .line 35782778
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782779
    .line 35782780
    .line 35782781
    move-result-object v1

    .line 35782782
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mTextColor:Ljava/lang/String;

    .line 35782783
    .line 35782784
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782785
    .line 35782786
    .line 35782787
    move-result-object v1

    .line 35782788
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 35782789
    .line 35782790
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782791
    .line 35782792
    .line 35782793
    move-result v1

    .line 35782794
    iput v1, v2, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 35782795
    .line 35782796
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CashTag$Icon$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object p0

    .line 35782800
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/CashTag;->mPrefix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 35782801
    .line 35782802
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782803
    .line 35782804
    .line 35782805
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/CashTag;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto :goto_2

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mBackground:Ljava/lang/String;

    .line 67698707
    .line 67698708
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mDarkModeTxtColor:Ljava/lang/String;

    .line 67698712
    .line 67698713
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698714
    .line 67698715
    .line 67698716
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mLink:Ljava/lang/String;

    .line 67698717
    .line 67698718
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698719
    .line 67698720
    .line 67698721
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 67698722
    .line 67698723
    if-nez v0, :cond_1

    .line 67698724
    .line 67698725
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698726
    .line 67698727
    .line 67698728
    goto :goto_1

    .line 67698729
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v0

    .line 67698733
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698734
    .line 67698735
    .line 67698736
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->tack:Ljava/util/Map;

    .line 67698737
    .line 67698738
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v0

    .line 67698742
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object v0

    .line 67698746
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698747
    .line 67698748
    .line 67698749
    move-result v1

    .line 67698750
    if-eqz v1, :cond_2

    .line 67698751
    .line 67698752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object v1

    .line 67698756
    check-cast v1, Ljava/util/Map$Entry;

    .line 67698757
    .line 67698758
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object v2

    .line 67698762
    check-cast v2, Ljava/lang/String;

    .line 67698763
    .line 67698764
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698765
    .line 67698766
    .line 67698767
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67698768
    .line 67698769
    .line 67698770
    move-result-object v1

    .line 67698771
    check-cast v1, Ljava/lang/String;

    .line 67698772
    .line 67698773
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698774
    .line 67698775
    .line 67698776
    goto :goto_0

    .line 67698777
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mSuffix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 67698778
    .line 67698779
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CashTag$Icon$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CashTag$Icon;Landroid/os/Parcel;ILmok/a;)V

    .line 67698780
    .line 67698781
    .line 67698782
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mId:Ljava/lang/String;

    .line 67698783
    .line 67698784
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698785
    .line 67698786
    .line 67698787
    iget v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingLeft:F

    .line 67698788
    .line 67698789
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 67698790
    .line 67698791
    .line 67698792
    iget v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mPaddingRight:F

    .line 67698793
    .line 67698794
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 67698795
    .line 67698796
    .line 67698797
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mTextColor:Ljava/lang/String;

    .line 67698798
    .line 67698799
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698800
    .line 67698801
    .line 67698802
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 67698803
    .line 67698804
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698805
    .line 67698806
    .line 67698807
    iget v0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 67698808
    .line 67698809
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698810
    .line 67698811
    .line 67698812
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CashTag;->mPrefix:Lcom/kuaishou/android/model/mix/CashTag$Icon;

    .line 67698813
    .line 67698814
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CashTag$Icon$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CashTag$Icon;Landroid/os/Parcel;ILmok/a;)V

    .line 67698815
    .line 67698816
    .line 67698817
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/CashTag;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->cashTag$$0:Lcom/kuaishou/android/model/mix/CashTag;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/CashTag;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->cashTag$$0:Lcom/kuaishou/android/model/mix/CashTag;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/CashTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CashTag;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
