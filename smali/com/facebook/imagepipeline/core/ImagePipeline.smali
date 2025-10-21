.class public Lcom/facebook/imagepipeline/core/ImagePipeline;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/core/ImagePipeline$j;
    }
.end annotation


# static fields
.field public static final PREFETCH_EXCEPTION:Ljava/util/concurrent/CancellationException;


# instance fields
.field public final mBitmapMemoryCache:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mCacheKeyFactory:Log/i;

.field public final mCallerContextVerifier:Lqe/a;

.field public final mConfig:Lqg/l;

.field public final mEncodedMemoryCache:Log/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public mIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mIndependentDiskCachesManager:Ledj/p;

.field public final mIsPrefetchEnabledSupplier:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mLazyDataSource:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mMainBufferedDiskCache:Log/f;

.field public final mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

.field public final mRequestListener:Lyg/d;

.field public final mRequestListener2:Lyg/c;

.field public final mSmallImageBufferedDiskCache:Log/f;

.field public final mSuppressBitmapPrefetchingSupplier:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mThreadHandoffProducerQueue:Ldh/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 65537
    .line 65538
    const-string v1, "Prefetching is not enabled"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->PREFETCH_EXCEPTION:Ljava/util/concurrent/CancellationException;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;Ljava/util/Set;Ljava/util/Set;Lve/h;Log/w;Log/w;Log/f;Log/f;Ledj/p;Log/i;Ldh/v0;Lve/h;Lve/h;Lqe/a;Lqg/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;",
            "Ljava/util/Set<",
            "Lyg/d;",
            ">;",
            "Ljava/util/Set<",
            "Lyg/c;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Log/f;",
            "Log/f;",
            "Ledj/p;",
            "Log/i;",
            "Ldh/v0;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqe/a;",
            "Lqg/l;",
            ")V"
        }
    .end annotation

    .line 252772352
    move-object v0, p0

    .line 252772353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252772354
    .line 252772355
    .line 252772356
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 252772357
    .line 252772358
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 252772359
    .line 252772360
    .line 252772361
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 252772362
    .line 252772363
    move-object v1, p1

    .line 252772364
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 252772365
    .line 252772366
    new-instance v1, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 252772367
    .line 252772368
    move-object v2, p2

    .line 252772369
    invoke-direct {v1, p2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>(Ljava/util/Set;)V

    .line 252772370
    .line 252772371
    .line 252772372
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 252772373
    .line 252772374
    new-instance v1, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;

    .line 252772375
    .line 252772376
    move-object v2, p3

    .line 252772377
    invoke-direct {v1, p3}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;-><init>(Ljava/util/Set;)V

    .line 252772378
    .line 252772379
    .line 252772380
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener2:Lyg/c;

    .line 252772381
    .line 252772382
    move-object v1, p4

    .line 252772383
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIsPrefetchEnabledSupplier:Lve/h;

    .line 252772384
    .line 252772385
    move-object v1, p5

    .line 252772386
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 252772387
    .line 252772388
    move-object v1, p6

    .line 252772389
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mEncodedMemoryCache:Log/w;

    .line 252772390
    .line 252772391
    move-object v1, p7

    .line 252772392
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 252772393
    .line 252772394
    move-object v1, p8

    .line 252772395
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 252772396
    .line 252772397
    move-object v1, p9

    .line 252772398
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 252772399
    .line 252772400
    move-object v1, p10

    .line 252772401
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 252772402
    .line 252772403
    move-object v1, p11

    .line 252772404
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 252772405
    .line 252772406
    move-object v1, p12

    .line 252772407
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSuppressBitmapPrefetchingSupplier:Lve/h;

    .line 252772408
    .line 252772409
    move-object/from16 v1, p13

    .line 252772410
    .line 252772411
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mLazyDataSource:Lve/h;

    .line 252772412
    .line 252772413
    move-object/from16 v1, p14

    .line 252772414
    .line 252772415
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCallerContextVerifier:Lqe/a;

    .line 252772416
    .line 252772417
    move-object/from16 v1, p15

    .line 252772418
    .line 252772419
    iput-object v1, v0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mConfig:Lqg/l;

    .line 252772420
    .line 252772421
    return-void
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Lbolts/Task;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->lambda$isInDiskCache$1(Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$clearDiskCachesAsync$0(Lcom/facebook/imagepipeline/core/ImagePipeline$j;Lbolts/Task;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38600704
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p1

    .line 38600714
    invoke-interface {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline$j;->onError(Ljava/lang/Exception;)V

    .line 38600715
    .line 38600716
    .line 38600717
    goto :goto_0

    .line 38600718
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 38600719
    .line 38600720
    .line 38600721
    move-result p1

    .line 38600722
    if-eqz p1, :cond_1

    .line 38600723
    .line 38600724
    invoke-interface {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline$j;->onCanceled()V

    .line 38600725
    .line 38600726
    .line 38600727
    goto :goto_0

    .line 38600728
    :cond_1
    invoke-interface {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline$j;->onSuccess()V

    .line 38600729
    .line 38600730
    .line 38600731
    :goto_0
    const/4 p0, 0x0

    .line 38600732
    return-object p0
.end method

.method private synthetic lambda$isInDiskCache$1(Lcom/facebook/cache/common/CacheKey;Lbolts/Task;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p2}, Lbolts/Task;->isCancelled()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p2}, Lbolts/Task;->isFaulted()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-nez v0, :cond_0

    .line 38207499
    .line 38207500
    invoke-virtual {p2}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p2

    .line 38207504
    check-cast p2, Ljava/lang/Boolean;

    .line 38207505
    .line 38207506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p2

    .line 38207510
    if-eqz p2, :cond_0

    .line 38207511
    .line 38207512
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38207513
    .line 38207514
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    return-object p1

    .line 38207519
    :cond_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 38207520
    .line 38207521
    invoke-virtual {p2, p1}, Log/f;->d(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    return-object p1
.end method

.method public static synthetic lambda$isInDiskCache$2(Lff/i;Lbolts/Task;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-nez v0, :cond_0

    .line 38207499
    .line 38207500
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    check-cast p1, Ljava/lang/Boolean;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    if-eqz p1, :cond_0

    .line 38207511
    .line 38207512
    const/4 p1, 0x1

    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    const/4 p1, 0x0

    .line 38207515
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    invoke-virtual {p0, p1}, Lff/i;->q(Ljava/lang/Object;)Z

    .line 38207520
    .line 38207521
    .line 38207522
    const/4 p0, 0x0

    .line 38207523
    return-object p0
.end method

.method public static synthetic lambda$isInDiskCache$3(Lff/i;Lbolts/Task;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-nez v0, :cond_0

    .line 38207499
    .line 38207500
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object p1

    .line 38207504
    check-cast p1, Ljava/lang/Boolean;

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    if-eqz p1, :cond_0

    .line 38207511
    .line 38207512
    const/4 p1, 0x1

    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    const/4 p1, 0x0

    .line 38207515
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1

    .line 38207519
    invoke-virtual {p0, p1}, Lff/i;->q(Ljava/lang/Object;)Z

    .line 38207520
    .line 38207521
    .line 38207522
    const/4 p0, 0x0

    .line 38207523
    return-object p0
.end method


# virtual methods
.method public clearBitmapCaches()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/core/ImagePipeline$f;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline$f;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 65542
    .line 65543
    invoke-interface {v1, v0}, Log/w;->m(Lve/f;)I

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public clearCaches()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearDiskCaches()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public clearDiskCacheWithoutIndependentDiskCache()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Log/f;->c()Lbolts/Task;

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Log/f;->c()Lbolts/Task;

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public clearDiskCaches()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Log/f;->c()Lbolts/Task;

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Log/f;->c()Lbolts/Task;

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ledj/p;->b()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public clearDiskCachesAsync(Lcom/facebook/imagepipeline/core/ImagePipeline$j;)V
    .locals 3

    .line 21889024
    new-instance v0, Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 21889030
    .line 21889031
    invoke-virtual {v1}, Log/f;->c()Lbolts/Task;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 21889039
    .line 21889040
    invoke-virtual {v1}, Log/f;->c()Lbolts/Task;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 21889048
    .line 21889049
    invoke-interface {v1}, Ledj/p;->a()Ljava/util/Collection;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v2

    .line 21889061
    if-eqz v2, :cond_0

    .line 21889062
    .line 21889063
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    check-cast v2, Log/f;

    .line 21889068
    .line 21889069
    invoke-virtual {v2}, Log/f;->c()Lbolts/Task;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_0
    invoke-static {v0}, Lbolts/Task;->whenAll(Ljava/util/Collection;)Lbolts/Task;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    new-instance v1, Lqg/j;

    .line 21889082
    .line 21889083
    invoke-direct {v1, p1}, Lqg/j;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline$j;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v0, v1}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21889087
    .line 21889088
    .line 21889089
    return-void
.end method

.method public clearMemoryCaches()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/facebook/imagepipeline/core/ImagePipeline$e;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/core/ImagePipeline$e;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;)V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 65542
    .line 65543
    invoke-interface {v1, v0}, Log/w;->m(Lve/f;)I

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mEncodedMemoryCache:Log/w;

    .line 65547
    .line 65548
    invoke-interface {v1, v0}, Log/w;->m(Lve/f;)I

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public evictFromCache(Landroid/net/Uri;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromMemoryCache(Landroid/net/Uri;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromDiskCache(Landroid/net/Uri;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public evictFromDiskCache(Landroid/net/Uri;)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public evictFromDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 19070984
    .line 19070985
    invoke-virtual {v1, v0}, Log/f;->l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 19070989
    .line 19070990
    invoke-virtual {v1, v0}, Log/f;->l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->hitIndependentDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_0

    .line 19070998
    .line 19070999
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-interface {v1, p1}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    if-eqz p1, :cond_0

    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0}, Log/f;->l(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_0
    return-void
.end method

.method public evictFromMemoryCache(Landroid/net/Uri;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->predicateForUri(Landroid/net/Uri;)Lve/f;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 18546693
    .line 18546694
    invoke-interface {v0, p1}, Log/w;->m(Lve/f;)I

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mEncodedMemoryCache:Log/w;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Log/w;->m(Lve/f;)I

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lff/c;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lff/c;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lff/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)Lff/c;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)Lff/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Lyg/d;",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 84869120
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getDecodedImageProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v2

    .line 84869126
    move-object v1, p0

    .line 84869127
    move-object v3, p1

    .line 84869128
    move-object v4, p3

    .line 84869129
    move-object v5, p2

    .line 84869130
    move-object v6, p4

    .line 84869131
    move-object v7, p5

    .line 84869132
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->submitFetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lyg/d;Ljava/lang/String;)Lff/c;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869136
    return-object p1

    .line 84869137
    :catch_0
    move-exception p1

    .line 84869138
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p1

    .line 84869142
    return-object p1
.end method

.method public fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 54525952
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lff/c;

    .line 54525955
    .line 54525956
    .line 54525957
    move-result-object p1

    .line 54525958
    return-object p1
.end method

.method public fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public fetchEncodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771141
    .line 55771142
    .line 55771143
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 55771144
    .line 55771145
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getEncodedImageProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v2

    .line 55771149
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 55771150
    .line 55771151
    .line 55771152
    move-result-object v0

    .line 55771153
    if-eqz v0, :cond_0

    .line 55771154
    .line 55771155
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p1

    .line 55771159
    const/4 v0, 0x0

    .line 55771160
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p1

    .line 55771167
    :cond_0
    move-object v3, p1

    .line 55771168
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 55771169
    .line 55771170
    const/4 v7, 0x0

    .line 55771171
    move-object v1, p0

    .line 55771172
    move-object v5, p2

    .line 55771173
    move-object v6, p3

    .line 55771174
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->submitFetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lyg/d;Ljava/lang/String;)Lff/c;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771178
    return-object p1

    .line 55771179
    :catch_0
    move-exception p1

    .line 55771180
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p1

    .line 55771184
    return-object p1
.end method

.method public fetchImageFromBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lff/c;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public generateUniqueFutureId()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getBitmapFromCacheWithTimeThresholdSync(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38600704
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object v0

    .line 38600708
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 38600709
    .line 38600710
    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lff/c;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p1

    .line 38600714
    :try_start_0
    sget-object p2, Lddj/j;->a:Lddj/d;

    .line 38600715
    .line 38600716
    if-eqz p2, :cond_0

    .line 38600717
    .line 38600718
    iget p2, p2, Lddj/d;->N0:I

    .line 38600719
    .line 38600720
    goto :goto_0

    .line 38600721
    :cond_0
    const/16 p2, 0xfa0

    .line 38600722
    .line 38600723
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->waitForFinalResultWithANRThreshold(Lff/c;I)Landroid/graphics/Bitmap;

    .line 38600724
    .line 38600725
    .line 38600726
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600727
    return-object p1

    .line 38600728
    :catchall_0
    const/4 p1, 0x0

    .line 38600729
    return-object p1
.end method

.method public getBitmapMemoryCache()Log/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCacheKey(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 2

    .line 38207488
    invoke-static {}, Lfh/b;->d()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    const-string v0, "ImagePipeline#getCacheKey"

    .line 38207495
    .line 38207496
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38207497
    .line 38207498
    .line 38207499
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 38207500
    .line 38207501
    const/4 v1, 0x0

    .line 38207502
    if-eqz v0, :cond_2

    .line 38207503
    .line 38207504
    if-eqz p1, :cond_2

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    if-eqz v1, :cond_1

    .line 38207511
    .line 38207512
    invoke-interface {v0, p1, p2}, Log/i;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v1

    .line 38207516
    goto :goto_0

    .line 38207517
    :cond_1
    invoke-interface {v0, p1, p2}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v1

    .line 38207521
    :cond_2
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p1

    .line 38207525
    if-eqz p1, :cond_3

    .line 38207526
    .line 38207527
    invoke-static {}, Lfh/b;->b()V

    .line 38207528
    .line 38207529
    .line 38207530
    :cond_3
    return-object v1
.end method

.method public getCacheKeyFactory()Log/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCachedImage(Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_2

    .line 19070980
    .line 19070981
    if-nez p1, :cond_0

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    invoke-interface {v0, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/a;->b()Lvg/h;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    invoke-interface {v0}, Lvg/h;->a()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-nez v0, :cond_1

    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->close()V

    .line 19071007
    .line 19071008
    .line 19071009
    return-object v1

    .line 19071010
    :cond_1
    return-object p1

    .line 19071011
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getCombinedRequestListener(Lyg/d;)Lyg/d;
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 19070982
    .line 19070983
    const/4 v1, 0x2

    .line 19070984
    new-array v1, v1, [Lyg/d;

    .line 19070985
    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 19070988
    .line 19070989
    aput-object v3, v1, v2

    .line 19070990
    .line 19070991
    const/4 v2, 0x1

    .line 19070992
    aput-object p1, v1, v2

    .line 19070993
    .line 19070994
    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lyg/d;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-object v0
.end method

.method public getConfig()Lqg/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mConfig:Lqg/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 52363264
    new-instance v0, Lcom/facebook/imagepipeline/core/ImagePipeline$a;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline$a;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public getDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)Lve/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Lyg/d;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 67633152
    new-instance v6, Lcom/facebook/imagepipeline/core/ImagePipeline$b;

    .line 67633153
    .line 67633154
    move-object v0, v6

    .line 67633155
    move-object v1, p0

    .line 67633156
    move-object v2, p1

    .line 67633157
    move-object v3, p2

    .line 67633158
    move-object v4, p3

    .line 67633159
    move-object v5, p4

    .line 67633160
    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/core/ImagePipeline$b;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;)V

    .line 67633161
    .line 67633162
    .line 67633163
    return-object v6
.end method

.method public getDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)Lve/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Lyg/d;",
            "Ljava/lang/String;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 84606976
    new-instance v7, Lcom/facebook/imagepipeline/core/ImagePipeline$c;

    .line 84606977
    .line 84606978
    move-object v0, v7

    .line 84606979
    move-object v1, p0

    .line 84606980
    move-object v2, p1

    .line 84606981
    move-object v3, p2

    .line 84606982
    move-object v4, p3

    .line 84606983
    move-object v5, p4

    .line 84606984
    move-object v6, p5

    .line 84606985
    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/core/ImagePipeline$c;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lyg/d;Ljava/lang/String;)V

    .line 84606986
    .line 84606987
    .line 84606988
    return-object v7
.end method

.method public getEncodedImageDataSourceSupplier(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;>;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lcom/facebook/imagepipeline/core/ImagePipeline$d;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline$d;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public getProducerSequenceFactory()Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRequestListenerForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lyg/d;)Lyg/d;
    .locals 6

    .line 37945344
    const/4 v0, 0x2

    .line 37945345
    const/4 v1, 0x1

    .line 37945346
    const/4 v2, 0x0

    .line 37945347
    if-nez p2, :cond_1

    .line 37945348
    .line 37945349
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object p2

    .line 37945353
    if-nez p2, :cond_0

    .line 37945354
    .line 37945355
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 37945356
    .line 37945357
    return-object p1

    .line 37945358
    :cond_0
    new-instance p2, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 37945359
    .line 37945360
    new-array v0, v0, [Lyg/d;

    .line 37945361
    .line 37945362
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 37945363
    .line 37945364
    aput-object v3, v0, v2

    .line 37945365
    .line 37945366
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p1

    .line 37945370
    aput-object p1, v0, v1

    .line 37945371
    .line 37945372
    invoke-direct {p2, v0}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lyg/d;)V

    .line 37945373
    .line 37945374
    .line 37945375
    return-object p2

    .line 37945376
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v3

    .line 37945380
    if-nez v3, :cond_2

    .line 37945381
    .line 37945382
    new-instance p1, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 37945383
    .line 37945384
    new-array v0, v0, [Lyg/d;

    .line 37945385
    .line 37945386
    iget-object v3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 37945387
    .line 37945388
    aput-object v3, v0, v2

    .line 37945389
    .line 37945390
    aput-object p2, v0, v1

    .line 37945391
    .line 37945392
    invoke-direct {p1, v0}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lyg/d;)V

    .line 37945393
    .line 37945394
    .line 37945395
    return-object p1

    .line 37945396
    :cond_2
    new-instance v3, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;

    .line 37945397
    .line 37945398
    const/4 v4, 0x3

    .line 37945399
    new-array v4, v4, [Lyg/d;

    .line 37945400
    .line 37945401
    iget-object v5, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener:Lyg/d;

    .line 37945402
    .line 37945403
    aput-object v5, v4, v2

    .line 37945404
    .line 37945405
    aput-object p2, v4, v1

    .line 37945406
    .line 37945407
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->w()Lyg/d;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    aput-object p1, v4, v0

    .line 37945412
    .line 37945413
    invoke-direct {v3, v4}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener;-><init>([Lyg/d;)V

    .line 37945414
    .line 37945415
    .line 37945416
    return-object v3
.end method

.method public getUsedDiskCacheSize()J
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Log/f;->h()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 65543
    .line 65544
    invoke-virtual {v2}, Log/f;->h()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v2

    .line 65548
    add-long/2addr v0, v2

    .line 65549
    iget-object v2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 65550
    .line 65551
    invoke-interface {v2}, Ledj/p;->getSize()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v2

    .line 65555
    add-long/2addr v0, v2

    .line 65556
    return-wide v0
.end method

.method public hasCachedImage(Lcom/facebook/cache/common/CacheKey;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_1

    .line 18546691
    .line 18546692
    if-nez p1, :cond_0

    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    invoke-interface {v0, p1}, Log/w;->contains(Ljava/lang/Object;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    return p1

    .line 18546700
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18546701
    return p1
.end method

.method public final hitIndependentDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-eq v0, v1, :cond_0

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    return v2

    .line 19070997
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-interface {v0, p1}, Ledj/p;->contains(Ljava/lang/String;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    return p1
.end method

.method public isInBitmapMemoryCache(Landroid/net/Uri;)Z
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    return p1

    .line 18546692
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->predicateForUri(Landroid/net/Uri;)Lve/f;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Log/w;->p(Lve/f;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public isInBitmapMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-interface {v0, p1, v1}, Log/i;->d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mBitmapMemoryCache:Log/w;

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :catchall_0
    move-exception v0

    .line 19071002
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw v0
.end method

.method public isInDiskCache(Landroid/net/Uri;)Lff/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    invoke-static {}, Lff/i;->p()Lff/i;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    sget-object v2, Lcom/facebook/imagepipeline/core/ImagePipeline$i;->a:[I

    .line 21889036
    .line 21889037
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result p1

    .line 21889045
    aget p1, v2, p1

    .line 21889046
    .line 21889047
    const/4 v2, 0x1

    .line 21889048
    if-eq p1, v2, :cond_1

    .line 21889049
    .line 21889050
    const/4 v2, 0x2

    .line 21889051
    if-eq p1, v2, :cond_1

    .line 21889052
    .line 21889053
    const/4 v2, 0x3

    .line 21889054
    if-eq p1, v2, :cond_0

    .line 21889055
    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 21889058
    .line 21889059
    invoke-interface {p1, v0}, Ledj/p;->e(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    new-instance v0, Lqg/i;

    .line 21889064
    .line 21889065
    invoke-direct {v0, v1}, Lqg/i;-><init>(Lff/i;)V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {p1, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 21889073
    .line 21889074
    invoke-virtual {p1, v0}, Log/f;->d(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    new-instance v2, Lqg/k;

    .line 21889079
    .line 21889080
    invoke-direct {v2, p0, v0}, Lqg/k;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/cache/common/CacheKey;)V

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {p1, v2}, Lbolts/Task;->continueWithTask(Lbolts/a;)Lbolts/Task;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    new-instance v0, Lqg/h;

    .line 21889088
    .line 21889089
    invoke-direct {v0, v1}, Lqg/h;-><init>(Lff/i;)V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {p1, v0}, Lbolts/Task;->continueWith(Lbolts/a;)Lbolts/Task;

    .line 21889093
    .line 21889094
    .line 21889095
    :goto_0
    return-object v1
.end method

.method public isInDiskCacheSync(Landroid/net/Uri;)Z
    .locals 1

    .line 19070976
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070977
    .line 19070978
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    goto :goto_1

    .line 19070995
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070996
    :goto_1
    return p1
.end method

.method public isInDiskCacheSync(Landroid/net/Uri;Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Z
    .locals 0

    .line 35520512
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p1

    .line 35520527
    return p1
.end method

.method public isInDiskCacheSync(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 5

    .line 21889024
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->h()Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    sget-object v2, Lcom/facebook/imagepipeline/core/ImagePipeline$i;->a:[I

    .line 21889036
    .line 21889037
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    aget v1, v2, v1

    .line 21889042
    .line 21889043
    const/4 v2, 0x0

    .line 21889044
    const/4 v3, 0x1

    .line 21889045
    if-eq v1, v3, :cond_5

    .line 21889046
    .line 21889047
    const/4 v4, 0x2

    .line 21889048
    if-eq v1, v4, :cond_5

    .line 21889049
    .line 21889050
    const/4 v4, 0x3

    .line 21889051
    if-eq v1, v4, :cond_0

    .line 21889052
    .line 21889053
    return v2

    .line 21889054
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    if-eqz v1, :cond_3

    .line 21889063
    .line 21889064
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 21889065
    .line 21889066
    invoke-virtual {p1, v0}, Log/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    if-nez p1, :cond_1

    .line 21889071
    .line 21889072
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 21889073
    .line 21889074
    invoke-virtual {p1, v0}, Log/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    if-eqz p1, :cond_2

    .line 21889079
    .line 21889080
    :cond_1
    const/4 v2, 0x1

    .line 21889081
    :cond_2
    return v2

    .line 21889082
    :cond_3
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 21889083
    .line 21889084
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->e()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    invoke-interface {v1, p1}, Ledj/p;->get(Ljava/lang/String;)Log/f;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    if-eqz p1, :cond_4

    .line 21889093
    .line 21889094
    invoke-virtual {p1, v0}, Log/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889095
    .line 21889096
    .line 21889097
    move-result p1

    .line 21889098
    if-eqz p1, :cond_4

    .line 21889099
    .line 21889100
    const/4 v2, 0x1

    .line 21889101
    :cond_4
    return v2

    .line 21889102
    :cond_5
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 21889103
    .line 21889104
    invoke-virtual {p1, v0}, Log/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889105
    .line 21889106
    .line 21889107
    move-result p1

    .line 21889108
    if-nez p1, :cond_6

    .line 21889109
    .line 21889110
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 21889111
    .line 21889112
    invoke-virtual {p1, v0}, Log/f;->f(Lcom/facebook/cache/common/CacheKey;)Z

    .line 21889113
    .line 21889114
    .line 21889115
    move-result p1

    .line 21889116
    if-eqz p1, :cond_7

    .line 21889117
    .line 21889118
    :cond_6
    const/4 v2, 0x1

    .line 21889119
    :cond_7
    return v2
.end method

.method public isInEncodedMemoryCache(Landroid/net/Uri;)Z
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    return p1

    .line 18546692
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->predicateForUri(Landroid/net/Uri;)Lve/f;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mEncodedMemoryCache:Log/w;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Log/w;->p(Lve/f;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    return p1
.end method

.method public isInEncodedMemoryCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCacheKeyFactory:Log/i;

    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    invoke-interface {v0, p1, v1}, Log/i;->b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mEncodedMemoryCache:Log/w;

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1}, Log/w;->get(Ljava/lang/Object;)Lcom/facebook/common/references/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :catchall_0
    move-exception v0

    .line 19071002
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw v0
.end method

.method public isLazyDataSource()Lve/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mLazyDataSource:Lve/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public isPaused()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/v0;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public pause()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/v0;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final predicateForUri(Landroid/net/Uri;)Lve/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lve/f<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation

    .line 17170432
    new-instance v0, Lcom/facebook/imagepipeline/core/ImagePipeline$h;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline$h;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Landroid/net/Uri;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIsPrefetchEnabledSupplier:Lve/h;

    .line 55771137
    .line 55771138
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    check-cast v0, Ljava/lang/Boolean;

    .line 55771143
    .line 55771144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-nez v0, :cond_0

    .line 55771149
    .line 55771150
    sget-object p1, Lcom/facebook/imagepipeline/core/ImagePipeline;->PREFETCH_EXCEPTION:Ljava/util/concurrent/CancellationException;

    .line 55771151
    .line 55771152
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p1

    .line 55771156
    return-object p1

    .line 55771157
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->F()Ljava/lang/Boolean;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v0

    .line 55771161
    if-eqz v0, :cond_2

    .line 55771162
    .line 55771163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v0

    .line 55771167
    if-nez v0, :cond_1

    .line 55771168
    .line 55771169
    const/4 v0, 0x1

    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_1
    const/4 v0, 0x0

    .line 55771172
    goto :goto_0

    .line 55771173
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSuppressBitmapPrefetchingSupplier:Lve/h;

    .line 55771174
    .line 55771175
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object v0

    .line 55771179
    check-cast v0, Ljava/lang/Boolean;

    .line 55771180
    .line 55771181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771182
    .line 55771183
    .line 55771184
    move-result v0

    .line 55771185
    :goto_0
    if-eqz v0, :cond_3

    .line 55771186
    .line 55771187
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 55771188
    .line 55771189
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getEncodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object v0

    .line 55771193
    goto :goto_1

    .line 55771194
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 55771195
    .line 55771196
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getDecodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object v0

    .line 55771200
    :goto_1
    move-object v2, v0

    .line 55771201
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 55771202
    .line 55771203
    sget-object v6, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 55771204
    .line 55771205
    move-object v1, p0

    .line 55771206
    move-object v3, p1

    .line 55771207
    move-object v5, p2

    .line 55771208
    move-object v7, p3

    .line 55771209
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->submitPrefetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771213
    return-object p1

    .line 55771214
    :catch_0
    move-exception p1

    .line 55771215
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 55771216
    .line 55771217
    .line 55771218
    move-result-object p1

    .line 55771219
    return-object p1
.end method

.method public prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/common/Priority;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/common/Priority;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIsPrefetchEnabledSupplier:Lve/h;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Ljava/lang/Boolean;

    .line 67633159
    .line 67633160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-nez v0, :cond_0

    .line 67633165
    .line 67633166
    sget-object p1, Lcom/facebook/imagepipeline/core/ImagePipeline;->PREFETCH_EXCEPTION:Ljava/util/concurrent/CancellationException;

    .line 67633167
    .line 67633168
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    return-object p1

    .line 67633173
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 67633174
    .line 67633175
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getEncodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object v2

    .line 67633179
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 67633180
    .line 67633181
    move-object v1, p0

    .line 67633182
    move-object v3, p1

    .line 67633183
    move-object v5, p2

    .line 67633184
    move-object v6, p3

    .line 67633185
    move-object v7, p4

    .line 67633186
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->submitPrefetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 67633187
    .line 67633188
    .line 67633189
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633190
    return-object p1

    .line 67633191
    :catch_0
    move-exception p1

    .line 67633192
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 67633193
    .line 67633194
    .line 67633195
    move-result-object p1

    .line 67633196
    return-object p1
.end method

.method public prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 54525952
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 54525955
    .line 54525956
    .line 54525957
    move-result-object p1

    .line 54525958
    return-object p1
.end method

.method public prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/common/Priority;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/common/Priority;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIsPrefetchEnabledSupplier:Lve/h;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Ljava/lang/Boolean;

    .line 67633159
    .line 67633160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-nez v0, :cond_0

    .line 67633165
    .line 67633166
    sget-object p1, Lcom/facebook/imagepipeline/core/ImagePipeline;->PREFETCH_EXCEPTION:Ljava/util/concurrent/CancellationException;

    .line 67633167
    .line 67633168
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    return-object p1

    .line 67633173
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mProducerSequenceFactory:Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;

    .line 67633174
    .line 67633175
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/core/ProducerSequenceFactory;->getEncodedImagePrefetchProducerSequence(Lcom/facebook/imagepipeline/request/ImageRequest;)Ldh/m0;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object v2

    .line 67633179
    sget-object v4, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 67633180
    .line 67633181
    move-object v1, p0

    .line 67633182
    move-object v3, p1

    .line 67633183
    move-object v5, p2

    .line 67633184
    move-object v6, p3

    .line 67633185
    move-object v7, p4

    .line 67633186
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->submitPrefetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 67633187
    .line 67633188
    .line 67633189
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633190
    return-object p1

    .line 67633191
    :catch_0
    move-exception p1

    .line 67633192
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 67633193
    .line 67633194
    .line 67633195
    move-result-object p1

    .line 67633196
    return-object p1
.end method

.method public prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 54525952
    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToEncodedCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;

    .line 54525955
    .line 54525956
    .line 54525957
    move-result-object p1

    .line 54525958
    return-object p1
.end method

.method public resume()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mThreadHandoffProducerQueue:Ldh/v0;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/v0;->e()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final submitFetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lyg/d;Ljava/lang/String;)Lff/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Ljava/lang/Object;",
            "Lyg/d;",
            "Ljava/lang/String;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 102760448
    move-object v1, p0

    .line 102760449
    invoke-static {}, Lfh/b;->d()Z

    .line 102760450
    .line 102760451
    .line 102760452
    move-result v0

    .line 102760453
    if-eqz v0, :cond_0

    .line 102760454
    .line 102760455
    const-string v0, "ImagePipeline#submitFetchRequest"

    .line 102760456
    .line 102760457
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 102760458
    .line 102760459
    .line 102760460
    :cond_0
    new-instance v0, Ldh/g0;

    .line 102760461
    .line 102760462
    move-object/from16 v3, p2

    .line 102760463
    .line 102760464
    move-object/from16 v2, p5

    .line 102760465
    .line 102760466
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getRequestListenerForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lyg/d;)Lyg/d;

    .line 102760467
    .line 102760468
    .line 102760469
    move-result-object v2

    .line 102760470
    iget-object v4, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener2:Lyg/c;

    .line 102760471
    .line 102760472
    invoke-direct {v0, v2, v4}, Ldh/g0;-><init>(Lyg/d;Lyg/c;)V

    .line 102760473
    .line 102760474
    .line 102760475
    iget-object v2, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCallerContextVerifier:Lqe/a;

    .line 102760476
    .line 102760477
    const/4 v4, 0x0

    .line 102760478
    move-object/from16 v7, p4

    .line 102760479
    .line 102760480
    if-eqz v2, :cond_1

    .line 102760481
    .line 102760482
    invoke-interface {v2, v7, v4}, Lqe/a;->a(Ljava/lang/Object;Z)V

    .line 102760483
    .line 102760484
    .line 102760485
    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 102760486
    .line 102760487
    .line 102760488
    move-result-object v2

    .line 102760489
    move-object/from16 v5, p3

    .line 102760490
    .line 102760491
    invoke-static {v2, v5}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getMax(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object v8

    .line 102760495
    new-instance v13, Ldh/s0;

    .line 102760496
    .line 102760497
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->generateUniqueFutureId()Ljava/lang/String;

    .line 102760498
    .line 102760499
    .line 102760500
    move-result-object v5

    .line 102760501
    const/4 v9, 0x0

    .line 102760502
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->v()Z

    .line 102760503
    .line 102760504
    .line 102760505
    move-result v2

    .line 102760506
    if-nez v2, :cond_3

    .line 102760507
    .line 102760508
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 102760509
    .line 102760510
    .line 102760511
    move-result-object v2

    .line 102760512
    invoke-static {v2}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 102760513
    .line 102760514
    .line 102760515
    move-result v2

    .line 102760516
    if-nez v2, :cond_2

    .line 102760517
    .line 102760518
    goto :goto_0

    .line 102760519
    :cond_2
    const/4 v10, 0x0

    .line 102760520
    goto :goto_1

    .line 102760521
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 102760522
    const/4 v10, 0x1

    .line 102760523
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->u()Lcom/facebook/imagepipeline/common/Priority;

    .line 102760524
    .line 102760525
    .line 102760526
    move-result-object v11

    .line 102760527
    iget-object v12, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mConfig:Lqg/l;

    .line 102760528
    .line 102760529
    move-object v2, v13

    .line 102760530
    move-object/from16 v3, p2

    .line 102760531
    .line 102760532
    move-object v4, v5

    .line 102760533
    move-object/from16 v5, p6

    .line 102760534
    .line 102760535
    move-object v6, v0

    .line 102760536
    move-object/from16 v7, p4

    .line 102760537
    .line 102760538
    invoke-direct/range {v2 .. v12}, Ldh/s0;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V

    .line 102760539
    .line 102760540
    .line 102760541
    move-object v2, p1

    .line 102760542
    invoke-static {p1, v13, v0}, Lrg/e;->r(Ldh/m0;Ldh/s0;Lyg/c;)Lff/c;

    .line 102760543
    .line 102760544
    .line 102760545
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102760546
    invoke-static {}, Lfh/b;->d()Z

    .line 102760547
    .line 102760548
    .line 102760549
    move-result v2

    .line 102760550
    if-eqz v2, :cond_4

    .line 102760551
    .line 102760552
    invoke-static {}, Lfh/b;->b()V

    .line 102760553
    .line 102760554
    .line 102760555
    :cond_4
    return-object v0

    .line 102760556
    :catchall_0
    move-exception v0

    .line 102760557
    goto :goto_2

    .line 102760558
    :catch_0
    move-exception v0

    .line 102760559
    :try_start_1
    invoke-static {v0}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 102760560
    .line 102760561
    .line 102760562
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102760563
    invoke-static {}, Lfh/b;->d()Z

    .line 102760564
    .line 102760565
    .line 102760566
    move-result v2

    .line 102760567
    if-eqz v2, :cond_5

    .line 102760568
    .line 102760569
    invoke-static {}, Lfh/b;->b()V

    .line 102760570
    .line 102760571
    .line 102760572
    :cond_5
    return-object v0

    .line 102760573
    :goto_2
    invoke-static {}, Lfh/b;->d()Z

    .line 102760574
    .line 102760575
    .line 102760576
    move-result v2

    .line 102760577
    if-eqz v2, :cond_6

    .line 102760578
    .line 102760579
    invoke-static {}, Lfh/b;->b()V

    .line 102760580
    .line 102760581
    .line 102760582
    :cond_6
    throw v0
.end method

.method public submitFetchRequest(Ldh/m0;Ldh/s0;Lyg/d;)Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;",
            "Ldh/s0;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 55771136
    invoke-static {}, Lfh/b;->d()Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    const-string v0, "ImagePipeline#submitFetchRequest"

    .line 55771143
    .line 55771144
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 55771145
    .line 55771146
    .line 55771147
    :cond_0
    :try_start_0
    new-instance v0, Ldh/g0;

    .line 55771148
    .line 55771149
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener2:Lyg/c;

    .line 55771150
    .line 55771151
    invoke-direct {v0, p3, v1}, Ldh/g0;-><init>(Lyg/d;Lyg/c;)V

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-static {p1, p2, v0}, Lrg/e;->r(Ldh/m0;Ldh/s0;Lyg/c;)Lff/c;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771158
    invoke-static {}, Lfh/b;->d()Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p2

    .line 55771162
    if-eqz p2, :cond_1

    .line 55771163
    .line 55771164
    invoke-static {}, Lfh/b;->b()V

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_1
    return-object p1

    .line 55771168
    :catchall_0
    move-exception p1

    .line 55771169
    goto :goto_0

    .line 55771170
    :catch_0
    move-exception p1

    .line 55771171
    :try_start_1
    invoke-static {p1}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771175
    invoke-static {}, Lfh/b;->d()Z

    .line 55771176
    .line 55771177
    .line 55771178
    move-result p2

    .line 55771179
    if-eqz p2, :cond_2

    .line 55771180
    .line 55771181
    invoke-static {}, Lfh/b;->b()V

    .line 55771182
    .line 55771183
    .line 55771184
    :cond_2
    return-object p1

    .line 55771185
    :goto_0
    invoke-static {}, Lfh/b;->d()Z

    .line 55771186
    .line 55771187
    .line 55771188
    move-result p2

    .line 55771189
    if-eqz p2, :cond_3

    .line 55771190
    .line 55771191
    invoke-static {}, Lfh/b;->b()V

    .line 55771192
    .line 55771193
    .line 55771194
    :cond_3
    throw p1
.end method

.method public final submitPrefetchRequest(Ldh/m0;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Ljava/lang/Object;Lcom/facebook/imagepipeline/common/Priority;Lyg/d;)Lff/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/common/Priority;",
            "Lyg/d;",
            ")",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 102760448
    move-object v1, p0

    .line 102760449
    new-instance v0, Ldh/g0;

    .line 102760450
    .line 102760451
    move-object v3, p2

    .line 102760452
    move-object/from16 v2, p6

    .line 102760453
    .line 102760454
    invoke-virtual {p0, p2, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getRequestListenerForRequest(Lcom/facebook/imagepipeline/request/ImageRequest;Lyg/d;)Lyg/d;

    .line 102760455
    .line 102760456
    .line 102760457
    move-result-object v2

    .line 102760458
    iget-object v4, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mRequestListener2:Lyg/c;

    .line 102760459
    .line 102760460
    invoke-direct {v0, v2, v4}, Ldh/g0;-><init>(Lyg/d;Lyg/c;)V

    .line 102760461
    .line 102760462
    .line 102760463
    iget-object v2, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mCallerContextVerifier:Lqe/a;

    .line 102760464
    .line 102760465
    if-eqz v2, :cond_0

    .line 102760466
    .line 102760467
    const/4 v4, 0x1

    .line 102760468
    move-object/from16 v6, p4

    .line 102760469
    .line 102760470
    invoke-interface {v2, v6, v4}, Lqe/a;->a(Ljava/lang/Object;Z)V

    .line 102760471
    .line 102760472
    .line 102760473
    goto :goto_0

    .line 102760474
    :cond_0
    move-object/from16 v6, p4

    .line 102760475
    .line 102760476
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->p()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 102760477
    .line 102760478
    .line 102760479
    move-result-object v2

    .line 102760480
    move-object/from16 v4, p3

    .line 102760481
    .line 102760482
    invoke-static {v2, v4}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getMax(Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;)Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 102760483
    .line 102760484
    .line 102760485
    move-result-object v7

    .line 102760486
    new-instance v12, Ldh/s0;

    .line 102760487
    .line 102760488
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->generateUniqueFutureId()Ljava/lang/String;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object v4

    .line 102760492
    const/4 v8, 0x1

    .line 102760493
    const/4 v9, 0x0

    .line 102760494
    iget-object v11, v1, Lcom/facebook/imagepipeline/core/ImagePipeline;->mConfig:Lqg/l;

    .line 102760495
    .line 102760496
    move-object v2, v12

    .line 102760497
    move-object v3, p2

    .line 102760498
    move-object v5, v0

    .line 102760499
    move-object/from16 v6, p4

    .line 102760500
    .line 102760501
    move-object/from16 v10, p5

    .line 102760502
    .line 102760503
    invoke-direct/range {v2 .. v11}, Ldh/s0;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V

    .line 102760504
    .line 102760505
    .line 102760506
    new-instance v2, Lrg/f;

    .line 102760507
    .line 102760508
    move-object v3, p1

    .line 102760509
    invoke-direct {v2, p1, v12, v0}, Lrg/f;-><init>(Ldh/m0;Ldh/s0;Lyg/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760510
    .line 102760511
    .line 102760512
    return-object v2

    .line 102760513
    :catch_0
    move-exception v0

    .line 102760514
    invoke-static {v0}, Lcom/facebook/datasource/a;->a(Ljava/lang/Throwable;)Lff/c;

    .line 102760515
    .line 102760516
    .line 102760517
    move-result-object v0

    .line 102760518
    return-object v0
.end method

.method public updateDiskCacheSizeAndIndex()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mMainBufferedDiskCache:Log/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Log/f;->m()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mSmallImageBufferedDiskCache:Log/f;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Log/f;->m()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline;->mIndependentDiskCachesManager:Ledj/p;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ledj/p;->a()Ljava/util/Collection;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_0

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Log/f;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Log/f;->m()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    return-void
.end method

.method public final waitForFinalResultWithANRThreshold(Lff/c;I)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 38207488
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 38207489
    .line 38207490
    const/4 v1, 0x1

    .line 38207491
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38207492
    .line 38207493
    .line 38207494
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 38207495
    .line 38207496
    const/4 v3, 0x0

    .line 38207497
    const/4 v4, 0x0

    .line 38207498
    aput-object v3, v2, v4

    .line 38207499
    .line 38207500
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38207501
    .line 38207502
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38207503
    .line 38207504
    .line 38207505
    new-instance v5, Lcom/facebook/imagepipeline/core/ImagePipeline$g;

    .line 38207506
    .line 38207507
    invoke-direct {v5, p0, v3, v2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline$g;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-static {}, Lhdj/a;->j()Lhdj/a;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v6

    .line 38207514
    invoke-virtual {v6}, Lqg/b;->a()Ljava/util/concurrent/Executor;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v6

    .line 38207518
    invoke-interface {p1, v5, v6}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 38207519
    .line 38207520
    .line 38207521
    int-to-long p1, p2

    .line 38207522
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38207523
    .line 38207524
    invoke-virtual {v0, p1, p2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38207528
    .line 38207529
    .line 38207530
    aget-object p1, v2, v4

    .line 38207531
    .line 38207532
    return-object p1
.end method
