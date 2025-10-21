.class public final Ltek/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/g1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ltek/g1;",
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
.field public static final c:Ltek/g1$a;


# instance fields
.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltek/g1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltek/g1$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltek/g1;->c:Ltek/g1$a;

    return-void
.end method

.method public synthetic constructor <init>(J)V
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
    iput-wide p1, p0, Ltek/g1;->b:J

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final A(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    sub-long/2addr p0, v0

    .line 33751049
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final A0(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final B(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    sub-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final C(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    sub-long/2addr p0, v0

    .line 33751052
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0

    .line 33751056
    return-wide p0
.end method

.method public static final C0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->i(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final D0(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final E0(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final F0(JI)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    shl-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final G0(JI)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    ushr-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final H0(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    mul-long p0, p0, v0

    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final I0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    mul-long p0, p0, p2

    .line 33751041
    .line 33751042
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p0

    .line 33751046
    return-wide p0
.end method

.method public static final J0(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    mul-long p0, p0, v0

    .line 33751052
    .line 33751053
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide p0

    .line 33751057
    return-wide p0
.end method

.method public static final K0(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    mul-long p0, p0, v0

    .line 33751050
    .line 33751051
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final L0(J)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    long-to-int p1, p0

    int-to-byte p0, p1

    return p0
.end method

.method public static final M0(J)D
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ltek/s1;->j(J)D

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    return-wide p0
.end method

.method public static final O0(J)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Ltek/s1;->j(J)D

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    double-to-float p0, p0

    .line 17039365
    return p0
.end method

.method public static final T0(J)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    long-to-int p1, p0

    return p1
.end method

.method public static final W0(J)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return-wide p0
.end method

.method public static final X0(J)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    long-to-int p1, p0

    int-to-short p0, p1

    return p0
.end method

.method public static Y0(J)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Ltek/s1;->k(J)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method

.method public static final Z0(J)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    long-to-int p1, p0

    .line 17039361
    int-to-byte p0, p1

    .line 17039362
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static final a(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    and-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final synthetic b(J)Ltek/g1;
    .locals 1

    new-instance v0, Ltek/g1;

    invoke-direct {v0, p0, p1}, Ltek/g1;-><init>(J)V

    return-object v0
.end method

.method public static final b1(J)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    long-to-int p1, p0

    .line 17039361
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static final c(JB)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->g(JJ)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static final c1(J)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    return-wide p0
.end method

.method public static final d1(J)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    long-to-int p1, p0

    .line 17039361
    int-to-short p0, p1

    .line 17039362
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    return p0
.end method

.method public static e(JJ)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final f(JI)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->g(JJ)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    return p0
.end method

.method public static final f0(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    sub-long/2addr p0, v0

    .line 33751050
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final g(JS)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->g(JJ)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static final g1(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    xor-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static h(J)J
    .locals 0
    .annotation build Lifk/g;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    return-wide p0
.end method

.method public static final i(J)J
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-wide/16 v0, -0x1

    .line 17039361
    .line 17039362
    add-long/2addr p0, v0

    .line 17039363
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-wide p0

    .line 17039367
    return-wide p0
.end method

.method public static final j(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final k(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->h(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final l(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final m(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final m0(JB)B
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    long-to-int p1, p0

    .line 33751053
    int-to-byte p0, p1

    .line 33751054
    invoke-static {p0}, Ltek/y0;->h(B)B

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p0

    .line 33751058
    return p0
.end method

.method public static n(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ltek/g1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Ltek/g1;

    invoke-virtual {p2}, Ltek/g1;->e1()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final n0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->i(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final o(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p0

    .line 33751052
    return-wide p0
.end method

.method public static final p0(JI)I
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    long-to-int p1, p0

    .line 33751056
    invoke-static {p1}, Ltek/c1;->h(I)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    return p0
.end method

.method public static final q(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->h(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final q0(JS)S
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->i(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    long-to-int p1, p0

    .line 33751054
    int-to-short p0, p1

    .line 33751055
    invoke-static {p0}, Ltek/m1;->h(S)S

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static final r(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    return-wide p0
.end method

.method public static final s0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    or-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final u(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    invoke-static {p0, p1, v0, v1}, Ltek/s1;->h(JJ)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static final u0(JB)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    add-long/2addr p0, v0

    .line 33751049
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide p0

    .line 33751053
    return-wide p0
.end method

.method public static synthetic v()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static w(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static final w0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    add-long/2addr p0, p2

    .line 33751041
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-wide p0

    .line 33751045
    return-wide p0
.end method

.method public static final x(J)J
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-wide/16 v0, 0x1

    .line 17039361
    .line 17039362
    add-long/2addr p0, v0

    .line 17039363
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-wide p0

    .line 17039367
    return-wide p0
.end method

.method public static final x0(JI)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    add-long/2addr p0, v0

    .line 33751052
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0

    .line 33751056
    return-wide p0
.end method

.method public static final y0(JS)J
    .locals 4
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    int-to-long v0, p2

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
    add-long/2addr p0, v0

    .line 33751050
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-wide p0

    .line 33751054
    return-wide p0
.end method

.method public static final z(J)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    not-long p0, p0

    .line 17039361
    invoke-static {p0, p1}, Ltek/g1;->h(J)J

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-wide p0

    .line 17039365
    return-wide p0
.end method

.method public static final z0(JJ)Lagk/a0;
    .locals 7
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    new-instance v6, Lagk/a0;

    .line 33751041
    .line 33751042
    const/4 v5, 0x0

    .line 33751043
    move-object v0, v6

    .line 33751044
    move-wide v1, p0

    .line 33751045
    move-wide v3, p2

    .line 33751046
    invoke-direct/range {v0 .. v5}, Lagk/a0;-><init>(JJLrfk/u;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object v6
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 17235968
    check-cast p1, Ltek/g1;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ltek/g1;->e1()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    invoke-virtual {p0}, Ltek/g1;->e1()J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v2

    .line 17235978
    invoke-static {v2, v3, v0, v1}, Ltek/s1;->g(JJ)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1
.end method

.method public final d(J)I
    .locals 2
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ltek/g1;->e1()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1, p1, p2}, Ltek/s1;->g(JJ)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public final synthetic e1()J
    .locals 2

    iget-wide v0, p0, Ltek/g1;->b:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Ltek/g1;->b:J

    invoke-static {v0, v1, p1}, Ltek/g1;->n(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Ltek/g1;->b:J

    invoke-static {v0, v1}, Ltek/g1;->w(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-wide v0, p0, Ltek/g1;->b:J

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ltek/g1;->Y0(J)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
