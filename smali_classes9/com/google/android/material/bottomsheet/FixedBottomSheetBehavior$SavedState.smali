.class public Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;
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
            "Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result p1

    .line 33685511
    iput p1, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;->d:I

    .line 33685512
    .line 33685513
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;->d:I

    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    iget p2, p0, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$SavedState;->d:I

    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
