.class public final synthetic Lvd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvd/a;

.field public final synthetic c:Lvd/b;

.field public final synthetic d:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lvd/a;Lvd/b;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/b0;->b:Lvd/a;

    iput-object p2, p0, Lvd/b0;->c:Lvd/b;

    iput-object p3, p0, Lvd/b0;->d:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-object v0, p0, Lvd/b0;->b:Lvd/a;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lvd/b0;->c:Lvd/b;

    .line 21889027
    .line 21889028
    iget-object v2, p0, Lvd/b0;->d:Lqfk/l;

    .line 21889029
    .line 21889030
    check-cast p1, Ljava/util/List;

    .line 21889031
    .line 21889032
    const-string v3, "$code"

    .line 21889033
    .line 21889034
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string v3, "$env"

    .line 21889038
    .line 21889039
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    const-string v3, "$recurEval"

    .line 21889043
    .line 21889044
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v3, "it"

    .line 21889048
    .line 21889049
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    check-cast v0, Lvd/a$g;

    .line 21889053
    .line 21889054
    iget-object v3, v0, Lvd/a$g;->b:Ljava/util/List;

    .line 21889055
    .line 21889056
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p1

    .line 21889060
    const/4 v3, 0x0

    .line 21889061
    new-array v3, v3, [Lkotlin/Pair;

    .line 21889062
    .line 21889063
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p1

    .line 21889067
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 21889068
    .line 21889069
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889070
    .line 21889071
    .line 21889072
    check-cast p1, [Lkotlin/Pair;

    .line 21889073
    .line 21889074
    array-length v3, p1

    .line 21889075
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    check-cast p1, [Lkotlin/Pair;

    .line 21889080
    .line 21889081
    invoke-static {p1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-virtual {v1, p1}, Lvd/b;->a(Ljava/util/Map;)Lvd/b;

    .line 21889086
    .line 21889087
    .line 21889088
    iget-object v0, v0, Lvd/a$g;->c:Lvd/a$d;

    .line 21889089
    .line 21889090
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v0

    .line 21889094
    invoke-virtual {v1, p1}, Lvd/b;->b(Ljava/util/Map;)Lvd/b;

    .line 21889095
    .line 21889096
    .line 21889097
    return-object v0
.end method
