.class public Lcom/google/common/cache/LocalCache$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Segment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public final accessQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public volatile count:I

.field public final keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final map:Lcom/google/common/cache/LocalCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final maxSegmentWeight:J

.field public modCount:I

.field public final readCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final recencyQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final statsCounter:Lms/b;

.field public volatile table:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public threshold:I

.field public totalWeight:J

.field public final valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final writeQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache;IJLms/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/LocalCache<",
            "TK;TV;>;IJ",
            "Lms/b;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67698692
    .line 67698693
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67698697
    .line 67698698
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698699
    .line 67698700
    iput-wide p3, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    .line 67698701
    .line 67698702
    invoke-static {p5}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698703
    .line 67698704
    .line 67698705
    check-cast p5, Lms/b;

    .line 67698706
    .line 67698707
    iput-object p5, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 67698708
    .line 67698709
    invoke-virtual {p0, p2}, Lcom/google/common/cache/LocalCache$Segment;->newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p2

    .line 67698713
    invoke-virtual {p0, p2}, Lcom/google/common/cache/LocalCache$Segment;->initTable(Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->z()Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p2

    .line 67698720
    const/4 p3, 0x0

    .line 67698721
    if-eqz p2, :cond_0

    .line 67698722
    .line 67698723
    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    .line 67698724
    .line 67698725
    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    goto :goto_0

    .line 67698729
    :cond_0
    move-object p2, p3

    .line 67698730
    :goto_0
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 67698731
    .line 67698732
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->A()Z

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p2

    .line 67698736
    if-eqz p2, :cond_1

    .line 67698737
    .line 67698738
    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    .line 67698739
    .line 67698740
    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    :cond_1
    iput-object p3, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 67698744
    .line 67698745
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->y()Z

    .line 67698746
    .line 67698747
    .line 67698748
    move-result p2

    .line 67698749
    if-eqz p2, :cond_2

    .line 67698750
    .line 67698751
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67698752
    .line 67698753
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 67698754
    .line 67698755
    .line 67698756
    goto :goto_1

    .line 67698757
    :cond_2
    invoke-static {}, Lcom/google/common/cache/LocalCache;->i()Ljava/util/Queue;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p2

    .line 67698761
    :goto_1
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    .line 67698762
    .line 67698763
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->B()Z

    .line 67698764
    .line 67698765
    .line 67698766
    move-result p2

    .line 67698767
    if-eqz p2, :cond_3

    .line 67698768
    .line 67698769
    new-instance p2, Lcom/google/common/cache/LocalCache$c0;

    .line 67698770
    .line 67698771
    invoke-direct {p2}, Lcom/google/common/cache/LocalCache$c0;-><init>()V

    .line 67698772
    .line 67698773
    .line 67698774
    goto :goto_2

    .line 67698775
    :cond_3
    invoke-static {}, Lcom/google/common/cache/LocalCache;->i()Ljava/util/Queue;

    .line 67698776
    .line 67698777
    .line 67698778
    move-result-object p2

    .line 67698779
    :goto_2
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 67698780
    .line 67698781
    invoke-virtual {p1}, Lcom/google/common/cache/LocalCache;->y()Z

    .line 67698782
    .line 67698783
    .line 67698784
    move-result p1

    .line 67698785
    if-eqz p1, :cond_4

    .line 67698786
    .line 67698787
    new-instance p1, Lcom/google/common/cache/LocalCache$e;

    .line 67698788
    .line 67698789
    invoke-direct {p1}, Lcom/google/common/cache/LocalCache$e;-><init>()V

    .line 67698790
    .line 67698791
    .line 67698792
    goto :goto_3

    .line 67698793
    :cond_4
    invoke-static {}, Lcom/google/common/cache/LocalCache;->i()Ljava/util/Queue;

    .line 67698794
    .line 67698795
    .line 67698796
    move-result-object p1

    .line 67698797
    :goto_3
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 67698798
    .line 67698799
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lls/y;->a()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->runLockedCleanup(J)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->runUnlockedCleanup()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public clear()V
    .locals 11

    .line 393216
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 393217
    .line 393218
    if-eqz v0, :cond_6

    .line 393219
    .line 393220
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 393224
    .line 393225
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 393226
    .line 393227
    invoke-virtual {v0}, Lls/y;->a()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 393235
    .line 393236
    const/4 v1, 0x0

    .line 393237
    const/4 v2, 0x0

    .line 393238
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 393239
    .line 393240
    .line 393241
    move-result v3

    .line 393242
    if-ge v2, v3, :cond_4

    .line 393243
    .line 393244
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    check-cast v3, Lcom/google/common/cache/d;

    .line 393249
    .line 393250
    :goto_1
    if-eqz v3, :cond_3

    .line 393251
    .line 393252
    invoke-interface {v3}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    invoke-interface {v4}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v4

    .line 393260
    if-eqz v4, :cond_2

    .line 393261
    .line 393262
    invoke-interface {v3}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v6

    .line 393266
    invoke-interface {v3}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v4

    .line 393270
    invoke-interface {v4}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v8

    .line 393274
    if-eqz v6, :cond_1

    .line 393275
    .line 393276
    if-nez v8, :cond_0

    .line 393277
    .line 393278
    goto :goto_2

    .line 393279
    :cond_0
    sget-object v4, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    .line 393280
    .line 393281
    goto :goto_3

    .line 393282
    :cond_1
    :goto_2
    sget-object v4, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 393283
    .line 393284
    :goto_3
    move-object v10, v4

    .line 393285
    invoke-interface {v3}, Lcom/google/common/cache/d;->getHash()I

    .line 393286
    .line 393287
    .line 393288
    move-result v7

    .line 393289
    invoke-interface {v3}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v4

    .line 393293
    invoke-interface {v4}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 393294
    .line 393295
    .line 393296
    move-result v9

    .line 393297
    move-object v5, p0

    .line 393298
    invoke-virtual/range {v5 .. v10}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_2
    invoke-interface {v3}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v3

    .line 393305
    goto :goto_1

    .line 393306
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 393307
    .line 393308
    goto :goto_0

    .line 393309
    :cond_4
    const/4 v2, 0x0

    .line 393310
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 393311
    .line 393312
    .line 393313
    move-result v3

    .line 393314
    if-ge v2, v3, :cond_5

    .line 393315
    .line 393316
    const/4 v3, 0x0

    .line 393317
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 393318
    .line 393319
    .line 393320
    add-int/lit8 v2, v2, 0x1

    .line 393321
    .line 393322
    goto :goto_4

    .line 393323
    :cond_5
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->clearReferenceQueues()V

    .line 393324
    .line 393325
    .line 393326
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 393327
    .line 393328
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 393329
    .line 393330
    .line 393331
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 393332
    .line 393333
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 393334
    .line 393335
    .line 393336
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393337
    .line 393338
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 393339
    .line 393340
    .line 393341
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 393342
    .line 393343
    add-int/lit8 v0, v0, 0x1

    .line 393344
    .line 393345
    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 393346
    .line 393347
    iput v1, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393348
    .line 393349
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393350
    .line 393351
    .line 393352
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 393353
    .line 393354
    .line 393355
    goto :goto_5

    .line 393356
    :catchall_0
    move-exception v0

    .line 393357
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 393358
    .line 393359
    .line 393360
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 393361
    .line 393362
    .line 393363
    throw v0

    .line 393364
    :cond_6
    :goto_5
    return-void
.end method

.method public clearKeyReferenceQueue()V
    .locals 1

    .line 262144
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    return-void
.end method

.method public clearReferenceQueues()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->z()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->clearKeyReferenceQueue()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->A()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->clearValueReferenceQueue()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public clearValueReferenceQueue()V
    .locals 1

    .line 262144
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;I)Z
    .locals 4

    .line 33685504
    :try_start_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_2

    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685510
    .line 33685511
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Lls/y;->a()J

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide v2

    .line 33685517
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/google/common/cache/LocalCache$Segment;->getLiveEntry(Ljava/lang/Object;IJ)Lcom/google/common/cache/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685521
    if-nez p1, :cond_0

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685524
    .line 33685525
    .line 33685526
    return v1

    .line 33685527
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685535
    if-eqz p1, :cond_1

    .line 33685536
    .line 33685537
    const/4 v1, 0x1

    .line 33685538
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685539
    .line 33685540
    .line 33685541
    return v1

    .line 33685542
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685543
    .line 33685544
    .line 33685545
    return v1

    .line 33685546
    :catchall_0
    move-exception p1

    .line 33685547
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685548
    .line 33685549
    .line 33685550
    throw p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 9

    .line 17235968
    :try_start_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_3

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lls/y;->a()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v2

    .line 17235981
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v4

    .line 17235987
    const/4 v5, 0x0

    .line 17235988
    :goto_0
    if-ge v5, v4, :cond_3

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v6

    .line 17235994
    check-cast v6, Lcom/google/common/cache/d;

    .line 17235995
    .line 17235996
    :goto_1
    if-eqz v6, :cond_2

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v6, v2, v3}, Lcom/google/common/cache/LocalCache$Segment;->getLiveValue(Lcom/google/common/cache/d;J)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v7

    .line 17236002
    if-nez v7, :cond_0

    .line 17236003
    .line 17236004
    goto :goto_2

    .line 17236005
    :cond_0
    iget-object v8, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 17236006
    .line 17236007
    iget-object v8, v8, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 17236008
    .line 17236009
    invoke-virtual {v8, p1, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    if-eqz v7, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    return p1

    .line 17236020
    :cond_1
    :goto_2
    :try_start_1
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_3
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 17236029
    .line 17236030
    .line 17236031
    return v1

    .line 17236032
    :catchall_0
    move-exception p1

    .line 17236033
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 17236034
    .line 17236035
    .line 17236036
    throw p1
.end method

.method public copyEntry(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    return-object v1

    .line 33685512
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    if-nez v2, :cond_1

    .line 33685521
    .line 33685522
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    if-eqz v3, :cond_1

    .line 33685527
    .line 33685528
    return-object v1

    .line 33685529
    :cond_1
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685530
    .line 33685531
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->r:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p0, p1, p2}, Lcom/google/common/cache/LocalCache$EntryFactory;->copyEntry(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 33685538
    .line 33685539
    invoke-interface {v0, p2, v2, p1}, Lcom/google/common/cache/LocalCache$s;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/d;)Lcom/google/common/cache/LocalCache$s;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-interface {p1, p2}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object p1
.end method

.method public drainKeyReferenceQueue()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :cond_0
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 262146
    .line 262147
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    if-eqz v1, :cond_1

    .line 262152
    .line 262153
    check-cast v1, Lcom/google/common/cache/d;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262156
    .line 262157
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    invoke-interface {v1}, Lcom/google/common/cache/d;->getHash()I

    .line 262161
    .line 262162
    .line 262163
    move-result v3

    .line 262164
    invoke-virtual {v2, v3}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {v2, v1, v3}, Lcom/google/common/cache/LocalCache$Segment;->reclaimKey(Lcom/google/common/cache/d;I)Z

    .line 262169
    .line 262170
    .line 262171
    add-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    const/16 v1, 0x10

    .line 262174
    .line 262175
    if-ne v0, v1, :cond_0

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public drainRecencyQueue()V
    .locals 2

    .line 262144
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/common/cache/d;

    .line 262151
    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 262155
    .line 262156
    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 262163
    .line 262164
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    return-void
.end method

.method public drainReferenceQueues()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->z()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainKeyReferenceQueue()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->A()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainValueReferenceQueue()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public drainValueReferenceQueue()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :cond_0
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;

    .line 262146
    .line 262147
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    if-eqz v1, :cond_1

    .line 262152
    .line 262153
    check-cast v1, Lcom/google/common/cache/LocalCache$s;

    .line 262154
    .line 262155
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262156
    .line 262157
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->a()Lcom/google/common/cache/d;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-interface {v3}, Lcom/google/common/cache/d;->getHash()I

    .line 262165
    .line 262166
    .line 262167
    move-result v4

    .line 262168
    invoke-virtual {v2, v4}, Lcom/google/common/cache/LocalCache;->v(I)Lcom/google/common/cache/LocalCache$Segment;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-interface {v3}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v2, v3, v4, v1}, Lcom/google/common/cache/LocalCache$Segment;->reclaimValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$s;)Z

    .line 262177
    .line 262178
    .line 262179
    add-int/lit8 v0, v0, 0x1

    .line 262180
    .line 262181
    const/16 v1, 0x10

    .line 262182
    .line 262183
    if-ne v0, v1, :cond_0

    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;I",
            "Lcom/google/common/cache/RemovalCause;",
            ")V"
        }
    .end annotation

    .line 85524480
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    .line 85524481
    .line 85524482
    int-to-long v2, p4

    .line 85524483
    sub-long/2addr v0, v2

    .line 85524484
    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    .line 85524485
    .line 85524486
    invoke-virtual {p5}, Lcom/google/common/cache/RemovalCause;->wasEvicted()Z

    .line 85524487
    .line 85524488
    .line 85524489
    move-result p2

    .line 85524490
    if-eqz p2, :cond_0

    .line 85524491
    .line 85524492
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 85524493
    .line 85524494
    invoke-interface {p2}, Lms/b;->b()V

    .line 85524495
    .line 85524496
    .line 85524497
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 85524498
    .line 85524499
    iget-object p2, p2, Lcom/google/common/cache/LocalCache;->o:Ljava/util/Queue;

    .line 85524500
    .line 85524501
    sget-object p4, Lcom/google/common/cache/LocalCache;->z:Ljava/util/Queue;

    .line 85524502
    .line 85524503
    if-eq p2, p4, :cond_1

    .line 85524504
    .line 85524505
    invoke-static {p1, p3, p5}, Lcom/google/common/cache/RemovalNotification;->create(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/RemovalNotification;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object p1

    .line 85524509
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 85524510
    .line 85524511
    iget-object p2, p2, Lcom/google/common/cache/LocalCache;->o:Ljava/util/Queue;

    .line 85524512
    .line 85524513
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    :cond_1
    return-void
.end method

.method public evictEntries(Lcom/google/common/cache/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 17301505
    .line 17301506
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->j()Z

    .line 17301507
    .line 17301508
    .line 17301509
    move-result v0

    .line 17301510
    if-nez v0, :cond_0

    .line 17301511
    .line 17301512
    return-void

    .line 17301513
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainRecencyQueue()V

    .line 17301514
    .line 17301515
    .line 17301516
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    int-to-long v0, v0

    .line 17301525
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    .line 17301526
    .line 17301527
    cmp-long v4, v0, v2

    .line 17301528
    .line 17301529
    if-lez v4, :cond_2

    .line 17301530
    .line 17301531
    invoke-interface {p1}, Lcom/google/common/cache/d;->getHash()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    .line 17301536
    .line 17301537
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->removeEntry(Lcom/google/common/cache/d;ILcom/google/common/cache/RemovalCause;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result p1

    .line 17301541
    if-eqz p1, :cond_1

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301545
    .line 17301546
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301547
    .line 17301548
    .line 17301549
    throw p1

    .line 17301550
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    .line 17301551
    .line 17301552
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    .line 17301553
    .line 17301554
    cmp-long p1, v0, v2

    .line 17301555
    .line 17301556
    if-lez p1, :cond_4

    .line 17301557
    .line 17301558
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->getNextEvictable()Lcom/google/common/cache/d;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p1

    .line 17301562
    invoke-interface {p1}, Lcom/google/common/cache/d;->getHash()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v0

    .line 17301566
    sget-object v1, Lcom/google/common/cache/RemovalCause;->SIZE:Lcom/google/common/cache/RemovalCause;

    .line 17301567
    .line 17301568
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->removeEntry(Lcom/google/common/cache/d;ILcom/google/common/cache/RemovalCause;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result p1

    .line 17301572
    if-eqz p1, :cond_3

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301576
    .line 17301577
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    throw p1

    .line 17301581
    :cond_4
    return-void
.end method

.method public expand()V
    .locals 11

    .line 393216
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 393219
    .line 393220
    .line 393221
    move-result v1

    .line 393222
    const/high16 v2, 0x40000000    # 2.0f

    .line 393223
    .line 393224
    if-lt v1, v2, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 393228
    .line 393229
    shl-int/lit8 v3, v1, 0x1

    .line 393230
    .line 393231
    invoke-virtual {p0, v3}, Lcom/google/common/cache/LocalCache$Segment;->newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v3

    .line 393235
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 393236
    .line 393237
    .line 393238
    move-result v4

    .line 393239
    mul-int/lit8 v4, v4, 0x3

    .line 393240
    .line 393241
    div-int/lit8 v4, v4, 0x4

    .line 393242
    .line 393243
    iput v4, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 393244
    .line 393245
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 393246
    .line 393247
    .line 393248
    move-result v4

    .line 393249
    add-int/lit8 v4, v4, -0x1

    .line 393250
    .line 393251
    const/4 v5, 0x0

    .line 393252
    :goto_0
    if-ge v5, v1, :cond_6

    .line 393253
    .line 393254
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v6

    .line 393258
    check-cast v6, Lcom/google/common/cache/d;

    .line 393259
    .line 393260
    if-eqz v6, :cond_5

    .line 393261
    .line 393262
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v7

    .line 393266
    invoke-interface {v6}, Lcom/google/common/cache/d;->getHash()I

    .line 393267
    .line 393268
    .line 393269
    move-result v8

    .line 393270
    and-int/2addr v8, v4

    .line 393271
    if-nez v7, :cond_1

    .line 393272
    .line 393273
    invoke-virtual {v3, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 393274
    .line 393275
    .line 393276
    goto :goto_4

    .line 393277
    :cond_1
    move-object v9, v6

    .line 393278
    :goto_1
    if-eqz v7, :cond_3

    .line 393279
    .line 393280
    invoke-interface {v7}, Lcom/google/common/cache/d;->getHash()I

    .line 393281
    .line 393282
    .line 393283
    move-result v10

    .line 393284
    and-int/2addr v10, v4

    .line 393285
    if-eq v10, v8, :cond_2

    .line 393286
    .line 393287
    move-object v9, v7

    .line 393288
    move v8, v10

    .line 393289
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v7

    .line 393293
    goto :goto_1

    .line 393294
    :cond_3
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 393295
    .line 393296
    .line 393297
    :goto_2
    if-eq v6, v9, :cond_5

    .line 393298
    .line 393299
    invoke-interface {v6}, Lcom/google/common/cache/d;->getHash()I

    .line 393300
    .line 393301
    .line 393302
    move-result v7

    .line 393303
    and-int/2addr v7, v4

    .line 393304
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v8

    .line 393308
    check-cast v8, Lcom/google/common/cache/d;

    .line 393309
    .line 393310
    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/LocalCache$Segment;->copyEntry(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v8

    .line 393314
    if-eqz v8, :cond_4

    .line 393315
    .line 393316
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 393317
    .line 393318
    .line 393319
    goto :goto_3

    .line 393320
    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/LocalCache$Segment;->removeCollectedEntry(Lcom/google/common/cache/d;)V

    .line 393321
    .line 393322
    .line 393323
    add-int/lit8 v2, v2, -0x1

    .line 393324
    .line 393325
    :goto_3
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v6

    .line 393329
    goto :goto_2

    .line 393330
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 393331
    .line 393332
    goto :goto_0

    .line 393333
    :cond_6
    iput-object v3, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 393334
    .line 393335
    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 393336
    .line 393337
    return-void
.end method

.method public expireEntries(J)V
    .locals 3

    .line 17301504
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainRecencyQueue()V

    .line 17301505
    .line 17301506
    .line 17301507
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 17301508
    .line 17301509
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    check-cast v0, Lcom/google/common/cache/d;

    .line 17301514
    .line 17301515
    if-eqz v0, :cond_1

    .line 17301516
    .line 17301517
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 17301518
    .line 17301519
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v1

    .line 17301523
    if-eqz v1, :cond_1

    .line 17301524
    .line 17301525
    invoke-interface {v0}, Lcom/google/common/cache/d;->getHash()I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v1

    .line 17301529
    sget-object v2, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 17301530
    .line 17301531
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/LocalCache$Segment;->removeEntry(Lcom/google/common/cache/d;ILcom/google/common/cache/RemovalCause;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v0

    .line 17301535
    if-eqz v0, :cond_0

    .line 17301536
    .line 17301537
    goto :goto_0

    .line 17301538
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301539
    .line 17301540
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    throw p1

    .line 17301544
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 17301545
    .line 17301546
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    check-cast v0, Lcom/google/common/cache/d;

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_3

    .line 17301553
    .line 17301554
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 17301555
    .line 17301556
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v1

    .line 17301560
    if-eqz v1, :cond_3

    .line 17301561
    .line 17301562
    invoke-interface {v0}, Lcom/google/common/cache/d;->getHash()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    sget-object v2, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 17301567
    .line 17301568
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/LocalCache$Segment;->removeEntry(Lcom/google/common/cache/d;ILcom/google/common/cache/RemovalCause;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v0

    .line 17301572
    if-eqz v0, :cond_2

    .line 17301573
    .line 17301574
    goto :goto_1

    .line 17301575
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 17301576
    .line 17301577
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 17301578
    .line 17301579
    .line 17301580
    throw p1

    .line 17301581
    :cond_3
    return-void
.end method

.method public get(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_2

    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685510
    .line 33685511
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Lls/y;->a()J

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-wide v7

    .line 33685517
    invoke-virtual {p0, p1, p2, v7, v8}, Lcom/google/common/cache/LocalCache$Segment;->getLiveEntry(Ljava/lang/Object;IJ)Lcom/google/common/cache/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685521
    if-nez v3, :cond_0

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object v1

    .line 33685527
    :cond_0
    :try_start_1
    invoke-interface {v3}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v6

    .line 33685535
    if-eqz v6, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {p0, v3, v7, v8}, Lcom/google/common/cache/LocalCache$Segment;->recordRead(Lcom/google/common/cache/d;J)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-interface {v3}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v4

    .line 33685544
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685545
    .line 33685546
    iget-object v9, p1, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/CacheLoader;

    .line 33685547
    .line 33685548
    move-object v2, p0

    .line 33685549
    move v5, p2

    .line 33685550
    invoke-virtual/range {v2 .. v9}, Lcom/google/common/cache/LocalCache$Segment;->scheduleRefresh(Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685554
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685555
    .line 33685556
    .line 33685557
    return-object p1

    .line 33685558
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->tryDrainReferenceQueues()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685562
    .line 33685563
    .line 33685564
    return-object v1

    .line 33685565
    :catchall_0
    move-exception p1

    .line 33685566
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 33685567
    .line 33685568
    .line 33685569
    throw p1
.end method

.method public get(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 52232192
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232193
    .line 52232194
    .line 52232195
    invoke-static {p3}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232196
    .line 52232197
    .line 52232198
    :try_start_0
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52232199
    .line 52232200
    if-eqz v0, :cond_1

    .line 52232201
    .line 52232202
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->getEntry(Ljava/lang/Object;I)Lcom/google/common/cache/d;

    .line 52232203
    .line 52232204
    .line 52232205
    move-result-object v2

    .line 52232206
    if-eqz v2, :cond_1

    .line 52232207
    .line 52232208
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52232209
    .line 52232210
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 52232211
    .line 52232212
    invoke-virtual {v0}, Lls/y;->a()J

    .line 52232213
    .line 52232214
    .line 52232215
    move-result-wide v6

    .line 52232216
    invoke-virtual {p0, v2, v6, v7}, Lcom/google/common/cache/LocalCache$Segment;->getLiveValue(Lcom/google/common/cache/d;J)Ljava/lang/Object;

    .line 52232217
    .line 52232218
    .line 52232219
    move-result-object v5

    .line 52232220
    if-eqz v5, :cond_0

    .line 52232221
    .line 52232222
    invoke-virtual {p0, v2, v6, v7}, Lcom/google/common/cache/LocalCache$Segment;->recordRead(Lcom/google/common/cache/d;J)V

    .line 52232223
    .line 52232224
    .line 52232225
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 52232226
    .line 52232227
    const/4 v1, 0x1

    .line 52232228
    invoke-interface {v0, v1}, Lms/b;->a(I)V

    .line 52232229
    .line 52232230
    .line 52232231
    move-object v1, p0

    .line 52232232
    move-object v3, p1

    .line 52232233
    move v4, p2

    .line 52232234
    move-object v8, p3

    .line 52232235
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/LocalCache$Segment;->scheduleRefresh(Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 52232236
    .line 52232237
    .line 52232238
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232239
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 52232240
    .line 52232241
    .line 52232242
    return-object p1

    .line 52232243
    :cond_0
    :try_start_1
    invoke-interface {v2}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object v0

    .line 52232247
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 52232248
    .line 52232249
    .line 52232250
    move-result v1

    .line 52232251
    if-eqz v1, :cond_1

    .line 52232252
    .line 52232253
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/common/cache/LocalCache$Segment;->waitForLoadingValue(Lcom/google/common/cache/d;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$s;)Ljava/lang/Object;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232257
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 52232258
    .line 52232259
    .line 52232260
    return-object p1

    .line 52232261
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$Segment;->lockedGetOrLoad(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 52232262
    .line 52232263
    .line 52232264
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52232265
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 52232266
    .line 52232267
    .line 52232268
    return-object p1

    .line 52232269
    :catchall_0
    move-exception p1

    .line 52232270
    goto :goto_0

    .line 52232271
    :catch_0
    move-exception p1

    .line 52232272
    :try_start_3
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 52232273
    .line 52232274
    .line 52232275
    move-result-object p2

    .line 52232276
    instance-of p3, p2, Ljava/lang/Error;

    .line 52232277
    .line 52232278
    if-nez p3, :cond_3

    .line 52232279
    .line 52232280
    instance-of p3, p2, Ljava/lang/RuntimeException;

    .line 52232281
    .line 52232282
    if-eqz p3, :cond_2

    .line 52232283
    .line 52232284
    new-instance p1, Lcom/google/common/util/concurrent/UncheckedExecutionException;

    .line 52232285
    .line 52232286
    invoke-direct {p1, p2}, Lcom/google/common/util/concurrent/UncheckedExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 52232287
    .line 52232288
    .line 52232289
    throw p1

    .line 52232290
    :cond_2
    throw p1

    .line 52232291
    :cond_3
    new-instance p1, Lcom/google/common/util/concurrent/ExecutionError;

    .line 52232292
    .line 52232293
    check-cast p2, Ljava/lang/Error;

    .line 52232294
    .line 52232295
    invoke-direct {p1, p2}, Lcom/google/common/util/concurrent/ExecutionError;-><init>(Ljava/lang/Error;)V

    .line 52232296
    .line 52232297
    .line 52232298
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52232299
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postReadCleanup()V

    .line 52232300
    .line 52232301
    .line 52232302
    throw p1
.end method

.method public getAndRecordStats(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lus/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;",
            "Lus/d<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 67698688
    :try_start_0
    invoke-static {p4}, Lcom/google/common/util/concurrent/h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67698692
    if-eqz p4, :cond_0

    .line 67698693
    .line 67698694
    :try_start_1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 67698695
    .line 67698696
    invoke-virtual {p3}, Lcom/google/common/cache/LocalCache$k;->e()J

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-wide v1

    .line 67698700
    invoke-interface {v0, v1, v2}, Lms/b;->c(J)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$Segment;->storeLoadedValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Ljava/lang/Object;)Z

    .line 67698704
    .line 67698705
    .line 67698706
    return-object p4

    .line 67698707
    :catchall_0
    move-exception v0

    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    new-instance v0, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 67698710
    .line 67698711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698714
    .line 67698715
    .line 67698716
    const-string v2, "CacheLoader returned null for key "

    .line 67698717
    .line 67698718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698722
    .line 67698723
    .line 67698724
    const-string v2, "."

    .line 67698725
    .line 67698726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v1

    .line 67698733
    invoke-direct {v0, v1}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698737
    :catchall_1
    move-exception v0

    .line 67698738
    const/4 p4, 0x0

    .line 67698739
    :goto_0
    if-nez p4, :cond_1

    .line 67698740
    .line 67698741
    iget-object p4, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 67698742
    .line 67698743
    invoke-virtual {p3}, Lcom/google/common/cache/LocalCache$k;->e()J

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-wide v1

    .line 67698747
    invoke-interface {p4, v1, v2}, Lms/b;->e(J)V

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$Segment;->removeLoadingValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;)Z

    .line 67698751
    .line 67698752
    .line 67698753
    :cond_1
    throw v0
.end method

.method public getEntry(Ljava/lang/Object;I)Lcom/google/common/cache/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p2}, Lcom/google/common/cache/LocalCache$Segment;->getFirst(I)Lcom/google/common/cache/d;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    :goto_0
    if-eqz v0, :cond_3

    .line 33685509
    .line 33685510
    invoke-interface {v0}, Lcom/google/common/cache/d;->getHash()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eq v1, p2, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_1

    .line 33685517
    :cond_0
    invoke-interface {v0}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    if-nez v1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->tryDrainReferenceQueues()V

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685528
    .line 33685529
    iget-object v2, v2, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 33685530
    .line 33685531
    invoke-virtual {v2, p1, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    if-eqz v1, :cond_2

    .line 33685536
    .line 33685537
    return-object v0

    .line 33685538
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_3
    const/4 p1, 0x0

    .line 33685544
    return-object p1
.end method

.method public getFirst(I)Lcom/google/common/cache/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    add-int/lit8 v1, v1, -0x1

    .line 16973831
    .line 16973832
    and-int/2addr p1, v1

    .line 16973833
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Lcom/google/common/cache/d;

    .line 16973838
    .line 16973839
    return-object p1
.end method

.method public getLiveEntry(Ljava/lang/Object;IJ)Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "IJ)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->getEntry(Ljava/lang/Object;I)Lcom/google/common/cache/d;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    const/4 p2, 0x0

    .line 50987013
    if-nez p1, :cond_0

    .line 50987014
    .line 50987015
    return-object p2

    .line 50987016
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 50987017
    .line 50987018
    invoke-virtual {v0, p1, p3, p4}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result v0

    .line 50987022
    if-eqz v0, :cond_1

    .line 50987023
    .line 50987024
    invoke-virtual {p0, p3, p4}, Lcom/google/common/cache/LocalCache$Segment;->tryExpireEntries(J)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-object p2

    .line 50987028
    :cond_1
    return-object p1
.end method

.method public getLiveValue(Lcom/google/common/cache/d;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->tryDrainReferenceQueues()V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object v1

    .line 33685515
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->tryDrainReferenceQueues()V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v1

    .line 33685529
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685530
    .line 33685531
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    if-eqz p1, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/LocalCache$Segment;->tryExpireEntries(J)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-object v1

    .line 33685541
    :cond_2
    return-object v0
.end method

.method public getNextEvictable()Lcom/google/common/cache/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Lcom/google/common/cache/d;

    .line 262161
    .line 262162
    invoke-interface {v1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-interface {v2}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-lez v2, :cond_0

    .line 262171
    .line 262172
    return-object v1

    .line 262173
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method

.method public initTable(Ljava/util/concurrent/atomic/AtomicReferenceArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    mul-int/lit8 v0, v0, 0x3

    .line 16973829
    .line 16973830
    div-int/lit8 v0, v0, 0x4

    .line 16973831
    .line 16973832
    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->g()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 16973843
    .line 16973844
    int-to-long v1, v0

    .line 16973845
    iget-wide v3, p0, Lcom/google/common/cache/LocalCache$Segment;->maxSegmentWeight:J

    .line 16973846
    .line 16973847
    cmp-long v5, v1, v3

    .line 16973848
    .line 16973849
    if-nez v5, :cond_0

    .line 16973850
    .line 16973851
    add-int/lit8 v0, v0, 0x1

    .line 16973852
    .line 16973853
    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 16973854
    .line 16973855
    :cond_0
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public insertLoadingValueReference(Ljava/lang/Object;IZ)Lcom/google/common/cache/LocalCache$k;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;IZ)",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52363265
    .line 52363266
    .line 52363267
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363268
    .line 52363269
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 52363270
    .line 52363271
    invoke-virtual {v0}, Lls/y;->a()J

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-wide v0

    .line 52363275
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 52363276
    .line 52363277
    .line 52363278
    iget-object v2, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52363279
    .line 52363280
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52363281
    .line 52363282
    .line 52363283
    move-result v3

    .line 52363284
    add-int/lit8 v3, v3, -0x1

    .line 52363285
    .line 52363286
    and-int/2addr v3, p2

    .line 52363287
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52363288
    .line 52363289
    .line 52363290
    move-result-object v4

    .line 52363291
    check-cast v4, Lcom/google/common/cache/d;

    .line 52363292
    .line 52363293
    move-object v5, v4

    .line 52363294
    :goto_0
    if-eqz v5, :cond_3

    .line 52363295
    .line 52363296
    invoke-interface {v5}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52363297
    .line 52363298
    .line 52363299
    move-result-object v6

    .line 52363300
    invoke-interface {v5}, Lcom/google/common/cache/d;->getHash()I

    .line 52363301
    .line 52363302
    .line 52363303
    move-result v7

    .line 52363304
    if-ne v7, p2, :cond_2

    .line 52363305
    .line 52363306
    if-eqz v6, :cond_2

    .line 52363307
    .line 52363308
    iget-object v7, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363309
    .line 52363310
    iget-object v7, v7, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52363311
    .line 52363312
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363313
    .line 52363314
    .line 52363315
    move-result v6

    .line 52363316
    if-eqz v6, :cond_2

    .line 52363317
    .line 52363318
    invoke-interface {v5}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52363319
    .line 52363320
    .line 52363321
    move-result-object p1

    .line 52363322
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 52363323
    .line 52363324
    .line 52363325
    move-result p2

    .line 52363326
    if-nez p2, :cond_1

    .line 52363327
    .line 52363328
    if-eqz p3, :cond_0

    .line 52363329
    .line 52363330
    invoke-interface {v5}, Lcom/google/common/cache/d;->getWriteTime()J

    .line 52363331
    .line 52363332
    .line 52363333
    move-result-wide p2

    .line 52363334
    sub-long/2addr v0, p2

    .line 52363335
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363336
    .line 52363337
    iget-wide p2, p2, Lcom/google/common/cache/LocalCache;->n:J

    .line 52363338
    .line 52363339
    cmp-long v2, v0, p2

    .line 52363340
    .line 52363341
    if-gez v2, :cond_0

    .line 52363342
    .line 52363343
    goto :goto_1

    .line 52363344
    :cond_0
    iget p2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363345
    .line 52363346
    add-int/lit8 p2, p2, 0x1

    .line 52363347
    .line 52363348
    iput p2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363349
    .line 52363350
    new-instance p2, Lcom/google/common/cache/LocalCache$k;

    .line 52363351
    .line 52363352
    invoke-direct {p2, p1}, Lcom/google/common/cache/LocalCache$k;-><init>(Lcom/google/common/cache/LocalCache$s;)V

    .line 52363353
    .line 52363354
    .line 52363355
    invoke-interface {v5, p2}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363356
    .line 52363357
    .line 52363358
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363359
    .line 52363360
    .line 52363361
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363362
    .line 52363363
    .line 52363364
    return-object p2

    .line 52363365
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 52363366
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363367
    .line 52363368
    .line 52363369
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363370
    .line 52363371
    .line 52363372
    return-object p1

    .line 52363373
    :cond_2
    :try_start_1
    invoke-interface {v5}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52363374
    .line 52363375
    .line 52363376
    move-result-object v5

    .line 52363377
    goto :goto_0

    .line 52363378
    :cond_3
    iget p3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363379
    .line 52363380
    add-int/lit8 p3, p3, 0x1

    .line 52363381
    .line 52363382
    iput p3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363383
    .line 52363384
    new-instance p3, Lcom/google/common/cache/LocalCache$k;

    .line 52363385
    .line 52363386
    invoke-direct {p3}, Lcom/google/common/cache/LocalCache$k;-><init>()V

    .line 52363387
    .line 52363388
    .line 52363389
    invoke-virtual {p0, p1, p2, v4}, Lcom/google/common/cache/LocalCache$Segment;->newEntry(Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 52363390
    .line 52363391
    .line 52363392
    move-result-object p1

    .line 52363393
    invoke-interface {p1, p3}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V

    .line 52363394
    .line 52363395
    .line 52363396
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363397
    .line 52363398
    .line 52363399
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363400
    .line 52363401
    .line 52363402
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363403
    .line 52363404
    .line 52363405
    return-object p3

    .line 52363406
    :catchall_0
    move-exception p1

    .line 52363407
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363408
    .line 52363409
    .line 52363410
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363411
    .line 52363412
    .line 52363413
    throw p1
.end method

.method public loadAsync(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/google/common/cache/CacheLoader;)Lus/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)",
            "Lus/d<",
            "TV;>;"
        }
    .end annotation

    .line 70254592
    invoke-virtual {p3, p1, p4}, Lcom/google/common/cache/LocalCache$k;->f(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lus/d;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p4

    .line 70254596
    new-instance v6, Lcom/google/common/cache/LocalCache$Segment$a;

    .line 70254597
    .line 70254598
    move-object v0, v6

    .line 70254599
    move-object v1, p0

    .line 70254600
    move-object v2, p1

    .line 70254601
    move v3, p2

    .line 70254602
    move-object v4, p3

    .line 70254603
    move-object v5, p4

    .line 70254604
    invoke-direct/range {v0 .. v5}, Lcom/google/common/cache/LocalCache$Segment$a;-><init>(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lus/d;)V

    .line 70254605
    .line 70254606
    .line 70254607
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    .line 70254608
    .line 70254609
    .line 70254610
    move-result-object p1

    .line 70254611
    invoke-interface {p4, v6, p1}, Lus/d;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70254612
    .line 70254613
    .line 70254614
    return-object p4
.end method

.method public loadSync(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 69599232
    invoke-virtual {p3, p1, p4}, Lcom/google/common/cache/LocalCache$k;->f(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lus/d;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p4

    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/LocalCache$Segment;->getAndRecordStats(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lus/d;)Ljava/lang/Object;

    .line 69599237
    .line 69599238
    .line 69599239
    move-result-object p1

    .line 69599240
    return-object p1
.end method

.method public lockedGetOrLoad(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 52953088
    move-object/from16 v7, p0

    .line 52953089
    .line 52953090
    move-object/from16 v0, p1

    .line 52953091
    .line 52953092
    move/from16 v8, p2

    .line 52953093
    .line 52953094
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52953095
    .line 52953096
    .line 52953097
    :try_start_0
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52953098
    .line 52953099
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 52953100
    .line 52953101
    invoke-virtual {v1}, Lls/y;->a()J

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-wide v1

    .line 52953105
    invoke-virtual {v7, v1, v2}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 52953106
    .line 52953107
    .line 52953108
    iget v3, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52953109
    .line 52953110
    const/4 v9, 0x1

    .line 52953111
    add-int/lit8 v10, v3, -0x1

    .line 52953112
    .line 52953113
    iget-object v11, v7, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52953114
    .line 52953115
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52953116
    .line 52953117
    .line 52953118
    move-result v3

    .line 52953119
    sub-int/2addr v3, v9

    .line 52953120
    and-int v12, v8, v3

    .line 52953121
    .line 52953122
    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52953123
    .line 52953124
    .line 52953125
    move-result-object v3

    .line 52953126
    move-object v13, v3

    .line 52953127
    check-cast v13, Lcom/google/common/cache/d;

    .line 52953128
    .line 52953129
    move-object v14, v13

    .line 52953130
    :goto_0
    const/4 v15, 0x0

    .line 52953131
    if-eqz v14, :cond_4

    .line 52953132
    .line 52953133
    invoke-interface {v14}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52953134
    .line 52953135
    .line 52953136
    move-result-object v3

    .line 52953137
    invoke-interface {v14}, Lcom/google/common/cache/d;->getHash()I

    .line 52953138
    .line 52953139
    .line 52953140
    move-result v4

    .line 52953141
    if-ne v4, v8, :cond_3

    .line 52953142
    .line 52953143
    if-eqz v3, :cond_3

    .line 52953144
    .line 52953145
    iget-object v4, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52953146
    .line 52953147
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52953148
    .line 52953149
    invoke-virtual {v4, v0, v3}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52953150
    .line 52953151
    .line 52953152
    move-result v4

    .line 52953153
    if-eqz v4, :cond_3

    .line 52953154
    .line 52953155
    invoke-interface {v14}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52953156
    .line 52953157
    .line 52953158
    move-result-object v16

    .line 52953159
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 52953160
    .line 52953161
    .line 52953162
    move-result v4

    .line 52953163
    if-eqz v4, :cond_0

    .line 52953164
    .line 52953165
    const/4 v1, 0x0

    .line 52953166
    move-object/from16 v2, v16

    .line 52953167
    .line 52953168
    goto :goto_3

    .line 52953169
    :cond_0
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 52953170
    .line 52953171
    .line 52953172
    move-result-object v4

    .line 52953173
    if-nez v4, :cond_1

    .line 52953174
    .line 52953175
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 52953176
    .line 52953177
    .line 52953178
    move-result v5

    .line 52953179
    sget-object v6, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 52953180
    .line 52953181
    move-object/from16 v1, p0

    .line 52953182
    .line 52953183
    move-object v2, v3

    .line 52953184
    move/from16 v3, p2

    .line 52953185
    .line 52953186
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 52953187
    .line 52953188
    .line 52953189
    goto :goto_1

    .line 52953190
    :cond_1
    iget-object v5, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52953191
    .line 52953192
    invoke-virtual {v5, v14, v1, v2}, Lcom/google/common/cache/LocalCache;->n(Lcom/google/common/cache/d;J)Z

    .line 52953193
    .line 52953194
    .line 52953195
    move-result v5

    .line 52953196
    if-eqz v5, :cond_2

    .line 52953197
    .line 52953198
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 52953199
    .line 52953200
    .line 52953201
    move-result v5

    .line 52953202
    sget-object v6, Lcom/google/common/cache/RemovalCause;->EXPIRED:Lcom/google/common/cache/RemovalCause;

    .line 52953203
    .line 52953204
    move-object/from16 v1, p0

    .line 52953205
    .line 52953206
    move-object v2, v3

    .line 52953207
    move/from16 v3, p2

    .line 52953208
    .line 52953209
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 52953210
    .line 52953211
    .line 52953212
    :goto_1
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 52953213
    .line 52953214
    invoke-interface {v1, v14}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 52953215
    .line 52953216
    .line 52953217
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 52953218
    .line 52953219
    invoke-interface {v1, v14}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 52953220
    .line 52953221
    .line 52953222
    iput v10, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52953223
    .line 52953224
    move-object/from16 v2, v16

    .line 52953225
    .line 52953226
    goto :goto_2

    .line 52953227
    :cond_2
    invoke-virtual {v7, v14, v1, v2}, Lcom/google/common/cache/LocalCache$Segment;->recordLockedRead(Lcom/google/common/cache/d;J)V

    .line 52953228
    .line 52953229
    .line 52953230
    iget-object v0, v7, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 52953231
    .line 52953232
    invoke-interface {v0, v9}, Lms/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52953233
    .line 52953234
    .line 52953235
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52953236
    .line 52953237
    .line 52953238
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52953239
    .line 52953240
    .line 52953241
    return-object v4

    .line 52953242
    :cond_3
    :try_start_1
    invoke-interface {v14}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52953243
    .line 52953244
    .line 52953245
    move-result-object v14

    .line 52953246
    goto :goto_0

    .line 52953247
    :cond_4
    move-object v2, v15

    .line 52953248
    :goto_2
    const/4 v1, 0x1

    .line 52953249
    :goto_3
    if-eqz v1, :cond_6

    .line 52953250
    .line 52953251
    new-instance v15, Lcom/google/common/cache/LocalCache$k;

    .line 52953252
    .line 52953253
    invoke-direct {v15}, Lcom/google/common/cache/LocalCache$k;-><init>()V

    .line 52953254
    .line 52953255
    .line 52953256
    if-nez v14, :cond_5

    .line 52953257
    .line 52953258
    invoke-virtual {v7, v0, v8, v13}, Lcom/google/common/cache/LocalCache$Segment;->newEntry(Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 52953259
    .line 52953260
    .line 52953261
    move-result-object v14

    .line 52953262
    invoke-interface {v14, v15}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V

    .line 52953263
    .line 52953264
    .line 52953265
    invoke-virtual {v11, v12, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52953266
    .line 52953267
    .line 52953268
    goto :goto_4

    .line 52953269
    :cond_5
    invoke-interface {v14, v15}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52953270
    .line 52953271
    .line 52953272
    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52953273
    .line 52953274
    .line 52953275
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52953276
    .line 52953277
    .line 52953278
    if-eqz v1, :cond_7

    .line 52953279
    .line 52953280
    :try_start_2
    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52953281
    move-object/from16 v1, p3

    .line 52953282
    .line 52953283
    :try_start_3
    invoke-virtual {v7, v0, v8, v15, v1}, Lcom/google/common/cache/LocalCache$Segment;->loadSync(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 52953284
    .line 52953285
    .line 52953286
    move-result-object v0

    .line 52953287
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52953288
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 52953289
    .line 52953290
    invoke-interface {v1, v9}, Lms/b;->d(I)V

    .line 52953291
    .line 52953292
    .line 52953293
    return-object v0

    .line 52953294
    :catchall_0
    move-exception v0

    .line 52953295
    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52953296
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52953297
    :catchall_1
    move-exception v0

    .line 52953298
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 52953299
    .line 52953300
    invoke-interface {v1, v9}, Lms/b;->d(I)V

    .line 52953301
    .line 52953302
    .line 52953303
    throw v0

    .line 52953304
    :cond_7
    invoke-virtual {v7, v14, v0, v2}, Lcom/google/common/cache/LocalCache$Segment;->waitForLoadingValue(Lcom/google/common/cache/d;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$s;)Ljava/lang/Object;

    .line 52953305
    .line 52953306
    .line 52953307
    move-result-object v0

    .line 52953308
    return-object v0

    .line 52953309
    :catchall_2
    move-exception v0

    .line 52953310
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52953311
    .line 52953312
    .line 52953313
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52953314
    .line 52953315
    .line 52953316
    throw v0
.end method

.method public newEntry(Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 50987009
    .line 50987010
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->r:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 50987011
    .line 50987012
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p1

    .line 50987019
    return-object p1
.end method

.method public newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public postReadCleanup()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    and-int/lit8 v0, v0, 0x3f

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->cleanUp()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public postWriteCleanup()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->runUnlockedCleanup()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public preWriteCleanup(J)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->runLockedCleanup(J)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 70582272
    move-object v7, p0

    .line 70582273
    move-object v0, p1

    .line 70582274
    move/from16 v3, p2

    .line 70582275
    .line 70582276
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 70582277
    .line 70582278
    .line 70582279
    :try_start_0
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 70582280
    .line 70582281
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 70582282
    .line 70582283
    invoke-virtual {v1}, Lls/y;->a()J

    .line 70582284
    .line 70582285
    .line 70582286
    move-result-wide v8

    .line 70582287
    invoke-virtual {p0, v8, v9}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 70582288
    .line 70582289
    .line 70582290
    iget v1, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582291
    .line 70582292
    add-int/lit8 v1, v1, 0x1

    .line 70582293
    .line 70582294
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 70582295
    .line 70582296
    if-le v1, v2, :cond_0

    .line 70582297
    .line 70582298
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->expand()V

    .line 70582299
    .line 70582300
    .line 70582301
    :cond_0
    iget-object v10, v7, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 70582302
    .line 70582303
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 70582304
    .line 70582305
    .line 70582306
    move-result v1

    .line 70582307
    add-int/lit8 v1, v1, -0x1

    .line 70582308
    .line 70582309
    and-int v11, v3, v1

    .line 70582310
    .line 70582311
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 70582312
    .line 70582313
    .line 70582314
    move-result-object v1

    .line 70582315
    check-cast v1, Lcom/google/common/cache/d;

    .line 70582316
    .line 70582317
    move-object v12, v1

    .line 70582318
    :goto_0
    const/4 v13, 0x0

    .line 70582319
    if-eqz v12, :cond_5

    .line 70582320
    .line 70582321
    invoke-interface {v12}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 70582322
    .line 70582323
    .line 70582324
    move-result-object v2

    .line 70582325
    invoke-interface {v12}, Lcom/google/common/cache/d;->getHash()I

    .line 70582326
    .line 70582327
    .line 70582328
    move-result v4

    .line 70582329
    if-ne v4, v3, :cond_4

    .line 70582330
    .line 70582331
    if-eqz v2, :cond_4

    .line 70582332
    .line 70582333
    iget-object v4, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 70582334
    .line 70582335
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 70582336
    .line 70582337
    invoke-virtual {v4, p1, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70582338
    .line 70582339
    .line 70582340
    move-result v2

    .line 70582341
    if-eqz v2, :cond_4

    .line 70582342
    .line 70582343
    invoke-interface {v12}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 70582344
    .line 70582345
    .line 70582346
    move-result-object v1

    .line 70582347
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 70582348
    .line 70582349
    .line 70582350
    move-result-object v10

    .line 70582351
    if-nez v10, :cond_2

    .line 70582352
    .line 70582353
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582354
    .line 70582355
    add-int/lit8 v2, v2, 0x1

    .line 70582356
    .line 70582357
    iput v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582358
    .line 70582359
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 70582360
    .line 70582361
    .line 70582362
    move-result v2

    .line 70582363
    if-eqz v2, :cond_1

    .line 70582364
    .line 70582365
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 70582366
    .line 70582367
    .line 70582368
    move-result v5

    .line 70582369
    sget-object v6, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 70582370
    .line 70582371
    move-object v1, p0

    .line 70582372
    move-object v2, p1

    .line 70582373
    move/from16 v3, p2

    .line 70582374
    .line 70582375
    move-object v4, v10

    .line 70582376
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 70582377
    .line 70582378
    .line 70582379
    move-object v1, p0

    .line 70582380
    move-object v2, v12

    .line 70582381
    move-object v3, p1

    .line 70582382
    move-object/from16 v4, p3

    .line 70582383
    .line 70582384
    move-wide v5, v8

    .line 70582385
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70582386
    .line 70582387
    .line 70582388
    iget v0, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582389
    .line 70582390
    goto :goto_1

    .line 70582391
    :cond_1
    move-object v1, p0

    .line 70582392
    move-object v2, v12

    .line 70582393
    move-object v3, p1

    .line 70582394
    move-object/from16 v4, p3

    .line 70582395
    .line 70582396
    move-wide v5, v8

    .line 70582397
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70582398
    .line 70582399
    .line 70582400
    iget v0, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582401
    .line 70582402
    add-int/lit8 v0, v0, 0x1

    .line 70582403
    .line 70582404
    :goto_1
    iput v0, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582405
    .line 70582406
    invoke-virtual {p0, v12}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70582407
    .line 70582408
    .line 70582409
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70582410
    .line 70582411
    .line 70582412
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 70582413
    .line 70582414
    .line 70582415
    return-object v13

    .line 70582416
    :cond_2
    if-eqz p4, :cond_3

    .line 70582417
    .line 70582418
    :try_start_1
    invoke-virtual {p0, v12, v8, v9}, Lcom/google/common/cache/LocalCache$Segment;->recordLockedRead(Lcom/google/common/cache/d;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70582419
    .line 70582420
    .line 70582421
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70582422
    .line 70582423
    .line 70582424
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 70582425
    .line 70582426
    .line 70582427
    return-object v10

    .line 70582428
    :cond_3
    :try_start_2
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582429
    .line 70582430
    add-int/lit8 v2, v2, 0x1

    .line 70582431
    .line 70582432
    iput v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582433
    .line 70582434
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result v5

    .line 70582438
    sget-object v6, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 70582439
    .line 70582440
    move-object v1, p0

    .line 70582441
    move-object v2, p1

    .line 70582442
    move/from16 v3, p2

    .line 70582443
    .line 70582444
    move-object v4, v10

    .line 70582445
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 70582446
    .line 70582447
    .line 70582448
    move-object v1, p0

    .line 70582449
    move-object v2, v12

    .line 70582450
    move-object v3, p1

    .line 70582451
    move-object/from16 v4, p3

    .line 70582452
    .line 70582453
    move-wide v5, v8

    .line 70582454
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70582455
    .line 70582456
    .line 70582457
    invoke-virtual {p0, v12}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V

    .line 70582458
    .line 70582459
    .line 70582460
    goto :goto_3

    .line 70582461
    :cond_4
    invoke-interface {v12}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 70582462
    .line 70582463
    .line 70582464
    move-result-object v12

    .line 70582465
    goto/16 :goto_0

    .line 70582466
    .line 70582467
    :cond_5
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582468
    .line 70582469
    add-int/lit8 v2, v2, 0x1

    .line 70582470
    .line 70582471
    iput v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 70582472
    .line 70582473
    invoke-virtual {p0, p1, v3, v1}, Lcom/google/common/cache/LocalCache$Segment;->newEntry(Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 70582474
    .line 70582475
    .line 70582476
    move-result-object v12

    .line 70582477
    move-object v1, p0

    .line 70582478
    move-object v2, v12

    .line 70582479
    move-object v3, p1

    .line 70582480
    move-object/from16 v4, p3

    .line 70582481
    .line 70582482
    move-wide v5, v8

    .line 70582483
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 70582484
    .line 70582485
    .line 70582486
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 70582487
    .line 70582488
    .line 70582489
    iget v0, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582490
    .line 70582491
    add-int/lit8 v0, v0, 0x1

    .line 70582492
    .line 70582493
    iput v0, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 70582494
    .line 70582495
    invoke-virtual {p0, v12}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70582496
    .line 70582497
    .line 70582498
    goto :goto_2

    .line 70582499
    :catchall_0
    move-exception v0

    .line 70582500
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70582501
    .line 70582502
    .line 70582503
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 70582504
    .line 70582505
    .line 70582506
    throw v0
.end method

.method public reclaimKey(Lcom/google/common/cache/d;I)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;I)Z"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    const/4 v2, 0x1

    .line 33685514
    sub-int/2addr v1, v2

    .line 33685515
    and-int/2addr v1, p2

    .line 33685516
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    move-object v5, v3

    .line 33685521
    check-cast v5, Lcom/google/common/cache/d;

    .line 33685522
    .line 33685523
    move-object v6, v5

    .line 33685524
    :goto_0
    if-eqz v6, :cond_1

    .line 33685525
    .line 33685526
    if-ne v6, p1, :cond_0

    .line 33685527
    .line 33685528
    iget p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 33685529
    .line 33685530
    add-int/2addr p1, v2

    .line 33685531
    iput p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 33685532
    .line 33685533
    invoke-interface {v6}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v7

    .line 33685537
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v9

    .line 33685545
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v10

    .line 33685549
    sget-object v11, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 33685550
    .line 33685551
    move-object v4, p0

    .line 33685552
    move v8, p2

    .line 33685553
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    iget p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 33685558
    .line 33685559
    sub-int/2addr p2, v2

    .line 33685560
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    iput p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685564
    .line 33685565
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 33685569
    .line 33685570
    .line 33685571
    return v2

    .line 33685572
    :cond_0
    :try_start_1
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685576
    goto :goto_0

    .line 33685577
    :cond_1
    const/4 p1, 0x0

    .line 33685578
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 33685582
    .line 33685583
    .line 33685584
    return p1

    .line 33685585
    :catchall_0
    move-exception p1

    .line 33685586
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685587
    .line 33685588
    .line 33685589
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 33685590
    .line 33685591
    .line 33685592
    throw p1
.end method

.method public reclaimValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$s;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52363265
    .line 52363266
    .line 52363267
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52363268
    .line 52363269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52363270
    .line 52363271
    .line 52363272
    move-result v1

    .line 52363273
    const/4 v2, 0x1

    .line 52363274
    sub-int/2addr v1, v2

    .line 52363275
    and-int/2addr v1, p2

    .line 52363276
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52363277
    .line 52363278
    .line 52363279
    move-result-object v3

    .line 52363280
    move-object v5, v3

    .line 52363281
    check-cast v5, Lcom/google/common/cache/d;

    .line 52363282
    .line 52363283
    move-object v6, v5

    .line 52363284
    :goto_0
    const/4 v3, 0x0

    .line 52363285
    if-eqz v6, :cond_4

    .line 52363286
    .line 52363287
    invoke-interface {v6}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52363288
    .line 52363289
    .line 52363290
    move-result-object v7

    .line 52363291
    invoke-interface {v6}, Lcom/google/common/cache/d;->getHash()I

    .line 52363292
    .line 52363293
    .line 52363294
    move-result v4

    .line 52363295
    if-ne v4, p2, :cond_3

    .line 52363296
    .line 52363297
    if-eqz v7, :cond_3

    .line 52363298
    .line 52363299
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363300
    .line 52363301
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52363302
    .line 52363303
    invoke-virtual {v4, p1, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363304
    .line 52363305
    .line 52363306
    move-result v4

    .line 52363307
    if-eqz v4, :cond_3

    .line 52363308
    .line 52363309
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52363310
    .line 52363311
    .line 52363312
    move-result-object p1

    .line 52363313
    if-ne p1, p3, :cond_1

    .line 52363314
    .line 52363315
    iget p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363316
    .line 52363317
    add-int/2addr p1, v2

    .line 52363318
    iput p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363319
    .line 52363320
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 52363321
    .line 52363322
    .line 52363323
    move-result-object v9

    .line 52363324
    sget-object v11, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 52363325
    .line 52363326
    move-object v4, p0

    .line 52363327
    move v8, p2

    .line 52363328
    move-object v10, p3

    .line 52363329
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 52363330
    .line 52363331
    .line 52363332
    move-result-object p1

    .line 52363333
    iget p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52363334
    .line 52363335
    sub-int/2addr p2, v2

    .line 52363336
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52363337
    .line 52363338
    .line 52363339
    iput p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363340
    .line 52363341
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363342
    .line 52363343
    .line 52363344
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 52363345
    .line 52363346
    .line 52363347
    move-result p1

    .line 52363348
    if-nez p1, :cond_0

    .line 52363349
    .line 52363350
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363351
    .line 52363352
    .line 52363353
    :cond_0
    return v2

    .line 52363354
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363355
    .line 52363356
    .line 52363357
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 52363358
    .line 52363359
    .line 52363360
    move-result p1

    .line 52363361
    if-nez p1, :cond_2

    .line 52363362
    .line 52363363
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363364
    .line 52363365
    .line 52363366
    :cond_2
    return v3

    .line 52363367
    :cond_3
    :try_start_1
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52363368
    .line 52363369
    .line 52363370
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363371
    goto :goto_0

    .line 52363372
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363373
    .line 52363374
    .line 52363375
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 52363376
    .line 52363377
    .line 52363378
    move-result p1

    .line 52363379
    if-nez p1, :cond_5

    .line 52363380
    .line 52363381
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363382
    .line 52363383
    .line 52363384
    :cond_5
    return v3

    .line 52363385
    :catchall_0
    move-exception p1

    .line 52363386
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363387
    .line 52363388
    .line 52363389
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 52363390
    .line 52363391
    .line 52363392
    move-result p2

    .line 52363393
    if-nez p2, :cond_6

    .line 52363394
    .line 52363395
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363396
    .line 52363397
    .line 52363398
    :cond_6
    throw p1
.end method

.method public recordLockedRead(Lcom/google/common/cache/d;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->s()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/d;->setAccessTime(J)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 33685516
    .line 33685517
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public recordRead(Lcom/google/common/cache/d;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->s()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/d;->setAccessTime(J)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->recencyQueue:Ljava/util/Queue;

    .line 33685516
    .line 33685517
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public recordWrite(Lcom/google/common/cache/d;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;IJ)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainRecencyQueue()V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    .line 51052548
    .line 51052549
    int-to-long v2, p2

    .line 51052550
    add-long/2addr v0, v2

    .line 51052551
    iput-wide v0, p0, Lcom/google/common/cache/LocalCache$Segment;->totalWeight:J

    .line 51052552
    .line 51052553
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 51052554
    .line 51052555
    invoke-virtual {p2}, Lcom/google/common/cache/LocalCache;->s()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    invoke-interface {p1, p3, p4}, Lcom/google/common/cache/d;->setAccessTime(J)V

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 51052565
    .line 51052566
    invoke-virtual {p2}, Lcom/google/common/cache/LocalCache;->t()Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p2

    .line 51052570
    if-eqz p2, :cond_1

    .line 51052571
    .line 51052572
    invoke-interface {p1, p3, p4}, Lcom/google/common/cache/d;->setWriteTime(J)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 51052576
    .line 51052577
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 51052581
    .line 51052582
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public refresh(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;Z)TV;"
        }
    .end annotation

    .line 70254592
    invoke-virtual {p0, p1, p2, p4}, Lcom/google/common/cache/LocalCache$Segment;->insertLoadingValueReference(Ljava/lang/Object;IZ)Lcom/google/common/cache/LocalCache$k;

    .line 70254593
    .line 70254594
    .line 70254595
    move-result-object p4

    .line 70254596
    const/4 v0, 0x0

    .line 70254597
    if-nez p4, :cond_0

    .line 70254598
    .line 70254599
    return-object v0

    .line 70254600
    :cond_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/google/common/cache/LocalCache$Segment;->loadAsync(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/google/common/cache/CacheLoader;)Lus/d;

    .line 70254601
    .line 70254602
    .line 70254603
    move-result-object p1

    .line 70254604
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 70254605
    .line 70254606
    .line 70254607
    move-result p2

    .line 70254608
    if-eqz p2, :cond_1

    .line 70254609
    .line 70254610
    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/h;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 70254611
    .line 70254612
    .line 70254613
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70254614
    return-object p1

    .line 70254615
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public remove(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 34603008
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34603009
    .line 34603010
    .line 34603011
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 34603012
    .line 34603013
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 34603014
    .line 34603015
    invoke-virtual {v0}, Lls/y;->a()J

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-wide v0

    .line 34603019
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34603023
    .line 34603024
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    add-int/lit8 v1, v1, -0x1

    .line 34603029
    .line 34603030
    and-int/2addr v1, p2

    .line 34603031
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    move-object v4, v2

    .line 34603036
    check-cast v4, Lcom/google/common/cache/d;

    .line 34603037
    .line 34603038
    move-object v5, v4

    .line 34603039
    :goto_0
    const/4 v2, 0x0

    .line 34603040
    if-eqz v5, :cond_1

    .line 34603041
    .line 34603042
    invoke-interface {v5}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v6

    .line 34603046
    invoke-interface {v5}, Lcom/google/common/cache/d;->getHash()I

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v3

    .line 34603050
    if-ne v3, p2, :cond_2

    .line 34603051
    .line 34603052
    if-eqz v6, :cond_2

    .line 34603053
    .line 34603054
    iget-object v3, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 34603055
    .line 34603056
    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 34603057
    .line 34603058
    invoke-virtual {v3, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v3

    .line 34603062
    if-eqz v3, :cond_2

    .line 34603063
    .line 34603064
    invoke-interface {v5}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v9

    .line 34603068
    invoke-interface {v9}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p1

    .line 34603072
    if-eqz p1, :cond_0

    .line 34603073
    .line 34603074
    sget-object v2, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    .line 34603075
    .line 34603076
    :goto_1
    move-object v10, v2

    .line 34603077
    goto :goto_2

    .line 34603078
    :cond_0
    invoke-interface {v9}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v3

    .line 34603082
    if-eqz v3, :cond_1

    .line 34603083
    .line 34603084
    sget-object v2, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :goto_2
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 34603088
    .line 34603089
    add-int/lit8 v2, v2, 0x1

    .line 34603090
    .line 34603091
    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 34603092
    .line 34603093
    move-object v3, p0

    .line 34603094
    move v7, p2

    .line 34603095
    move-object v8, p1

    .line 34603096
    invoke-virtual/range {v3 .. v10}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object p2

    .line 34603100
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 34603101
    .line 34603102
    add-int/lit8 v2, v2, -0x1

    .line 34603103
    .line 34603104
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 34603105
    .line 34603106
    .line 34603107
    iput v2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603108
    .line 34603109
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 34603113
    .line 34603114
    .line 34603115
    return-object p1

    .line 34603116
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 34603120
    .line 34603121
    .line 34603122
    return-object v2

    .line 34603123
    :cond_2
    :try_start_1
    invoke-interface {v5}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603127
    goto :goto_0

    .line 34603128
    :catchall_0
    move-exception p1

    .line 34603129
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 34603133
    .line 34603134
    .line 34603135
    throw p1
.end method

.method public remove(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 12

    .line 52363264
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52363265
    .line 52363266
    .line 52363267
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363268
    .line 52363269
    iget-object v0, v0, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 52363270
    .line 52363271
    invoke-virtual {v0}, Lls/y;->a()J

    .line 52363272
    .line 52363273
    .line 52363274
    move-result-wide v0

    .line 52363275
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 52363276
    .line 52363277
    .line 52363278
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52363279
    .line 52363280
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52363281
    .line 52363282
    .line 52363283
    move-result v1

    .line 52363284
    const/4 v2, 0x1

    .line 52363285
    sub-int/2addr v1, v2

    .line 52363286
    and-int/2addr v1, p2

    .line 52363287
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52363288
    .line 52363289
    .line 52363290
    move-result-object v3

    .line 52363291
    move-object v5, v3

    .line 52363292
    check-cast v5, Lcom/google/common/cache/d;

    .line 52363293
    .line 52363294
    move-object v6, v5

    .line 52363295
    :goto_0
    const/4 v3, 0x0

    .line 52363296
    if-eqz v6, :cond_2

    .line 52363297
    .line 52363298
    invoke-interface {v6}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52363299
    .line 52363300
    .line 52363301
    move-result-object v7

    .line 52363302
    invoke-interface {v6}, Lcom/google/common/cache/d;->getHash()I

    .line 52363303
    .line 52363304
    .line 52363305
    move-result v4

    .line 52363306
    if-ne v4, p2, :cond_3

    .line 52363307
    .line 52363308
    if-eqz v7, :cond_3

    .line 52363309
    .line 52363310
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363311
    .line 52363312
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52363313
    .line 52363314
    invoke-virtual {v4, p1, v7}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363315
    .line 52363316
    .line 52363317
    move-result v4

    .line 52363318
    if-eqz v4, :cond_3

    .line 52363319
    .line 52363320
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52363321
    .line 52363322
    .line 52363323
    move-result-object v10

    .line 52363324
    invoke-interface {v10}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 52363325
    .line 52363326
    .line 52363327
    move-result-object v9

    .line 52363328
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52363329
    .line 52363330
    iget-object p1, p1, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 52363331
    .line 52363332
    invoke-virtual {p1, p3, v9}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52363333
    .line 52363334
    .line 52363335
    move-result p1

    .line 52363336
    if-eqz p1, :cond_0

    .line 52363337
    .line 52363338
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    .line 52363339
    .line 52363340
    goto :goto_1

    .line 52363341
    :cond_0
    if-nez v9, :cond_2

    .line 52363342
    .line 52363343
    invoke-interface {v10}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 52363344
    .line 52363345
    .line 52363346
    move-result p1

    .line 52363347
    if-eqz p1, :cond_2

    .line 52363348
    .line 52363349
    sget-object p1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 52363350
    .line 52363351
    :goto_1
    iget p3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363352
    .line 52363353
    add-int/2addr p3, v2

    .line 52363354
    iput p3, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52363355
    .line 52363356
    move-object v4, p0

    .line 52363357
    move v8, p2

    .line 52363358
    move-object v11, p1

    .line 52363359
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 52363360
    .line 52363361
    .line 52363362
    move-result-object p2

    .line 52363363
    iget p3, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52363364
    .line 52363365
    sub-int/2addr p3, v2

    .line 52363366
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52363367
    .line 52363368
    .line 52363369
    iput p3, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52363370
    .line 52363371
    sget-object p2, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363372
    .line 52363373
    if-ne p1, p2, :cond_1

    .line 52363374
    .line 52363375
    goto :goto_2

    .line 52363376
    :cond_1
    const/4 v2, 0x0

    .line 52363377
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363378
    .line 52363379
    .line 52363380
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363381
    .line 52363382
    .line 52363383
    return v2

    .line 52363384
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363385
    .line 52363386
    .line 52363387
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363388
    .line 52363389
    .line 52363390
    return v3

    .line 52363391
    :cond_3
    :try_start_1
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52363392
    .line 52363393
    .line 52363394
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363395
    goto :goto_0

    .line 52363396
    :catchall_0
    move-exception p1

    .line 52363397
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52363398
    .line 52363399
    .line 52363400
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52363401
    .line 52363402
    .line 52363403
    throw p1
.end method

.method public removeCollectedEntry(Lcom/google/common/cache/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v1

    .line 16973828
    invoke-interface {p1}, Lcom/google/common/cache/d;->getHash()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v4

    .line 16973848
    sget-object v5, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 16973849
    .line 16973850
    move-object v0, p0

    .line 16973851
    invoke-virtual/range {v0 .. v5}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public removeEntry(Lcom/google/common/cache/d;ILcom/google/common/cache/RemovalCause;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;I",
            "Lcom/google/common/cache/RemovalCause;",
            ")Z"
        }
    .end annotation

    .line 51249152
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 51249153
    .line 51249154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v1

    .line 51249158
    const/4 v2, 0x1

    .line 51249159
    sub-int/2addr v1, v2

    .line 51249160
    and-int/2addr v1, p2

    .line 51249161
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object v3

    .line 51249165
    move-object v5, v3

    .line 51249166
    check-cast v5, Lcom/google/common/cache/d;

    .line 51249167
    .line 51249168
    move-object v6, v5

    .line 51249169
    :goto_0
    if-eqz v6, :cond_1

    .line 51249170
    .line 51249171
    if-ne v6, p1, :cond_0

    .line 51249172
    .line 51249173
    iget p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 51249174
    .line 51249175
    add-int/2addr p1, v2

    .line 51249176
    iput p1, p0, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 51249177
    .line 51249178
    invoke-interface {v6}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v7

    .line 51249182
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v9

    .line 51249190
    invoke-interface {v6}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v10

    .line 51249194
    move-object v4, p0

    .line 51249195
    move v8, p2

    .line 51249196
    move-object v11, p3

    .line 51249197
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    iget p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 51249202
    .line 51249203
    sub-int/2addr p2, v2

    .line 51249204
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51249205
    .line 51249206
    .line 51249207
    iput p2, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 51249208
    .line 51249209
    return v2

    .line 51249210
    :cond_0
    invoke-interface {v6}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v6

    .line 51249214
    goto :goto_0

    .line 51249215
    :cond_1
    const/4 p1, 0x0

    .line 51249216
    return p1
.end method

.method public removeEntryFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 33685505
    .line 33685506
    invoke-interface {p2}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    :goto_0
    if-eq p1, p2, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/LocalCache$Segment;->copyEntry(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v2

    .line 33685516
    if-eqz v2, :cond_0

    .line 33685517
    .line 33685518
    move-object v1, v2

    .line 33685519
    goto :goto_1

    .line 33685520
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$Segment;->removeCollectedEntry(Lcom/google/common/cache/d;)V

    .line 33685521
    .line 33685522
    .line 33685523
    add-int/lit8 v0, v0, -0x1

    .line 33685524
    .line 33685525
    :goto_1
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    iput v0, p0, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 33685531
    .line 33685532
    return-object v1
.end method

.method public removeLoadingValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 52232192
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52232193
    .line 52232194
    .line 52232195
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52232196
    .line 52232197
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52232198
    .line 52232199
    .line 52232200
    move-result v1

    .line 52232201
    const/4 v2, 0x1

    .line 52232202
    sub-int/2addr v1, v2

    .line 52232203
    and-int/2addr v1, p2

    .line 52232204
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v3

    .line 52232208
    check-cast v3, Lcom/google/common/cache/d;

    .line 52232209
    .line 52232210
    move-object v4, v3

    .line 52232211
    :goto_0
    const/4 v5, 0x0

    .line 52232212
    if-eqz v4, :cond_1

    .line 52232213
    .line 52232214
    invoke-interface {v4}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52232215
    .line 52232216
    .line 52232217
    move-result-object v6

    .line 52232218
    invoke-interface {v4}, Lcom/google/common/cache/d;->getHash()I

    .line 52232219
    .line 52232220
    .line 52232221
    move-result v7

    .line 52232222
    if-ne v7, p2, :cond_2

    .line 52232223
    .line 52232224
    if-eqz v6, :cond_2

    .line 52232225
    .line 52232226
    iget-object v7, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52232227
    .line 52232228
    iget-object v7, v7, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52232229
    .line 52232230
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232231
    .line 52232232
    .line 52232233
    move-result v6

    .line 52232234
    if-eqz v6, :cond_2

    .line 52232235
    .line 52232236
    invoke-interface {v4}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52232237
    .line 52232238
    .line 52232239
    move-result-object p1

    .line 52232240
    if-ne p1, p3, :cond_1

    .line 52232241
    .line 52232242
    invoke-virtual {p3}, Lcom/google/common/cache/LocalCache$k;->isActive()Z

    .line 52232243
    .line 52232244
    .line 52232245
    move-result p1

    .line 52232246
    if-eqz p1, :cond_0

    .line 52232247
    .line 52232248
    iget-object p1, p3, Lcom/google/common/cache/LocalCache$k;->b:Lcom/google/common/cache/LocalCache$s;

    .line 52232249
    .line 52232250
    invoke-interface {v4, p1}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V

    .line 52232251
    .line 52232252
    .line 52232253
    goto :goto_1

    .line 52232254
    :cond_0
    invoke-virtual {p0, v3, v4}, Lcom/google/common/cache/LocalCache$Segment;->removeEntryFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 52232255
    .line 52232256
    .line 52232257
    move-result-object p1

    .line 52232258
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232259
    .line 52232260
    .line 52232261
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232262
    .line 52232263
    .line 52232264
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52232265
    .line 52232266
    .line 52232267
    return v2

    .line 52232268
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232269
    .line 52232270
    .line 52232271
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52232272
    .line 52232273
    .line 52232274
    return v5

    .line 52232275
    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52232276
    .line 52232277
    .line 52232278
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232279
    goto :goto_0

    .line 52232280
    :catchall_0
    move-exception p1

    .line 52232281
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232282
    .line 52232283
    .line 52232284
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52232285
    .line 52232286
    .line 52232287
    throw p1
.end method

.method public removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;TK;ITV;",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;",
            "Lcom/google/common/cache/RemovalCause;",
            ")",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 120258560
    invoke-interface {p6}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 120258561
    .line 120258562
    .line 120258563
    move-result v4

    .line 120258564
    move-object v0, p0

    .line 120258565
    move-object v1, p3

    .line 120258566
    move v2, p4

    .line 120258567
    move-object v3, p5

    .line 120258568
    move-object v5, p7

    .line 120258569
    invoke-virtual/range {v0 .. v5}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 120258570
    .line 120258571
    .line 120258572
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$Segment;->writeQueue:Ljava/util/Queue;

    .line 120258573
    .line 120258574
    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 120258575
    .line 120258576
    .line 120258577
    iget-object p3, p0, Lcom/google/common/cache/LocalCache$Segment;->accessQueue:Ljava/util/Queue;

    .line 120258578
    .line 120258579
    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 120258580
    .line 120258581
    .line 120258582
    invoke-interface {p6}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 120258583
    .line 120258584
    .line 120258585
    move-result p3

    .line 120258586
    if-eqz p3, :cond_0

    .line 120258587
    .line 120258588
    const/4 p2, 0x0

    .line 120258589
    invoke-interface {p6, p2}, Lcom/google/common/cache/LocalCache$s;->b(Ljava/lang/Object;)V

    .line 120258590
    .line 120258591
    .line 120258592
    return-object p1

    .line 120258593
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->removeEntryFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 120258594
    .line 120258595
    .line 120258596
    move-result-object p1

    .line 120258597
    return-object p1
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;)TV;"
        }
    .end annotation

    .line 52494336
    move-object/from16 v9, p0

    .line 52494337
    .line 52494338
    move/from16 v0, p2

    .line 52494339
    .line 52494340
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52494341
    .line 52494342
    .line 52494343
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52494344
    .line 52494345
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 52494346
    .line 52494347
    invoke-virtual {v1}, Lls/y;->a()J

    .line 52494348
    .line 52494349
    .line 52494350
    move-result-wide v7

    .line 52494351
    invoke-virtual {v9, v7, v8}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 52494352
    .line 52494353
    .line 52494354
    iget-object v10, v9, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52494355
    .line 52494356
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52494357
    .line 52494358
    .line 52494359
    move-result v1

    .line 52494360
    add-int/lit8 v1, v1, -0x1

    .line 52494361
    .line 52494362
    and-int v11, v0, v1

    .line 52494363
    .line 52494364
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52494365
    .line 52494366
    .line 52494367
    move-result-object v1

    .line 52494368
    move-object v2, v1

    .line 52494369
    check-cast v2, Lcom/google/common/cache/d;

    .line 52494370
    .line 52494371
    move-object v12, v2

    .line 52494372
    :goto_0
    const/4 v13, 0x0

    .line 52494373
    if-eqz v12, :cond_0

    .line 52494374
    .line 52494375
    invoke-interface {v12}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 52494376
    .line 52494377
    .line 52494378
    move-result-object v4

    .line 52494379
    invoke-interface {v12}, Lcom/google/common/cache/d;->getHash()I

    .line 52494380
    .line 52494381
    .line 52494382
    move-result v1

    .line 52494383
    if-ne v1, v0, :cond_2

    .line 52494384
    .line 52494385
    if-eqz v4, :cond_2

    .line 52494386
    .line 52494387
    iget-object v1, v9, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 52494388
    .line 52494389
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 52494390
    .line 52494391
    move-object/from16 v14, p1

    .line 52494392
    .line 52494393
    invoke-virtual {v1, v14, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494394
    .line 52494395
    .line 52494396
    move-result v1

    .line 52494397
    if-eqz v1, :cond_3

    .line 52494398
    .line 52494399
    invoke-interface {v12}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 52494400
    .line 52494401
    .line 52494402
    move-result-object v15

    .line 52494403
    invoke-interface {v15}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 52494404
    .line 52494405
    .line 52494406
    move-result-object v16

    .line 52494407
    if-nez v16, :cond_1

    .line 52494408
    .line 52494409
    invoke-interface {v15}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 52494410
    .line 52494411
    .line 52494412
    move-result v1

    .line 52494413
    if-eqz v1, :cond_0

    .line 52494414
    .line 52494415
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52494416
    .line 52494417
    add-int/lit8 v1, v1, 0x1

    .line 52494418
    .line 52494419
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52494420
    .line 52494421
    sget-object v8, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 52494422
    .line 52494423
    move-object/from16 v1, p0

    .line 52494424
    .line 52494425
    move-object v3, v12

    .line 52494426
    move/from16 v5, p2

    .line 52494427
    .line 52494428
    move-object/from16 v6, v16

    .line 52494429
    .line 52494430
    move-object v7, v15

    .line 52494431
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 52494432
    .line 52494433
    .line 52494434
    move-result-object v0

    .line 52494435
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 52494436
    .line 52494437
    add-int/lit8 v1, v1, -0x1

    .line 52494438
    .line 52494439
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52494440
    .line 52494441
    .line 52494442
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52494443
    .line 52494444
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52494445
    .line 52494446
    .line 52494447
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52494448
    .line 52494449
    .line 52494450
    return-object v13

    .line 52494451
    :cond_1
    :try_start_1
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52494452
    .line 52494453
    add-int/lit8 v1, v1, 0x1

    .line 52494454
    .line 52494455
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 52494456
    .line 52494457
    invoke-interface {v15}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 52494458
    .line 52494459
    .line 52494460
    move-result v5

    .line 52494461
    sget-object v6, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 52494462
    .line 52494463
    move-object/from16 v1, p0

    .line 52494464
    .line 52494465
    move-object/from16 v2, p1

    .line 52494466
    .line 52494467
    move/from16 v3, p2

    .line 52494468
    .line 52494469
    move-object/from16 v4, v16

    .line 52494470
    .line 52494471
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 52494472
    .line 52494473
    .line 52494474
    move-object/from16 v1, p0

    .line 52494475
    .line 52494476
    move-object v2, v12

    .line 52494477
    move-object/from16 v3, p1

    .line 52494478
    .line 52494479
    move-object/from16 v4, p3

    .line 52494480
    .line 52494481
    move-wide v5, v7

    .line 52494482
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 52494483
    .line 52494484
    .line 52494485
    invoke-virtual {v9, v12}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52494486
    .line 52494487
    .line 52494488
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52494489
    .line 52494490
    .line 52494491
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52494492
    .line 52494493
    .line 52494494
    return-object v16

    .line 52494495
    :cond_2
    move-object/from16 v14, p1

    .line 52494496
    .line 52494497
    :cond_3
    :try_start_2
    invoke-interface {v12}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52494501
    goto/16 :goto_0

    .line 52494502
    .line 52494503
    :catchall_0
    move-exception v0

    .line 52494504
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52494505
    .line 52494506
    .line 52494507
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 52494508
    .line 52494509
    .line 52494510
    throw v0
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;TV;)Z"
        }
    .end annotation

    .line 67698688
    move-object/from16 v9, p0

    .line 67698689
    .line 67698690
    move/from16 v0, p2

    .line 67698691
    .line 67698692
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 67698693
    .line 67698694
    .line 67698695
    :try_start_0
    iget-object v1, v9, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698696
    .line 67698697
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 67698698
    .line 67698699
    invoke-virtual {v1}, Lls/y;->a()J

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-wide v7

    .line 67698703
    invoke-virtual {v9, v7, v8}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 67698704
    .line 67698705
    .line 67698706
    iget-object v10, v9, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 67698707
    .line 67698708
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v1

    .line 67698712
    const/4 v11, 0x1

    .line 67698713
    sub-int/2addr v1, v11

    .line 67698714
    and-int v12, v0, v1

    .line 67698715
    .line 67698716
    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v1

    .line 67698720
    move-object v2, v1

    .line 67698721
    check-cast v2, Lcom/google/common/cache/d;

    .line 67698722
    .line 67698723
    move-object v13, v2

    .line 67698724
    :goto_0
    const/4 v14, 0x0

    .line 67698725
    if-eqz v13, :cond_0

    .line 67698726
    .line 67698727
    invoke-interface {v13}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v4

    .line 67698731
    invoke-interface {v13}, Lcom/google/common/cache/d;->getHash()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result v1

    .line 67698735
    if-ne v1, v0, :cond_3

    .line 67698736
    .line 67698737
    if-eqz v4, :cond_3

    .line 67698738
    .line 67698739
    iget-object v1, v9, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698740
    .line 67698741
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 67698742
    .line 67698743
    move-object/from16 v15, p1

    .line 67698744
    .line 67698745
    invoke-virtual {v1, v15, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698746
    .line 67698747
    .line 67698748
    move-result v1

    .line 67698749
    if-eqz v1, :cond_4

    .line 67698750
    .line 67698751
    invoke-interface {v13}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object v16

    .line 67698755
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object v6

    .line 67698759
    if-nez v6, :cond_1

    .line 67698760
    .line 67698761
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->isActive()Z

    .line 67698762
    .line 67698763
    .line 67698764
    move-result v1

    .line 67698765
    if-eqz v1, :cond_0

    .line 67698766
    .line 67698767
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698768
    .line 67698769
    add-int/2addr v1, v11

    .line 67698770
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698771
    .line 67698772
    sget-object v8, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 67698773
    .line 67698774
    move-object/from16 v1, p0

    .line 67698775
    .line 67698776
    move-object v3, v13

    .line 67698777
    move/from16 v5, p2

    .line 67698778
    .line 67698779
    move-object/from16 v7, v16

    .line 67698780
    .line 67698781
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/LocalCache$Segment;->removeValueFromChain(Lcom/google/common/cache/d;Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/LocalCache$s;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/d;

    .line 67698782
    .line 67698783
    .line 67698784
    move-result-object v0

    .line 67698785
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 67698786
    .line 67698787
    sub-int/2addr v1, v11

    .line 67698788
    invoke-virtual {v10, v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 67698789
    .line 67698790
    .line 67698791
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698792
    .line 67698793
    :cond_0
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698794
    .line 67698795
    .line 67698796
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698797
    .line 67698798
    .line 67698799
    return v14

    .line 67698800
    :cond_1
    :try_start_1
    iget-object v1, v9, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698801
    .line 67698802
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/base/Equivalence;

    .line 67698803
    .line 67698804
    move-object/from16 v3, p3

    .line 67698805
    .line 67698806
    invoke-virtual {v1, v3, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698807
    .line 67698808
    .line 67698809
    move-result v1

    .line 67698810
    if-eqz v1, :cond_2

    .line 67698811
    .line 67698812
    iget v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698813
    .line 67698814
    add-int/2addr v1, v11

    .line 67698815
    iput v1, v9, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698816
    .line 67698817
    invoke-interface/range {v16 .. v16}, Lcom/google/common/cache/LocalCache$s;->getWeight()I

    .line 67698818
    .line 67698819
    .line 67698820
    move-result v5

    .line 67698821
    sget-object v10, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 67698822
    .line 67698823
    move-object/from16 v1, p0

    .line 67698824
    .line 67698825
    move-object/from16 v2, p1

    .line 67698826
    .line 67698827
    move/from16 v3, p2

    .line 67698828
    .line 67698829
    move-object v4, v6

    .line 67698830
    move-object v6, v10

    .line 67698831
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 67698832
    .line 67698833
    .line 67698834
    move-object/from16 v1, p0

    .line 67698835
    .line 67698836
    move-object v2, v13

    .line 67698837
    move-object/from16 v3, p1

    .line 67698838
    .line 67698839
    move-object/from16 v4, p4

    .line 67698840
    .line 67698841
    move-wide v5, v7

    .line 67698842
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 67698843
    .line 67698844
    .line 67698845
    invoke-virtual {v9, v13}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698846
    .line 67698847
    .line 67698848
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698849
    .line 67698850
    .line 67698851
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698852
    .line 67698853
    .line 67698854
    return v11

    .line 67698855
    :cond_2
    :try_start_2
    invoke-virtual {v9, v13, v7, v8}, Lcom/google/common/cache/LocalCache$Segment;->recordLockedRead(Lcom/google/common/cache/d;J)V

    .line 67698856
    .line 67698857
    .line 67698858
    goto :goto_1

    .line 67698859
    :cond_3
    move-object/from16 v15, p1

    .line 67698860
    .line 67698861
    :cond_4
    move-object/from16 v3, p3

    .line 67698862
    .line 67698863
    invoke-interface {v13}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 67698864
    .line 67698865
    .line 67698866
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698867
    goto/16 :goto_0

    .line 67698868
    .line 67698869
    :catchall_0
    move-exception v0

    .line 67698870
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698871
    .line 67698872
    .line 67698873
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698874
    .line 67698875
    .line 67698876
    throw v0
.end method

.method public runLockedCleanup(J)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainReferenceQueues()V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->expireEntries(J)V

    .line 16973834
    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16973837
    .line 16973838
    const/4 p2, 0x0

    .line 16973839
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :catchall_0
    move-exception p1

    .line 16973847
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973848
    .line 16973849
    .line 16973850
    throw p1

    .line 16973851
    :cond_0
    :goto_0
    return-void
.end method

.method public runUnlockedCleanup()V
    .locals 5

    .line 262144
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 262151
    .line 262152
    :goto_0
    iget-object v1, v0, Lcom/google/common/cache/LocalCache;->o:Ljava/util/Queue;

    .line 262153
    .line 262154
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    check-cast v1, Lcom/google/common/cache/RemovalNotification;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    :try_start_0
    iget-object v2, v0, Lcom/google/common/cache/LocalCache;->p:Lms/e;

    .line 262163
    .line 262164
    invoke-interface {v2, v1}, Lms/e;->onRemoval(Lcom/google/common/cache/RemovalNotification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v1

    .line 262169
    sget-object v2, Lcom/google/common/cache/LocalCache;->x:Ljava/util/logging/Logger;

    .line 262170
    .line 262171
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 262172
    .line 262173
    const-string v4, "Exception thrown by removal listener"

    .line 262174
    .line 262175
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    return-void
.end method

.method public scheduleRefresh(Lcom/google/common/cache/d;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;TK;ITV;J",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .line 101908480
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 101908481
    .line 101908482
    invoke-virtual {v0}, Lcom/google/common/cache/LocalCache;->u()Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    if-eqz v0, :cond_0

    .line 101908487
    .line 101908488
    invoke-interface {p1}, Lcom/google/common/cache/d;->getWriteTime()J

    .line 101908489
    .line 101908490
    .line 101908491
    move-result-wide v0

    .line 101908492
    sub-long/2addr p5, v0

    .line 101908493
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 101908494
    .line 101908495
    iget-wide v0, v0, Lcom/google/common/cache/LocalCache;->n:J

    .line 101908496
    .line 101908497
    cmp-long v2, p5, v0

    .line 101908498
    .line 101908499
    if-lez v2, :cond_0

    .line 101908500
    .line 101908501
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 101908502
    .line 101908503
    .line 101908504
    move-result-object p1

    .line 101908505
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 101908506
    .line 101908507
    .line 101908508
    move-result p1

    .line 101908509
    if-nez p1, :cond_0

    .line 101908510
    .line 101908511
    const/4 p1, 0x1

    .line 101908512
    invoke-virtual {p0, p2, p3, p7, p1}, Lcom/google/common/cache/LocalCache$Segment;->refresh(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;Z)Ljava/lang/Object;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object p1

    .line 101908516
    if-eqz p1, :cond_0

    .line 101908517
    .line 101908518
    return-object p1

    .line 101908519
    :cond_0
    return-object p4
.end method

.method public setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    .line 67698688
    invoke-interface {p1}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698693
    .line 67698694
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->k:Lms/f;

    .line 67698695
    .line 67698696
    invoke-interface {v1, p2, p3}, Lms/f;->weigh(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p2

    .line 67698700
    if-ltz p2, :cond_0

    .line 67698701
    .line 67698702
    const/4 v1, 0x1

    .line 67698703
    goto :goto_0

    .line 67698704
    :cond_0
    const/4 v1, 0x0

    .line 67698705
    :goto_0
    const-string v2, "Weights must be non-negative"

    .line 67698706
    .line 67698707
    invoke-static {v1, v2}, Lls/n;->p(ZLjava/lang/Object;)V

    .line 67698708
    .line 67698709
    .line 67698710
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698711
    .line 67698712
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->i:Lcom/google/common/cache/LocalCache$Strength;

    .line 67698713
    .line 67698714
    invoke-virtual {v1, p0, p1, p3, p2}, Lcom/google/common/cache/LocalCache$Strength;->referenceValue(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/d;Ljava/lang/Object;I)Lcom/google/common/cache/LocalCache$s;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    invoke-interface {p1, v1}, Lcom/google/common/cache/d;->setValueReference(Lcom/google/common/cache/LocalCache$s;)V

    .line 67698719
    .line 67698720
    .line 67698721
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/google/common/cache/LocalCache$Segment;->recordWrite(Lcom/google/common/cache/d;IJ)V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-interface {v0, p3}, Lcom/google/common/cache/LocalCache$s;->b(Ljava/lang/Object;)V

    .line 67698725
    .line 67698726
    .line 67698727
    return-void
.end method

.method public storeLoadedValue(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Ljava/lang/Object;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/LocalCache$k<",
            "TK;TV;>;TV;)Z"
        }
    .end annotation

    .line 67698688
    move-object v7, p0

    .line 67698689
    move-object/from16 v0, p1

    .line 67698690
    .line 67698691
    move/from16 v3, p2

    .line 67698692
    .line 67698693
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 67698694
    .line 67698695
    .line 67698696
    :try_start_0
    iget-object v1, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698697
    .line 67698698
    iget-object v1, v1, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 67698699
    .line 67698700
    invoke-virtual {v1}, Lls/y;->a()J

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-wide v8

    .line 67698704
    invoke-virtual {p0, v8, v9}, Lcom/google/common/cache/LocalCache$Segment;->preWriteCleanup(J)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget v1, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 67698708
    .line 67698709
    const/4 v10, 0x1

    .line 67698710
    add-int/2addr v1, v10

    .line 67698711
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->threshold:I

    .line 67698712
    .line 67698713
    if-le v1, v2, :cond_0

    .line 67698714
    .line 67698715
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->expand()V

    .line 67698716
    .line 67698717
    .line 67698718
    iget v1, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 67698719
    .line 67698720
    add-int/2addr v1, v10

    .line 67698721
    :cond_0
    move v11, v1

    .line 67698722
    iget-object v12, v7, Lcom/google/common/cache/LocalCache$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 67698723
    .line 67698724
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    sub-int/2addr v1, v10

    .line 67698729
    and-int v13, v3, v1

    .line 67698730
    .line 67698731
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v1

    .line 67698735
    check-cast v1, Lcom/google/common/cache/d;

    .line 67698736
    .line 67698737
    move-object v14, v1

    .line 67698738
    :goto_0
    if-eqz v14, :cond_6

    .line 67698739
    .line 67698740
    invoke-interface {v14}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v2

    .line 67698744
    invoke-interface {v14}, Lcom/google/common/cache/d;->getHash()I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v4

    .line 67698748
    if-ne v4, v3, :cond_5

    .line 67698749
    .line 67698750
    if-eqz v2, :cond_5

    .line 67698751
    .line 67698752
    iget-object v4, v7, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 67698753
    .line 67698754
    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 67698755
    .line 67698756
    invoke-virtual {v4, v0, v2}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698757
    .line 67698758
    .line 67698759
    move-result v2

    .line 67698760
    if-eqz v2, :cond_5

    .line 67698761
    .line 67698762
    invoke-interface {v14}, Lcom/google/common/cache/d;->getValueReference()Lcom/google/common/cache/LocalCache$s;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object v1

    .line 67698766
    invoke-interface {v1}, Lcom/google/common/cache/LocalCache$s;->get()Ljava/lang/Object;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object v4

    .line 67698770
    move-object/from16 v2, p3

    .line 67698771
    .line 67698772
    if-eq v2, v1, :cond_2

    .line 67698773
    .line 67698774
    if-nez v4, :cond_1

    .line 67698775
    .line 67698776
    sget-object v5, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$s;

    .line 67698777
    .line 67698778
    if-eq v1, v5, :cond_1

    .line 67698779
    .line 67698780
    goto :goto_1

    .line 67698781
    :cond_1
    const/4 v5, 0x0

    .line 67698782
    sget-object v6, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 67698783
    .line 67698784
    move-object v1, p0

    .line 67698785
    move-object/from16 v2, p1

    .line 67698786
    .line 67698787
    move/from16 v3, p2

    .line 67698788
    .line 67698789
    move-object/from16 v4, p4

    .line 67698790
    .line 67698791
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698792
    .line 67698793
    .line 67698794
    const/4 v0, 0x0

    .line 67698795
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698796
    .line 67698797
    .line 67698798
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698799
    .line 67698800
    .line 67698801
    return v0

    .line 67698802
    :cond_2
    :goto_1
    :try_start_1
    iget v1, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698803
    .line 67698804
    add-int/2addr v1, v10

    .line 67698805
    iput v1, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698806
    .line 67698807
    invoke-virtual/range {p3 .. p3}, Lcom/google/common/cache/LocalCache$k;->isActive()Z

    .line 67698808
    .line 67698809
    .line 67698810
    move-result v1

    .line 67698811
    if-eqz v1, :cond_4

    .line 67698812
    .line 67698813
    if-nez v4, :cond_3

    .line 67698814
    .line 67698815
    sget-object v1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 67698816
    .line 67698817
    goto :goto_2

    .line 67698818
    :cond_3
    sget-object v1, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 67698819
    .line 67698820
    :goto_2
    move-object v6, v1

    .line 67698821
    invoke-virtual/range {p3 .. p3}, Lcom/google/common/cache/LocalCache$k;->getWeight()I

    .line 67698822
    .line 67698823
    .line 67698824
    move-result v5

    .line 67698825
    move-object v1, p0

    .line 67698826
    move-object/from16 v2, p1

    .line 67698827
    .line 67698828
    move/from16 v3, p2

    .line 67698829
    .line 67698830
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->enqueueNotification(Ljava/lang/Object;ILjava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 67698831
    .line 67698832
    .line 67698833
    add-int/lit8 v11, v11, -0x1

    .line 67698834
    .line 67698835
    :cond_4
    move-object v1, p0

    .line 67698836
    move-object v2, v14

    .line 67698837
    move-object/from16 v3, p1

    .line 67698838
    .line 67698839
    move-object/from16 v4, p4

    .line 67698840
    .line 67698841
    move-wide v5, v8

    .line 67698842
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 67698843
    .line 67698844
    .line 67698845
    iput v11, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 67698846
    .line 67698847
    invoke-virtual {p0, v14}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698848
    .line 67698849
    .line 67698850
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698851
    .line 67698852
    .line 67698853
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698854
    .line 67698855
    .line 67698856
    return v10

    .line 67698857
    :cond_5
    move-object/from16 v2, p3

    .line 67698858
    .line 67698859
    :try_start_2
    invoke-interface {v14}, Lcom/google/common/cache/d;->getNext()Lcom/google/common/cache/d;

    .line 67698860
    .line 67698861
    .line 67698862
    move-result-object v14

    .line 67698863
    goto :goto_0

    .line 67698864
    :cond_6
    iget v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698865
    .line 67698866
    add-int/2addr v2, v10

    .line 67698867
    iput v2, v7, Lcom/google/common/cache/LocalCache$Segment;->modCount:I

    .line 67698868
    .line 67698869
    invoke-virtual {p0, v0, v3, v1}, Lcom/google/common/cache/LocalCache$Segment;->newEntry(Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 67698870
    .line 67698871
    .line 67698872
    move-result-object v14

    .line 67698873
    move-object v1, p0

    .line 67698874
    move-object v2, v14

    .line 67698875
    move-object/from16 v3, p1

    .line 67698876
    .line 67698877
    move-object/from16 v4, p4

    .line 67698878
    .line 67698879
    move-wide v5, v8

    .line 67698880
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$Segment;->setValue(Lcom/google/common/cache/d;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 67698881
    .line 67698882
    .line 67698883
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 67698884
    .line 67698885
    .line 67698886
    iput v11, v7, Lcom/google/common/cache/LocalCache$Segment;->count:I

    .line 67698887
    .line 67698888
    invoke-virtual {p0, v14}, Lcom/google/common/cache/LocalCache$Segment;->evictEntries(Lcom/google/common/cache/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698889
    .line 67698890
    .line 67698891
    goto :goto_3

    .line 67698892
    :catchall_0
    move-exception v0

    .line 67698893
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698894
    .line 67698895
    .line 67698896
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->postWriteCleanup()V

    .line 67698897
    .line 67698898
    .line 67698899
    throw v0
.end method

.method public tryDrainReferenceQueues()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache$Segment;->drainReferenceQueues()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :catchall_0
    move-exception v0

    .line 262158
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262159
    .line 262160
    .line 262161
    throw v0

    .line 262162
    :cond_0
    :goto_0
    return-void
.end method

.method public tryExpireEntries(J)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/LocalCache$Segment;->expireEntries(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catchall_0
    move-exception p1

    .line 16973838
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973839
    .line 16973840
    .line 16973841
    throw p1

    .line 16973842
    :cond_0
    :goto_0
    return-void
.end method

.method public waitForLoadingValue(Lcom/google/common/cache/d;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$s;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;TK;",
            "Lcom/google/common/cache/LocalCache$s<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 51511296
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$s;->isLoading()Z

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    if-eqz v0, :cond_1

    .line 51511301
    .line 51511302
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 51511303
    .line 51511304
    .line 51511305
    move-result v0

    .line 51511306
    const/4 v1, 0x1

    .line 51511307
    xor-int/2addr v0, v1

    .line 51511308
    const-string v2, "Recursive load of: %s"

    .line 51511309
    .line 51511310
    invoke-static {v0, v2, p2}, Lls/n;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51511311
    .line 51511312
    .line 51511313
    :try_start_0
    invoke-interface {p3}, Lcom/google/common/cache/LocalCache$s;->c()Ljava/lang/Object;

    .line 51511314
    .line 51511315
    .line 51511316
    move-result-object p3

    .line 51511317
    if-eqz p3, :cond_0

    .line 51511318
    .line 51511319
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->map:Lcom/google/common/cache/LocalCache;

    .line 51511320
    .line 51511321
    iget-object p2, p2, Lcom/google/common/cache/LocalCache;->q:Lls/y;

    .line 51511322
    .line 51511323
    invoke-virtual {p2}, Lls/y;->a()J

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-wide v2

    .line 51511327
    invoke-virtual {p0, p1, v2, v3}, Lcom/google/common/cache/LocalCache$Segment;->recordRead(Lcom/google/common/cache/d;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511328
    .line 51511329
    .line 51511330
    iget-object p1, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 51511331
    .line 51511332
    invoke-interface {p1, v1}, Lms/b;->d(I)V

    .line 51511333
    .line 51511334
    .line 51511335
    return-object p3

    .line 51511336
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    .line 51511337
    .line 51511338
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511339
    .line 51511340
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511341
    .line 51511342
    .line 51511343
    const-string v0, "CacheLoader returned null for key "

    .line 51511344
    .line 51511345
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511346
    .line 51511347
    .line 51511348
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511349
    .line 51511350
    .line 51511351
    const-string p2, "."

    .line 51511352
    .line 51511353
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511354
    .line 51511355
    .line 51511356
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p2

    .line 51511360
    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    .line 51511361
    .line 51511362
    .line 51511363
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511364
    :catchall_0
    move-exception p1

    .line 51511365
    iget-object p2, p0, Lcom/google/common/cache/LocalCache$Segment;->statsCounter:Lms/b;

    .line 51511366
    .line 51511367
    invoke-interface {p2, v1}, Lms/b;->d(I)V

    .line 51511368
    .line 51511369
    .line 51511370
    throw p1

    .line 51511371
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 51511372
    .line 51511373
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 51511374
    .line 51511375
    .line 51511376
    throw p1
.end method
