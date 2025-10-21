.class public Log/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/cache/disk/f;

.field public final b:Lcom/facebook/common/memory/b;

.field public final c:Lcom/facebook/common/memory/c;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Log/c0;

.field public final g:Log/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Log/f;

    .line 1
    .line 2
    sput-object v0, Log/f;->h:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V
    .locals 0

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Log/f;->b:Lcom/facebook/common/memory/b;

    .line 101318662
    .line 101318663
    iput-object p3, p0, Log/f;->c:Lcom/facebook/common/memory/c;

    .line 101318664
    .line 101318665
    iput-object p4, p0, Log/f;->d:Ljava/util/concurrent/Executor;

    .line 101318666
    .line 101318667
    iput-object p5, p0, Log/f;->e:Ljava/util/concurrent/Executor;

    .line 101318668
    .line 101318669
    iput-object p6, p0, Log/f;->g:Log/s;

    .line 101318670
    .line 101318671
    new-instance p1, Log/c0;

    .line 101318672
    .line 101318673
    invoke-direct {p1}, Log/c0;-><init>()V

    .line 101318674
    .line 101318675
    .line 101318676
    iput-object p1, p0, Log/f;->f:Log/c0;

    .line 101318677
    .line 101318678
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-interface {v0}, Lhdj/c;->i()Ljava/util/concurrent/Executor;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    new-instance v1, Log/e;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0, p1}, Log/e;-><init>(Log/f;Lcom/facebook/cache/common/CacheKey;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p1, "dqn0gcdgcqpm/knchgqkqgmkog/ebeig/DvhggsgeFjulEbeig"

    .line 19070993
    .line 19070994
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public b(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 3

    .line 21889024
    iget-object v0, p0, Log/f;->f:Log/c0;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Log/c0;->b(Lcom/facebook/cache/common/CacheKey;)Lvg/d;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    if-eqz v0, :cond_1

    .line 21889031
    .line 21889032
    invoke-virtual {v0}, Lvg/d;->close()V

    .line 21889033
    .line 21889034
    .line 21889035
    sget v0, Lhjd/b;->a:I

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_0

    .line 21889038
    .line 21889039
    sget-object v0, Log/f;->h:Ljava/lang/Class;

    .line 21889040
    .line 21889041
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const-string v2, "Found image for %s in staging area"

    .line 21889046
    .line 21889047
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889048
    .line 21889049
    .line 21889050
    :cond_0
    iget-object v0, p0, Log/f;->g:Log/s;

    .line 21889051
    .line 21889052
    invoke-interface {v0, p1}, Log/s;->b(Lcom/facebook/cache/common/CacheKey;)V

    .line 21889053
    .line 21889054
    .line 21889055
    const/4 p1, 0x1

    .line 21889056
    return p1

    .line 21889057
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 21889058
    .line 21889059
    if-eqz v0, :cond_2

    .line 21889060
    .line 21889061
    sget-object v0, Log/f;->h:Ljava/lang/Class;

    .line 21889062
    .line 21889063
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v1

    .line 21889067
    const-string v2, "Did not find image for %s in staging area"

    .line 21889068
    .line 21889069
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21889070
    .line 21889071
    .line 21889072
    :cond_2
    iget-object v0, p0, Log/f;->g:Log/s;

    .line 21889073
    .line 21889074
    invoke-interface {v0, p1}, Log/s;->j(Lcom/facebook/cache/common/CacheKey;)V

    .line 21889075
    .line 21889076
    .line 21889077
    :try_start_0
    iget-object v0, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 21889078
    .line 21889079
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->j(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889083
    return p1

    .line 21889084
    :catch_0
    const/4 p1, 0x0

    .line 21889085
    return p1
.end method

.method public c()Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/f;->f:Log/c0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Log/c0;->a()V

    .line 65539
    .line 65540
    .line 65541
    const-string v0, "BufferedDiskCache_clearAll"

    .line 65542
    .line 65543
    invoke-static {v0}, Lxg/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    :try_start_0
    new-instance v1, Log/f$d;

    .line 65548
    .line 65549
    invoke-direct {v1, p0, v0}, Log/f$d;-><init>(Log/f;Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Log/f;->e:Ljava/util/concurrent/Executor;

    .line 65553
    .line 65554
    invoke-static {v1, v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65558
    return-object v0

    .line 65559
    :catch_0
    move-exception v0

    .line 65560
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    new-array v2, v2, [Ljava/lang/Object;

    .line 65564
    .line 65565
    const-string v3, "Failed to schedule disk-cache clear"

    .line 65566
    .line 65567
    invoke-static {v1, v0, v3, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    return-object v0
.end method

.method public d(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-virtual {p0, p1}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21626887
    .line 21626888
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 21626889
    .line 21626890
    .line 21626891
    move-result-object p1

    .line 21626892
    return-object p1

    .line 21626893
    :cond_0
    :try_start_0
    const-string v0, "BufferedDiskCache_containsAsync"

    .line 21626894
    .line 21626895
    invoke-static {v0}, Lxg/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v0

    .line 21626899
    new-instance v1, Log/g;

    .line 21626900
    .line 21626901
    invoke-direct {v1, p0, v0, p1}, Log/g;-><init>(Log/f;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V

    .line 21626902
    .line 21626903
    .line 21626904
    iget-object v0, p0, Log/f;->d:Ljava/util/concurrent/Executor;

    .line 21626905
    .line 21626906
    invoke-static {v1, v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626910
    goto :goto_0

    .line 21626911
    :catch_0
    move-exception v0

    .line 21626912
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 21626913
    .line 21626914
    const/4 v2, 0x1

    .line 21626915
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626916
    .line 21626917
    const/4 v3, 0x0

    .line 21626918
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object p1

    .line 21626922
    aput-object p1, v2, v3

    .line 21626923
    .line 21626924
    const-string p1, "Failed to schedule disk-cache read for %s"

    .line 21626925
    .line 21626926
    invoke-static {v1, v0, p1, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21626927
    .line 21626928
    .line 21626929
    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 21626930
    .line 21626931
    .line 21626932
    move-result-object p1

    .line 21626933
    :goto_0
    return-object p1
.end method

.method public e(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 9

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    if-nez p1, :cond_0

    .line 21889026
    .line 21889027
    return v0

    .line 21889028
    :cond_0
    iget-object v1, p0, Log/f;->f:Log/c0;

    .line 21889029
    .line 21889030
    monitor-enter v1

    .line 21889031
    :try_start_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889032
    .line 21889033
    .line 21889034
    iget-object v2, v1, Log/c0;->a:Ljava/util/Map;

    .line 21889035
    .line 21889036
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889040
    const/4 v3, 0x1

    .line 21889041
    if-nez v2, :cond_1

    .line 21889042
    .line 21889043
    monitor-exit v1

    .line 21889044
    :goto_0
    const/4 v1, 0x0

    .line 21889045
    goto :goto_1

    .line 21889046
    :cond_1
    :try_start_1
    iget-object v2, v1, Log/c0;->a:Ljava/util/Map;

    .line 21889047
    .line 21889048
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v2

    .line 21889052
    check-cast v2, Lvg/d;

    .line 21889053
    .line 21889054
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21889055
    :try_start_2
    invoke-static {v2}, Lvg/d;->v(Lvg/d;)Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v4

    .line 21889059
    if-nez v4, :cond_2

    .line 21889060
    .line 21889061
    iget-object v4, v1, Log/c0;->a:Ljava/util/Map;

    .line 21889062
    .line 21889063
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    sget-object v4, Log/c0;->b:Ljava/lang/Class;

    .line 21889067
    .line 21889068
    const-string v5, "Found closed reference %d for key %s (%d)"

    .line 21889069
    .line 21889070
    const/4 v6, 0x3

    .line 21889071
    new-array v6, v6, [Ljava/lang/Object;

    .line 21889072
    .line 21889073
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v7

    .line 21889077
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v7

    .line 21889081
    aput-object v7, v6, v0

    .line 21889082
    .line 21889083
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v7

    .line 21889087
    aput-object v7, v6, v3

    .line 21889088
    .line 21889089
    const/4 v7, 0x2

    .line 21889090
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result v8

    .line 21889094
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v8

    .line 21889098
    aput-object v8, v6, v7

    .line 21889099
    .line 21889100
    invoke-static {v4, v5, v6}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889101
    .line 21889102
    .line 21889103
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889104
    monitor-exit v1

    .line 21889105
    goto :goto_0

    .line 21889106
    :cond_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889107
    monitor-exit v1

    .line 21889108
    const/4 v1, 0x1

    .line 21889109
    :goto_1
    if-nez v1, :cond_3

    .line 21889110
    .line 21889111
    iget-object v1, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 21889112
    .line 21889113
    invoke-interface {v1, p1}, Lcom/facebook/cache/disk/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889114
    .line 21889115
    .line 21889116
    move-result p1

    .line 21889117
    if-eqz p1, :cond_4

    .line 21889118
    .line 21889119
    :cond_3
    const/4 v0, 0x1

    .line 21889120
    :cond_4
    return v0

    .line 21889121
    :catchall_0
    move-exception p1

    .line 21889122
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21889123
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21889124
    :catchall_1
    move-exception p1

    .line 21889125
    monitor-exit v1

    .line 21889126
    throw p1
.end method

.method public f(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    return p1

    .line 17235976
    :cond_0
    invoke-virtual {p0, p1}, Log/f;->b(Lcom/facebook/cache/common/CacheKey;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;
    .locals 7
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            ")",
            "Lbolts/Task<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 50528256
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    const-string v0, "BufferedDiskCache#get"

    .line 50528263
    .line 50528264
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    :cond_0
    iget-object v0, p0, Log/f;->f:Log/c0;

    .line 50528268
    .line 50528269
    invoke-virtual {v0, p1}, Log/c0;->b(Lcom/facebook/cache/common/CacheKey;)Lvg/d;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v0

    .line 50528273
    if-eqz v0, :cond_3

    .line 50528274
    .line 50528275
    sget p2, Lhjd/b;->a:I

    .line 50528276
    .line 50528277
    if-eqz p2, :cond_1

    .line 50528278
    .line 50528279
    sget-object p2, Log/f;->h:Ljava/lang/Class;

    .line 50528280
    .line 50528281
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p3

    .line 50528285
    const-string v1, "Found image for %s in staging area"

    .line 50528286
    .line 50528287
    invoke-static {p2, v1, p3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_1
    iget-object p2, p0, Log/f;->g:Log/s;

    .line 50528291
    .line 50528292
    invoke-interface {p2, p1}, Log/s;->b(Lcom/facebook/cache/common/CacheKey;)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528299
    invoke-static {}, Lfh/b;->d()Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result p2

    .line 50528303
    if-eqz p2, :cond_2

    .line 50528304
    .line 50528305
    invoke-static {}, Lfh/b;->b()V

    .line 50528306
    .line 50528307
    .line 50528308
    :cond_2
    return-object p1

    .line 50528309
    :cond_3
    :try_start_1
    const-string v0, "BufferedDiskCache_getAsync"

    .line 50528310
    .line 50528311
    invoke-static {v0}, Lxg/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v3

    .line 50528315
    new-instance v0, Log/h;

    .line 50528316
    .line 50528317
    move-object v1, v0

    .line 50528318
    move-object v2, p0

    .line 50528319
    move-object v4, p3

    .line 50528320
    move-object v5, p2

    .line 50528321
    move-object v6, p1

    .line 50528322
    invoke-direct/range {v1 .. v6}, Log/h;-><init>(Log/f;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/cache/common/CacheKey;)V

    .line 50528323
    .line 50528324
    .line 50528325
    iget-object p2, p0, Log/f;->d:Ljava/util/concurrent/Executor;

    .line 50528326
    .line 50528327
    invoke-static {v0, p2}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528331
    goto :goto_0

    .line 50528332
    :catch_0
    move-exception p2

    .line 50528333
    :try_start_2
    sget-object p3, Log/f;->h:Ljava/lang/Class;

    .line 50528334
    .line 50528335
    const/4 v0, 0x1

    .line 50528336
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528337
    .line 50528338
    const/4 v1, 0x0

    .line 50528339
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p1

    .line 50528343
    aput-object p1, v0, v1

    .line 50528344
    .line 50528345
    const-string p1, "Failed to schedule disk-cache read for %s"

    .line 50528346
    .line 50528347
    invoke-static {p3, p2, p1, v0}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-static {p2}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528354
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p2

    .line 50528358
    if-eqz p2, :cond_4

    .line 50528359
    .line 50528360
    invoke-static {}, Lfh/b;->b()V

    .line 50528361
    .line 50528362
    .line 50528363
    :cond_4
    return-object p1

    .line 50528364
    :catchall_0
    move-exception p1

    .line 50528365
    invoke-static {}, Lfh/b;->d()Z

    .line 50528366
    .line 50528367
    .line 50528368
    move-result p2

    .line 50528369
    if-eqz p2, :cond_5

    .line 50528370
    .line 50528371
    invoke-static {}, Lfh/b;->b()V

    .line 50528372
    .line 50528373
    .line 50528374
    :cond_5
    throw p1
.end method

.method public h()J
    .locals 2

    .line 65536
    iget-object v0, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    return-wide v0

    .line 65543
    :cond_0
    invoke-interface {v0}, Lcom/facebook/cache/disk/f;->getSize()J

    .line 65544
    .line 65545
    .line 65546
    move-result-wide v0

    .line 65547
    return-wide v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65537
    .line 65538
    instance-of v1, v0, Lcom/facebook/cache/disk/c;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lcom/facebook/cache/disk/c;

    .line 65543
    .line 65544
    iget-boolean v0, v0, Lcom/facebook/cache/disk/c;->q:Z

    .line 65545
    .line 65546
    return v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return v0
.end method

.method public j(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
    .locals 7

    .line 37879808
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    const-string v0, "BufferedDiskCache#put"

    .line 37879815
    .line 37879816
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    :cond_0
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879820
    .line 37879821
    .line 37879822
    invoke-static {p2}, Lvg/d;->v(Lvg/d;)Z

    .line 37879823
    .line 37879824
    .line 37879825
    move-result v0

    .line 37879826
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v0

    .line 37879830
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37879831
    .line 37879832
    .line 37879833
    iget-object v0, p0, Log/f;->f:Log/c0;

    .line 37879834
    .line 37879835
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879836
    :try_start_1
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-static {p2}, Lvg/d;->v(Lvg/d;)Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v1

    .line 37879843
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v1

    .line 37879847
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 37879848
    .line 37879849
    .line 37879850
    iget-object v1, v0, Log/c0;->a:Ljava/util/Map;

    .line 37879851
    .line 37879852
    invoke-static {p2}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v2

    .line 37879856
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v1

    .line 37879860
    check-cast v1, Lvg/d;

    .line 37879861
    .line 37879862
    invoke-static {v1}, Lvg/d;->c(Lvg/d;)V

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-virtual {v0}, Log/c0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879866
    .line 37879867
    .line 37879868
    :try_start_2
    monitor-exit v0

    .line 37879869
    iget-object v0, p0, Log/f;->g:Log/s;

    .line 37879870
    .line 37879871
    instance-of v1, v0, Ledj/a;

    .line 37879872
    .line 37879873
    if-eqz v1, :cond_1

    .line 37879874
    .line 37879875
    check-cast v0, Ledj/a;

    .line 37879876
    .line 37879877
    invoke-virtual {v0, p1}, Ledj/a;->w(Lcom/facebook/cache/common/CacheKey;)V

    .line 37879878
    .line 37879879
    .line 37879880
    :cond_1
    invoke-static {p2}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879884
    :try_start_3
    const-string v1, "BufferedDiskCache_putAsync"

    .line 37879885
    .line 37879886
    invoke-static {v1}, Lxg/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v1

    .line 37879890
    iget-object v2, p0, Log/f;->e:Ljava/util/concurrent/Executor;

    .line 37879891
    .line 37879892
    new-instance v3, Log/f$b;

    .line 37879893
    .line 37879894
    invoke-direct {v3, p0, v1, p1, v0}, Log/f$b;-><init>(Log/f;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V

    .line 37879895
    .line 37879896
    .line 37879897
    const-string v1, "dqn0gcdgcqpm/knchgqkqgmkog/ebeig/DvhggsgeFjulEbeig"

    .line 37879898
    .line 37879899
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879900
    .line 37879901
    .line 37879902
    goto :goto_0

    .line 37879903
    :catch_0
    move-exception v1

    .line 37879904
    :try_start_4
    sget-object v2, Log/f;->h:Ljava/lang/Class;

    .line 37879905
    .line 37879906
    const-string v3, "Failed to schedule disk-cache write for %s"

    .line 37879907
    .line 37879908
    const/4 v4, 0x1

    .line 37879909
    new-array v4, v4, [Ljava/lang/Object;

    .line 37879910
    .line 37879911
    const/4 v5, 0x0

    .line 37879912
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v6

    .line 37879916
    aput-object v6, v4, v5

    .line 37879917
    .line 37879918
    invoke-static {v2, v1, v3, v4}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879919
    .line 37879920
    .line 37879921
    iget-object v1, p0, Log/f;->f:Log/c0;

    .line 37879922
    .line 37879923
    invoke-virtual {v1, p1, p2}, Log/c0;->e(Lcom/facebook/cache/common/CacheKey;Lvg/d;)Z

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-static {v0}, Lvg/d;->c(Lvg/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37879927
    .line 37879928
    .line 37879929
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879930
    .line 37879931
    .line 37879932
    move-result p1

    .line 37879933
    if-eqz p1, :cond_2

    .line 37879934
    .line 37879935
    invoke-static {}, Lfh/b;->b()V

    .line 37879936
    .line 37879937
    .line 37879938
    :cond_2
    return-void

    .line 37879939
    :catchall_0
    move-exception p1

    .line 37879940
    :try_start_5
    monitor-exit v0

    .line 37879941
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37879942
    :catchall_1
    move-exception p1

    .line 37879943
    invoke-static {}, Lfh/b;->d()Z

    .line 37879944
    .line 37879945
    .line 37879946
    move-result p2

    .line 37879947
    if-eqz p2, :cond_3

    .line 37879948
    .line 37879949
    invoke-static {}, Lfh/b;->b()V

    .line 37879950
    .line 37879951
    .line 37879952
    :cond_3
    throw p1
.end method

.method public k(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    sget-object v0, Log/f;->h:Ljava/lang/Class;

    .line 21757957
    .line 21757958
    const-string v1, "Disk cache read for %s"

    .line 21757959
    .line 21757960
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21757965
    .line 21757966
    .line 21757967
    :cond_0
    iget-object v0, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 21757968
    .line 21757969
    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v0

    .line 21757973
    if-nez v0, :cond_2

    .line 21757974
    .line 21757975
    sget v0, Lhjd/b;->a:I

    .line 21757976
    .line 21757977
    if-eqz v0, :cond_1

    .line 21757978
    .line 21757979
    sget-object v0, Log/f;->h:Ljava/lang/Class;

    .line 21757980
    .line 21757981
    const-string v1, "Disk cache miss for %s"

    .line 21757982
    .line 21757983
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v2

    .line 21757987
    invoke-static {v0, v1, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21757988
    .line 21757989
    .line 21757990
    :cond_1
    iget-object v0, p0, Log/f;->g:Log/s;

    .line 21757991
    .line 21757992
    invoke-interface {v0, p1}, Log/s;->s(Lcom/facebook/cache/common/CacheKey;)V

    .line 21757993
    .line 21757994
    .line 21757995
    const/4 p1, 0x0

    .line 21757996
    return-object p1

    .line 21757997
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 21757998
    .line 21757999
    if-eqz v1, :cond_3

    .line 21758000
    .line 21758001
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 21758002
    .line 21758003
    const-string v2, "Found entry in disk cache for %s"

    .line 21758004
    .line 21758005
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v3

    .line 21758009
    invoke-static {v1, v2, v3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758010
    .line 21758011
    .line 21758012
    :cond_3
    iget-object v1, p0, Log/f;->g:Log/s;

    .line 21758013
    .line 21758014
    invoke-interface {v1, p1}, Log/s;->d(Lcom/facebook/cache/common/CacheKey;)V

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-interface {v0}, Lne/a;->a()Ljava/io/InputStream;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758021
    :try_start_1
    iget-object v2, p0, Log/f;->b:Lcom/facebook/common/memory/b;

    .line 21758022
    .line 21758023
    invoke-interface {v0}, Lne/a;->size()J

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v3

    .line 21758027
    long-to-int v0, v3

    .line 21758028
    invoke-interface {v2, v1, v0}, Lcom/facebook/common/memory/b;->d(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758032
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 21758033
    .line 21758034
    .line 21758035
    sget v1, Lhjd/b;->a:I

    .line 21758036
    .line 21758037
    if-eqz v1, :cond_4

    .line 21758038
    .line 21758039
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 21758040
    .line 21758041
    const-string v2, "Successful read from disk cache for %s"

    .line 21758042
    .line 21758043
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    invoke-static {v1, v2, v3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_4
    return-object v0

    .line 21758051
    :catchall_0
    move-exception v0

    .line 21758052
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 21758053
    .line 21758054
    .line 21758055
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758056
    :catch_0
    move-exception v0

    .line 21758057
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 21758058
    .line 21758059
    const/4 v2, 0x1

    .line 21758060
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758061
    .line 21758062
    const/4 v3, 0x0

    .line 21758063
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v4

    .line 21758067
    aput-object v4, v2, v3

    .line 21758068
    .line 21758069
    const-string v3, "Exception reading from cache for %s"

    .line 21758070
    .line 21758071
    invoke-static {v1, v0, v3, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v1, p0, Log/f;->g:Log/s;

    .line 21758075
    .line 21758076
    invoke-interface {v1, p1}, Log/s;->l(Lcom/facebook/cache/common/CacheKey;)V

    .line 21758077
    .line 21758078
    .line 21758079
    throw v0
.end method

.method public l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 19070976
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Log/f;->f:Log/c0;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Log/c0;->d(Lcom/facebook/cache/common/CacheKey;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    :try_start_0
    const-string v0, "BufferedDiskCache_remove"

    .line 19070985
    .line 19070986
    invoke-static {v0}, Lxg/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    new-instance v1, Log/f$c;

    .line 19070991
    .line 19070992
    invoke-direct {v1, p0, v0, p1}, Log/f$c;-><init>(Log/f;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v0, p0, Log/f;->e:Ljava/util/concurrent/Executor;

    .line 19070996
    .line 19070997
    invoke-static {v1, v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071001
    return-object p1

    .line 19071002
    :catch_0
    move-exception v0

    .line 19071003
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 19071004
    .line 19071005
    const/4 v2, 0x1

    .line 19071006
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071007
    .line 19071008
    const/4 v3, 0x0

    .line 19071009
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    aput-object p1, v2, v3

    .line 19071014
    .line 19071015
    const-string p1, "Failed to schedule disk-cache remove for %s"

    .line 19071016
    .line 19071017
    invoke-static {v1, v0, p1, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-static {v0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p1

    .line 19071024
    return-object p1
.end method

.method public m()V
    .locals 3

    .line 65536
    iget-object v0, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65537
    .line 65538
    instance-of v0, v0, Lcom/facebook/cache/disk/c;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Log/f;->e:Ljava/util/concurrent/Executor;

    .line 65543
    .line 65544
    new-instance v1, Log/f$a;

    .line 65545
    .line 65546
    invoke-direct {v1, p0}, Log/f$a;-><init>(Log/f;)V

    .line 65547
    .line 65548
    .line 65549
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/ebeig/DvhggsgeFjulEbeig"

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method

.method public n(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
    .locals 5

    .line 37945344
    const-string v0, "Failed to write to disk-cache for key %s"

    .line 37945345
    .line 37945346
    sget v1, Lhjd/b;->a:I

    .line 37945347
    .line 37945348
    if-eqz v1, :cond_0

    .line 37945349
    .line 37945350
    sget-object v1, Log/f;->h:Ljava/lang/Class;

    .line 37945351
    .line 37945352
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object v2

    .line 37945356
    const-string v3, "About to write to disk-cache for key %s"

    .line 37945357
    .line 37945358
    invoke-static {v1, v3, v2}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37945359
    .line 37945360
    .line 37945361
    :cond_0
    const/4 v1, 0x0

    .line 37945362
    const/4 v2, 0x1

    .line 37945363
    :try_start_0
    iget-object v3, p0, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 37945364
    .line 37945365
    new-instance v4, Log/f$e;

    .line 37945366
    .line 37945367
    invoke-direct {v4, p0, p2}, Log/f$e;-><init>(Log/f;Lvg/d;)V

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-interface {v3, p1, v4}, Lcom/facebook/cache/disk/f;->k(Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/d;)Lne/a;

    .line 37945371
    .line 37945372
    .line 37945373
    iget-object p2, p0, Log/f;->g:Log/s;

    .line 37945374
    .line 37945375
    invoke-interface {p2, p1}, Log/s;->n(Lcom/facebook/cache/common/CacheKey;)V

    .line 37945376
    .line 37945377
    .line 37945378
    sget p2, Lhjd/b;->a:I

    .line 37945379
    .line 37945380
    if-eqz p2, :cond_1

    .line 37945381
    .line 37945382
    sget-object p2, Log/f;->h:Ljava/lang/Class;

    .line 37945383
    .line 37945384
    const-string v3, "Successful disk-cache write for key %s"

    .line 37945385
    .line 37945386
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v4

    .line 37945390
    invoke-static {p2, v3, v4}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945391
    .line 37945392
    .line 37945393
    goto :goto_0

    .line 37945394
    :catch_0
    move-exception p2

    .line 37945395
    sget-object v3, Log/f;->h:Ljava/lang/Class;

    .line 37945396
    .line 37945397
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945398
    .line 37945399
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object p1

    .line 37945403
    aput-object p1, v2, v1

    .line 37945404
    .line 37945405
    invoke-static {v3, p2, v0, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945406
    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :catch_1
    move-exception p2

    .line 37945410
    sget-object v3, Log/f;->h:Ljava/lang/Class;

    .line 37945411
    .line 37945412
    new-array v2, v2, [Ljava/lang/Object;

    .line 37945413
    .line 37945414
    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object p1

    .line 37945418
    aput-object p1, v2, v1

    .line 37945419
    .line 37945420
    invoke-static {v3, p2, v0, v2}, Lxe/a;->z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945421
    .line 37945422
    .line 37945423
    :cond_1
    :goto_0
    return-void
.end method
