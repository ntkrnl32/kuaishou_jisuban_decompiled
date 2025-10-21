.class public final Lyn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyn8/a;

.field public static final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public static final d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public static final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lyn8/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lyn8/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lyn8/a;->a:Lyn8/a;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lyn8/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v1

    .line 131090
    sput-object v1, Lyn8/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    sput-object v0, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 131097
    .line 131098
    new-instance v0, Ljava/util/LinkedList;

    .line 131099
    .line 131100
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    sput-object v0, Lyn8/a;->e:Ljava/util/LinkedList;

    .line 131104
    .line 131105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    const-class v0, Lyn8/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 524302
    .line 524303
    .line 524304
    :try_start_0
    sget-object v1, Lyn8/a;->e:Ljava/util/LinkedList;

    .line 524305
    .line 524306
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-lez v2, :cond_1

    .line 524311
    .line 524312
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    const/4 v3, 0x0

    .line 524317
    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 524321
    .line 524322
    .line 524323
    return-void

    .line 524324
    :catchall_0
    move-exception v0

    .line 524325
    sget-object v1, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 524328
    .line 524329
    .line 524330
    throw v0
.end method

.method public final b()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 3

    .line 524288
    const-class v0, Lyn8/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lyn8/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 524306
    .line 524307
    .line 524308
    :try_start_0
    sget-object v1, Lyn8/a;->e:Ljava/util/LinkedList;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 524311
    .line 524312
    .line 524313
    move-result v2

    .line 524314
    if-lez v2, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v1, 0x0

    .line 524324
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 524325
    .line 524326
    .line 524327
    return-object v1

    .line 524328
    :catchall_0
    move-exception v0

    .line 524329
    sget-object v1, Lyn8/a;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 524330
    .line 524331
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 524332
    .line 524333
    .line 524334
    throw v0
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lyn8/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    sget-object v1, Lyn8/a;->e:Ljava/util/LinkedList;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :catchall_0
    move-exception p1

    .line 17170458
    sget-object v0, Lyn8/a;->d:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17170461
    .line 17170462
    .line 17170463
    throw p1
.end method
