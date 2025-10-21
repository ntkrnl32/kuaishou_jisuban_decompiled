.class public final Lcom/oplus/ocs/base/internal/safeparcel/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Parcel;I)V
    .locals 2

    .line 40501248
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40501249
    .line 40501250
    .line 40501251
    move-result v0

    .line 40501252
    add-int/lit8 v1, p1, -0x4

    .line 40501253
    .line 40501254
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40501255
    .line 40501256
    .line 40501257
    sub-int p1, v0, p1

    .line 40501258
    .line 40501259
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method

.method public static a(Landroid/os/Parcel;II)V
    .locals 0

    .line 57933824
    invoke-static {p0, p1}, Lcom/oplus/ocs/base/internal/safeparcel/b;->c(Landroid/os/Parcel;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57933828
    .line 57933829
    .line 57933830
    return-void
.end method

.method public static b(Landroid/os/Parcel;I)I
    .locals 1

    .line 40501248
    const/high16 v0, -0x10000

    .line 40501249
    .line 40501250
    or-int/2addr p1, v0

    .line 40501251
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40501252
    .line 40501253
    .line 40501254
    const/4 p1, 0x0

    .line 40501255
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40501259
    .line 40501260
    .line 40501261
    move-result p0

    .line 40501262
    return p0
.end method

.method public static c(Landroid/os/Parcel;I)V
    .locals 1

    .line 40501248
    const/high16 v0, 0x40000

    .line 40501249
    .line 40501250
    or-int/2addr p1, v0

    .line 40501251
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40501252
    .line 40501253
    .line 40501254
    return-void
.end method
