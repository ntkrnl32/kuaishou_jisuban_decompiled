.class public final synthetic Lns/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static bridge synthetic a(Lns/k0;)Ljava/util/Collection;
    .locals 1

    .line 20512768
    invoke-interface {p0}, Lns/k0;->entries()Ljava/util/Set;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object v0

    .line 20512772
    return-object v0
.end method

.method public static bridge synthetic b(Lns/k0;Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 33554432
    invoke-interface {p0, p1}, Lns/k0;->get(Ljava/lang/Object;)Ljava/util/Set;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public static bridge synthetic c(Lns/k0;Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 33554432
    invoke-interface {p0, p1}, Lns/k0;->removeAll(Ljava/lang/Object;)Ljava/util/Set;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public static bridge synthetic d(Lns/k0;Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 0

    .line 50987008
    invoke-interface {p0, p1, p2}, Lns/k0;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method
