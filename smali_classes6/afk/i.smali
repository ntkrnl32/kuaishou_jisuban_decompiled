.class public Lafk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(SS)S
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int v1, p0, v0

    .line 33751044
    .line 33751045
    and-int/2addr v0, p1

    .line 33751046
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-ltz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    move p0, p1

    .line 33751054
    :goto_0
    return p0
.end method

.method public static final b(II)I
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-ltz v0, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    move p0, p1

    .line 33751048
    :goto_0
    return p0
.end method

.method public static final c(BB)B
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    and-int/lit16 v0, p0, 0xff

    .line 33751041
    .line 33751042
    and-int/lit16 v1, p1, 0xff

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-ltz v0, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    move p0, p1

    .line 33751052
    :goto_0
    return p0
.end method

.method public static final varargs d(I[I)I
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/d1;->E([I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/d1;->y([II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->b(II)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method

.method public static final varargs e(J[J)J
    .locals 4
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p2}, Ltek/h1;->E([J)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p2, v1}, Ltek/h1;->y([JI)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v2

    .line 33751056
    invoke-static {p0, p1, v2, v3}, Lafk/i;->j(JJ)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return-wide p0
.end method

.method public static final f(SSS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->a(SS)S

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->a(SS)S

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final g(III)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->b(II)I

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->b(II)I

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs h(B[B)B
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/z0;->E([B)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/z0;->y([BI)B

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->c(BB)B

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method

.method public static final i(BBB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->c(BB)B

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->c(BB)B

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final j(JJ)J
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-ltz v0, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    move-wide p0, p2

    .line 33751048
    :goto_0
    return-wide p0
.end method

.method public static final k(JJJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Lafk/i;->j(JJ)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Lafk/i;->j(JJ)J

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs l(S[S)S
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/n1;->E([S)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/n1;->y([SI)S

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->a(SS)S

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method

.method public static final m(SS)S
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const v0, 0xffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-int v1, p0, v0

    .line 33751044
    .line 33751045
    and-int/2addr v0, p1

    .line 33751046
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-gtz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    move p0, p1

    .line 33751054
    :goto_0
    return p0
.end method

.method public static final n(II)I
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ltek/s1;->c(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-gtz v0, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    move p0, p1

    .line 33751048
    :goto_0
    return p0
.end method

.method public static final o(BB)B
    .locals 2
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    and-int/lit16 v0, p0, 0xff

    .line 33751041
    .line 33751042
    and-int/lit16 v1, p1, 0xff

    .line 33751043
    .line 33751044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->t(II)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-gtz v0, :cond_0

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    move p0, p1

    .line 33751052
    :goto_0
    return p0
.end method

.method public static final varargs p(I[I)I
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/d1;->E([I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/d1;->y([II)I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->n(II)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method

.method public static final varargs q(J[J)J
    .locals 4
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p2}, Ltek/h1;->E([J)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p2, v1}, Ltek/h1;->y([JI)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v2

    .line 33751056
    invoke-static {p0, p1, v2, v3}, Lafk/i;->v(JJ)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return-wide p0
.end method

.method public static final r(SSS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->m(SS)S

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->m(SS)S

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final s(III)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->n(II)I

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->n(II)I

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs t(B[B)B
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/z0;->E([B)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/z0;->y([BI)B

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->o(BB)B

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method

.method public static final u(BBB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lafk/i;->o(BB)B

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Lafk/i;->o(BB)B

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final v(JJ)J
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1, p2, p3}, Ltek/s1;->g(JJ)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-gtz v0, :cond_0

    .line 33751045
    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    move-wide p0, p2

    .line 33751048
    :goto_0
    return-wide p0
.end method

.method public static final w(JJJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Lafk/i;->v(JJ)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Lafk/i;->v(JJ)J

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs x(S[S)S
    .locals 3
    .annotation build Lkotlin/d;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ltek/n1;->E([S)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751051
    .line 33751052
    invoke-static {p1, v1}, Ltek/n1;->y([SI)S

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v2

    .line 33751056
    invoke-static {p0, v2}, Lafk/i;->m(SS)S

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return p0
.end method
