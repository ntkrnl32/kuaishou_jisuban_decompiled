.class public Lcom/google/android/material/stateful/ExtendableSavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "kSourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/material/stateful/ExtendableSavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/material/stateful/ExtendableSavedState$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/stateful/ExtendableSavedState$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/material/stateful/ExtendableSavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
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
    move-result p2

    .line 33685511
    new-array v0, p2, [Ljava/lang/String;

    .line 33685512
    .line 33685513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    new-array v1, p2, [Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    .line 33685521
    .line 33685522
    .line 33685523
    new-instance p1, Landroidx/collection/SimpleArrayMap;

    .line 33685524
    .line 33685525
    invoke-direct {p1, p2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 33685529
    .line 33685530
    const/4 p1, 0x0

    .line 33685531
    :goto_0
    if-ge p1, p2, :cond_0

    .line 33685532
    .line 33685533
    iget-object v2, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 33685534
    .line 33685535
    aget-object v3, v0, p1

    .line 33685536
    .line 33685537
    aget-object v4, v1, p1

    .line 33685538
    .line 33685539
    invoke-virtual {v2, v3, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    add-int/lit8 p1, p1, 0x1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lcom/google/android/material/stateful/ExtendableSavedState$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/stateful/ExtendableSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance p1, Landroidx/collection/SimpleArrayMap;

    .line 16973828
    .line 16973829
    invoke-direct {p1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ExtendableSavedState{"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, " states="

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "}"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p2, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 33685508
    .line 33685509
    invoke-virtual {p2}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p2

    .line 33685513
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685514
    .line 33685515
    .line 33685516
    new-array v0, p2, [Ljava/lang/String;

    .line 33685517
    .line 33685518
    new-array v1, p2, [Landroid/os/Bundle;

    .line 33685519
    .line 33685520
    const/4 v2, 0x0

    .line 33685521
    const/4 v3, 0x0

    .line 33685522
    :goto_0
    if-ge v3, p2, :cond_0

    .line 33685523
    .line 33685524
    iget-object v4, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 33685525
    .line 33685526
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v4

    .line 33685530
    check-cast v4, Ljava/lang/String;

    .line 33685531
    .line 33685532
    aput-object v4, v0, v3

    .line 33685533
    .line 33685534
    iget-object v4, p0, Lcom/google/android/material/stateful/ExtendableSavedState;->d:Landroidx/collection/SimpleArrayMap;

    .line 33685535
    .line 33685536
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v4

    .line 33685540
    check-cast v4, Landroid/os/Bundle;

    .line 33685541
    .line 33685542
    aput-object v4, v1, v3

    .line 33685543
    .line 33685544
    add-int/lit8 v3, v3, 0x1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method
