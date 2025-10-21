.class public Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public headerFooterInfo$$0:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->headerFooterInfo$$0:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;
    .locals 5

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
    check-cast p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    const-class v3, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 33685552
    .line 33685553
    const-string v4, "mFooterData"

    .line 33685554
    .line 33685555
    invoke-static {v3, v2, v4, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    const-class v1, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 33685563
    .line 33685564
    const-string v3, "mHeaderData"

    .line 33685565
    .line 33685566
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;Landroid/os/Parcel;ILmok/a;)V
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
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 68288531
    .line 68288532
    const-class v1, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 68288533
    .line 68288534
    const-string v2, "mFooterData"

    .line 68288535
    .line 68288536
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v0

    .line 68288540
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 68288541
    .line 68288542
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;Landroid/os/Parcel;ILmok/a;)V

    .line 68288543
    .line 68288544
    .line 68288545
    const-class v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 68288546
    .line 68288547
    const-class v1, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 68288548
    .line 68288549
    const-string v2, "mHeaderData"

    .line 68288550
    .line 68288551
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p0

    .line 68288555
    check-cast p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 68288556
    .line 68288557
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;Landroid/os/Parcel;ILmok/a;)V

    .line 68288558
    .line 68288559
    .line 68288560
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->headerFooterInfo$$0:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->headerFooterInfo$$0:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
