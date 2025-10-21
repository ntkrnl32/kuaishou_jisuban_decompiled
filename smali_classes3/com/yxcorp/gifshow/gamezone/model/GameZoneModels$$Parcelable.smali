.class public Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;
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
        "Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public gameZoneModels$$0:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->gameZoneModels$$0:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
    .locals 6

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
    check-cast p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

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
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mCornerMarker:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;

    .line 34930736
    .line 34930737
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v1

    .line 34930741
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mTopRightCornerMark:Ljava/lang/String;

    .line 34930742
    .line 34930743
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v1

    .line 34930747
    iput v1, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mAutoPlayPriority:I

    .line 34930748
    .line 34930749
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v1

    .line 34930753
    iput-object v1, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mGameInfo:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 34930754
    .line 34930755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930756
    .line 34930757
    .line 34930758
    move-result v1

    .line 34930759
    iput v1, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mMMUCornerMark:I

    .line 34930760
    .line 34930761
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result v1

    .line 34930765
    if-gez v1, :cond_2

    .line 34930766
    .line 34930767
    const/4 p0, 0x0

    .line 34930768
    goto :goto_1

    .line 34930769
    :cond_2
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930770
    .line 34930771
    const/4 v4, 0x0

    .line 34930772
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34930773
    .line 34930774
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v5

    .line 34930778
    aput-object v5, v3, v4

    .line 34930779
    .line 34930780
    add-int/lit8 v4, v4, 0x1

    .line 34930781
    .line 34930782
    goto :goto_0

    .line 34930783
    :cond_3
    move-object p0, v3

    .line 34930784
    :goto_1
    iput-object p0, v2, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mRevenueRankWinnerIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930785
    .line 34930786
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930787
    .line 34930788
    .line 34930789
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto :goto_1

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mCornerMarker:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;

    .line 68288531
    .line 68288532
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker$$Parcelable;->write(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;Landroid/os/Parcel;ILmok/a;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mTopRightCornerMark:Ljava/lang/String;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mAutoPlayPriority:I

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mGameInfo:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;

    .line 68288546
    .line 68288547
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GameInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mMMUCornerMark:I

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mRevenueRankWinnerIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288556
    .line 68288557
    if-nez v0, :cond_1

    .line 68288558
    .line 68288559
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288560
    .line 68288561
    .line 68288562
    goto :goto_1

    .line 68288563
    :cond_1
    array-length v0, v0

    .line 68288564
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288565
    .line 68288566
    .line 68288567
    iget-object p0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mRevenueRankWinnerIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68288568
    .line 68288569
    array-length v0, p0

    .line 68288570
    const/4 v1, 0x0

    .line 68288571
    :goto_0
    if-ge v1, v0, :cond_2

    .line 68288572
    .line 68288573
    aget-object v2, p0, v1

    .line 68288574
    .line 68288575
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68288576
    .line 68288577
    .line 68288578
    add-int/lit8 v1, v1, 0x1

    .line 68288579
    .line 68288580
    goto :goto_0

    .line 68288581
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->gameZoneModels$$0:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->gameZoneModels$$0:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$$Parcelable;->write(Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
