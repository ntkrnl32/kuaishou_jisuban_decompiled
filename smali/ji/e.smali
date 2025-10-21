.class public final synthetic Lji/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/e;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    iput-object p2, p0, Lji/e;->b:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    iget-object v0, p0, Lji/e;->a:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lji/e;->b:Lcom/facebook/cache/common/CacheKey;

    .line 21889027
    .line 21889028
    sget-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21889029
    .line 21889030
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    check-cast p1, Lji/a;

    .line 21889038
    .line 21889039
    const/4 v2, 0x1

    .line 21889040
    iput-boolean v2, p1, Lji/a;->c:Z

    .line 21889041
    .line 21889042
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e:Lji/m;

    .line 21889043
    .line 21889044
    monitor-enter v0

    .line 21889045
    :try_start_0
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-static {p1}, Lji/a;->n(Lji/a;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v2

    .line 21889052
    invoke-static {v2}, Ljh/a;->a(Z)V

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v2, v0, Lji/m;->a:Ljava/util/Map;

    .line 21889056
    .line 21889057
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v2

    .line 21889061
    if-nez v2, :cond_0

    .line 21889062
    .line 21889063
    iget-object v2, v0, Lji/m;->a:Ljava/util/Map;

    .line 21889064
    .line 21889065
    invoke-static {p1}, Lji/a;->b(Lji/a;)Lji/a;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    check-cast p1, Lji/a;

    .line 21889074
    .line 21889075
    invoke-static {p1}, Lji/a;->c(Lji/a;)V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_0
    invoke-static {p1}, Lji/a;->c(Lji/a;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :goto_0
    invoke-virtual {v0}, Lji/m;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889083
    .line 21889084
    .line 21889085
    monitor-exit v0

    .line 21889086
    const/4 p1, 0x0

    .line 21889087
    return-object p1

    .line 21889088
    :catchall_0
    move-exception p1

    .line 21889089
    monitor-exit v0

    .line 21889090
    throw p1
.end method
