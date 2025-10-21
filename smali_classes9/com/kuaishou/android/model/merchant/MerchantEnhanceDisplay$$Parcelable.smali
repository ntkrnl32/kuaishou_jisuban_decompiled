.class public Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;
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
        "Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public merchantEnhanceDisplay$$0:Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->merchantEnhanceDisplay$$0:Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
    .locals 2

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
    check-cast p0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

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
    new-instance v1, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;

    .line 33685536
    .line 33685537
    invoke-direct {v1}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1, p0}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;->c(Landroid/os/Parcel;)Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    invoke-virtual {p1, v0, p0}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-object p0
.end method

.method public static write(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result p2

    .line 67698692
    const/4 v0, -0x1

    .line 67698693
    if-eq p2, v0, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto :goto_0

    .line 67698699
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result p2

    .line 67698703
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698704
    .line 67698705
    .line 67698706
    new-instance p2, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;

    .line 67698707
    .line 67698708
    invoke-direct {p2}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;-><init>()V

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {p2, p0, p1}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$a;->d(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;Landroid/os/Parcel;)V

    .line 67698712
    .line 67698713
    .line 67698714
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->merchantEnhanceDisplay$$0:Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->getParcel()Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->merchantEnhanceDisplay$$0:Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay$$Parcelable;->write(Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
