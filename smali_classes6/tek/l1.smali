.class public final Ltek/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "UNumbersKt"
.end annotation


# direct methods
.method public static final A(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static final B(S)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const v0, 0xffff

    .line 17235969
    .line 17235970
    .line 17235971
    and-int/2addr p0, v0

    .line 17235972
    invoke-static {p0}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    int-to-short p0, p0

    .line 17235977
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    return p0
.end method

.method public static final a(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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

.method public static final b(J)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final c(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final d(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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

.method public static final e(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0
.end method

.method public static final f(J)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final g(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final h(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static final i(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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

.method public static final j(J)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final k(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final l(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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

.method public static final m(JI)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p0

    .line 33751044
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p0

    .line 33751048
    return-wide p0
.end method

.method public static final n(BI)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/d0;->Z0(BI)B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final o(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final p(SI)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/d0;->a1(SI)S

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final q(JI)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p0

    .line 33751044
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p0

    .line 33751048
    return-wide p0
.end method

.method public static final r(BI)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/d0;->b1(BI)B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final s(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final t(SI)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;,
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/d0;->c1(SI)S

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final u(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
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
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p0

    .line 17039371
    return p0
.end method

.method public static final v(J)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->highestOneBit(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p0

    .line 17039368
    return-wide p0
.end method

.method public static final w(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static final x(S)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const v0, 0xffff

    .line 17235969
    .line 17235970
    .line 17235971
    and-int/2addr p0, v0

    .line 17235972
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    int-to-short p0, p0

    .line 17235977
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    return p0
.end method

.method public static final y(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    int-to-byte p0, p0

    .line 17039367
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p0

    .line 17039371
    return p0
.end method

.method public static final z(J)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;,
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ljava/lang/Long;->lowestOneBit(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p0

    .line 17039368
    return-wide p0
.end method
