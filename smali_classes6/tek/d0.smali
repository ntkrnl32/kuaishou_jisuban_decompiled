.class public Ltek/d0;
.super Ltek/c0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltek/c0;-><init>()V

    return-void
.end method

.method public static final T0(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    add-int/lit8 p0, p0, -0x18

    .line 17039367
    .line 17039368
    return p0
.end method

.method public static final U0(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const v0, 0xffff

    .line 17039361
    .line 17039362
    .line 17039363
    and-int/2addr p0, v0

    .line 17039364
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    add-int/lit8 p0, p0, -0x10

    .line 17039369
    .line 17039370
    return p0
.end method

.method public static final V0(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final W0(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const v0, 0xffff

    .line 17039361
    .line 17039362
    .line 17039363
    and-int/2addr p0, v0

    .line 17039364
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static final X0(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    or-int/lit16 p0, p0, 0x100

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final Y0(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const/high16 v0, 0x10000

    .line 17039361
    .line 17039362
    or-int/2addr p0, v0

    .line 17039363
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static final Z0(BI)B
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x7

    shl-int v0, p0, p1

    and-int/lit16 p0, p0, 0xff

    rsub-int/lit8 p1, p1, 0x8

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-byte p0, p0

    return p0
.end method

.method public static final a1(SI)S
    .locals 2
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    shl-int v0, p0, p1

    const v1, 0xffff

    and-int/2addr p0, v1

    rsub-int/lit8 p1, p1, 0x10

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static final b1(BI)B
    .locals 1
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x7

    rsub-int/lit8 v0, p1, 0x8

    shl-int v0, p0, v0

    and-int/lit16 p0, p0, 0xff

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-byte p0, p0

    return p0
.end method

.method public static final c1(SI)S
    .locals 2
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    rsub-int/lit8 v0, p1, 0x10

    shl-int v0, p0, v0

    const v1, 0xffff

    and-int/2addr p0, v1

    ushr-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static final d1(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    int-to-byte p0, p0

    .line 17039367
    return p0
.end method

.method public static final e1(S)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    const v0, 0xffff

    .line 17039361
    .line 17039362
    .line 17039363
    and-int/2addr p0, v0

    .line 17039364
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    int-to-short p0, p0

    .line 17039369
    return p0
.end method

.method public static final f1(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    int-to-byte p0, p0

    .line 17039365
    return p0
.end method

.method public static final g1(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    int-to-short p0, p0

    .line 17039365
    return p0
.end method
