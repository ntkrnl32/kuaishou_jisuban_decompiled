.class public final Lcom/tachikoma/core/bridge/IsolatePool;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/bridge/IsolatePool$CompileResLRU;,
        Lcom/tachikoma/core/bridge/IsolatePool$a;,
        Lcom/tachikoma/core/bridge/IsolatePool$b;
    }
.end annotation


# static fields
.field public static a:I = 0x3

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Random;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tachikoma/core/bridge/IsolatePool$b;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->c:Ljava/util/Map;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->d:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->e:Ljava/util/List;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/Random;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->f:Ljava/util/Random;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->g:Ljava/util/List;

    .line 524329
    .line 524330
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524331
    .line 524332
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->h:Ljava/util/Map;

    .line 524336
    .line 524337
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524338
    .line 524339
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->i:Ljava/util/Map;

    .line 524343
    .line 524344
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524345
    .line 524346
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524347
    .line 524348
    .line 524349
    sput-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->j:Ljava/util/List;

    .line 524350
    .line 524351
    :goto_0
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 524352
    .line 524353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524354
    .line 524355
    .line 524356
    move-result v1

    .line 524357
    sget v2, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 524358
    .line 524359
    const-wide/16 v3, 0x0

    .line 524360
    .line 524361
    if-ge v1, v2, :cond_0

    .line 524362
    .line 524363
    new-instance v1, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 524364
    .line 524365
    invoke-direct {v1, v3, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 524366
    .line 524367
    .line 524368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :cond_0
    :goto_1
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->g:Ljava/util/List;

    .line 524373
    .line 524374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    sget v2, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 524379
    .line 524380
    if-ge v1, v2, :cond_1

    .line 524381
    .line 524382
    new-instance v1, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 524383
    .line 524384
    invoke-direct {v1, v3, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 524385
    .line 524386
    .line 524387
    const/4 v2, 0x1

    .line 524388
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->k(Z)V

    .line 524389
    .line 524390
    .line 524391
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524392
    .line 524393
    .line 524394
    goto :goto_1

    .line 524395
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    const/4 v0, 0x0

    .line 34340881
    const-wide/16 v1, 0x0

    .line 34340882
    .line 34340883
    if-nez p0, :cond_1

    .line 34340884
    .line 34340885
    new-instance p0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340886
    .line 34340887
    invoke-direct {p0, v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->m(Z)V

    .line 34340891
    .line 34340892
    .line 34340893
    return-object p0

    .line 34340894
    :cond_1
    sget-object p0, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 34340895
    .line 34340896
    monitor-enter p0

    .line 34340897
    :try_start_0
    invoke-static {p1, v0}, Lcom/tachikoma/core/bridge/IsolatePool;->d(Ljava/lang/String;Z)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    if-nez v0, :cond_2

    .line 34340902
    .line 34340903
    new-instance v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340904
    .line 34340905
    invoke-direct {v0, v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v1

    .line 34340915
    if-nez v1, :cond_3

    .line 34340916
    .line 34340917
    iget-object v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34340918
    .line 34340919
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 34340920
    .line 34340921
    .line 34340922
    :cond_3
    const/4 p1, 0x1

    .line 34340923
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->m(Z)V

    .line 34340924
    .line 34340925
    .line 34340926
    monitor-exit p0

    .line 34340927
    return-object v0

    .line 34340928
    :catchall_0
    move-exception p1

    .line 34340929
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340930
    throw p1
.end method

.method public static b(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    const-wide/16 v0, 0x0

    .line 34340881
    .line 34340882
    const/4 v2, 0x1

    .line 34340883
    if-nez p0, :cond_1

    .line 34340884
    .line 34340885
    new-instance p0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340886
    .line 34340887
    invoke-direct {p0, v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 34340888
    .line 34340889
    .line 34340890
    const/4 p1, 0x0

    .line 34340891
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->m(Z)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->k(Z)V

    .line 34340895
    .line 34340896
    .line 34340897
    return-object p0

    .line 34340898
    :cond_1
    sget-object p0, Lcom/tachikoma/core/bridge/IsolatePool;->g:Ljava/util/List;

    .line 34340899
    .line 34340900
    monitor-enter p0

    .line 34340901
    :try_start_0
    invoke-static {p1, v2}, Lcom/tachikoma/core/bridge/IsolatePool;->d(Ljava/lang/String;Z)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v3

    .line 34340905
    if-nez v3, :cond_2

    .line 34340906
    .line 34340907
    new-instance v3, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34340908
    .line 34340909
    invoke-direct {v3, v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;-><init>(J)V

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v3, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->k(Z)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340916
    .line 34340917
    .line 34340918
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340919
    .line 34340920
    .line 34340921
    move-result v0

    .line 34340922
    if-nez v0, :cond_3

    .line 34340923
    .line 34340924
    iget-object v0, v3, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34340925
    .line 34340926
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_3
    invoke-virtual {v3, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->m(Z)V

    .line 34340930
    .line 34340931
    .line 34340932
    monitor-exit p0

    .line 34340933
    return-object v3

    .line 34340934
    :catchall_0
    move-exception p1

    .line 34340935
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340936
    throw p1
.end method

.method public static c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;
    .locals 7
    .param p1    # Lcom/tachikoma/core/bridge/IsolatePool$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/tachikoma/core/bridge/IsolatePool;

    .line 35454979
    .line 35454980
    const-string v2, "4"

    .line 35454981
    .line 35454982
    const/4 v3, 0x0

    .line 35454983
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35454984
    .line 35454985
    .line 35454986
    move-result-object v2

    .line 35454987
    if-eq v2, v0, :cond_0

    .line 35454988
    .line 35454989
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 35454990
    .line 35454991
    return-object v2

    .line 35454992
    :cond_0
    iget-boolean v2, p1, Lcom/tachikoma/core/bridge/IsolatePool$b;->m:Z

    .line 35454993
    .line 35454994
    const/4 v4, 0x3

    .line 35454995
    const/4 v5, 0x1

    .line 35454996
    if-eqz v2, :cond_7

    .line 35454997
    .line 35454998
    const-string v2, "6"

    .line 35454999
    .line 35455000
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35455001
    .line 35455002
    .line 35455003
    move-result-object v1

    .line 35455004
    if-eq v1, v0, :cond_1

    .line 35455005
    .line 35455006
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455007
    .line 35455008
    goto/16 :goto_1

    .line 35455009
    .line 35455010
    :cond_1
    if-eqz p0, :cond_3

    .line 35455011
    .line 35455012
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->h:Ljava/util/Map;

    .line 35455013
    .line 35455014
    monitor-enter v0

    .line 35455015
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455016
    .line 35455017
    .line 35455018
    move-result-object v1

    .line 35455019
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455020
    .line 35455021
    if-nez v1, :cond_2

    .line 35455022
    .line 35455023
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35455024
    .line 35455025
    .line 35455026
    move-result v2

    .line 35455027
    sget v4, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 35455028
    .line 35455029
    if-ge v2, v4, :cond_2

    .line 35455030
    .line 35455031
    const-string v1, "kds-logic-share-isolate-thread"

    .line 35455032
    .line 35455033
    invoke-static {v1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455034
    .line 35455035
    .line 35455036
    move-result-object v1

    .line 35455037
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455038
    .line 35455039
    .line 35455040
    :cond_2
    monitor-exit v0

    .line 35455041
    goto :goto_0

    .line 35455042
    :catchall_0
    move-exception p0

    .line 35455043
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455044
    throw p0

    .line 35455045
    :cond_3
    sget-object v2, Lcom/tachikoma/core/bridge/IsolatePool;->i:Ljava/util/Map;

    .line 35455046
    .line 35455047
    monitor-enter v2

    .line 35455048
    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455049
    .line 35455050
    .line 35455051
    move-result-object v0

    .line 35455052
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 35455053
    .line 35455054
    if-nez v0, :cond_4

    .line 35455055
    .line 35455056
    sget-object v1, Lcom/tachikoma/core/bridge/IsolatePool;->j:Ljava/util/List;

    .line 35455057
    .line 35455058
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35455059
    .line 35455060
    .line 35455061
    move-result v6

    .line 35455062
    if-ge v6, v4, :cond_4

    .line 35455063
    .line 35455064
    const-string v0, "kds-logic-unShared-isolate-thread"

    .line 35455065
    .line 35455066
    invoke-static {v0, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455067
    .line 35455068
    .line 35455069
    move-result-object v0

    .line 35455070
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35455071
    .line 35455072
    .line 35455073
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455074
    .line 35455075
    .line 35455076
    :cond_4
    move-object v1, v0

    .line 35455077
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35455078
    if-nez v1, :cond_5

    .line 35455079
    .line 35455080
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 35455081
    .line 35455082
    .line 35455083
    move-result-object v0

    .line 35455084
    sget-object v1, Lcom/tachikoma/core/bridge/IsolatePool;->j:Ljava/util/List;

    .line 35455085
    .line 35455086
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35455087
    .line 35455088
    .line 35455089
    move-result v4

    .line 35455090
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 35455091
    .line 35455092
    .line 35455093
    move-result v0

    .line 35455094
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v0

    .line 35455098
    move-object v1, v0

    .line 35455099
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455100
    .line 35455101
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455102
    .line 35455103
    .line 35455104
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 35455105
    .line 35455106
    const-string p1, "kds-logic-unShared-isolate-thread"

    .line 35455107
    .line 35455108
    invoke-static {p1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455109
    .line 35455110
    .line 35455111
    move-result-object p1

    .line 35455112
    new-instance v0, Ljava/lang/Throwable;

    .line 35455113
    .line 35455114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35455115
    .line 35455116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455117
    .line 35455118
    .line 35455119
    const-string v2, "logic getIsolateExecutor result is null, useSharedIsolate: "

    .line 35455120
    .line 35455121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455122
    .line 35455123
    .line 35455124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455125
    .line 35455126
    .line 35455127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455128
    .line 35455129
    .line 35455130
    move-result-object p0

    .line 35455131
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 35455132
    .line 35455133
    .line 35455134
    invoke-static {v3, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35455135
    .line 35455136
    .line 35455137
    move-object v1, p1

    .line 35455138
    :cond_6
    :goto_1
    return-object v1

    .line 35455139
    :catchall_1
    move-exception p0

    .line 35455140
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35455141
    throw p0

    .line 35455142
    :cond_7
    const-string v2, "5"

    .line 35455143
    .line 35455144
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35455145
    .line 35455146
    .line 35455147
    move-result-object v1

    .line 35455148
    if-eq v1, v0, :cond_8

    .line 35455149
    .line 35455150
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455151
    .line 35455152
    goto/16 :goto_3

    .line 35455153
    .line 35455154
    :cond_8
    if-eqz p0, :cond_a

    .line 35455155
    .line 35455156
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->c:Ljava/util/Map;

    .line 35455157
    .line 35455158
    monitor-enter v0

    .line 35455159
    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455160
    .line 35455161
    .line 35455162
    move-result-object v1

    .line 35455163
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455164
    .line 35455165
    if-nez v1, :cond_9

    .line 35455166
    .line 35455167
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35455168
    .line 35455169
    .line 35455170
    move-result v2

    .line 35455171
    sget v4, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 35455172
    .line 35455173
    if-ge v2, v4, :cond_9

    .line 35455174
    .line 35455175
    const-string v1, "tk-share-isolate-thread"

    .line 35455176
    .line 35455177
    invoke-static {v1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455178
    .line 35455179
    .line 35455180
    move-result-object v1

    .line 35455181
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455182
    .line 35455183
    .line 35455184
    :cond_9
    monitor-exit v0

    .line 35455185
    goto :goto_2

    .line 35455186
    :catchall_2
    move-exception p0

    .line 35455187
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35455188
    throw p0

    .line 35455189
    :cond_a
    sget-object v0, Lcom/tachikoma/core/bridge/IsolatePool;->d:Ljava/util/Map;

    .line 35455190
    .line 35455191
    monitor-enter v0

    .line 35455192
    :try_start_4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455193
    .line 35455194
    .line 35455195
    move-result-object v1

    .line 35455196
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455197
    .line 35455198
    if-nez v1, :cond_b

    .line 35455199
    .line 35455200
    sget-object v2, Lcom/tachikoma/core/bridge/IsolatePool;->e:Ljava/util/List;

    .line 35455201
    .line 35455202
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35455203
    .line 35455204
    .line 35455205
    move-result v6

    .line 35455206
    if-ge v6, v4, :cond_b

    .line 35455207
    .line 35455208
    const-string v1, "tk-unShared-isolate-thread"

    .line 35455209
    .line 35455210
    invoke-static {v1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object v1

    .line 35455214
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35455215
    .line 35455216
    .line 35455217
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455218
    .line 35455219
    .line 35455220
    :cond_b
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 35455221
    if-nez v1, :cond_c

    .line 35455222
    .line 35455223
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 35455224
    .line 35455225
    .line 35455226
    move-result-object v1

    .line 35455227
    sget-object v2, Lcom/tachikoma/core/bridge/IsolatePool;->e:Ljava/util/List;

    .line 35455228
    .line 35455229
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35455230
    .line 35455231
    .line 35455232
    move-result v4

    .line 35455233
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 35455234
    .line 35455235
    .line 35455236
    move-result v1

    .line 35455237
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455238
    .line 35455239
    .line 35455240
    move-result-object v1

    .line 35455241
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 35455242
    .line 35455243
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455244
    .line 35455245
    .line 35455246
    :cond_c
    :goto_2
    if-nez v1, :cond_d

    .line 35455247
    .line 35455248
    const-string p1, "tk-unShared-isolate-thread"

    .line 35455249
    .line 35455250
    invoke-static {p1, v5}, Lxuc/x;->c(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35455251
    .line 35455252
    .line 35455253
    move-result-object p1

    .line 35455254
    new-instance v0, Ljava/lang/Throwable;

    .line 35455255
    .line 35455256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35455257
    .line 35455258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455259
    .line 35455260
    .line 35455261
    const-string v2, "getIsolateExecutor result is null, useSharedIsolate: "

    .line 35455262
    .line 35455263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455264
    .line 35455265
    .line 35455266
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455267
    .line 35455268
    .line 35455269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455270
    .line 35455271
    .line 35455272
    move-result-object p0

    .line 35455273
    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 35455274
    .line 35455275
    .line 35455276
    invoke-static {v3, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 35455277
    .line 35455278
    .line 35455279
    move-object v1, p1

    .line 35455280
    :cond_d
    :goto_3
    return-object v1

    .line 35455281
    :catchall_3
    move-exception p0

    .line 35455282
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 35455283
    throw p0
.end method

.method public static d(Ljava/lang/String;Z)Lcom/tachikoma/core/bridge/IsolatePool$b;
    .locals 4

    .line 34603008
    const-class v0, Lcom/tachikoma/core/bridge/IsolatePool;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    if-eqz p1, :cond_1

    .line 34603025
    .line 34603026
    sget-object p1, Lcom/tachikoma/core/bridge/IsolatePool;->g:Ljava/util/List;

    .line 34603027
    .line 34603028
    goto :goto_0

    .line 34603029
    :cond_1
    sget-object p1, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 34603030
    .line 34603031
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v0

    .line 34603035
    if-nez v0, :cond_5

    .line 34603036
    .line 34603037
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    if-lez v0, :cond_5

    .line 34603042
    .line 34603043
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v1

    .line 34603051
    if-eqz v1, :cond_3

    .line 34603052
    .line 34603053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    check-cast v1, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603058
    .line 34603059
    iget-object v3, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34603060
    .line 34603061
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v3

    .line 34603065
    if-eqz v3, :cond_2

    .line 34603066
    .line 34603067
    return-object v1

    .line 34603068
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v0

    .line 34603072
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v1

    .line 34603076
    if-eqz v1, :cond_5

    .line 34603077
    .line 34603078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v1

    .line 34603082
    check-cast v1, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603083
    .line 34603084
    iget-object v3, v1, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603085
    .line 34603086
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v3

    .line 34603090
    if-eqz v3, :cond_4

    .line 34603091
    .line 34603092
    return-object v1

    .line 34603093
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p0

    .line 34603097
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v0

    .line 34603101
    if-eqz v0, :cond_7

    .line 34603102
    .line 34603103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603108
    .line 34603109
    iget-object v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34603110
    .line 34603111
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v1

    .line 34603115
    if-eqz v1, :cond_6

    .line 34603116
    .line 34603117
    return-object v0

    .line 34603118
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p0

    .line 34603122
    sget v0, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 34603123
    .line 34603124
    if-ge p0, v0, :cond_8

    .line 34603125
    .line 34603126
    return-object v2

    .line 34603127
    :cond_8
    const/4 p0, 0x0

    .line 34603128
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p0

    .line 34603132
    check-cast p0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603133
    .line 34603134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    const/4 v1, 0x1

    .line 34603139
    if-ne v0, v1, :cond_9

    .line 34603140
    .line 34603141
    return-object p0

    .line 34603142
    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v0

    .line 34603146
    if-ge v1, v0, :cond_b

    .line 34603147
    .line 34603148
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    check-cast v0, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 34603153
    .line 34603154
    iget-object v2, p0, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603155
    .line 34603156
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v2

    .line 34603160
    iget-object v3, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34603161
    .line 34603162
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v3

    .line 34603166
    if-le v2, v3, :cond_a

    .line 34603167
    .line 34603168
    move-object p0, v0

    .line 34603169
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 34603170
    .line 34603171
    goto :goto_1

    .line 34603172
    :cond_b
    return-object p0
.end method
