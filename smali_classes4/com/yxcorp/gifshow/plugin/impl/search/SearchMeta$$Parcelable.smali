.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchMeta$$0:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->searchMeta$$0:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;
    .locals 5

    .line 34537472
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_1

    .line 34537481
    .line 34537482
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p0

    .line 34537486
    if-nez p0, :cond_0

    .line 34537487
    .line 34537488
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    check-cast p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 34537493
    .line 34537494
    return-object p0

    .line 34537495
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34537496
    .line 34537497
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34537498
    .line 34537499
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0

    .line 34537503
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    new-instance v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 34537508
    .line 34537509
    invoke-direct {v2}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    const/4 v4, 0x1

    .line 34537521
    if-ne v1, v4, :cond_2

    .line 34537522
    .line 34537523
    const/4 v1, 0x1

    .line 34537524
    goto :goto_0

    .line 34537525
    :cond_2
    const/4 v1, 0x0

    .line 34537526
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->noOverridePhotoId:Z

    .line 34537527
    .line 34537528
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v1

    .line 34537532
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mProviderId:Ljava/lang/String;

    .line 34537533
    .line 34537534
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionId:Ljava/lang/String;

    .line 34537539
    .line 34537540
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v1

    .line 34537544
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mHotTrendingId:Ljava/lang/String;

    .line 34537545
    .line 34537546
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v1

    .line 34537550
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mRepeatId:Ljava/lang/String;

    .line 34537551
    .line 34537552
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v1

    .line 34537556
    if-ne v1, v4, :cond_3

    .line 34537557
    .line 34537558
    const/4 v3, 0x1

    .line 34537559
    :cond_3
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionNeedToPay:Z

    .line 34537560
    .line 34537561
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v1

    .line 34537565
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionMeta:Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;

    .line 34537566
    .line 34537567
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v1

    .line 34537571
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTKId:Ljava/lang/String;

    .line 34537572
    .line 34537573
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v1

    .line 34537577
    iput-object v1, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionName:Ljava/lang/String;

    .line 34537578
    .line 34537579
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p0

    .line 34537583
    iput-object p0, v2, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionId:Ljava/lang/String;

    .line 34537584
    .line 34537585
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;Landroid/os/Parcel;ILmok/a;)V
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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->noOverridePhotoId:Z

    .line 68288531
    .line 68288532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mProviderId:Ljava/lang/String;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mHotTrendingId:Ljava/lang/String;

    .line 68288546
    .line 68288547
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mRepeatId:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionNeedToPay:Z

    .line 68288556
    .line 68288557
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288558
    .line 68288559
    .line 68288560
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionMeta:Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;

    .line 68288561
    .line 68288562
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel$$Parcelable;->write(Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;Landroid/os/Parcel;ILmok/a;)V

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object p2, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTKId:Ljava/lang/String;

    .line 68288566
    .line 68288567
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288568
    .line 68288569
    .line 68288570
    iget-object p2, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mTubePhotoPayCollectionName:Ljava/lang/String;

    .line 68288571
    .line 68288572
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    iget-object p0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionId:Ljava/lang/String;

    .line 68288576
    .line 68288577
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288578
    .line 68288579
    .line 68288580
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->searchMeta$$0:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->searchMeta$$0:Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
