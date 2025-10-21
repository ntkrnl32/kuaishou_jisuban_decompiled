.class public final Ltek/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltek/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "Ltek/g1;",
        ">;",
        "Lsfk/a;"
    }
.end annotation

.annotation build Lkotlin/d;
.end annotation

.annotation runtime Lpfk/f;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final b:[J


# direct methods
.method public synthetic constructor <init>([J)V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Ltek/h1;->b:[J

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static E([J)I
    .locals 0

    .line 17039360
    array-length p0, p0

    .line 17039361
    return p0
.end method

.method public static synthetic F()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static G([J)I
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    return p0
.end method

.method public static H([J)Z
    .locals 0

    .line 17039360
    array-length p0, p0

    .line 17039361
    if-nez p0, :cond_0

    .line 17039362
    .line 17039363
    const/4 p0, 0x1

    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 p0, 0x0

    .line 17039366
    :goto_0
    return p0
.end method

.method public static P([J)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J)",
            "Ljava/util/Iterator<",
            "Ltek/g1;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ltek/h1$a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Ltek/h1$a;-><init>([J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static final T([JIJ)V
    .locals 0

    .line 50462720
    aput-wide p2, p0, p1

    .line 50462721
    .line 50462722
    return-void
.end method

.method public static final synthetic c([J)Ltek/h1;
    .locals 1

    new-instance v0, Ltek/h1;

    invoke-direct {v0, p0}, Ltek/h1;-><init>([J)V

    return-object v0
.end method

.method public static c0([J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ULongArray(storage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)[J
    .locals 0

    .line 17039360
    new-array p0, p0, [J

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ltek/h1;->e([J)[J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static e([J)[J
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    const-string v0, "storage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g([JJ)Z
    .locals 0

    .line 33554432
    invoke-static {p0, p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->S8([JJ)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static h([JLjava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Ljava/util/Collection<",
            "Ltek/g1;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "elements"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    const/4 v2, 0x1

    .line 33751051
    if-eqz v0, :cond_1

    .line 33751052
    .line 33751053
    :cond_0
    const/4 v1, 0x1

    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    if-eqz v0, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    instance-of v3, v0, Ltek/g1;

    .line 33751070
    .line 33751071
    if-eqz v3, :cond_3

    .line 33751072
    .line 33751073
    check-cast v0, Ltek/g1;

    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Ltek/g1;->e1()J

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-wide v3

    .line 33751079
    invoke-static {p0, v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->S8([JJ)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v0

    .line 33751083
    if-eqz v0, :cond_3

    .line 33751084
    .line 33751085
    const/4 v0, 0x1

    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_3
    const/4 v0, 0x0

    .line 33751088
    :goto_0
    if-nez v0, :cond_2

    .line 33751089
    .line 33751090
    :goto_1
    return v1
.end method

.method public static s([JLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltek/h1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ltek/h1;

    invoke-virtual {p1}, Ltek/h1;->d0()[J

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final t([J[J)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final y([JI)J
    .locals 2

    .line 33751040
    aget-wide v0, p0, p1

    .line 33751041
    .line 33751042
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p0

    .line 33751046
    return-wide p0
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ltek/h1;->b:[J

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/h1;->E([J)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public a(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Operation is not supported for read-only collection"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ltek/g1;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public clear()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ltek/g1;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Ltek/g1;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ltek/g1;->e1()J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    invoke-virtual {p0, v0, v1}, Ltek/h1;->f(J)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17039360
    const-string v0, "elements"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Ltek/h1;->b:[J

    .line 17039366
    .line 17039367
    invoke-static {v0, p1}, Ltek/h1;->h([JLjava/util/Collection;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public final synthetic d0()[J
    .locals 1

    iget-object v0, p0, Ltek/h1;->b:[J

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ltek/h1;->b:[J

    invoke-static {v0, p1}, Ltek/h1;->s([JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(J)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltek/h1;->b:[J

    .line 17039361
    .line 17039362
    invoke-static {v0, p1, p2}, Ltek/h1;->g([JJ)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ltek/h1;->b:[J

    invoke-static {v0}, Ltek/h1;->G([J)I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltek/h1;->b:[J

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/h1;->H([J)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ltek/g1;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltek/h1;->b:[J

    .line 327681
    .line 327682
    invoke-static {v0}, Ltek/h1;->P([J)Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic size()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ltek/h1;->D()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lrfk/t;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lrfk/t;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltek/h1;->b:[J

    invoke-static {v0}, Ltek/h1;->c0([J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
