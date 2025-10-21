.class public Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/FriendsUseInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public friendsUseInfo$$0:Lcom/yxcorp/gifshow/model/FriendsUseInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FriendsUseInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->friendsUseInfo$$0:Lcom/yxcorp/gifshow/model/FriendsUseInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/FriendsUseInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/FriendsUseInfo;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/FriendsUseInfo;-><init>()V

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
    iput v1, v2, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mUseCount:I

    .line 33816624
    .line 33816625
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v1

    .line 33816629
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mDefaultTitle:Ljava/lang/String;

    .line 33816630
    .line 33816631
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v1

    .line 33816635
    if-gez v1, :cond_2

    .line 33816636
    .line 33816637
    const/4 v1, 0x0

    .line 33816638
    goto :goto_1

    .line 33816639
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 33816640
    .line 33816641
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816642
    .line 33816643
    .line 33816644
    const/4 v4, 0x0

    .line 33816645
    :goto_0
    if-ge v4, v1, :cond_3

    .line 33816646
    .line 33816647
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v5

    .line 33816651
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816652
    .line 33816653
    .line 33816654
    add-int/lit8 v4, v4, 0x1

    .line 33816655
    .line 33816656
    goto :goto_0

    .line 33816657
    :cond_3
    move-object v1, v3

    .line 33816658
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mAvatarUrlList:Ljava/util/List;

    .line 33816659
    .line 33816660
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816661
    .line 33816662
    .line 33816663
    move-result v1

    .line 33816664
    iput v1, v2, Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;->mJumpType:I

    .line 33816665
    .line 33816666
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816667
    .line 33816668
    .line 33816669
    move-result-object p0

    .line 33816670
    iput-object p0, v2, Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;->mRecommendTitle:Ljava/lang/String;

    .line 33816671
    .line 33816672
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816673
    .line 33816674
    .line 33816675
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/FriendsUseInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result p2

    .line 68288516
    const/4 v0, -0x1

    .line 68288517
    if-eq p2, v0, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_2

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result p2

    .line 68288527
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    iget p2, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mUseCount:I

    .line 68288531
    .line 68288532
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mDefaultTitle:Ljava/lang/String;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mAvatarUrlList:Ljava/util/List;

    .line 68288541
    .line 68288542
    if-nez p2, :cond_1

    .line 68288543
    .line 68288544
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288545
    .line 68288546
    .line 68288547
    goto :goto_1

    .line 68288548
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p2

    .line 68288552
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288553
    .line 68288554
    .line 68288555
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mAvatarUrlList:Ljava/util/List;

    .line 68288556
    .line 68288557
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p2

    .line 68288561
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p3

    .line 68288565
    if-eqz p3, :cond_2

    .line 68288566
    .line 68288567
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p3

    .line 68288571
    check-cast p3, Ljava/lang/String;

    .line 68288572
    .line 68288573
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    goto :goto_0

    .line 68288577
    :cond_2
    :goto_1
    iget p2, p0, Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;->mJumpType:I

    .line 68288578
    .line 68288579
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288580
    .line 68288581
    .line 68288582
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;->mRecommendTitle:Ljava/lang/String;

    .line 68288583
    .line 68288584
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288585
    .line 68288586
    .line 68288587
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/FriendsUseInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->friendsUseInfo$$0:Lcom/yxcorp/gifshow/model/FriendsUseInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/FriendsUseInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->friendsUseInfo$$0:Lcom/yxcorp/gifshow/model/FriendsUseInfo;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/FriendsUseInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/FriendsUseInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
