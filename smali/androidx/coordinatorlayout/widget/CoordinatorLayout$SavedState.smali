.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 5

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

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
    new-instance p2, Landroid/util/SparseArray;

    .line 33685521
    .line 33685522
    invoke-direct {p2, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 33685526
    .line 33685527
    const/4 p2, 0x0

    .line 33685528
    :goto_0
    if-ge p2, v0, :cond_0

    .line 33685529
    .line 33685530
    iget-object v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 33685531
    .line 33685532
    aget v3, v1, p2

    .line 33685533
    .line 33685534
    aget-object v4, p1, p2

    .line 33685535
    .line 33685536
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    add-int/lit8 p2, p2, 0x1

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 v0, 0x0

    .line 33685518
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    new-array v2, v0, [I

    .line 33685522
    .line 33685523
    new-array v3, v0, [Landroid/os/Parcelable;

    .line 33685524
    .line 33685525
    :goto_1
    if-ge v1, v0, :cond_1

    .line 33685526
    .line 33685527
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 33685528
    .line 33685529
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v4

    .line 33685533
    aput v4, v2, v1

    .line 33685534
    .line 33685535
    iget-object v4, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$SavedState;->d:Landroid/util/SparseArray;

    .line 33685536
    .line 33685537
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v4

    .line 33685541
    check-cast v4, Landroid/os/Parcelable;

    .line 33685542
    .line 33685543
    aput-object v4, v3, v1

    .line 33685544
    .line 33685545
    add-int/lit8 v1, v1, 0x1

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method
