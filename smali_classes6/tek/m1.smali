.class public final Ltek/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltek/m1;",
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
.field public static final c:Ltek/m1$a;


# instance fields
.field public final b:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltek/m1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltek/m1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltek/m1;->c:Ltek/m1$a;

    return-void
.end method

.method public synthetic constructor <init>(S)V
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
    iput-short p1, p0, Ltek/m1;->b:S

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final A(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    sub-int/2addr p0, p1

    .line 33751055
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static final A0(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final B(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    sub-long/2addr v0, p1

    .line 33751050
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final C(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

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

.method public static final C0(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final D0(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final E0(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static final F0(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    mul-int p0, p0, p1

    .line 33751055
    .line 33751056
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    return p0
.end method

.method public static final G0(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    mul-long v0, v0, p1

    .line 33751050
    .line 33751051
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final H0(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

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

.method public static final I0(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    mul-int p0, p0, p1

    .line 33751054
    .line 33751055
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static final J0(S)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    int-to-byte p0, p0

    return p0
.end method

.method public static final K0(S)D
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-double v0, p0

    return-wide v0
.end method

.method public static final L0(S)F
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    return p0
.end method

.method public static final M0(S)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static final O0(S)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    int-to-long v0, p0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final T0(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static W0(S)Ljava/lang/String;
    .locals 1

    .line 17039360
    const v0, 0xffff

    .line 17039361
    .line 17039362
    .line 17039363
    and-int/2addr p0, v0

    .line 17039364
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static final X0(S)B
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

.method public static final Y0(S)I
    .locals 1
    .annotation build Lifk/f;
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
    return p0
.end method

.method public static final Z0(S)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-long v0, p0

    .line 17039361
    const-wide/32 v2, 0xffff

    .line 17039362
    .line 17039363
    .line 17039364
    and-long/2addr v0, v2

    .line 17039365
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final a(SS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/2addr p0, p1

    .line 33751041
    int-to-short p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final synthetic b(S)Ltek/m1;
    .locals 1

    new-instance v0, Ltek/m1;

    invoke-direct {v0, p0}, Ltek/m1;-><init>(S)V

    return-object v0
.end method

.method public static final b1(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static final c(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    and-int/lit16 p1, p1, 0xff

    .line 33751045
    .line 33751046
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final d(SJ)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->g(JJ)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final d1(SS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    xor-int/2addr p0, p1

    .line 33751041
    int-to-short p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final e(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final f0(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    sub-int/2addr p0, p1

    .line 33751054
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static g(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    and-int/2addr p1, v0

    .line 33751045
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    return p0
.end method

.method public static h(S)S
    .locals 0
    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    return p0
.end method

.method public static final i(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, -0x1

    .line 17039361
    .line 17039362
    int-to-short p0, p0

    .line 17039363
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static final j(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final k(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final l(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final m(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static final m0(SB)B
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    int-to-byte p0, p0

    .line 33751059
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static n(SLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltek/m1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ltek/m1;

    invoke-virtual {p1}, Ltek/m1;->c1()S

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n0(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final o(SS)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final p0(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final q(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final q0(SS)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    int-to-short p0, p0

    .line 33751058
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p0

    .line 33751062
    return p0
.end method

.method public static final r(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final s0(SS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    or-int/2addr p0, p1

    .line 33751041
    int-to-short p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final u(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static final u0(SB)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/lit16 p1, p1, 0xff

    .line 33751049
    .line 33751050
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p1

    .line 33751054
    add-int/2addr p0, p1

    .line 33751055
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static synthetic v()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static w(S)I
    .locals 0

    return p0
.end method

.method public static final w0(SJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/32 v2, 0xffff

    .line 33751042
    .line 33751043
    .line 33751044
    and-long/2addr v0, v2

    .line 33751045
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v0

    .line 33751049
    add-long/2addr v0, p1

    .line 33751050
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final x(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, 0x1

    .line 17039361
    .line 17039362
    int-to-short p0, p0

    .line 17039363
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static final x0(SI)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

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

.method public static final y0(SS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int/2addr p0, v0

    .line 33751044
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    and-int/2addr p1, v0

    .line 33751049
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    add-int/2addr p0, p1

    .line 33751054
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final z(S)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    not-int p0, p0

    .line 17039361
    int-to-short p0, p0

    .line 17039362
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final z0(SS)Lagk/x;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    new-instance v0, Lagk/x;

    .line 33751041
    .line 33751042
    const v1, 0xffff

    .line 33751043
    .line 33751044
    .line 33751045
    and-int/2addr p0, v1

    .line 33751046
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    and-int/2addr p1, v1

    .line 33751051
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    invoke-direct {v0, p0, p1, v1}, Lagk/x;-><init>(IILrfk/u;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object v0
.end method


# virtual methods
.method public final synthetic c1()S
    .locals 1

    iget-short v0, p0, Ltek/m1;->b:S

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17235968
    check-cast p1, Ltek/m1;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ltek/m1;->c1()S

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0}, Ltek/m1;->c1()S

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    const v1, 0xffff

    .line 17235979
    .line 17235980
    .line 17235981
    and-int/2addr v0, v1

    .line 17235982
    and-int/2addr p1, v1

    .line 17235983
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-short v0, p0, Ltek/m1;->b:S

    invoke-static {v0, p1}, Ltek/m1;->n(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(S)I
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ltek/m1;->c1()S

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const v1, 0xffff

    .line 17235973
    .line 17235974
    .line 17235975
    and-int/2addr v0, v1

    .line 17235976
    and-int/2addr p1, v1

    .line 17235977
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, Ltek/m1;->b:S

    invoke-static {v0}, Ltek/m1;->w(S)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-short v0, p0, Ltek/m1;->b:S

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/m1;->W0(S)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
