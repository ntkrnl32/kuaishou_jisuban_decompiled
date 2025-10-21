.class public Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;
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
        "Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bannerEntity$$0:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->bannerEntity$$0:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;
    .locals 6

    .line 33816576
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816577
    .line 33816578
    .line 33816579
    move-result v0

    .line 33816580
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_1

    .line 33816585
    .line 33816586
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result p0

    .line 33816590
    if-nez p0, :cond_0

    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    check-cast p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 33816597
    .line 33816598
    return-object p0

    .line 33816599
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33816600
    .line 33816601
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33816602
    .line 33816603
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    throw p0

    .line 33816607
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    new-instance v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v1

    .line 33816623
    iput v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->duration:I

    .line 33816624
    .line 33816625
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v1

    .line 33816629
    if-gez v1, :cond_2

    .line 33816630
    .line 33816631
    const/4 p0, 0x0

    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 33816634
    .line 33816635
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816636
    .line 33816637
    .line 33816638
    const/4 v4, 0x0

    .line 33816639
    :goto_0
    if-ge v4, v1, :cond_3

    .line 33816640
    .line 33816641
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v5

    .line 33816645
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    add-int/lit8 v4, v4, 0x1

    .line 33816649
    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_3
    move-object p0, v3

    .line 33816652
    :goto_1
    iput-object p0, v2, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 33816653
    .line 33816654
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816655
    .line 33816656
    .line 33816657
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Landroid/os/Parcel;ILmok/a;)V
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
    iget v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->duration:I

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 68288536
    .line 68288537
    if-nez v0, :cond_1

    .line 68288538
    .line 68288539
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288540
    .line 68288541
    .line 68288542
    goto :goto_1

    .line 68288543
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288544
    .line 68288545
    .line 68288546
    move-result v0

    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object p0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 68288551
    .line 68288552
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p0

    .line 68288556
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    if-eqz v0, :cond_2

    .line 68288561
    .line 68288562
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object v0

    .line 68288566
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 68288567
    .line 68288568
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$$Parcelable;->write(Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;Landroid/os/Parcel;ILmok/a;)V

    .line 68288569
    .line 68288570
    .line 68288571
    goto :goto_0

    .line 68288572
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

.method public getParcel()Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->bannerEntity$$0:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33619968
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->bannerEntity$$0:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity$$Parcelable;->write(Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
