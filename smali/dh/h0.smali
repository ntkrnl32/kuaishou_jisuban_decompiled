.class public abstract Ldh/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/h0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "T::",
        "Ljava/io/Closeable;",
        ">",
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mDedupedRequestsCountKey:Ljava/lang/String;

.field public final mInputProducer:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mKeepCancelledFetchAsLowPriority:Z

.field public final mMultiplexers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Ldh/h0<",
            "TK;TT;>.b;>;"
        }
    .end annotation
.end field

.field public final mProducerName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldh/m0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Ldh/h0;-><init>(Ldh/m0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Ldh/m0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Ldh/h0;->mInputProducer:Ldh/m0;

    .line 67633156
    .line 67633157
    new-instance p1, Ljava/util/HashMap;

    .line 67633158
    .line 67633159
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 67633160
    .line 67633161
    .line 67633162
    iput-object p1, p0, Ldh/h0;->mMultiplexers:Ljava/util/Map;

    .line 67633163
    .line 67633164
    iput-boolean p4, p0, Ldh/h0;->mKeepCancelledFetchAsLowPriority:Z

    .line 67633165
    .line 67633166
    iput-object p2, p0, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 67633167
    .line 67633168
    iput-object p3, p0, Ldh/h0;->mDedupedRequestsCountKey:Ljava/lang/String;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public abstract cloneOrNull(Ljava/io/Closeable;)Ljava/io/Closeable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public final declared-synchronized createAndPutNewMultiplexer(Ljava/lang/Object;)Ldh/h0$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ldh/h0<",
            "TK;TT;>.b;"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    new-instance v0, Ldh/h0$b;

    .line 18546690
    .line 18546691
    invoke-direct {v0, p0, p1}, Ldh/h0$b;-><init>(Ldh/h0;Ljava/lang/Object;)V

    .line 18546692
    .line 18546693
    .line 18546694
    iget-object v1, p0, Ldh/h0;->mMultiplexers:Ljava/util/Map;

    .line 18546695
    .line 18546696
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546697
    .line 18546698
    .line 18546699
    monitor-exit p0

    .line 18546700
    return-object v0

    .line 18546701
    :catchall_0
    move-exception p1

    .line 18546702
    monitor-exit p0

    .line 18546703
    throw p1
.end method

.method public declared-synchronized getExistingMultiplexer(Ljava/lang/Object;)Ldh/h0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ldh/h0<",
            "TK;TT;>.b;"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Ldh/h0;->mMultiplexers:Ljava/util/Map;

    .line 18546690
    .line 18546691
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    check-cast p1, Ldh/h0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-object p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method

.method public abstract getKey(Ldh/n0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            ")TK;"
        }
    .end annotation
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37945344
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_0

    .line 37945349
    .line 37945350
    const-string v0, "MultiplexProducer#produceResults"

    .line 37945351
    .line 37945352
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37945353
    .line 37945354
    .line 37945355
    :cond_0
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    iget-object v1, p0, Ldh/h0;->mProducerName:Ljava/lang/String;

    .line 37945360
    .line 37945361
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-virtual {p0, p2}, Ldh/h0;->getKey(Ldh/n0;)Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v0

    .line 37945368
    :cond_1
    const/4 v1, 0x0

    .line 37945369
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945370
    :try_start_1
    invoke-virtual {p0, v0}, Ldh/h0;->getExistingMultiplexer(Ljava/lang/Object;)Ldh/h0$b;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v2

    .line 37945374
    if-nez v2, :cond_2

    .line 37945375
    .line 37945376
    invoke-virtual {p0, v0}, Ldh/h0;->createAndPutNewMultiplexer(Ljava/lang/Object;)Ldh/h0$b;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    const/4 v1, 0x1

    .line 37945381
    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945382
    :try_start_2
    invoke-virtual {v2, p1, p2}, Ldh/h0$b;->a(Ldh/i;Ldh/n0;)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v3

    .line 37945386
    if-eqz v3, :cond_1

    .line 37945387
    .line 37945388
    if-eqz v1, :cond_3

    .line 37945389
    .line 37945390
    invoke-interface {p2}, Ldh/n0;->n()Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p1

    .line 37945394
    invoke-static {p1}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    invoke-virtual {v2, p1}, Ldh/h0$b;->i(Lcom/facebook/common/util/TriState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37945399
    .line 37945400
    .line 37945401
    :cond_3
    invoke-static {}, Lfh/b;->d()Z

    .line 37945402
    .line 37945403
    .line 37945404
    move-result p1

    .line 37945405
    if-eqz p1, :cond_4

    .line 37945406
    .line 37945407
    invoke-static {}, Lfh/b;->b()V

    .line 37945408
    .line 37945409
    .line 37945410
    :cond_4
    return-void

    .line 37945411
    :catchall_0
    move-exception p1

    .line 37945412
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37945413
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37945414
    :catchall_1
    move-exception p1

    .line 37945415
    invoke-static {}, Lfh/b;->d()Z

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p2

    .line 37945419
    if-eqz p2, :cond_5

    .line 37945420
    .line 37945421
    invoke-static {}, Lfh/b;->b()V

    .line 37945422
    .line 37945423
    .line 37945424
    :cond_5
    throw p1
.end method

.method public declared-synchronized removeMultiplexer(Ljava/lang/Object;Ldh/h0$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ldh/h0<",
            "TK;TT;>.b;)V"
        }
    .end annotation

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    iget-object v0, p0, Ldh/h0;->mMultiplexers:Ljava/util/Map;

    .line 35520514
    .line 35520515
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    if-ne v0, p2, :cond_0

    .line 35520520
    .line 35520521
    iget-object p2, p0, Ldh/h0;->mMultiplexers:Ljava/util/Map;

    .line 35520522
    .line 35520523
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    monitor-exit p0

    .line 35520527
    return-void

    .line 35520528
    :catchall_0
    move-exception p1

    .line 35520529
    monitor-exit p0

    .line 35520530
    throw p1
.end method
