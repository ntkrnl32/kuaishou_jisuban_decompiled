.class public Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public nasaCollectionSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->nasaCollectionSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;
    .locals 5

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 33816577
    .line 33816578
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v2

    .line 33816586
    if-eqz v2, :cond_1

    .line 33816587
    .line 33816588
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p0

    .line 33816592
    if-nez p0, :cond_0

    .line 33816593
    .line 33816594
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p0

    .line 33816598
    check-cast p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 33816599
    .line 33816600
    return-object p0

    .line 33816601
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33816602
    .line 33816603
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33816604
    .line 33816605
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    throw p0

    .line 33816609
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v2

    .line 33816613
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 33816614
    .line 33816615
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v2

    .line 33816625
    const-string v4, "mFrom"

    .line 33816626
    .line 33816627
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v2

    .line 33816634
    const-string v4, "mBizType"

    .line 33816635
    .line 33816636
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v2

    .line 33816643
    const-string v4, "mHsDepartmentId"

    .line 33816644
    .line 33816645
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p0

    .line 33816652
    const-string v2, "mPhotoId"

    .line 33816653
    .line 33816654
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33816658
    .line 33816659
    .line 33816660
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_0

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mFrom:Ljava/lang/String;

    .line 68288531
    .line 68288532
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mBizType:Ljava/lang/String;

    .line 68288536
    .line 68288537
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    iget-object p2, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mHsDepartmentId:Ljava/lang/String;

    .line 68288541
    .line 68288542
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iget-object p0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;->mPhotoId:Ljava/lang/String;

    .line 68288546
    .line 68288547
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->nasaCollectionSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->nasaCollectionSlideParam$$0:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam$$Parcelable;->write(Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
