.class public Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public photoRelationEntranceExtParams$$0:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->photoRelationEntranceExtParams$$0:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;
    .locals 3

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
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;-><init>()V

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
    move-result p0

    .line 33685551
    iput p0, v2, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;->mPhotoRelationEntranceSource:I

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 70254592
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70254593
    .line 70254594
    .line 70254595
    move-result p2

    .line 70254596
    const/4 v0, -0x1

    .line 70254597
    if-eq p2, v0, :cond_0

    .line 70254598
    .line 70254599
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70254600
    .line 70254601
    .line 70254602
    goto :goto_0

    .line 70254603
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70254604
    .line 70254605
    .line 70254606
    move-result p2

    .line 70254607
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70254608
    .line 70254609
    .line 70254610
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;->mPhotoRelationEntranceSource:I

    .line 70254611
    .line 70254612
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70254613
    .line 70254614
    .line 70254615
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->photoRelationEntranceExtParams$$0:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->photoRelationEntranceExtParams$$0:Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
