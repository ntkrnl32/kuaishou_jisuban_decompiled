.class public abstract Lcom/google/common/collect/MapMakerInternalMap$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Segment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/google/common/collect/MapMakerInternalMap$f<",
        "TK;TV;TE;>;S:",
        "Lcom/google/common/collect/MapMakerInternalMap$Segment<",
        "TK;TV;TE;TS;>;>",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field public volatile count:I

.field public final map:Lcom/google/common/collect/MapMakerInternalMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public final maxSegmentSize:I

.field public modCount:I

.field public final readCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile table:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public threshold:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap<",
            "TK;TV;TE;TS;>;II)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50987012
    .line 50987013
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50987017
    .line 50987018
    iput-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 50987019
    .line 50987020
    iput p3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->maxSegmentSize:I

    .line 50987021
    .line 50987022
    invoke-virtual {p0, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object p1

    .line 50987026
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->initTable(Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method

.method public static isCollected(Lcom/google/common/collect/MapMakerInternalMap$f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;TE;>;>(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    if-nez p0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p0, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 p0, 0x0

    .line 16973833
    :goto_0
    return p0
.end method


# virtual methods
.method public abstract castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)TE;"
        }
    .end annotation
.end method

.method public clear()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x0

    .line 262155
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    if-ge v2, v3, :cond_0

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->maybeClearReferenceQueues()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262174
    .line 262175
    .line 262176
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 262177
    .line 262178
    add-int/lit8 v0, v0, 0x1

    .line 262179
    .line 262180
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 262181
    .line 262182
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262190
    .line 262191
    .line 262192
    throw v0

    .line 262193
    :cond_1
    :goto_1
    return-void
.end method

.method public clearReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    return-void
.end method

.method public clearValueForTesting(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$o;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$o<",
            "TK;TV;+",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;>;)Z"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51511297
    .line 51511298
    .line 51511299
    :try_start_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 51511300
    .line 51511301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 51511302
    .line 51511303
    .line 51511304
    move-result v1

    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    sub-int/2addr v1, v2

    .line 51511307
    and-int/2addr v1, p2

    .line 51511308
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v3

    .line 51511312
    check-cast v3, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511313
    .line 51511314
    move-object v4, v3

    .line 51511315
    :goto_0
    const/4 v5, 0x0

    .line 51511316
    if-eqz v4, :cond_2

    .line 51511317
    .line 51511318
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object v6

    .line 51511322
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v7

    .line 51511326
    if-ne v7, p2, :cond_1

    .line 51511327
    .line 51511328
    if-eqz v6, :cond_1

    .line 51511329
    .line 51511330
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 51511331
    .line 51511332
    iget-object v7, v7, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 51511333
    .line 51511334
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v6

    .line 51511338
    if-eqz v6, :cond_1

    .line 51511339
    .line 51511340
    move-object p1, v4

    .line 51511341
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$n;

    .line 51511342
    .line 51511343
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$n;->getValueReference()Lcom/google/common/collect/MapMakerInternalMap$o;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object p1

    .line 51511347
    if-ne p1, p3, :cond_0

    .line 51511348
    .line 51511349
    invoke-virtual {p0, v3, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object p1

    .line 51511353
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511354
    .line 51511355
    .line 51511356
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511357
    .line 51511358
    .line 51511359
    return v2

    .line 51511360
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511361
    .line 51511362
    .line 51511363
    return v5

    .line 51511364
    :cond_1
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511368
    goto :goto_0

    .line 51511369
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511370
    .line 51511371
    .line 51511372
    return v5

    .line 51511373
    :catchall_0
    move-exception p1

    .line 51511374
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511375
    .line 51511376
    .line 51511377
    throw p1
.end method

.method public containsKey(Ljava/lang/Object;I)Z
    .locals 2

    .line 33685504
    :try_start_0
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_1

    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getLiveEntry(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    if-eqz p1, :cond_0

    .line 33685514
    .line 33685515
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685519
    if-eqz p1, :cond_0

    .line 33685520
    .line 33685521
    const/4 v1, 0x1

    .line 33685522
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685523
    .line 33685524
    .line 33685525
    return v1

    .line 33685526
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685527
    .line 33685528
    .line 33685529
    return v1

    .line 33685530
    :catchall_0
    move-exception p1

    .line 33685531
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 7

    .line 17235968
    :try_start_0
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_3

    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235974
    .line 17235975
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    const/4 v3, 0x0

    .line 17235980
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17235981
    .line 17235982
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v4

    .line 17235986
    check-cast v4, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 17235987
    .line 17235988
    :goto_1
    if-eqz v4, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getLiveValue(Lcom/google/common/collect/MapMakerInternalMap$f;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v5

    .line 17235994
    if-nez v5, :cond_0

    .line 17235995
    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_0
    iget-object v6, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 17235998
    .line 17235999
    invoke-virtual {v6}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()Lcom/google/common/base/Equivalence;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v6

    .line 17236003
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    if-eqz v5, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 17236010
    .line 17236011
    .line 17236012
    const/4 p1, 0x1

    .line 17236013
    return p1

    .line 17236014
    :cond_1
    :goto_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_3
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 17236023
    .line 17236024
    .line 17236025
    return v1

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 17236028
    .line 17236029
    .line 17236030
    throw p1
.end method

.method public copyEntry(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)TE;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-interface {v0, v1, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$g;->d(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public copyForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)TE;"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-virtual {p0, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    invoke-interface {v0, v1, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$g;->d(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1
.end method

.method public drainKeyReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v1

    .line 16973829
    if-eqz v1, :cond_1

    .line 16973830
    .line 16973831
    check-cast v1, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973832
    .line 16973833
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v1}, Lcom/google/common/collect/MapMakerInternalMap;->reclaimKey(Lcom/google/common/collect/MapMakerInternalMap$f;)V

    .line 16973836
    .line 16973837
    .line 16973838
    add-int/lit8 v0, v0, 0x1

    .line 16973839
    .line 16973840
    const/16 v1, 0x10

    .line 16973841
    .line 16973842
    if-ne v0, v1, :cond_0

    .line 16973843
    .line 16973844
    :cond_1
    return-void
.end method

.method public drainValueReferenceQueue(Ljava/lang/ref/ReferenceQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 16973826
    .line 16973827
    .line 16973828
    move-result-object v1

    .line 16973829
    if-eqz v1, :cond_1

    .line 16973830
    .line 16973831
    check-cast v1, Lcom/google/common/collect/MapMakerInternalMap$o;

    .line 16973832
    .line 16973833
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v1}, Lcom/google/common/collect/MapMakerInternalMap;->reclaimValue(Lcom/google/common/collect/MapMakerInternalMap$o;)V

    .line 16973836
    .line 16973837
    .line 16973838
    add-int/lit8 v0, v0, 0x1

    .line 16973839
    .line 16973840
    const/16 v1, 0x10

    .line 16973841
    .line 16973842
    if-ne v0, v1, :cond_0

    .line 16973843
    .line 16973844
    :cond_1
    return-void
.end method

.method public expand()V
    .locals 11

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 393228
    .line 393229
    shl-int/lit8 v3, v1, 0x1

    .line 393230
    .line 393231
    invoke-virtual {p0, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    iput v4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->threshold:I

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
    check-cast v6, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 393259
    .line 393260
    if-eqz v6, :cond_5

    .line 393261
    .line 393262
    invoke-interface {v6}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v7

    .line 393266
    invoke-interface {v6}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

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
    invoke-interface {v7}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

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
    invoke-interface {v7}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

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
    invoke-interface {v6}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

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
    check-cast v8, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 393309
    .line 393310
    invoke-virtual {p0, v6, v8}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->copyEntry(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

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
    add-int/lit8 v2, v2, -0x1

    .line 393321
    .line 393322
    :goto_3
    invoke-interface {v6}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v6

    .line 393326
    goto :goto_2

    .line 393327
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 393328
    .line 393329
    goto :goto_0

    .line 393330
    :cond_6
    iput-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 393331
    .line 393332
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 393333
    .line 393334
    return-void
.end method

.method public get(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getLiveEntry(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    const/4 p1, 0x0

    .line 33685511
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object p1

    .line 33685515
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    if-nez p1, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->tryDrainReferenceQueues()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object p1

    .line 33685528
    :catchall_0
    move-exception p1

    .line 33685529
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->postReadCleanup()V

    .line 33685530
    .line 33685531
    .line 33685532
    throw p1
.end method

.method public getEntry(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TE;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_3

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getFirst(I)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    :goto_0
    if-eqz v0, :cond_3

    .line 33685513
    .line 33685514
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eq v1, p2, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_1

    .line 33685521
    :cond_0
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    if-nez v1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->tryDrainReferenceQueues()V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_1
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685532
    .line 33685533
    iget-object v2, v2, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 33685534
    .line 33685535
    invoke-virtual {v2, p1, v1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-eqz v1, :cond_2

    .line 33685540
    .line 33685541
    return-object v0

    .line 33685542
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_3
    const/4 p1, 0x0

    .line 33685548
    return-object p1
.end method

.method public getFirst(I)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973838
    .line 16973839
    return-object p1
.end method

.method public getKeyReferenceQueueForTesting()Ljava/lang/ref/ReferenceQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/AssertionError;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    throw v0
.end method

.method public getLiveEntry(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TE;"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getEntry(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public getLiveValue(Lcom/google/common/collect/MapMakerInternalMap$f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)TV;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->tryDrainReferenceQueues()V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object v1

    .line 16973835
    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->tryDrainReferenceQueues()V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v1

    .line 16973845
    :cond_1
    return-object p1
.end method

.method public getLiveValueForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)TV;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->getLiveValue(Lcom/google/common/collect/MapMakerInternalMap$f;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public getValueReferenceQueueForTesting()Ljava/lang/ref/ReferenceQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/AssertionError;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    throw v0
.end method

.method public getWeakValueReferenceForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$o<",
            "TK;TV;TE;>;"
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/lang/AssertionError;

    .line 16973825
    .line 16973826
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    throw p1
.end method

.method public initTable(Ljava/util/concurrent/atomic/AtomicReferenceArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;)V"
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
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->threshold:I

    .line 16973833
    .line 16973834
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->maxSegmentSize:I

    .line 16973835
    .line 16973836
    if-ne v0, v1, :cond_0

    .line 16973837
    .line 16973838
    add-int/lit8 v0, v0, 0x1

    .line 16973839
    .line 16973840
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->threshold:I

    .line 16973841
    .line 16973842
    :cond_0
    iput-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16973843
    .line 16973844
    return-void
.end method

.method public maybeClearReferenceQueues()V
    .locals 0

    return-void
.end method

.method public maybeDrainReferenceQueues()V
    .locals 0

    return-void
.end method

.method public newEntryArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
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

.method public newEntryForTesting(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)TE;"
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 50987009
    .line 50987010
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 50987011
    .line 50987012
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object v1

    .line 50987016
    invoke-virtual {p0, p3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p3

    .line 50987020
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/google/common/collect/MapMakerInternalMap$g;->f(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p1

    .line 50987024
    return-object p1
.end method

.method public newWeakValueReferenceForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)Lcom/google/common/collect/MapMakerInternalMap$o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;TV;)",
            "Lcom/google/common/collect/MapMakerInternalMap$o<",
            "TK;TV;TE;>;"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/AssertionError;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public postReadCleanup()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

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
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->runCleanup()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public preWriteCleanup()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->runLockedCleanup()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public put(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 67698689
    .line 67698690
    .line 67698691
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->preWriteCleanup()V

    .line 67698692
    .line 67698693
    .line 67698694
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 67698695
    .line 67698696
    add-int/lit8 v0, v0, 0x1

    .line 67698697
    .line 67698698
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->threshold:I

    .line 67698699
    .line 67698700
    if-le v0, v1, :cond_0

    .line 67698701
    .line 67698702
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->expand()V

    .line 67698703
    .line 67698704
    .line 67698705
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 67698706
    .line 67698707
    add-int/lit8 v0, v0, 0x1

    .line 67698708
    .line 67698709
    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 67698710
    .line 67698711
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v2

    .line 67698715
    add-int/lit8 v2, v2, -0x1

    .line 67698716
    .line 67698717
    and-int/2addr v2, p2

    .line 67698718
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v3

    .line 67698722
    check-cast v3, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698723
    .line 67698724
    move-object v4, v3

    .line 67698725
    :goto_0
    const/4 v5, 0x0

    .line 67698726
    if-eqz v4, :cond_4

    .line 67698727
    .line 67698728
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object v6

    .line 67698732
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v7

    .line 67698736
    if-ne v7, p2, :cond_3

    .line 67698737
    .line 67698738
    if-eqz v6, :cond_3

    .line 67698739
    .line 67698740
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 67698741
    .line 67698742
    iget-object v7, v7, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 67698743
    .line 67698744
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v6

    .line 67698748
    if-eqz v6, :cond_3

    .line 67698749
    .line 67698750
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1

    .line 67698754
    if-nez p1, :cond_1

    .line 67698755
    .line 67698756
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698757
    .line 67698758
    add-int/lit8 p1, p1, 0x1

    .line 67698759
    .line 67698760
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698761
    .line 67698762
    invoke-virtual {p0, v4, p3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V

    .line 67698763
    .line 67698764
    .line 67698765
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 67698766
    .line 67698767
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698768
    .line 67698769
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698770
    .line 67698771
    .line 67698772
    return-object v5

    .line 67698773
    :cond_1
    if-eqz p4, :cond_2

    .line 67698774
    .line 67698775
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698776
    .line 67698777
    .line 67698778
    return-object p1

    .line 67698779
    :cond_2
    :try_start_1
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698780
    .line 67698781
    add-int/lit8 p2, p2, 0x1

    .line 67698782
    .line 67698783
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698784
    .line 67698785
    invoke-virtual {p0, v4, p3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698789
    .line 67698790
    .line 67698791
    return-object p1

    .line 67698792
    :cond_3
    :try_start_2
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698793
    .line 67698794
    .line 67698795
    move-result-object v4

    .line 67698796
    goto :goto_0

    .line 67698797
    :cond_4
    iget p4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698798
    .line 67698799
    add-int/lit8 p4, p4, 0x1

    .line 67698800
    .line 67698801
    iput p4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698802
    .line 67698803
    iget-object p4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 67698804
    .line 67698805
    iget-object p4, p4, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 67698806
    .line 67698807
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 67698808
    .line 67698809
    .line 67698810
    move-result-object v4

    .line 67698811
    invoke-interface {p4, v4, p1, p2, v3}, Lcom/google/common/collect/MapMakerInternalMap$g;->f(Lcom/google/common/collect/MapMakerInternalMap$Segment;Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698812
    .line 67698813
    .line 67698814
    move-result-object p1

    .line 67698815
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V

    .line 67698816
    .line 67698817
    .line 67698818
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 67698819
    .line 67698820
    .line 67698821
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698822
    .line 67698823
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698824
    .line 67698825
    .line 67698826
    return-object v5

    .line 67698827
    :catchall_0
    move-exception p1

    .line 67698828
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698829
    .line 67698830
    .line 67698831
    throw p1
.end method

.method public reclaimKey(Lcom/google/common/collect/MapMakerInternalMap$f;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)Z"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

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
    and-int/2addr p2, v1

    .line 33685516
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685521
    .line 33685522
    move-object v3, v1

    .line 33685523
    :goto_0
    if-eqz v3, :cond_1

    .line 33685524
    .line 33685525
    if-ne v3, p1, :cond_0

    .line 33685526
    .line 33685527
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 33685528
    .line 33685529
    add-int/2addr p1, v2

    .line 33685530
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 33685531
    .line 33685532
    invoke-virtual {p0, v1, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685537
    .line 33685538
    sub-int/2addr v1, v2

    .line 33685539
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685545
    .line 33685546
    .line 33685547
    return v2

    .line 33685548
    :cond_0
    :try_start_1
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_1
    const/4 p1, 0x0

    .line 33685554
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685555
    .line 33685556
    .line 33685557
    return p1

    .line 33685558
    :catchall_0
    move-exception p1

    .line 33685559
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685560
    .line 33685561
    .line 33685562
    throw p1
.end method

.method public reclaimValue(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$o;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$o<",
            "TK;TV;TE;>;)Z"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 51511297
    .line 51511298
    .line 51511299
    :try_start_0
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 51511300
    .line 51511301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 51511302
    .line 51511303
    .line 51511304
    move-result v1

    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    sub-int/2addr v1, v2

    .line 51511307
    and-int/2addr v1, p2

    .line 51511308
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v3

    .line 51511312
    check-cast v3, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511313
    .line 51511314
    move-object v4, v3

    .line 51511315
    :goto_0
    const/4 v5, 0x0

    .line 51511316
    if-eqz v4, :cond_2

    .line 51511317
    .line 51511318
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object v6

    .line 51511322
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v7

    .line 51511326
    if-ne v7, p2, :cond_1

    .line 51511327
    .line 51511328
    if-eqz v6, :cond_1

    .line 51511329
    .line 51511330
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 51511331
    .line 51511332
    iget-object v7, v7, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 51511333
    .line 51511334
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v6

    .line 51511338
    if-eqz v6, :cond_1

    .line 51511339
    .line 51511340
    move-object p1, v4

    .line 51511341
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$n;

    .line 51511342
    .line 51511343
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$n;->getValueReference()Lcom/google/common/collect/MapMakerInternalMap$o;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object p1

    .line 51511347
    if-ne p1, p3, :cond_0

    .line 51511348
    .line 51511349
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 51511350
    .line 51511351
    add-int/2addr p1, v2

    .line 51511352
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 51511353
    .line 51511354
    invoke-virtual {p0, v3, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object p1

    .line 51511358
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 51511359
    .line 51511360
    sub-int/2addr p2, v2

    .line 51511361
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51511362
    .line 51511363
    .line 51511364
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511365
    .line 51511366
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511367
    .line 51511368
    .line 51511369
    return v2

    .line 51511370
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511371
    .line 51511372
    .line 51511373
    return v5

    .line 51511374
    :cond_1
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511378
    goto :goto_0

    .line 51511379
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511380
    .line 51511381
    .line 51511382
    return v5

    .line 51511383
    :catchall_0
    move-exception p1

    .line 51511384
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51511385
    .line 51511386
    .line 51511387
    throw p1
.end method

.method public remove(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33685505
    .line 33685506
    .line 33685507
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->preWriteCleanup()V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33685511
    .line 33685512
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v1

    .line 33685516
    add-int/lit8 v1, v1, -0x1

    .line 33685517
    .line 33685518
    and-int/2addr v1, p2

    .line 33685519
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    check-cast v2, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685524
    .line 33685525
    move-object v3, v2

    .line 33685526
    :goto_0
    const/4 v4, 0x0

    .line 33685527
    if-eqz v3, :cond_3

    .line 33685528
    .line 33685529
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v5

    .line 33685533
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v6

    .line 33685537
    if-ne v6, p2, :cond_2

    .line 33685538
    .line 33685539
    if-eqz v5, :cond_2

    .line 33685540
    .line 33685541
    iget-object v6, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685542
    .line 33685543
    iget-object v6, v6, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 33685544
    .line 33685545
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v5

    .line 33685549
    if-eqz v5, :cond_2

    .line 33685550
    .line 33685551
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    if-eqz p1, :cond_0

    .line 33685556
    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    if-eqz p2, :cond_1

    .line 33685563
    .line 33685564
    :goto_1
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 33685565
    .line 33685566
    add-int/lit8 p2, p2, 0x1

    .line 33685567
    .line 33685568
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 33685569
    .line 33685570
    invoke-virtual {p0, v2, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685575
    .line 33685576
    add-int/lit8 v2, v2, -0x1

    .line 33685577
    .line 33685578
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33685579
    .line 33685580
    .line 33685581
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685582
    .line 33685583
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685584
    .line 33685585
    .line 33685586
    return-object p1

    .line 33685587
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685588
    .line 33685589
    .line 33685590
    return-object v4

    .line 33685591
    :cond_2
    :try_start_1
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685592
    .line 33685593
    .line 33685594
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685595
    goto :goto_0

    .line 33685596
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685597
    .line 33685598
    .line 33685599
    return-object v4

    .line 33685600
    :catchall_0
    move-exception p1

    .line 33685601
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33685602
    .line 33685603
    .line 33685604
    throw p1
.end method

.method public remove(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 8

    .line 52232192
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52232193
    .line 52232194
    .line 52232195
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->preWriteCleanup()V

    .line 52232196
    .line 52232197
    .line 52232198
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52232199
    .line 52232200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v1

    .line 52232204
    const/4 v2, 0x1

    .line 52232205
    sub-int/2addr v1, v2

    .line 52232206
    and-int/2addr v1, p2

    .line 52232207
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52232208
    .line 52232209
    .line 52232210
    move-result-object v3

    .line 52232211
    check-cast v3, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232212
    .line 52232213
    move-object v4, v3

    .line 52232214
    :goto_0
    const/4 v5, 0x0

    .line 52232215
    if-eqz v4, :cond_3

    .line 52232216
    .line 52232217
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 52232218
    .line 52232219
    .line 52232220
    move-result-object v6

    .line 52232221
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 52232222
    .line 52232223
    .line 52232224
    move-result v7

    .line 52232225
    if-ne v7, p2, :cond_2

    .line 52232226
    .line 52232227
    if-eqz v6, :cond_2

    .line 52232228
    .line 52232229
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 52232230
    .line 52232231
    iget-object v7, v7, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 52232232
    .line 52232233
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232234
    .line 52232235
    .line 52232236
    move-result v6

    .line 52232237
    if-eqz v6, :cond_2

    .line 52232238
    .line 52232239
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 52232240
    .line 52232241
    .line 52232242
    move-result-object p1

    .line 52232243
    iget-object p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 52232244
    .line 52232245
    invoke-virtual {p2}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()Lcom/google/common/base/Equivalence;

    .line 52232246
    .line 52232247
    .line 52232248
    move-result-object p2

    .line 52232249
    invoke-virtual {p2, p3, p1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232250
    .line 52232251
    .line 52232252
    move-result p1

    .line 52232253
    if-eqz p1, :cond_0

    .line 52232254
    .line 52232255
    const/4 v5, 0x1

    .line 52232256
    goto :goto_1

    .line 52232257
    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 52232258
    .line 52232259
    .line 52232260
    move-result p1

    .line 52232261
    if-eqz p1, :cond_1

    .line 52232262
    .line 52232263
    :goto_1
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232264
    .line 52232265
    add-int/2addr p1, v2

    .line 52232266
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232267
    .line 52232268
    invoke-virtual {p0, v3, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232269
    .line 52232270
    .line 52232271
    move-result-object p1

    .line 52232272
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 52232273
    .line 52232274
    sub-int/2addr p2, v2

    .line 52232275
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52232276
    .line 52232277
    .line 52232278
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232279
    .line 52232280
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232281
    .line 52232282
    .line 52232283
    return v5

    .line 52232284
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232285
    .line 52232286
    .line 52232287
    return v5

    .line 52232288
    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232289
    .line 52232290
    .line 52232291
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232292
    goto :goto_0

    .line 52232293
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232294
    .line 52232295
    .line 52232296
    return v5

    .line 52232297
    :catchall_0
    move-exception p1

    .line 52232298
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232299
    .line 52232300
    .line 52232301
    throw p1
.end method

.method public removeEntryForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    const/4 v3, 0x1

    .line 16973835
    sub-int/2addr v2, v3

    .line 16973836
    and-int/2addr v0, v2

    .line 16973837
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    check-cast v2, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973842
    .line 16973843
    move-object v4, v2

    .line 16973844
    :goto_0
    if-eqz v4, :cond_1

    .line 16973845
    .line 16973846
    if-ne v4, p1, :cond_0

    .line 16973847
    .line 16973848
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 16973849
    .line 16973850
    add-int/2addr p1, v3

    .line 16973851
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v2, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 16973858
    .line 16973859
    sub-int/2addr v2, v3

    .line 16973860
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 16973864
    .line 16973865
    return v3

    .line 16973866
    :cond_0
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    return p1
.end method

.method public removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)TE;"
        }
    .end annotation

    .line 33685504
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685505
    .line 33685506
    invoke-interface {p2}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    :goto_0
    if-eq p1, p2, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, v1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->copyEntry(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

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
    add-int/lit8 v0, v0, -0x1

    .line 33685521
    .line 33685522
    :goto_1
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 33685528
    .line 33685529
    return-object v1
.end method

.method public removeFromChainForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)TE;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p0, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1
.end method

.method public removeTableEntryForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeEntryForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;)TV;"
        }
    .end annotation

    .line 52232192
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 52232193
    .line 52232194
    .line 52232195
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->preWriteCleanup()V

    .line 52232196
    .line 52232197
    .line 52232198
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52232199
    .line 52232200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 52232201
    .line 52232202
    .line 52232203
    move-result v1

    .line 52232204
    add-int/lit8 v1, v1, -0x1

    .line 52232205
    .line 52232206
    and-int/2addr v1, p2

    .line 52232207
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52232208
    .line 52232209
    .line 52232210
    move-result-object v2

    .line 52232211
    check-cast v2, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232212
    .line 52232213
    move-object v3, v2

    .line 52232214
    :goto_0
    const/4 v4, 0x0

    .line 52232215
    if-eqz v3, :cond_3

    .line 52232216
    .line 52232217
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 52232218
    .line 52232219
    .line 52232220
    move-result-object v5

    .line 52232221
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 52232222
    .line 52232223
    .line 52232224
    move-result v6

    .line 52232225
    if-ne v6, p2, :cond_2

    .line 52232226
    .line 52232227
    if-eqz v5, :cond_2

    .line 52232228
    .line 52232229
    iget-object v6, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 52232230
    .line 52232231
    iget-object v6, v6, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 52232232
    .line 52232233
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52232234
    .line 52232235
    .line 52232236
    move-result v5

    .line 52232237
    if-eqz v5, :cond_2

    .line 52232238
    .line 52232239
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 52232240
    .line 52232241
    .line 52232242
    move-result-object p1

    .line 52232243
    if-nez p1, :cond_1

    .line 52232244
    .line 52232245
    invoke-static {v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 52232246
    .line 52232247
    .line 52232248
    move-result p1

    .line 52232249
    if-eqz p1, :cond_0

    .line 52232250
    .line 52232251
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232252
    .line 52232253
    add-int/lit8 p1, p1, 0x1

    .line 52232254
    .line 52232255
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232256
    .line 52232257
    invoke-virtual {p0, v2, v3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object p1

    .line 52232261
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 52232262
    .line 52232263
    add-int/lit8 p2, p2, -0x1

    .line 52232264
    .line 52232265
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 52232266
    .line 52232267
    .line 52232268
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232269
    .line 52232270
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232271
    .line 52232272
    .line 52232273
    return-object v4

    .line 52232274
    :cond_1
    :try_start_1
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232275
    .line 52232276
    add-int/lit8 p2, p2, 0x1

    .line 52232277
    .line 52232278
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 52232279
    .line 52232280
    invoke-virtual {p0, v3, p3}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52232281
    .line 52232282
    .line 52232283
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232284
    .line 52232285
    .line 52232286
    return-object p1

    .line 52232287
    :cond_2
    :try_start_2
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 52232288
    .line 52232289
    .line 52232290
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52232291
    goto :goto_0

    .line 52232292
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232293
    .line 52232294
    .line 52232295
    return-object v4

    .line 52232296
    :catchall_0
    move-exception p1

    .line 52232297
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52232298
    .line 52232299
    .line 52232300
    throw p1
.end method

.method public replace(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;TV;)Z"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 67698689
    .line 67698690
    .line 67698691
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->preWriteCleanup()V

    .line 67698692
    .line 67698693
    .line 67698694
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 67698695
    .line 67698696
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    const/4 v2, 0x1

    .line 67698701
    sub-int/2addr v1, v2

    .line 67698702
    and-int/2addr v1, p2

    .line 67698703
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v3

    .line 67698707
    check-cast v3, Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698708
    .line 67698709
    move-object v4, v3

    .line 67698710
    :goto_0
    const/4 v5, 0x0

    .line 67698711
    if-eqz v4, :cond_4

    .line 67698712
    .line 67698713
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getKey()Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v6

    .line 67698717
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getHash()I

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v7

    .line 67698721
    if-ne v7, p2, :cond_3

    .line 67698722
    .line 67698723
    if-eqz v6, :cond_3

    .line 67698724
    .line 67698725
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 67698726
    .line 67698727
    iget-object v7, v7, Lcom/google/common/collect/MapMakerInternalMap;->keyEquivalence:Lcom/google/common/base/Equivalence;

    .line 67698728
    .line 67698729
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v6

    .line 67698733
    if-eqz v6, :cond_3

    .line 67698734
    .line 67698735
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getValue()Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    if-nez p1, :cond_1

    .line 67698740
    .line 67698741
    invoke-static {v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->isCollected(Lcom/google/common/collect/MapMakerInternalMap$f;)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result p1

    .line 67698745
    if-eqz p1, :cond_0

    .line 67698746
    .line 67698747
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698748
    .line 67698749
    add-int/2addr p1, v2

    .line 67698750
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698751
    .line 67698752
    invoke-virtual {p0, v3, v4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->removeFromChain(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    iget p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 67698757
    .line 67698758
    sub-int/2addr p2, v2

    .line 67698759
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 67698760
    .line 67698761
    .line 67698762
    iput p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698763
    .line 67698764
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698765
    .line 67698766
    .line 67698767
    return v5

    .line 67698768
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 67698769
    .line 67698770
    invoke-virtual {p2}, Lcom/google/common/collect/MapMakerInternalMap;->valueEquivalence()Lcom/google/common/base/Equivalence;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object p2

    .line 67698774
    invoke-virtual {p2, p3, p1}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698775
    .line 67698776
    .line 67698777
    move-result p1

    .line 67698778
    if-eqz p1, :cond_2

    .line 67698779
    .line 67698780
    iget p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698781
    .line 67698782
    add-int/2addr p1, v2

    .line 67698783
    iput p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->modCount:I

    .line 67698784
    .line 67698785
    invoke-virtual {p0, v4, p4}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698786
    .line 67698787
    .line 67698788
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698789
    .line 67698790
    .line 67698791
    return v2

    .line 67698792
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698793
    .line 67698794
    .line 67698795
    return v5

    .line 67698796
    :cond_3
    :try_start_2
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$f;->getNext()Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 67698797
    .line 67698798
    .line 67698799
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67698800
    goto :goto_0

    .line 67698801
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698802
    .line 67698803
    .line 67698804
    return v5

    .line 67698805
    :catchall_0
    move-exception p1

    .line 67698806
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67698807
    .line 67698808
    .line 67698809
    throw p1
.end method

.method public runCleanup()V
    .locals 0

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->runLockedCleanup()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public runLockedCleanup()V
    .locals 2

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
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->maybeDrainReferenceQueues()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->readCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262165
    .line 262166
    .line 262167
    throw v0

    .line 262168
    :cond_0
    :goto_0
    return-void
.end method

.method public abstract self()Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public setTableEntryForTesting(ILcom/google/common/collect/MapMakerInternalMap$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public setValue(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TV;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-interface {v0, v1, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$g;->c(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method

.method public setValueForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;TV;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->map:Lcom/google/common/collect/MapMakerInternalMap;

    .line 33685505
    .line 33685506
    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap;->entryHelper:Lcom/google/common/collect/MapMakerInternalMap$g;

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->self()Lcom/google/common/collect/MapMakerInternalMap$Segment;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->castForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;)Lcom/google/common/collect/MapMakerInternalMap$f;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    invoke-interface {v0, v1, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$g;->c(Lcom/google/common/collect/MapMakerInternalMap$Segment;Lcom/google/common/collect/MapMakerInternalMap$f;Ljava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public setWeakValueReferenceForTesting(Lcom/google/common/collect/MapMakerInternalMap$f;Lcom/google/common/collect/MapMakerInternalMap$o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;",
            "Lcom/google/common/collect/MapMakerInternalMap$o<",
            "TK;TV;+",
            "Lcom/google/common/collect/MapMakerInternalMap$f<",
            "TK;TV;*>;>;)V"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/AssertionError;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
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
    invoke-virtual {p0}, Lcom/google/common/collect/MapMakerInternalMap$Segment;->maybeDrainReferenceQueues()V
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
