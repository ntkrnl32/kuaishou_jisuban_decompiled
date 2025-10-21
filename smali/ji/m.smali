.class public Lji/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lji/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lji/m;

    .line 1
    .line 2
    sput-object v0, Lji/m;->b:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 7

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889026
    .line 21889027
    .line 21889028
    iget-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 21889029
    .line 21889030
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889034
    const/4 v1, 0x0

    .line 21889035
    if-nez v0, :cond_0

    .line 21889036
    .line 21889037
    monitor-exit p0

    .line 21889038
    return v1

    .line 21889039
    :cond_0
    :try_start_1
    iget-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 21889040
    .line 21889041
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    check-cast v0, Lji/a;

    .line 21889046
    .line 21889047
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889048
    :try_start_2
    invoke-static {v0}, Lji/a;->n(Lji/a;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v2

    .line 21889052
    const/4 v3, 0x1

    .line 21889053
    if-nez v2, :cond_1

    .line 21889054
    .line 21889055
    iget-object v2, p0, Lji/m;->a:Ljava/util/Map;

    .line 21889056
    .line 21889057
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    sget-object v2, Lji/m;->b:Ljava/lang/Class;

    .line 21889061
    .line 21889062
    const-string v4, "Found closed reference %d for key %s (%d)"

    .line 21889063
    .line 21889064
    const/4 v5, 0x3

    .line 21889065
    new-array v5, v5, [Ljava/lang/Object;

    .line 21889066
    .line 21889067
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v6

    .line 21889071
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v6

    .line 21889075
    aput-object v6, v5, v1

    .line 21889076
    .line 21889077
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v6

    .line 21889081
    aput-object v6, v5, v3

    .line 21889082
    .line 21889083
    const/4 v3, 0x2

    .line 21889084
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    aput-object p1, v5, v3

    .line 21889093
    .line 21889094
    invoke-static {v2, v4, v5}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889095
    .line 21889096
    .line 21889097
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889098
    monitor-exit p0

    .line 21889099
    return v1

    .line 21889100
    :cond_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889101
    monitor-exit p0

    .line 21889102
    return v3

    .line 21889103
    :catchall_0
    move-exception p1

    .line 21889104
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21889105
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21889106
    :catchall_1
    move-exception p1

    .line 21889107
    monitor-exit p0

    .line 21889108
    throw p1
.end method

.method public declared-synchronized b(Lcom/facebook/cache/common/CacheKey;)Lji/a;
    .locals 6

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889026
    .line 21889027
    .line 21889028
    iget-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 21889029
    .line 21889030
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    check-cast v0, Lji/a;

    .line 21889035
    .line 21889036
    if-eqz v0, :cond_1

    .line 21889037
    .line 21889038
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889039
    :try_start_1
    invoke-static {v0}, Lji/a;->n(Lji/a;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    if-nez v1, :cond_0

    .line 21889044
    .line 21889045
    iget-object v1, p0, Lji/m;->a:Ljava/util/Map;

    .line 21889046
    .line 21889047
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    sget-object v1, Lji/m;->b:Ljava/lang/Class;

    .line 21889051
    .line 21889052
    const-string v2, "Found closed reference %d for key %s (%d)"

    .line 21889053
    .line 21889054
    const/4 v3, 0x3

    .line 21889055
    new-array v3, v3, [Ljava/lang/Object;

    .line 21889056
    .line 21889057
    const/4 v4, 0x0

    .line 21889058
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v5

    .line 21889062
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v5

    .line 21889066
    aput-object v5, v3, v4

    .line 21889067
    .line 21889068
    const/4 v4, 0x1

    .line 21889069
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v5

    .line 21889073
    aput-object v5, v3, v4

    .line 21889074
    .line 21889075
    const/4 v4, 0x2

    .line 21889076
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result p1

    .line 21889080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    aput-object p1, v3, v4

    .line 21889085
    .line 21889086
    invoke-static {v1, v2, v3}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889087
    .line 21889088
    .line 21889089
    const/4 p1, 0x0

    .line 21889090
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889091
    monitor-exit p0

    .line 21889092
    return-object p1

    .line 21889093
    :cond_0
    :try_start_2
    invoke-static {v0}, Lji/a;->b(Lji/a;)Lji/a;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    monitor-exit v0

    .line 21889098
    move-object v0, p1

    .line 21889099
    goto :goto_0

    .line 21889100
    :catchall_0
    move-exception p1

    .line 21889101
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889102
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21889103
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21889104
    return-object v0

    .line 21889105
    :catchall_1
    move-exception p1

    .line 21889106
    monitor-exit p0

    .line 21889107
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    sget-object v0, Lji/m;->b:Ljava/lang/Class;

    .line 65542
    .line 65543
    const-string v1, "Count = %d"

    .line 65544
    .line 65545
    iget-object v2, p0, Lji/m;->a:Ljava/util/Map;

    .line 65546
    .line 65547
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    monitor-exit p0

    .line 65559
    return-void

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    monitor-exit p0

    .line 65562
    throw v0
.end method

.method public d(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    .line 19070976
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    monitor-enter p0

    .line 19070980
    :try_start_0
    iget-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 19070981
    .line 19070982
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Lji/a;

    .line 19070987
    .line 19070988
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    return p1

    .line 19070993
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lji/a;->m()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070997
    invoke-virtual {p1}, Lji/a;->close()V

    .line 19070998
    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :catchall_0
    move-exception v0

    .line 19071002
    invoke-virtual {p1}, Lji/a;->close()V

    .line 19071003
    .line 19071004
    .line 19071005
    throw v0

    .line 19071006
    :catchall_1
    move-exception p1

    .line 19071007
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19071008
    throw p1
.end method

.method public declared-synchronized e(Lcom/facebook/cache/common/CacheKey;Lji/a;)Z
    .locals 5

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945346
    .line 37945347
    .line 37945348
    invoke-static {p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-static {p2}, Lji/a;->n(Lji/a;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 37945356
    .line 37945357
    .line 37945358
    iget-object v0, p0, Lji/m;->a:Ljava/util/Map;

    .line 37945359
    .line 37945360
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0

    .line 37945364
    check-cast v0, Lji/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945365
    .line 37945366
    const/4 v1, 0x0

    .line 37945367
    if-nez v0, :cond_0

    .line 37945368
    .line 37945369
    monitor-exit p0

    .line 37945370
    return v1

    .line 37945371
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lji/a;->h()Lcom/facebook/common/references/a;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v2

    .line 37945375
    invoke-virtual {p2}, Lji/a;->h()Lcom/facebook/common/references/a;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37945379
    if-eqz v2, :cond_2

    .line 37945380
    .line 37945381
    if-eqz p2, :cond_2

    .line 37945382
    .line 37945383
    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v3

    .line 37945387
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v4

    .line 37945391
    if-eq v3, v4, :cond_1

    .line 37945392
    .line 37945393
    goto :goto_0

    .line 37945394
    :cond_1
    iget-object v1, p0, Lji/m;->a:Ljava/util/Map;

    .line 37945395
    .line 37945396
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945397
    .line 37945398
    .line 37945399
    :try_start_3
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-static {v0}, Lji/a;->c(Lji/a;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {p0}, Lji/m;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945409
    .line 37945410
    .line 37945411
    const/4 p1, 0x1

    .line 37945412
    monitor-exit p0

    .line 37945413
    return p1

    .line 37945414
    :catchall_0
    move-exception p1

    .line 37945415
    :try_start_4
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-static {v0}, Lji/a;->c(Lji/a;)V

    .line 37945422
    .line 37945423
    .line 37945424
    throw p1

    .line 37945425
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945426
    .line 37945427
    .line 37945428
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945429
    .line 37945430
    .line 37945431
    invoke-static {v0}, Lji/a;->c(Lji/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37945432
    .line 37945433
    .line 37945434
    monitor-exit p0

    .line 37945435
    return v1

    .line 37945436
    :catchall_1
    move-exception p1

    .line 37945437
    monitor-exit p0

    .line 37945438
    throw p1
.end method
