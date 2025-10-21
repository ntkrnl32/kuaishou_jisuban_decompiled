.class public final Lcom/oplus/ocs/base/internal/safeparcel/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/internal/safeparcel/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Parcel;I)I
    .locals 0

    .line 40501248
    invoke-static {p0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/a;->c(Landroid/os/Parcel;I)V

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501252
    .line 40501253
    .line 40501254
    move-result p0

    .line 40501255
    return p0
.end method

.method public static b(Landroid/os/Parcel;I)I
    .locals 2

    .line 40501248
    const/high16 v0, -0x10000

    .line 40501249
    .line 40501250
    and-int v1, p1, v0

    .line 40501251
    .line 40501252
    if-eq v1, v0, :cond_0

    .line 40501253
    .line 40501254
    shr-int/lit8 p0, p1, 0x10

    .line 40501255
    .line 40501256
    const p1, 0xffff

    .line 40501257
    .line 40501258
    .line 40501259
    and-int/2addr p0, p1

    .line 40501260
    return p0

    .line 40501261
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 40501262
    .line 40501263
    .line 40501264
    move-result p0

    .line 40501265
    return p0
.end method

.method public static c(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    invoke-static {p0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/a;->b(Landroid/os/Parcel;I)I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p0

    .line 34078724
    const/4 p1, 0x4

    .line 34078725
    if-ne p0, p1, :cond_0

    .line 34078726
    .line 34078727
    return-void

    .line 34078728
    :cond_0
    new-instance p1, Lcom/oplus/ocs/base/internal/safeparcel/a$a;

    .line 34078729
    .line 34078730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078731
    .line 34078732
    const-string v1, "Expected size 4 got "

    .line 34078733
    .line 34078734
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, " (0x"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string p0, ")"

    .line 34078753
    .line 34078754
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    invoke-direct {p1, p0}, Lcom/oplus/ocs/base/internal/safeparcel/a$a;-><init>(Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    throw p1
.end method
