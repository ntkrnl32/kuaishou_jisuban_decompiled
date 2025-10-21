.class public Lcom/google/android/material/internal/ParcelableSparseArray;
.super Landroid/util/SparseArray;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Landroid/os/Parcelable;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/material/internal/ParcelableSparseArray;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/material/internal/ParcelableSparseArray$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/internal/ParcelableSparseArray$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/material/internal/ParcelableSparseArray;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 4

    .line 33685504
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    new-array v1, v0, [I

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const/4 p2, 0x0

    .line 33685521
    :goto_0
    if-ge p2, v0, :cond_0

    .line 33685522
    .line 33685523
    aget v2, v1, p2

    .line 33685524
    .line 33685525
    aget-object v3, p1, p2

    .line 33685526
    .line 33685527
    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    add-int/lit8 p2, p2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    new-array v1, v0, [I

    .line 33685509
    .line 33685510
    new-array v2, v0, [Landroid/os/Parcelable;

    .line 33685511
    .line 33685512
    const/4 v3, 0x0

    .line 33685513
    :goto_0
    if-ge v3, v0, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v4

    .line 33685519
    aput v4, v1, v3

    .line 33685520
    .line 33685521
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v4

    .line 33685525
    check-cast v4, Landroid/os/Parcelable;

    .line 33685526
    .line 33685527
    aput-object v4, v2, v3

    .line 33685528
    .line 33685529
    add-int/lit8 v3, v3, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method
