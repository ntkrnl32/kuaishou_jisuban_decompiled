.class public Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;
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
        "Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hotInsertTypes$$0:Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->hotInsertTypes$$0:Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
    .locals 5

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    if-eqz v2, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    if-nez p0, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    check-cast p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 33685527
    .line 33685528
    return-object p0

    .line 33685529
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33685530
    .line 33685531
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33685532
    .line 33685533
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p0

    .line 33685537
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    new-instance v3, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 33685542
    .line 33685543
    invoke-direct {v3}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v2

    .line 33685553
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685554
    .line 33685555
    const-string v4, "mContractMap"

    .line 33685556
    .line 33685557
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685565
    .line 33685566
    const-string v2, "mTypeMap"

    .line 33685567
    .line 33685568
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-object v3
.end method

.method public static write(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68288512
    const-class p2, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 68288513
    .line 68288514
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    const/4 v1, -0x1

    .line 68288519
    if-eq v0, v1, :cond_0

    .line 68288520
    .line 68288521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288522
    .line 68288523
    .line 68288524
    goto :goto_0

    .line 68288525
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288526
    .line 68288527
    .line 68288528
    move-result p3

    .line 68288529
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288530
    .line 68288531
    .line 68288532
    new-instance p3, Lorg/parceler/a$c;

    .line 68288533
    .line 68288534
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string v0, "mContractMap"

    .line 68288538
    .line 68288539
    invoke-static {p3, p2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p3

    .line 68288543
    check-cast p3, Ljava/io/Serializable;

    .line 68288544
    .line 68288545
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288546
    .line 68288547
    .line 68288548
    new-instance p3, Lorg/parceler/a$c;

    .line 68288549
    .line 68288550
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v0, "mTypeMap"

    .line 68288554
    .line 68288555
    invoke-static {p3, p2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p0

    .line 68288559
    check-cast p0, Ljava/io/Serializable;

    .line 68288560
    .line 68288561
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68288562
    .line 68288563
    .line 68288564
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->hotInsertTypes$$0:Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 589824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->hotInsertTypes$$0:Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 33619969
    .line 33619970
    new-instance v1, Lmok/a;

    .line 33619971
    .line 33619972
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes$$Parcelable;->write(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;Landroid/os/Parcel;ILmok/a;)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
