.class public Lafk/c;
.super Lafk/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafk/b;-><init>()V

    return-void
.end method

.method public static final varargs A(B[B)B
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-byte v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    int-to-byte p0, p0

    .line 33751056
    add-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    return p0
.end method

.method public static final B(DD)D
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final C(DDD)D
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(DD)D

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs D(D[D)D
    .locals 4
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
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-wide v2, p2, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return-wide p0
.end method

.method public static final E(FF)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final F(FFF)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs G(F[F)F
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return p0
.end method

.method public static final H(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final I(III)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs J(I[I)I
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return p0
.end method

.method public static final K(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final L(JJJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs M(J[J)J
    .locals 4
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
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-wide v2, p2, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return-wide p0
.end method

.method public static final N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "a"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "b"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-ltz v0, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    move-object p0, p1

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final O(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 51707904
    const-string v0, "a"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "b"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "c"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {p1, p2}, Lafk/c;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-static {p0, p1}, Lafk/c;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    return-object p0
.end method

.method public static final varargs P(Ljava/lang/Comparable;[Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;[TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "a"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751053
    .line 33751054
    aget-object v2, p1, v1

    .line 33751055
    .line 33751056
    invoke-static {p0, v2}, Lafk/c;->N(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return-object p0
.end method

.method public static final Q(SS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    int-to-short p0, p0

    .line 33751045
    return p0
.end method

.method public static final R(SSS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50724864
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50724865
    .line 50724866
    .line 50724867
    move-result p1

    .line 50724868
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50724869
    .line 50724870
    .line 50724871
    move-result p0

    .line 50724872
    int-to-short p0, p0

    .line 50724873
    return p0
.end method

.method public static final varargs S(S[S)S
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-short v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    int-to-short p0, p0

    .line 33751056
    add-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    return p0
.end method

.method public static final T(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    int-to-byte p0, p0

    .line 33751045
    return p0
.end method

.method public static final U(BBB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50724864
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50724865
    .line 50724866
    .line 50724867
    move-result p1

    .line 50724868
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 50724869
    .line 50724870
    .line 50724871
    move-result p0

    .line 50724872
    int-to-byte p0, p0

    .line 50724873
    return p0
.end method

.method public static final varargs V(B[B)B
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-byte v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    int-to-byte p0, p0

    .line 33751056
    add-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    return p0
.end method

.method public static final W(DD)D
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final X(DDD)D
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(DD)D

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs Y(D[D)D
    .locals 4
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
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-wide v2, p2, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return-wide p0
.end method

.method public static final Z(FF)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final a0(FFF)F
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs b0(F[F)F
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->min(FF)F

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return p0
.end method

.method public static final c0(II)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final d0(III)I
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50462721
    .line 50462722
    .line 50462723
    move-result p1

    .line 50462724
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p0

    .line 50462728
    return p0
.end method

.method public static final varargs e0(I[I)I
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return p0
.end method

.method public static final f0(JJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static final g0(JJJ)J
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50462720
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p2

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-wide p0

    .line 50462728
    return-wide p0
.end method

.method public static final varargs h0(J[J)J
    .locals 4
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
    array-length v0, p2

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-wide v2, p2, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-wide p0

    .line 33751055
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    return-wide p0
.end method

.method public static final i0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "a"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "b"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-gtz v0, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    move-object p0, p1

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final j0(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;TT;TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 51707904
    const-string v0, "a"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "b"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "c"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {p1, p2}, Lafk/c;->i0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-static {p0, p1}, Lafk/c;->i0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p0

    .line 51707927
    return-object p0
.end method

.method public static final varargs k0(Ljava/lang/Comparable;[Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(TT;[TT;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "a"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    const/4 v1, 0x0

    .line 33751052
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751053
    .line 33751054
    aget-object v2, p1, v1

    .line 33751055
    .line 33751056
    invoke-static {p0, v2}, Lafk/c;->i0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    return-object p0
.end method

.method public static final l0(SS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    int-to-short p0, p0

    .line 33751045
    return p0
.end method

.method public static final m0(SSS)S
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50724864
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50724865
    .line 50724866
    .line 50724867
    move-result p1

    .line 50724868
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 50724869
    .line 50724870
    .line 50724871
    move-result p0

    .line 50724872
    int-to-short p0, p0

    .line 50724873
    return p0
.end method

.method public static final varargs n0(S[S)S
    .locals 3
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
    array-length v0, p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33751048
    .line 33751049
    aget-short v2, p1, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p0

    .line 33751055
    int-to-short p0, p0

    .line 33751056
    add-int/lit8 v1, v1, 0x1

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    return p0
.end method

.method public static final y(BB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    int-to-byte p0, p0

    .line 33751045
    return p0
.end method

.method public static final z(BBB)B
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 50724864
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50724865
    .line 50724866
    .line 50724867
    move-result p1

    .line 50724868
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50724869
    .line 50724870
    .line 50724871
    move-result p0

    .line 50724872
    int-to-byte p0, p0

    .line 50724873
    return p0
.end method
