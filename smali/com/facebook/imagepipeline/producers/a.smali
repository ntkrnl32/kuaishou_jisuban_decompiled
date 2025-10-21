.class public Lcom/facebook/imagepipeline/producers/a;
.super Lcom/facebook/imagepipeline/producers/e;
.source "kSourceFile"


# instance fields
.field public final e:Log/f;

.field public final f:Log/f;

.field public final g:Log/i;

.field public final h:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/f;Log/f;Log/i;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Log/f;",
            "Log/i;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/e;-><init>(Log/f;Log/f;Log/i;Ldh/m0;)V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/a;->e:Log/f;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/a;->g:Log/i;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 67633162
    .line 67633163
    return-void
.end method

.method public static b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/p0;",
            "Ldh/n0;",
            "ZI",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84869120
    const-string v0, "DiskCacheProducer"

    .line 84869121
    .line 84869122
    invoke-interface {p0, p1, v0}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p0

    .line 84869126
    if-nez p0, :cond_0

    .line 84869127
    .line 84869128
    const/4 p0, 0x0

    .line 84869129
    return-object p0

    .line 84869130
    :cond_0
    if-eqz p2, :cond_1

    .line 84869131
    .line 84869132
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v1

    .line 84869136
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object v3

    .line 84869140
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p0

    .line 84869144
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v5

    .line 84869148
    const-string v0, "cached_value_found"

    .line 84869149
    .line 84869150
    const-string v2, "encodedImageSize"

    .line 84869151
    .line 84869152
    const-string v4, "disk_cache_type"

    .line 84869153
    .line 84869154
    invoke-static/range {v0 .. v5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84869155
    .line 84869156
    .line 84869157
    move-result-object p0

    .line 84869158
    return-object p0

    .line 84869159
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object p0

    .line 84869163
    const-string p1, "cached_value_found"

    .line 84869164
    .line 84869165
    invoke-static {p1, p0}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84869166
    .line 84869167
    .line 84869168
    move-result-object p0

    .line 84869169
    return-object p0
.end method

.method public static c(Lbolts/Task;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lbolts/Task;->isCancelled()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Lbolts/Task;->isFaulted()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 19070993
    .line 19070994
    if-eqz p0, :cond_0

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p0, 0x0

    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071000
    :goto_1
    return p0
.end method

.method private d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/f;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")V"
        }
    .end annotation

    .line 84869120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869121
    .line 84869122
    const/4 v1, 0x0

    .line 84869123
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84869124
    .line 84869125
    .line 84869126
    invoke-interface {p4}, Ldh/n0;->getId()Ljava/lang/String;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object v1

    .line 84869130
    invoke-virtual {p1, p2, v0, v1}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 84869131
    .line 84869132
    .line 84869133
    move-result-object p1

    .line 84869134
    invoke-direct {p0, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/a;->k(Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p2

    .line 84869138
    invoke-virtual {p1, p2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p1

    .line 84869142
    new-instance p2, Ldh/r;

    .line 84869143
    .line 84869144
    invoke-direct {p2, p4, p3}, Ldh/r;-><init>(Ldh/n0;Ldh/i;)V

    .line 84869145
    .line 84869146
    .line 84869147
    invoke-virtual {p1, p2}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 84869148
    .line 84869149
    .line 84869150
    invoke-direct {p0, v0, p4}, Lcom/facebook/imagepipeline/producers/a;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 84869151
    .line 84869152
    .line 84869153
    return-void
.end method

.method private e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V
    .locals 1

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/producers/a$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/a$a;-><init>(Lcom/facebook/imagepipeline/producers/a;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-interface {p2, v0}, Ldh/n0;->p(Ldh/o0;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Ljava/lang/Void;
    .locals 9

    .line 102760448
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760449
    .line 102760450
    .line 102760451
    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/a;->c(Lbolts/Task;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    const-string v1, "DiskCacheProducer"

    .line 102760456
    .line 102760457
    const/4 v2, 0x0

    .line 102760458
    if-eqz v0, :cond_0

    .line 102760459
    .line 102760460
    invoke-interface {p1, p2, v1, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760461
    .line 102760462
    .line 102760463
    invoke-interface {p3}, Ldh/i;->c()V

    .line 102760464
    .line 102760465
    .line 102760466
    goto :goto_0

    .line 102760467
    :cond_0
    invoke-virtual {p5}, Lbolts/Task;->isFaulted()Z

    .line 102760468
    .line 102760469
    .line 102760470
    move-result v0

    .line 102760471
    if-eqz v0, :cond_1

    .line 102760472
    .line 102760473
    invoke-virtual {p5}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p4

    .line 102760477
    invoke-interface {p1, p2, v1, p4, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 102760478
    .line 102760479
    .line 102760480
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760481
    .line 102760482
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760483
    .line 102760484
    .line 102760485
    goto :goto_0

    .line 102760486
    :cond_1
    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 102760487
    .line 102760488
    .line 102760489
    move-result-object p5

    .line 102760490
    move-object v7, p5

    .line 102760491
    check-cast v7, Lvg/d;

    .line 102760492
    .line 102760493
    if-eqz v7, :cond_2

    .line 102760494
    .line 102760495
    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 102760496
    .line 102760497
    move-object v3, p0

    .line 102760498
    move-object v4, p1

    .line 102760499
    move-object v5, p3

    .line 102760500
    move-object v6, p2

    .line 102760501
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/a;->j(Ldh/p0;Ldh/i;Ldh/n0;Lvg/d;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 102760502
    .line 102760503
    .line 102760504
    goto :goto_0

    .line 102760505
    :cond_2
    const/4 p5, 0x0

    .line 102760506
    if-eqz p4, :cond_3

    .line 102760507
    .line 102760508
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102760509
    .line 102760510
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102760511
    .line 102760512
    .line 102760513
    iget-object p5, p0, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 102760514
    .line 102760515
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 102760516
    .line 102760517
    .line 102760518
    move-result-object v0

    .line 102760519
    invoke-virtual {p5, p4, p1, v0}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 102760520
    .line 102760521
    .line 102760522
    move-result-object p4

    .line 102760523
    sget-object p5, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 102760524
    .line 102760525
    invoke-direct {p0, p3, p2, p5}, Lcom/facebook/imagepipeline/producers/a;->k(Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;

    .line 102760526
    .line 102760527
    .line 102760528
    move-result-object p5

    .line 102760529
    invoke-virtual {p4, p5}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 102760530
    .line 102760531
    .line 102760532
    move-result-object p4

    .line 102760533
    new-instance p5, Ldh/q;

    .line 102760534
    .line 102760535
    invoke-direct {p5, p2, p3}, Ldh/q;-><init>(Ldh/n0;Ldh/i;)V

    .line 102760536
    .line 102760537
    .line 102760538
    invoke-virtual {p4, p5}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 102760539
    .line 102760540
    .line 102760541
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/a;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 102760542
    .line 102760543
    .line 102760544
    goto :goto_0

    .line 102760545
    :cond_3
    sget-object p4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 102760546
    .line 102760547
    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 102760548
    .line 102760549
    .line 102760550
    move-result-object p4

    .line 102760551
    invoke-interface {p1, p2, v1, p4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760552
    .line 102760553
    .line 102760554
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760555
    .line 102760556
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760557
    .line 102760558
    .line 102760559
    :goto_0
    return-object v2
.end method

.method public static g(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Ljava/lang/Void;
    .locals 9

    .line 122617856
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122617857
    .line 122617858
    .line 122617859
    invoke-static {p6}, Lcom/facebook/imagepipeline/producers/a;->c(Lbolts/Task;)Z

    .line 122617860
    .line 122617861
    .line 122617862
    move-result v0

    .line 122617863
    const-string v1, "DiskCacheProducer"

    .line 122617864
    .line 122617865
    const/4 v2, 0x0

    .line 122617866
    if-eqz v0, :cond_0

    .line 122617867
    .line 122617868
    invoke-interface {p1, p2, v1, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 122617869
    .line 122617870
    .line 122617871
    invoke-interface {p3}, Ldh/i;->c()V

    .line 122617872
    .line 122617873
    .line 122617874
    goto/16 :goto_0

    .line 122617875
    .line 122617876
    :cond_0
    invoke-virtual {p6}, Lbolts/Task;->isFaulted()Z

    .line 122617877
    .line 122617878
    .line 122617879
    move-result v0

    .line 122617880
    if-eqz v0, :cond_1

    .line 122617881
    .line 122617882
    invoke-virtual {p6}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 122617883
    .line 122617884
    .line 122617885
    move-result-object p4

    .line 122617886
    invoke-interface {p1, p2, v1, p4, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 122617887
    .line 122617888
    .line 122617889
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 122617890
    .line 122617891
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 122617892
    .line 122617893
    .line 122617894
    goto/16 :goto_0

    .line 122617895
    .line 122617896
    :cond_1
    invoke-virtual {p6}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 122617897
    .line 122617898
    .line 122617899
    move-result-object p6

    .line 122617900
    move-object v7, p6

    .line 122617901
    check-cast v7, Lvg/d;

    .line 122617902
    .line 122617903
    if-eqz v7, :cond_2

    .line 122617904
    .line 122617905
    move-object v3, p0

    .line 122617906
    move-object v4, p1

    .line 122617907
    move-object v5, p3

    .line 122617908
    move-object v6, p2

    .line 122617909
    move-object v8, p4

    .line 122617910
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/a;->j(Ldh/p0;Ldh/i;Ldh/n0;Lvg/d;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 122617911
    .line 122617912
    .line 122617913
    goto/16 :goto_0

    .line 122617914
    .line 122617915
    :cond_2
    sget-object p6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 122617916
    .line 122617917
    const/4 v0, 0x0

    .line 122617918
    if-ne p4, p6, :cond_4

    .line 122617919
    .line 122617920
    if-eqz p5, :cond_3

    .line 122617921
    .line 122617922
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 122617923
    .line 122617924
    .line 122617925
    move-result-object p1

    .line 122617926
    invoke-static {p1}, Ledj/c;->b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 122617927
    .line 122617928
    .line 122617929
    move-result-object p1

    .line 122617930
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122617931
    .line 122617932
    move-object v4, p1

    .line 122617933
    check-cast v4, Log/f;

    .line 122617934
    .line 122617935
    move-object v3, p0

    .line 122617936
    move-object v5, p5

    .line 122617937
    move-object v6, p3

    .line 122617938
    move-object v7, p2

    .line 122617939
    move-object v8, p4

    .line 122617940
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/a;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 122617941
    .line 122617942
    .line 122617943
    goto :goto_0

    .line 122617944
    :cond_3
    invoke-static {p1, p2, v0, v0, p4}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 122617945
    .line 122617946
    .line 122617947
    move-result-object p4

    .line 122617948
    invoke-interface {p1, p2, v1, p4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 122617949
    .line 122617950
    .line 122617951
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 122617952
    .line 122617953
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 122617954
    .line 122617955
    .line 122617956
    goto :goto_0

    .line 122617957
    :cond_4
    sget-object p1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 122617958
    .line 122617959
    if-ne p4, p1, :cond_5

    .line 122617960
    .line 122617961
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122617962
    .line 122617963
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 122617964
    .line 122617965
    .line 122617966
    iget-object p4, p0, Lcom/facebook/imagepipeline/producers/a;->g:Log/i;

    .line 122617967
    .line 122617968
    invoke-interface {p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 122617969
    .line 122617970
    .line 122617971
    move-result-object p6

    .line 122617972
    invoke-interface {p4, p6, p2}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 122617973
    .line 122617974
    .line 122617975
    move-result-object p4

    .line 122617976
    iget-object p6, p0, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 122617977
    .line 122617978
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 122617979
    .line 122617980
    .line 122617981
    move-result-object v0

    .line 122617982
    invoke-virtual {p6, p4, p1, v0}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 122617983
    .line 122617984
    .line 122617985
    move-result-object p4

    .line 122617986
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 122617987
    .line 122617988
    .line 122617989
    move-result-object v5

    .line 122617990
    new-instance p6, Ldh/k;

    .line 122617991
    .line 122617992
    move-object v3, p6

    .line 122617993
    move-object v4, p0

    .line 122617994
    move-object v6, p2

    .line 122617995
    move-object v7, p3

    .line 122617996
    move-object v8, p5

    .line 122617997
    invoke-direct/range {v3 .. v8}, Ldh/k;-><init>(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V

    .line 122617998
    .line 122617999
    .line 122618000
    invoke-virtual {p4, p6}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 122618001
    .line 122618002
    .line 122618003
    move-result-object p4

    .line 122618004
    new-instance p5, Ldh/o;

    .line 122618005
    .line 122618006
    invoke-direct {p5, p2, p3}, Ldh/o;-><init>(Ldh/n0;Ldh/i;)V

    .line 122618007
    .line 122618008
    .line 122618009
    invoke-virtual {p4, p5}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 122618010
    .line 122618011
    .line 122618012
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/a;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 122618013
    .line 122618014
    .line 122618015
    :cond_5
    :goto_0
    return-object v2
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lbolts/Task;)Ljava/lang/Void;
    .locals 9

    .line 102760448
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760449
    .line 102760450
    .line 102760451
    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/a;->c(Lbolts/Task;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    const-string v1, "DiskCacheProducer"

    .line 102760456
    .line 102760457
    const/4 v2, 0x0

    .line 102760458
    if-eqz v0, :cond_0

    .line 102760459
    .line 102760460
    invoke-interface {p1, p2, v1, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760461
    .line 102760462
    .line 102760463
    invoke-interface {p3}, Ldh/i;->c()V

    .line 102760464
    .line 102760465
    .line 102760466
    goto :goto_0

    .line 102760467
    :cond_0
    invoke-virtual {p5}, Lbolts/Task;->isFaulted()Z

    .line 102760468
    .line 102760469
    .line 102760470
    move-result v0

    .line 102760471
    if-eqz v0, :cond_1

    .line 102760472
    .line 102760473
    invoke-virtual {p5}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p4

    .line 102760477
    invoke-interface {p1, p2, v1, p4, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 102760478
    .line 102760479
    .line 102760480
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760481
    .line 102760482
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760483
    .line 102760484
    .line 102760485
    goto :goto_0

    .line 102760486
    :cond_1
    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 102760487
    .line 102760488
    .line 102760489
    move-result-object p5

    .line 102760490
    move-object v7, p5

    .line 102760491
    check-cast v7, Lvg/d;

    .line 102760492
    .line 102760493
    if-eqz v7, :cond_2

    .line 102760494
    .line 102760495
    move-object v3, p0

    .line 102760496
    move-object v4, p1

    .line 102760497
    move-object v5, p3

    .line 102760498
    move-object v6, p2

    .line 102760499
    move-object v8, p4

    .line 102760500
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/a;->j(Ldh/p0;Ldh/i;Ldh/n0;Lvg/d;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 102760501
    .line 102760502
    .line 102760503
    goto :goto_0

    .line 102760504
    :cond_2
    const/4 p5, 0x0

    .line 102760505
    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 102760506
    .line 102760507
    .line 102760508
    move-result-object p4

    .line 102760509
    invoke-interface {p1, p2, v1, p4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760510
    .line 102760511
    .line 102760512
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760513
    .line 102760514
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760515
    .line 102760516
    .line 102760517
    :goto_0
    return-object v2
.end method

.method public static i(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Ljava/lang/Void;
    .locals 9

    .line 102760448
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760449
    .line 102760450
    .line 102760451
    invoke-static {p5}, Lcom/facebook/imagepipeline/producers/a;->c(Lbolts/Task;)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    const-string v1, "DiskCacheProducer"

    .line 102760456
    .line 102760457
    const/4 v2, 0x0

    .line 102760458
    if-eqz v0, :cond_0

    .line 102760459
    .line 102760460
    invoke-interface {p1, p2, v1, v2}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760461
    .line 102760462
    .line 102760463
    invoke-interface {p3}, Ldh/i;->c()V

    .line 102760464
    .line 102760465
    .line 102760466
    goto/16 :goto_0

    .line 102760467
    .line 102760468
    :cond_0
    invoke-virtual {p5}, Lbolts/Task;->isFaulted()Z

    .line 102760469
    .line 102760470
    .line 102760471
    move-result v0

    .line 102760472
    if-eqz v0, :cond_1

    .line 102760473
    .line 102760474
    invoke-virtual {p5}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object p4

    .line 102760478
    invoke-interface {p1, p2, v1, p4, v2}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 102760479
    .line 102760480
    .line 102760481
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760482
    .line 102760483
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760484
    .line 102760485
    .line 102760486
    goto :goto_0

    .line 102760487
    :cond_1
    invoke-virtual {p5}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object p5

    .line 102760491
    move-object v7, p5

    .line 102760492
    check-cast v7, Lvg/d;

    .line 102760493
    .line 102760494
    if-eqz v7, :cond_2

    .line 102760495
    .line 102760496
    sget-object v8, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 102760497
    .line 102760498
    move-object v3, p0

    .line 102760499
    move-object v4, p1

    .line 102760500
    move-object v5, p3

    .line 102760501
    move-object v6, p2

    .line 102760502
    invoke-direct/range {v3 .. v8}, Lcom/facebook/imagepipeline/producers/a;->j(Ldh/p0;Ldh/i;Ldh/n0;Lvg/d;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 102760503
    .line 102760504
    .line 102760505
    goto :goto_0

    .line 102760506
    :cond_2
    const/4 p5, 0x0

    .line 102760507
    if-eqz p4, :cond_3

    .line 102760508
    .line 102760509
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102760510
    .line 102760511
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102760512
    .line 102760513
    .line 102760514
    iget-object p5, p0, Lcom/facebook/imagepipeline/producers/a;->e:Log/f;

    .line 102760515
    .line 102760516
    invoke-interface {p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 102760517
    .line 102760518
    .line 102760519
    move-result-object v0

    .line 102760520
    invoke-virtual {p5, p4, p1, v0}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 102760521
    .line 102760522
    .line 102760523
    move-result-object p5

    .line 102760524
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 102760525
    .line 102760526
    .line 102760527
    move-result-object v5

    .line 102760528
    new-instance v0, Ldh/j;

    .line 102760529
    .line 102760530
    move-object v3, v0

    .line 102760531
    move-object v4, p0

    .line 102760532
    move-object v6, p2

    .line 102760533
    move-object v7, p3

    .line 102760534
    move-object v8, p4

    .line 102760535
    invoke-direct/range {v3 .. v8}, Ldh/j;-><init>(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/cache/common/CacheKey;)V

    .line 102760536
    .line 102760537
    .line 102760538
    invoke-virtual {p5, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 102760539
    .line 102760540
    .line 102760541
    move-result-object p4

    .line 102760542
    new-instance p5, Ldh/p;

    .line 102760543
    .line 102760544
    invoke-direct {p5, p2, p3}, Ldh/p;-><init>(Ldh/n0;Ldh/i;)V

    .line 102760545
    .line 102760546
    .line 102760547
    invoke-virtual {p4, p5}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 102760548
    .line 102760549
    .line 102760550
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/a;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 102760551
    .line 102760552
    .line 102760553
    goto :goto_0

    .line 102760554
    :cond_3
    sget-object p4, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 102760555
    .line 102760556
    invoke-static {p1, p2, p5, p5, p4}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 102760557
    .line 102760558
    .line 102760559
    move-result-object p4

    .line 102760560
    invoke-interface {p1, p2, v1, p4}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 102760561
    .line 102760562
    .line 102760563
    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 102760564
    .line 102760565
    invoke-interface {p0, p3, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 102760566
    .line 102760567
    .line 102760568
    :goto_0
    return-object v2
.end method

.method private j(Ldh/p0;Ldh/i;Ldh/n0;Lvg/d;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/p0;",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Lvg/d;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-virtual {p4}, Lvg/d;->p()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    const/4 v1, 0x1

    .line 84869125
    invoke-static {p1, p3, v1, v0, p5}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object p5

    .line 84869129
    const-string v0, "DiskCacheProducer"

    .line 84869130
    .line 84869131
    invoke-interface {p1, p3, v0, p5}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-interface {p1, p3, v0, v1}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V

    .line 84869135
    .line 84869136
    .line 84869137
    const-string p1, "disk"

    .line 84869138
    .line 84869139
    invoke-interface {p3, p1}, Ldh/n0;->A(Ljava/lang/String;)V

    .line 84869140
    .line 84869141
    .line 84869142
    const/high16 p1, 0x3f800000    # 1.0f

    .line 84869143
    .line 84869144
    invoke-interface {p2, p1}, Ldh/i;->b(F)V

    .line 84869145
    .line 84869146
    .line 84869147
    invoke-interface {p2, p4, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 84869148
    .line 84869149
    .line 84869150
    invoke-virtual {p4}, Lvg/d;->close()V

    .line 84869151
    .line 84869152
    .line 84869153
    return-void
.end method

.method private k(Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lbolts/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;",
            ")",
            "Lbolts/a<",
            "Lvg/d;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 52953088
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v2

    .line 52953092
    new-instance v6, Ldh/l;

    .line 52953093
    .line 52953094
    move-object v0, v6

    .line 52953095
    move-object v1, p0

    .line 52953096
    move-object v3, p2

    .line 52953097
    move-object v4, p1

    .line 52953098
    move-object v5, p3

    .line 52953099
    invoke-direct/range {v0 .. v5}, Ldh/l;-><init>(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-object v6
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38076416
    move-object/from16 v8, p0

    .line 38076417
    .line 38076418
    move-object/from16 v9, p1

    .line 38076419
    .line 38076420
    move-object/from16 v10, p2

    .line 38076421
    .line 38076422
    invoke-interface/range {p2 .. p2}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 38076423
    .line 38076424
    .line 38076425
    move-result-object v0

    .line 38076426
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->D()Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v1

    .line 38076430
    const/4 v2, 0x1

    .line 38076431
    const/4 v3, 0x0

    .line 38076432
    if-nez v1, :cond_1

    .line 38076433
    .line 38076434
    invoke-interface/range {p2 .. p2}, Ldh/n0;->u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object v0

    .line 38076438
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v0

    .line 38076442
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38076443
    .line 38076444
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    .line 38076445
    .line 38076446
    .line 38076447
    move-result v1

    .line 38076448
    if-lt v0, v1, :cond_0

    .line 38076449
    .line 38076450
    const-string v0, "disk"

    .line 38076451
    .line 38076452
    const-string v1, "nil-result_read"

    .line 38076453
    .line 38076454
    invoke-interface {v10, v0, v1}, Ldh/n0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076455
    .line 38076456
    .line 38076457
    invoke-interface {v9, v3, v2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 38076458
    .line 38076459
    .line 38076460
    goto :goto_0

    .line 38076461
    :cond_0
    iget-object v0, v8, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 38076462
    .line 38076463
    invoke-interface {v0, v9, v10}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38076464
    .line 38076465
    .line 38076466
    :goto_0
    return-void

    .line 38076467
    :cond_1
    invoke-interface/range {p2 .. p2}, Ldh/n0;->z()Ldh/p0;

    .line 38076468
    .line 38076469
    .line 38076470
    move-result-object v1

    .line 38076471
    const-string v4, "DiskCacheProducer"

    .line 38076472
    .line 38076473
    invoke-interface {v1, v10, v4}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 38076474
    .line 38076475
    .line 38076476
    iget-object v1, v8, Lcom/facebook/imagepipeline/producers/a;->g:Log/i;

    .line 38076477
    .line 38076478
    invoke-interface {v1, v0, v10}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38076479
    .line 38076480
    .line 38076481
    move-result-object v5

    .line 38076482
    invoke-static {v0}, Ledj/c;->b(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/util/Pair;

    .line 38076483
    .line 38076484
    .line 38076485
    move-result-object v1

    .line 38076486
    iget-object v6, v8, Lcom/facebook/imagepipeline/producers/a;->g:Log/i;

    .line 38076487
    .line 38076488
    instance-of v6, v6, Ledj/u;

    .line 38076489
    .line 38076490
    if-eqz v6, :cond_2

    .line 38076491
    .line 38076492
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 38076493
    .line 38076494
    .line 38076495
    move-result v6

    .line 38076496
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 38076497
    .line 38076498
    .line 38076499
    move-result v7

    .line 38076500
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 38076501
    .line 38076502
    .line 38076503
    move-result v6

    .line 38076504
    if-lez v6, :cond_2

    .line 38076505
    .line 38076506
    iget-object v6, v8, Lcom/facebook/imagepipeline/producers/a;->g:Log/i;

    .line 38076507
    .line 38076508
    check-cast v6, Ledj/u;

    .line 38076509
    .line 38076510
    invoke-virtual {v6, v0, v10}, Ledj/u;->j(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38076511
    .line 38076512
    .line 38076513
    move-result-object v0

    .line 38076514
    move-object v7, v0

    .line 38076515
    goto :goto_1

    .line 38076516
    :cond_2
    move-object v7, v3

    .line 38076517
    :goto_1
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38076518
    .line 38076519
    check-cast v0, Log/f;

    .line 38076520
    .line 38076521
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38076522
    .line 38076523
    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 38076524
    .line 38076525
    invoke-interface/range {p2 .. p2}, Ldh/n0;->z()Ldh/p0;

    .line 38076526
    .line 38076527
    .line 38076528
    move-result-object v11

    .line 38076529
    sget-object v12, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 38076530
    .line 38076531
    const/4 v13, 0x0

    .line 38076532
    if-ne v6, v12, :cond_3

    .line 38076533
    .line 38076534
    invoke-virtual {v0}, Log/f;->i()Z

    .line 38076535
    .line 38076536
    .line 38076537
    move-result v14

    .line 38076538
    goto :goto_2

    .line 38076539
    :cond_3
    iget-object v14, v8, Lcom/facebook/imagepipeline/producers/a;->e:Log/f;

    .line 38076540
    .line 38076541
    invoke-virtual {v14}, Log/f;->i()Z

    .line 38076542
    .line 38076543
    .line 38076544
    move-result v14

    .line 38076545
    if-eqz v14, :cond_4

    .line 38076546
    .line 38076547
    iget-object v14, v8, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 38076548
    .line 38076549
    invoke-virtual {v14}, Log/f;->i()Z

    .line 38076550
    .line 38076551
    .line 38076552
    move-result v14

    .line 38076553
    if-eqz v14, :cond_4

    .line 38076554
    .line 38076555
    const/4 v14, 0x1

    .line 38076556
    goto :goto_2

    .line 38076557
    :cond_4
    const/4 v14, 0x0

    .line 38076558
    :goto_2
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 38076559
    .line 38076560
    .line 38076561
    move-result-object v15

    .line 38076562
    sget-object v2, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->NO_INDEX:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 38076563
    .line 38076564
    if-eq v15, v2, :cond_5

    .line 38076565
    .line 38076566
    const/4 v2, 0x1

    .line 38076567
    goto :goto_3

    .line 38076568
    :cond_5
    const/4 v2, 0x0

    .line 38076569
    :goto_3
    if-eqz v2, :cond_b

    .line 38076570
    .line 38076571
    if-eqz v14, :cond_b

    .line 38076572
    .line 38076573
    invoke-virtual {v0, v5}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 38076574
    .line 38076575
    .line 38076576
    move-result v1

    .line 38076577
    const-string v2, "CustomDiskCacheReadProducer"

    .line 38076578
    .line 38076579
    if-eqz v1, :cond_7

    .line 38076580
    .line 38076581
    sget v1, Lhjd/b;->a:I

    .line 38076582
    .line 38076583
    if-eqz v1, :cond_6

    .line 38076584
    .line 38076585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076586
    .line 38076587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076588
    .line 38076589
    .line 38076590
    const-string v3, "success find file cache after index, key: "

    .line 38076591
    .line 38076592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076593
    .line 38076594
    .line 38076595
    invoke-interface {v5}, Lcom/facebook/cache/common/CacheKey;->b()Ljava/lang/String;

    .line 38076596
    .line 38076597
    .line 38076598
    move-result-object v3

    .line 38076599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076600
    .line 38076601
    .line 38076602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076603
    .line 38076604
    .line 38076605
    move-result-object v1

    .line 38076606
    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076607
    .line 38076608
    .line 38076609
    :cond_6
    move-object/from16 v1, p0

    .line 38076610
    .line 38076611
    move-object v2, v0

    .line 38076612
    move-object v3, v5

    .line 38076613
    move-object/from16 v4, p1

    .line 38076614
    .line 38076615
    move-object/from16 v5, p2

    .line 38076616
    .line 38076617
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/a;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 38076618
    .line 38076619
    .line 38076620
    goto/16 :goto_4

    .line 38076621
    .line 38076622
    :cond_7
    if-eq v6, v12, :cond_8

    .line 38076623
    .line 38076624
    iget-object v1, v8, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 38076625
    .line 38076626
    invoke-virtual {v1, v5}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 38076627
    .line 38076628
    .line 38076629
    move-result v1

    .line 38076630
    if-eqz v1, :cond_8

    .line 38076631
    .line 38076632
    iget-object v2, v8, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 38076633
    .line 38076634
    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 38076635
    .line 38076636
    move-object/from16 v1, p0

    .line 38076637
    .line 38076638
    move-object v3, v5

    .line 38076639
    move-object/from16 v4, p1

    .line 38076640
    .line 38076641
    move-object/from16 v5, p2

    .line 38076642
    .line 38076643
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/a;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 38076644
    .line 38076645
    .line 38076646
    goto/16 :goto_4

    .line 38076647
    .line 38076648
    :cond_8
    invoke-virtual {v0, v7}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 38076649
    .line 38076650
    .line 38076651
    move-result v1

    .line 38076652
    if-eqz v1, :cond_9

    .line 38076653
    .line 38076654
    move-object/from16 v1, p0

    .line 38076655
    .line 38076656
    move-object v2, v0

    .line 38076657
    move-object v3, v7

    .line 38076658
    move-object/from16 v4, p1

    .line 38076659
    .line 38076660
    move-object/from16 v5, p2

    .line 38076661
    .line 38076662
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/a;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 38076663
    .line 38076664
    .line 38076665
    goto :goto_4

    .line 38076666
    :cond_9
    if-eq v6, v12, :cond_a

    .line 38076667
    .line 38076668
    iget-object v0, v8, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 38076669
    .line 38076670
    invoke-virtual {v0, v7}, Log/f;->e(Lcom/facebook/cache/common/CacheKey;)Z

    .line 38076671
    .line 38076672
    .line 38076673
    move-result v0

    .line 38076674
    if-eqz v0, :cond_a

    .line 38076675
    .line 38076676
    iget-object v2, v8, Lcom/facebook/imagepipeline/producers/a;->f:Log/f;

    .line 38076677
    .line 38076678
    sget-object v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 38076679
    .line 38076680
    move-object/from16 v1, p0

    .line 38076681
    .line 38076682
    move-object v3, v7

    .line 38076683
    move-object/from16 v4, p1

    .line 38076684
    .line 38076685
    move-object/from16 v5, p2

    .line 38076686
    .line 38076687
    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/a;->d(Log/f;Lcom/facebook/cache/common/CacheKey;Ldh/i;Ldh/n0;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)V

    .line 38076688
    .line 38076689
    .line 38076690
    goto :goto_4

    .line 38076691
    :cond_a
    invoke-static {v11, v10, v13, v13, v6}, Lcom/facebook/imagepipeline/producers/a;->b(Ldh/p0;Ldh/n0;ZILcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Ljava/util/Map;

    .line 38076692
    .line 38076693
    .line 38076694
    move-result-object v0

    .line 38076695
    invoke-interface {v11, v10, v4, v0}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 38076696
    .line 38076697
    .line 38076698
    :try_start_0
    iget-object v0, v8, Lcom/facebook/imagepipeline/producers/a;->h:Ldh/m0;

    .line 38076699
    .line 38076700
    invoke-interface {v0, v9, v10}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076701
    .line 38076702
    .line 38076703
    goto :goto_4

    .line 38076704
    :catch_0
    move-exception v0

    .line 38076705
    invoke-interface/range {p2 .. p2}, Ldh/n0;->z()Ldh/p0;

    .line 38076706
    .line 38076707
    .line 38076708
    move-result-object v1

    .line 38076709
    invoke-interface {v1, v10, v4, v0, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 38076710
    .line 38076711
    .line 38076712
    invoke-interface {v9, v0}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 38076713
    .line 38076714
    .line 38076715
    const-string v1, "error when call consumer.onNewResult"

    .line 38076716
    .line 38076717
    invoke-static {v2, v1, v0}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076718
    .line 38076719
    .line 38076720
    goto :goto_4

    .line 38076721
    :cond_b
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38076722
    .line 38076723
    invoke-direct {v11, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38076724
    .line 38076725
    .line 38076726
    invoke-interface/range {p2 .. p2}, Ldh/n0;->getId()Ljava/lang/String;

    .line 38076727
    .line 38076728
    .line 38076729
    move-result-object v2

    .line 38076730
    invoke-virtual {v0, v5, v11, v2}, Log/f;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)Lbolts/Task;

    .line 38076731
    .line 38076732
    .line 38076733
    move-result-object v0

    .line 38076734
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38076735
    .line 38076736
    move-object v6, v1

    .line 38076737
    check-cast v6, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 38076738
    .line 38076739
    invoke-interface/range {p2 .. p2}, Ldh/n0;->z()Ldh/p0;

    .line 38076740
    .line 38076741
    .line 38076742
    move-result-object v3

    .line 38076743
    new-instance v12, Ldh/m;

    .line 38076744
    .line 38076745
    move-object v1, v12

    .line 38076746
    move-object/from16 v2, p0

    .line 38076747
    .line 38076748
    move-object/from16 v4, p2

    .line 38076749
    .line 38076750
    move-object/from16 v5, p1

    .line 38076751
    .line 38076752
    invoke-direct/range {v1 .. v7}, Ldh/m;-><init>(Lcom/facebook/imagepipeline/producers/a;Ldh/p0;Ldh/n0;Ldh/i;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;Lcom/facebook/cache/common/CacheKey;)V

    .line 38076753
    .line 38076754
    .line 38076755
    invoke-virtual {v0, v12}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 38076756
    .line 38076757
    .line 38076758
    move-result-object v0

    .line 38076759
    new-instance v1, Ldh/n;

    .line 38076760
    .line 38076761
    invoke-direct {v1, v10, v9}, Ldh/n;-><init>(Ldh/n0;Ldh/i;)V

    .line 38076762
    .line 38076763
    .line 38076764
    invoke-virtual {v0, v1}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 38076765
    .line 38076766
    .line 38076767
    invoke-direct {v8, v11, v10}, Lcom/facebook/imagepipeline/producers/a;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V

    .line 38076768
    .line 38076769
    .line 38076770
    :goto_4
    return-void
.end method
