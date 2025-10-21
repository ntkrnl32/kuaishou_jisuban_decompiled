.class public Log/c0;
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
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Log/c0;

    .line 1
    .line 2
    sput-object v0, Log/c0;->b:Ljava/lang/Class;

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
    iput-object v0, p0, Log/c0;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65538
    .line 65539
    iget-object v1, p0, Log/c0;->a:Ljava/util/Map;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Log/c0;->a:Ljava/util/Map;

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 65551
    .line 65552
    .line 65553
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-ge v1, v2, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    check-cast v2, Lvg/d;

    .line 65566
    .line 65567
    if-eqz v2, :cond_0

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lvg/d;->close()V

    .line 65570
    .line 65571
    .line 65572
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    return-void

    .line 65576
    :catchall_0
    move-exception v0

    .line 65577
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65578
    throw v0
.end method

.method public declared-synchronized b(Lcom/facebook/cache/common/CacheKey;)Lvg/d;
    .locals 6

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889026
    .line 21889027
    .line 21889028
    iget-object v0, p0, Log/c0;->a:Ljava/util/Map;

    .line 21889029
    .line 21889030
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    check-cast v0, Lvg/d;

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
    invoke-static {v0}, Lvg/d;->v(Lvg/d;)Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v1

    .line 21889043
    if-nez v1, :cond_0

    .line 21889044
    .line 21889045
    iget-object v1, p0, Log/c0;->a:Ljava/util/Map;

    .line 21889046
    .line 21889047
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    sget-object v1, Log/c0;->b:Ljava/lang/Class;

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
    invoke-static {v0}, Lvg/d;->b(Lvg/d;)Lvg/d;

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
    sget-object v0, Log/c0;->b:Ljava/lang/Class;

    .line 65542
    .line 65543
    const-string v1, "Count = %d"

    .line 65544
    .line 65545
    iget-object v2, p0, Log/c0;->a:Ljava/util/Map;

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
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    monitor-enter p0

    .line 19070980
    :try_start_0
    iget-object v0, p0, Log/c0;->a:Ljava/util/Map;

    .line 19070981
    .line 19070982
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    check-cast p1, Lvg/d;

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
    invoke-virtual {p1}, Lvg/d;->u()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070997
    invoke-virtual {p1}, Lvg/d;->close()V

    .line 19070998
    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :catchall_0
    move-exception v0

    .line 19071002
    invoke-virtual {p1}, Lvg/d;->close()V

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

.method public declared-synchronized e(Lcom/facebook/cache/common/CacheKey;Lvg/d;)Z
    .locals 5

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945346
    .line 37945347
    .line 37945348
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-static {p2}, Lvg/d;->v(Lvg/d;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37945360
    .line 37945361
    .line 37945362
    iget-object v0, p0, Log/c0;->a:Ljava/util/Map;

    .line 37945363
    .line 37945364
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v0

    .line 37945368
    check-cast v0, Lvg/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945369
    .line 37945370
    const/4 v1, 0x0

    .line 37945371
    if-nez v0, :cond_0

    .line 37945372
    .line 37945373
    monitor-exit p0

    .line 37945374
    return v1

    .line 37945375
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v2

    .line 37945379
    invoke-virtual {p2}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37945383
    if-eqz v2, :cond_2

    .line 37945384
    .line 37945385
    if-eqz p2, :cond_2

    .line 37945386
    .line 37945387
    :try_start_2
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object v3

    .line 37945391
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object v4

    .line 37945395
    if-eq v3, v4, :cond_1

    .line 37945396
    .line 37945397
    goto :goto_0

    .line 37945398
    :cond_1
    iget-object v1, p0, Log/c0;->a:Ljava/util/Map;

    .line 37945399
    .line 37945400
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945401
    .line 37945402
    .line 37945403
    :try_start_3
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {p0}, Log/c0;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37945413
    .line 37945414
    .line 37945415
    const/4 p1, 0x1

    .line 37945416
    monitor-exit p0

    .line 37945417
    return p1

    .line 37945418
    :catchall_0
    move-exception p1

    .line 37945419
    :try_start_4
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945420
    .line 37945421
    .line 37945422
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945423
    .line 37945424
    .line 37945425
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V

    .line 37945426
    .line 37945427
    .line 37945428
    throw p1

    .line 37945429
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945430
    .line 37945431
    .line 37945432
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 37945433
    .line 37945434
    .line 37945435
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37945436
    .line 37945437
    .line 37945438
    monitor-exit p0

    .line 37945439
    return v1

    .line 37945440
    :catchall_1
    move-exception p1

    .line 37945441
    monitor-exit p0

    .line 37945442
    throw p1
.end method
