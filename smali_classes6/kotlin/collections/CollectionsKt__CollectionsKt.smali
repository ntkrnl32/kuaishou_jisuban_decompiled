.class public Lkotlin/collections/CollectionsKt__CollectionsKt;
.super Lwek/t;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/t;-><init>()V

    return-void
.end method

.method public static final A(Ljava/util/List;Ljava/lang/Comparable;IILqfk/l;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K::",
            "Ljava/lang/Comparable<",
            "-TK;>;>(",
            "Ljava/util/List<",
            "+TT;>;TK;II",
            "Lqfk/l<",
            "-TT;+TK;>;)I"
        }
    .end annotation

    .line 85524480
    const-string v0, "<this>"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "selector"

    .line 85524486
    .line 85524487
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    new-instance v0, Lkotlin/collections/CollectionsKt__CollectionsKt$binarySearchBy$1;

    .line 85524491
    .line 85524492
    invoke-direct {v0, p4, p1}, Lkotlin/collections/CollectionsKt__CollectionsKt$binarySearchBy$1;-><init>(Lqfk/l;Ljava/lang/Comparable;)V

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-static {p0, p2, p3, v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->u(Ljava/util/List;IILqfk/l;)I

    .line 85524496
    .line 85524497
    .line 85524498
    move-result p0

    .line 85524499
    return p0
.end method

.method public static synthetic B(Ljava/util/List;Ljava/lang/Comparable;IILqfk/l;ILjava/lang/Object;)I
    .locals 0

    .line 119799808
    and-int/lit8 p6, p5, 0x2

    .line 119799809
    .line 119799810
    if-eqz p6, :cond_0

    .line 119799811
    .line 119799812
    const/4 p2, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 119799814
    .line 119799815
    if-eqz p5, :cond_1

    .line 119799816
    .line 119799817
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119799818
    .line 119799819
    .line 119799820
    move-result p3

    .line 119799821
    :cond_1
    new-instance p5, Lkotlin/collections/CollectionsKt__CollectionsKt$binarySearchBy$1;

    .line 119799822
    .line 119799823
    invoke-direct {p5, p4, p1}, Lkotlin/collections/CollectionsKt__CollectionsKt$binarySearchBy$1;-><init>(Lqfk/l;Ljava/lang/Comparable;)V

    .line 119799824
    .line 119799825
    .line 119799826
    invoke-static {p0, p2, p3, p5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->u(Ljava/util/List;IILqfk/l;)I

    .line 119799827
    .line 119799828
    .line 119799829
    move-result p0

    .line 119799830
    return p0
.end method

.method public static final C(ILqfk/l;)Ljava/util/List;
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
            "Ljava/util/List<",
            "TE;>;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/List<",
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
    invoke-static {p0}, Lwek/t;->k(I)Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p0}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static final D(Lqfk/l;)Ljava/util/List;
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
            "Ljava/util/List<",
            "TE;>;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/List<",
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
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v0}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    return-object p0
.end method

.method public static final E(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final G(Ljava/util/Collection;)Lagk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Lagk/l;"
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
    new-instance v0, Lagk/l;

    .line 17235974
    .line 17235975
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    add-int/lit8 p0, p0, -0x1

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    invoke-direct {v0, v1, p0}, Lagk/l;-><init>(II)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public static final H(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)I"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    add-int/lit8 p0, p0, -0x1

    .line 17039370
    .line 17039371
    return p0
.end method

.method public static final I(Ljava/util/Collection;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "*>;:TR;R:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lqfk/a<",
            "+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "defaultValue"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    :cond_0
    return-object p0
.end method

.method public static final J(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    xor-int/lit8 p0, p0, 0x1

    .line 17039370
    .line 17039371
    return p0
.end method

.method public static final K(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    if-eqz p0, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p0, 0x0

    .line 17039370
    goto :goto_1

    .line 17039371
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039372
    :goto_1
    return p0
.end method

.method public static final L()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 65536
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public static final varargs M([Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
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
    invoke-static {p0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    :goto_0
    return-object p0
.end method

.method public static final N(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    :goto_0
    return-object p0
.end method

.method public static final varargs O([Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "elements"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static final P()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final varargs Q([Ljava/lang/Object;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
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
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance p0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    new-instance v1, Lwek/h;

    .line 17235985
    .line 17235986
    const/4 v2, 0x1

    .line 17235987
    invoke-direct {v1, p0, v2}, Lwek/h;-><init>([Ljava/lang/Object;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object p0, v0

    .line 17235994
    :goto_0
    return-object p0
.end method

.method public static final R(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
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
    invoke-interface {p0}, Ljava/util/List;->size()I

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
    const/4 v0, 0x0

    .line 17235984
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    :goto_0
    return-object p0
.end method

.method public static final S(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    :cond_0
    return-object p0
.end method

.method public static final T(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    if-nez p0, :cond_0

    .line 17039361
    .line 17039362
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    :cond_0
    return-object p0
.end method

.method public static final U(III)V
    .locals 3

    .line 52166656
    const-string v0, ")."

    .line 52166657
    .line 52166658
    const-string v1, "fromIndex ("

    .line 52166659
    .line 52166660
    if-gt p1, p2, :cond_2

    .line 52166661
    .line 52166662
    if-ltz p1, :cond_1

    .line 52166663
    .line 52166664
    if-gt p2, p0, :cond_0

    .line 52166665
    .line 52166666
    return-void

    .line 52166667
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 52166668
    .line 52166669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52166670
    .line 52166671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166672
    .line 52166673
    .line 52166674
    const-string v2, "toIndex ("

    .line 52166675
    .line 52166676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166677
    .line 52166678
    .line 52166679
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166680
    .line 52166681
    .line 52166682
    const-string p2, ") is greater than size ("

    .line 52166683
    .line 52166684
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166685
    .line 52166686
    .line 52166687
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166688
    .line 52166689
    .line 52166690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166691
    .line 52166692
    .line 52166693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object p0

    .line 52166697
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52166698
    .line 52166699
    .line 52166700
    throw p1

    .line 52166701
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 52166702
    .line 52166703
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166704
    .line 52166705
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166706
    .line 52166707
    .line 52166708
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166712
    .line 52166713
    .line 52166714
    const-string p1, ") is less than zero."

    .line 52166715
    .line 52166716
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166717
    .line 52166718
    .line 52166719
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-object p1

    .line 52166723
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52166724
    .line 52166725
    .line 52166726
    throw p0

    .line 52166727
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52166728
    .line 52166729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52166730
    .line 52166731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166732
    .line 52166733
    .line 52166734
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166735
    .line 52166736
    .line 52166737
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166738
    .line 52166739
    .line 52166740
    const-string p1, ") is greater than toIndex ("

    .line 52166741
    .line 52166742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166743
    .line 52166744
    .line 52166745
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166746
    .line 52166747
    .line 52166748
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166749
    .line 52166750
    .line 52166751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166752
    .line 52166753
    .line 52166754
    move-result-object p1

    .line 52166755
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166756
    .line 52166757
    .line 52166758
    throw p0
.end method

.method public static final V(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lkotlin/random/Random;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "random"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->X4(Ljava/util/List;Lkotlin/random/Random;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object p0
.end method

.method public static final W()V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 327681
    .line 327682
    const-string v1, "Count overflow has happened."

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public static final X()V
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 327681
    .line 327682
    const-string v1, "Index overflow has happened."

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public static final p(ILqfk/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "init"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/util/ArrayList;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    if-ge v1, p0, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v2

    .line 33751057
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    add-int/lit8 v1, v1, 0x1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    return-object v0
.end method

.method public static final q(ILqfk/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "init"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/util/ArrayList;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    if-ge v1, p0, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v2

    .line 33751057
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    add-int/lit8 v1, v1, 0x1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    return-object v0
.end method

.method public static final r()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public static final varargs s([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/ArrayList<",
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
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance p0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    new-instance v1, Lwek/h;

    .line 17235985
    .line 17235986
    const/4 v2, 0x1

    .line 17235987
    invoke-direct {v1, p0, v2}, Lwek/h;-><init>([Ljava/lang/Object;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object p0, v0

    .line 17235994
    :goto_0
    return-object p0
.end method

.method public static final t([Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lwek/h;

    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    invoke-direct {v0, p0, v1}, Lwek/h;-><init>([Ljava/lang/Object;Z)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public static final u(Ljava/util/List;IILqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;II",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "comparison"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v0

    .line 67764238
    invoke-static {v0, p1, p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->U(III)V

    .line 67764239
    .line 67764240
    .line 67764241
    add-int/lit8 p2, p2, -0x1

    .line 67764242
    .line 67764243
    :goto_0
    if-gt p1, p2, :cond_2

    .line 67764244
    .line 67764245
    add-int v0, p1, p2

    .line 67764246
    .line 67764247
    ushr-int/lit8 v0, v0, 0x1

    .line 67764248
    .line 67764249
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v1

    .line 67764253
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v1

    .line 67764257
    check-cast v1, Ljava/lang/Number;

    .line 67764258
    .line 67764259
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v1

    .line 67764263
    if-gez v1, :cond_0

    .line 67764264
    .line 67764265
    add-int/lit8 p1, v0, 0x1

    .line 67764266
    .line 67764267
    goto :goto_0

    .line 67764268
    :cond_0
    if-lez v1, :cond_1

    .line 67764269
    .line 67764270
    add-int/lit8 p2, v0, -0x1

    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_1
    return v0

    .line 67764274
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 67764275
    .line 67764276
    neg-int p0, p1

    .line 67764277
    return p0
.end method

.method public static final v(Ljava/util/List;Ljava/lang/Comparable;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Ljava/util/List<",
            "+TT;>;TT;II)I"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    invoke-static {v0, p2, p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->U(III)V

    .line 67764234
    .line 67764235
    .line 67764236
    add-int/lit8 p3, p3, -0x1

    .line 67764237
    .line 67764238
    :goto_0
    if-gt p2, p3, :cond_2

    .line 67764239
    .line 67764240
    add-int v0, p2, p3

    .line 67764241
    .line 67764242
    ushr-int/lit8 v0, v0, 0x1

    .line 67764243
    .line 67764244
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v1

    .line 67764248
    check-cast v1, Ljava/lang/Comparable;

    .line 67764249
    .line 67764250
    invoke-static {v1, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v1

    .line 67764254
    if-gez v1, :cond_0

    .line 67764255
    .line 67764256
    add-int/lit8 p2, v0, 0x1

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_0
    if-lez v1, :cond_1

    .line 67764260
    .line 67764261
    add-int/lit8 p3, v0, -0x1

    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_1
    return v0

    .line 67764265
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 67764266
    .line 67764267
    neg-int p0, p2

    .line 67764268
    return p0
.end method

.method public static final w(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;TT;",
            "Ljava/util/Comparator<",
            "-TT;>;II)I"
        }
    .end annotation

    .line 85524480
    const-string v0, "<this>"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "comparator"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85524491
    .line 85524492
    .line 85524493
    move-result v0

    .line 85524494
    invoke-static {v0, p3, p4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->U(III)V

    .line 85524495
    .line 85524496
    .line 85524497
    add-int/lit8 p4, p4, -0x1

    .line 85524498
    .line 85524499
    :goto_0
    if-gt p3, p4, :cond_2

    .line 85524500
    .line 85524501
    add-int v0, p3, p4

    .line 85524502
    .line 85524503
    ushr-int/lit8 v0, v0, 0x1

    .line 85524504
    .line 85524505
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v1

    .line 85524509
    invoke-interface {p2, v1, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v1

    .line 85524513
    if-gez v1, :cond_0

    .line 85524514
    .line 85524515
    add-int/lit8 p3, v0, 0x1

    .line 85524516
    .line 85524517
    goto :goto_0

    .line 85524518
    :cond_0
    if-lez v1, :cond_1

    .line 85524519
    .line 85524520
    add-int/lit8 p4, v0, -0x1

    .line 85524521
    .line 85524522
    goto :goto_0

    .line 85524523
    :cond_1
    return v0

    .line 85524524
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 85524525
    .line 85524526
    neg-int p0, p3

    .line 85524527
    return p0
.end method

.method public static synthetic x(Ljava/util/List;IILqfk/l;ILjava/lang/Object;)I
    .locals 0

    .line 102563840
    and-int/lit8 p5, p4, 0x1

    .line 102563841
    .line 102563842
    if-eqz p5, :cond_0

    .line 102563843
    .line 102563844
    const/4 p1, 0x0

    .line 102563845
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 102563846
    .line 102563847
    if-eqz p4, :cond_1

    .line 102563848
    .line 102563849
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102563850
    .line 102563851
    .line 102563852
    move-result p2

    .line 102563853
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->u(Ljava/util/List;IILqfk/l;)I

    .line 102563854
    .line 102563855
    .line 102563856
    move-result p0

    .line 102563857
    return p0
.end method

.method public static synthetic y(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I
    .locals 0

    .line 102563840
    and-int/lit8 p5, p4, 0x2

    .line 102563841
    .line 102563842
    if-eqz p5, :cond_0

    .line 102563843
    .line 102563844
    const/4 p2, 0x0

    .line 102563845
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102563846
    .line 102563847
    if-eqz p4, :cond_1

    .line 102563848
    .line 102563849
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102563850
    .line 102563851
    .line 102563852
    move-result p3

    .line 102563853
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->v(Ljava/util/List;Ljava/lang/Comparable;II)I

    .line 102563854
    .line 102563855
    .line 102563856
    move-result p0

    .line 102563857
    return p0
.end method

.method public static synthetic z(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;IIILjava/lang/Object;)I
    .locals 0

    .line 119799808
    and-int/lit8 p6, p5, 0x4

    .line 119799809
    .line 119799810
    if-eqz p6, :cond_0

    .line 119799811
    .line 119799812
    const/4 p3, 0x0

    .line 119799813
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 119799814
    .line 119799815
    if-eqz p5, :cond_1

    .line 119799816
    .line 119799817
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 119799818
    .line 119799819
    .line 119799820
    move-result p4

    .line 119799821
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->w(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;II)I

    .line 119799822
    .line 119799823
    .line 119799824
    move-result p0

    .line 119799825
    return p0
.end method
