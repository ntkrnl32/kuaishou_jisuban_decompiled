.class public final Ltek/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltek/c1;",
        ">;"
    }
.end annotation

.annotation runtime Lpfk/f;
.end annotation

.annotation build Ltek/p0;
    version = "1.5"
.end annotation

.annotation build Ltek/u1;
    markerClass = {
        Lkotlin/d;
    }
.end annotation


# static fields
.field public static final c:Ltek/c1$a;


# instance fields
.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltek/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltek/c1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltek/c1;->c:Ltek/c1$a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0
    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Ltek/c1;->b:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final A(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    sub-int/2addr p0, p1

    .line 33751047
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    return p0
.end method

.method public static final A0(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final B(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    sub-long/2addr v0, p1

    .line 33751052
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0

    .line 33751056
    return-wide p0
.end method

.method public static final C(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    sub-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final C0(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final D0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final E0(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final F0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    shl-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final G0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    ushr-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final H0(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    mul-int p0, p0, p1

    .line 33751047
    .line 33751048
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final I0(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    mul-long v0, v0, p1

    .line 33751052
    .line 33751053
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide p0

    .line 33751057
    return-wide p0
.end method

.method public static final J0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    mul-int p0, p0, p1

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final K0(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    mul-int p0, p0, p1

    .line 33751049
    .line 33751050
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static final L0(I)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method

.method public static final M0(I)D
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ltek/s1;->f(I)D

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    return-wide v0
.end method

.method public static final O0(I)F
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ltek/s1;->f(I)D

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    double-to-float p0, v0

    .line 17039365
    return p0
.end method

.method public static final T0(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static final W0(I)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final X0(I)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    int-to-short p0, p0

    return p0
.end method

.method public static Y0(I)Ljava/lang/String;
    .locals 4

    .line 17039360
    int-to-long v0, p0

    .line 17039361
    const-wide v2, 0xffffffffL

    .line 17039362
    .line 17039363
    .line 17039364
    .line 17039365
    .line 17039366
    and-long/2addr v0, v2

    .line 17039367
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final Z0(I)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-byte p0, p0

    .line 17039361
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static final a(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final synthetic b(I)Ltek/c1;
    .locals 1

    new-instance v0, Ltek/c1;

    invoke-direct {v0, p0}, Ltek/c1;-><init>(I)V

    return-object v0
.end method

.method public static final b1(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static final c(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final c1(I)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-long v0, p0

    .line 17039361
    const-wide v2, 0xffffffffL

    .line 17039362
    .line 17039363
    .line 17039364
    .line 17039365
    .line 17039366
    and-long/2addr v0, v2

    .line 17039367
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v0

    .line 17039371
    return-wide v0
.end method

.method public static final d(IJ)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->g(JJ)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final d1(I)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-short p0, p0

    .line 17039361
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static f(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final f0(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    sub-int/2addr p0, p1

    .line 33751049
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final g(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final g1(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    xor-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static h(I)I
    .locals 0
    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    return p0
.end method

.method public static final i(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, -0x1

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final j(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final k(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final l(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final m(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final m0(IB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    int-to-byte p0, p0

    .line 33751051
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static n(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltek/c1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ltek/c1;

    invoke-virtual {p1}, Ltek/c1;->e1()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n0(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final o(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final p0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final q(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final q0(IS)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    int-to-short p0, p0

    .line 33751053
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static final r(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final s0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    or-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final u(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final u0(IB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p1, p1, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    add-int/2addr p0, p1

    .line 33751047
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p0

    .line 33751051
    return p0
.end method

.method public static synthetic v()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static w(I)I
    .locals 0

    return p0
.end method

.method public static final w0(IJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide v2, 0xffffffffL

    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    .line 33751046
    and-long/2addr v0, v2

    .line 33751047
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-wide v0

    .line 33751051
    add-long/2addr v0, p1

    .line 33751052
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0

    .line 33751056
    return-wide p0
.end method

.method public static final x(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, 0x1

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final x0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    add-int/2addr p0, p1

    .line 33751041
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p0

    .line 33751045
    return p0
.end method

.method public static final y0(IS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p1, v0

    .line 33751044
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    add-int/2addr p0, p1

    .line 33751049
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final z(I)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    not-int p0, p0

    .line 17039361
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static final z0(II)Lagk/x;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    new-instance v0, Lagk/x;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p0, p1, v1}, Lagk/x;-><init>(IILrfk/u;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Ltek/c1;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ltek/c1;->e1()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0}, Ltek/c1;->e1()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    invoke-static {v0, p1}, Ltek/s1;->c(II)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method

.method public final e(I)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ltek/c1;->e1()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-static {v0, p1}, Ltek/s1;->c(II)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public final synthetic e1()I
    .locals 1

    iget v0, p0, Ltek/c1;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ltek/c1;->b:I

    invoke-static {v0, p1}, Ltek/c1;->n(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ltek/c1;->b:I

    invoke-static {v0}, Ltek/c1;->w(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget v0, p0, Ltek/c1;->b:I

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/c1;->Y0(I)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
