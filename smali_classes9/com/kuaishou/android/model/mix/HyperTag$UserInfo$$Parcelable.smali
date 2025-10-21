.class public Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userInfo$$0:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->userInfo$$0:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    if-nez p0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    check-cast p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 33685525
    .line 33685526
    return-object p0

    .line 33685527
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33685528
    .line 33685529
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33685530
    .line 33685531
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p0

    .line 33685535
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    new-instance v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    if-gez v1, :cond_2

    .line 33685552
    .line 33685553
    const/4 v1, 0x0

    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_2
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685556
    .line 33685557
    const/4 v4, 0x0

    .line 33685558
    :goto_0
    if-ge v4, v1, :cond_3

    .line 33685559
    .line 33685560
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v5

    .line 33685564
    aput-object v5, v3, v4

    .line 33685565
    .line 33685566
    add-int/lit8 v4, v4, 0x1

    .line 33685567
    .line 33685568
    goto :goto_0

    .line 33685569
    :cond_3
    move-object v1, v3

    .line 33685570
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685571
    .line 33685572
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v1

    .line 33685576
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 33685577
    .line 33685578
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v1

    .line 33685582
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 33685583
    .line 33685584
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v1

    .line 33685588
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 33685589
    .line 33685590
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object p0

    .line 33685594
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 33685595
    .line 33685596
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685597
    .line 33685598
    .line 33685599
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698707
    .line 67698708
    if-nez v0, :cond_1

    .line 67698709
    .line 67698710
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698711
    .line 67698712
    .line 67698713
    goto :goto_1

    .line 67698714
    :cond_1
    array-length v0, v0

    .line 67698715
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698716
    .line 67698717
    .line 67698718
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mHeadIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67698719
    .line 67698720
    array-length v1, v0

    .line 67698721
    const/4 v2, 0x0

    .line 67698722
    :goto_0
    if-ge v2, v1, :cond_2

    .line 67698723
    .line 67698724
    aget-object v3, v0, v2

    .line 67698725
    .line 67698726
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67698727
    .line 67698728
    .line 67698729
    add-int/lit8 v2, v2, 0x1

    .line 67698730
    .line 67698731
    goto :goto_0

    .line 67698732
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 67698733
    .line 67698734
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mUserName:Ljava/lang/String;

    .line 67698738
    .line 67698739
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mComment:Ljava/lang/String;

    .line 67698743
    .line 67698744
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698745
    .line 67698746
    .line 67698747
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mRelationTag:Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;

    .line 67698748
    .line 67698749
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HyperTag$RelationTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag$RelationTag;Landroid/os/Parcel;ILmok/a;)V

    .line 67698750
    .line 67698751
    .line 67698752
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->userInfo$$0:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->userInfo$$0:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
