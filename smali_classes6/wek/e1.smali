.class public Lwek/e1;
.super Lwek/d1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/d1;-><init>()V

    return-void
.end method

.method public static final i(ILqfk/l;)Ljava/util/Set;
    .locals 1
    .param p1    # Lqfk/l;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I",
            "Lqfk/l<",
            "-",
            "Ljava/util/Set<",
            "TE;>;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "builderAction"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0}, Lwek/d1;->e(I)Ljava/util/Set;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p0}, Lwek/d1;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static final j(Lqfk/l;)Ljava/util/Set;
    .locals 1
    .param p0    # Lqfk/l;
        .annotation build Ltek/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ljava/util/Set<",
            "TE;>;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const-string v0, "builderAction"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lwek/d1;->d()Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v0}, Lwek/d1;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    return-object p0
.end method

.method public static final k()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final l()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/HashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final varargs m([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/HashSet;

    .line 17235974
    .line 17235975
    array-length v1, p0

    .line 17235976
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Ny([Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/util/HashSet;

    .line 17235988
    .line 17235989
    return-object p0
.end method

.method public static final n()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/LinkedHashSet<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final varargs o([Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/LinkedHashSet<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    array-length v1, p0

    .line 17235976
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Ny([Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 17235988
    .line 17235989
    return-object p0
.end method

.method public static final p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final varargs q([Ljava/lang/Object;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    array-length v1, p0

    .line 17235976
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Ny([Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Ljava/util/Set;

    .line 17235988
    .line 17235989
    return-object p0
.end method

.method public static final r(Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    const/4 v1, 0x1

    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    invoke-static {p0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    :goto_0
    return-object p0
.end method

.method public static final s(Ljava/util/Set;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    :cond_0
    return-object p0
.end method

.method public static final t()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 65536
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public static final varargs u([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p0

    .line 17235974
    if-lez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->Kz([Ljava/lang/Object;)Ljava/util/Set;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    :goto_0
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    :goto_0
    return-object p0
.end method

.method public static final varargs w([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "elements"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->vb([Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/Set;

    .line 17235983
    .line 17235984
    return-object p0
.end method
