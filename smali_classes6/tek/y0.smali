.class public final Ltek/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltek/y0;",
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
.field public static final c:Ltek/y0$a;


# instance fields
.field public final b:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltek/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltek/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltek/y0;->c:Ltek/y0$a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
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
    iput-byte p1, p0, Ltek/y0;->b:B

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final A(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    sub-int/2addr p0, p1

    .line 33751053
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static final A0(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    return p0
.end method

.method public static final B(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    sub-long/2addr v0, p1

    .line 33751049
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final C(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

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

.method public static final C0(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final D0(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final E0(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final F0(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    mul-int p0, p0, p1

    .line 33751053
    .line 33751054
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static final G0(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    mul-long v0, v0, p1

    .line 33751049
    .line 33751050
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final H0(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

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

.method public static final I0(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final J0(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static final K0(B)D
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    return-wide v0
.end method

.method public static final L0(B)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0
.end method

.method public static final M0(B)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final O0(B)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final T0(B)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    int-to-short p0, p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0
.end method

.method public static W0(B)Ljava/lang/String;
    .locals 0

    .line 17039360
    and-int/lit16 p0, p0, 0xff

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static final X0(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return p0
.end method

.method public static final Y0(B)I
    .locals 0
    .annotation build Lifk/f;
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
    return p0
.end method

.method public static final Z0(B)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-long v0, p0

    .line 17039361
    const-wide/16 v2, 0xff

    .line 17039362
    .line 17039363
    and-long/2addr v0, v2

    .line 17039364
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public static final a(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/2addr p0, p1

    .line 33751041
    int-to-byte p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final synthetic b(B)Ltek/y0;
    .locals 1

    new-instance v0, Ltek/y0;

    invoke-direct {v0, p0}, Ltek/y0;-><init>(B)V

    return-object v0
.end method

.method public static final b1(B)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    int-to-short p0, p0

    .line 17039361
    and-int/lit16 p0, p0, 0xff

    .line 17039362
    .line 17039363
    int-to-short p0, p0

    .line 17039364
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static d(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    and-int/lit16 p1, p1, 0xff

    .line 33751043
    .line 33751044
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static final d1(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    xor-int/2addr p0, p1

    .line 33751041
    int-to-byte p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final e(BJ)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->g(JJ)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final f(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final f0(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final g(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    const v0, 0xffff

    .line 33751043
    .line 33751044
    .line 33751045
    and-int/2addr p1, v0

    .line 33751046
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static h(B)B
    .locals 0
    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    return p0
.end method

.method public static final i(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, -0x1

    .line 17039361
    .line 17039362
    int-to-byte p0, p0

    .line 17039363
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static final j(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    return p0
.end method

.method public static final k(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final l(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final m(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final m0(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    int-to-byte p0, p0

    .line 33751057
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    return p0
.end method

.method public static n(BLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltek/y0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ltek/y0;

    invoke-virtual {p1}, Ltek/y0;->c1()B

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n0(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->i(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final o(BB)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p0

    .line 33751056
    return p0
.end method

.method public static final p0(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->e(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final q(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->h(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final q0(BS)S
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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
    int-to-short p0, p0

    .line 33751059
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    return p0
.end method

.method public static final r(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    invoke-static {p0, p1}, Ltek/s1;->d(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0
.end method

.method public static final s0(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    or-int/2addr p0, p1

    .line 33751041
    int-to-byte p0, p0

    .line 33751042
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    return p0
.end method

.method public static final u(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final u0(BB)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    and-int/lit16 p1, p1, 0xff

    .line 33751047
    .line 33751048
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    add-int/2addr p0, p1

    .line 33751053
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p0

    .line 33751057
    return p0
.end method

.method public static synthetic v()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static w(B)I
    .locals 0

    return p0
.end method

.method public static final w0(BJ)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p0

    .line 33751041
    const-wide/16 v2, 0xff

    .line 33751042
    .line 33751043
    and-long/2addr v0, v2

    .line 33751044
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    add-long/2addr v0, p1

    .line 33751049
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final x(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    add-int/lit8 p0, p0, 0x1

    .line 17039361
    .line 17039362
    int-to-byte p0, p0

    .line 17039363
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static final x0(BI)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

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

.method public static final y0(BS)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-int/lit16 p0, p0, 0xff

    .line 33751041
    .line 33751042
    invoke-static {p0}, Ltek/c1;->h(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    const v0, 0xffff

    .line 33751047
    .line 33751048
    .line 33751049
    and-int/2addr p1, v0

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

.method public static final z(B)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    not-int p0, p0

    .line 17039361
    int-to-byte p0, p0

    .line 17039362
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final z0(BB)Lagk/x;
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    new-instance v0, Lagk/x;

    .line 33751041
    .line 33751042
    and-int/lit16 p0, p0, 0xff

    .line 33751043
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
    const/4 v1, 0x0

    .line 33751055
    invoke-direct {v0, p0, p1, v1}, Lagk/x;-><init>(IILrfk/u;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-object v0
.end method


# virtual methods
.method public final c(B)I
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ltek/y0;->c1()B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    and-int/lit16 v0, v0, 0xff

    .line 17039365
    .line 17039366
    and-int/lit16 p1, p1, 0xff

    .line 17039367
    .line 17039368
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final synthetic c1()B
    .locals 1

    iget-byte v0, p0, Ltek/y0;->b:B

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 17235968
    check-cast p1, Ltek/y0;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ltek/y0;->c1()B

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0}, Ltek/y0;->c1()B

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    and-int/lit16 v0, v0, 0xff

    .line 17235979
    .line 17235980
    and-int/lit16 p1, p1, 0xff

    .line 17235981
    .line 17235982
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Ltek/y0;->b:B

    invoke-static {v0, p1}, Ltek/y0;->n(BLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-byte v0, p0, Ltek/y0;->b:B

    invoke-static {v0}, Ltek/y0;->w(B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-byte v0, p0, Ltek/y0;->b:B

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/y0;->W0(B)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
