.class public Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;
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
        "Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public pymiBarFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->pymiBarFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;
    .locals 5

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34930736
    .line 34930737
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v1

    .line 34930741
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 34930742
    .line 34930743
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 34930744
    .line 34930745
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v1

    .line 34930749
    iput-object v1, v2, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mTopBarId:Ljava/lang/String;

    .line 34930750
    .line 34930751
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930752
    .line 34930753
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v3

    .line 34930757
    const-string v4, "mGrootId"

    .line 34930758
    .line 34930759
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930760
    .line 34930761
    .line 34930762
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 34930763
    .line 34930764
    new-instance v3, Lp69/e;

    .line 34930765
    .line 34930766
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 34930767
    .line 34930768
    .line 34930769
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p0

    .line 34930773
    const-string v3, "dataMap"

    .line 34930774
    .line 34930775
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930776
    .line 34930777
    .line 34930778
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930779
    .line 34930780
    .line 34930781
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_0

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68288531
    .line 68288532
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mPymiBarMeta:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$PymiBarMeta;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object p2, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;->mTopBarId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    const-class p2, Ljava/lang/String;

    .line 68288546
    .line 68288547
    const-class p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288548
    .line 68288549
    const-string v0, "mGrootId"

    .line 68288550
    .line 68288551
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p2

    .line 68288555
    check-cast p2, Ljava/lang/String;

    .line 68288556
    .line 68288557
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    new-instance p2, Lp69/e;

    .line 68288561
    .line 68288562
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 68288563
    .line 68288564
    .line 68288565
    new-instance p3, Lorg/parceler/a$c;

    .line 68288566
    .line 68288567
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68288568
    .line 68288569
    .line 68288570
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 68288571
    .line 68288572
    const-string v1, "dataMap"

    .line 68288573
    .line 68288574
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    check-cast p0, Ljava/util/Map;

    .line 68288579
    .line 68288580
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 68288581
    .line 68288582
    .line 68288583
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->pymiBarFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->pymiBarFeed$$0:Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed$$Parcelable;->write(Lcom/yxcorp/gifshow/follow/common/model/PymiBarFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
