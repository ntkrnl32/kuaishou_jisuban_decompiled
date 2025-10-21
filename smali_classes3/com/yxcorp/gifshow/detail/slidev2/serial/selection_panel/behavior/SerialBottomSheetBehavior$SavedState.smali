.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;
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
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p2

    .line 34013195
    if-eqz p2, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;->d:I

    .line 34013203
    .line 34013204
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;I)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;->d:I

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$SavedState;->d:I

    .line 34013199
    .line 34013200
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
