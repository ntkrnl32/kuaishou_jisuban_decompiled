.class public Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;
.super Ljava/util/AbstractQueue;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;,
        Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue<",
        "TE;>;",
        "Ljava/util/concurrent/BlockingQueue<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final capacity:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final count:Ljava/util/concurrent/atomic/AtomicInteger;

.field public transient head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final notEmpty:Ljava/util/concurrent/locks/Condition;

.field public final notFull:Ljava/util/concurrent/locks/Condition;

.field public final putLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final takeLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const v0, 0x7fffffff

    .line 131073
    .line 131074
    .line 131075
    invoke-direct {p0, v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842761
    .line 16842762
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 16842774
    .line 16842775
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 16842787
    .line 16842788
    if-lez p1, :cond_0

    .line 16842789
    .line 16842790
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842791
    .line 16842792
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842796
    .line 16842797
    new-instance p1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842798
    .line 16842799
    const/4 v0, 0x0

    .line 16842800
    invoke-direct {p1, v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;-><init>(Ljava/lang/Object;)V

    .line 16842801
    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842804
    .line 16842805
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842806
    .line 16842807
    return-void

    .line 16842808
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842809
    .line 16842810
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16842811
    .line 16842812
    .line 16842813
    throw p1
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 17170432
    const v0, 0x7fffffff

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-direct {p0, v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;-><init>(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170439
    .line 17170440
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170441
    .line 17170442
    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v2

    .line 17170452
    if-eqz v2, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170461
    .line 17170462
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v3

    .line 17170466
    if-ge v1, v3, :cond_0

    .line 17170467
    .line 17170468
    new-instance v3, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 17170469
    .line 17170470
    invoke-direct {v3, v2}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;-><init>(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->c(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V

    .line 17170474
    .line 17170475
    .line 17170476
    add-int/lit8 v1, v1, 0x1

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170480
    .line 17170481
    const-string v1, "Queue full"

    .line 17170482
    .line 17170483
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    throw p1

    .line 17170487
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17170488
    .line 17170489
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 17170490
    .line 17170491
    .line 17170492
    throw p1

    .line 17170493
    :cond_2
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void

    .line 17170502
    :catchall_0
    move-exception p1

    .line 17170503
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170504
    .line 17170505
    .line 17170506
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262147
    .line 262148
    iput-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262149
    .line 262150
    iput-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262151
    .line 262152
    iget-object v0, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    iput-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public final c(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842755
    .line 16842756
    iput-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842757
    .line 16842758
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262148
    .line 262149
    :goto_0
    iget-object v1, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    iput-object v0, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-object v0, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 262157
    .line 262158
    move-object v0, v1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-lt v0, v1, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262185
    .line 262186
    .line 262187
    return-void

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262190
    .line 262191
    .line 262192
    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 16842757
    .line 16842758
    .line 16842759
    :try_start_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842760
    .line 16842761
    :cond_1
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842762
    .line 16842763
    if-eqz v1, :cond_2

    .line 16842764
    .line 16842765
    iget-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842771
    if-eqz v2, :cond_1

    .line 16842772
    .line 16842773
    const/4 p1, 0x1

    .line 16842774
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842775
    .line 16842776
    .line 16842777
    return p1

    .line 16842778
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842779
    .line 16842780
    .line 16842781
    return v0

    .line 16842782
    :catchall_0
    move-exception p1

    .line 16842783
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842784
    .line 16842785
    .line 16842786
    throw p1
.end method

.method public final d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v1

    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    throw v1
.end method

.method public drainTo(Ljava/util/Collection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-TE;>;)I"
        }
    .end annotation

    .line 16842752
    const v0, 0x7fffffff

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1, v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public drainTo(Ljava/util/Collection;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-TE;>;I)I"
        }
    .end annotation

    .line 34471936
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471937
    .line 34471938
    .line 34471939
    if-eq p1, p0, :cond_6

    .line 34471940
    .line 34471941
    const/4 v0, 0x0

    .line 34471942
    if-gtz p2, :cond_0

    .line 34471943
    .line 34471944
    return v0

    .line 34471945
    :cond_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34471946
    .line 34471947
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34471948
    .line 34471949
    .line 34471950
    :try_start_0
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471951
    .line 34471952
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v2

    .line 34471956
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 34471957
    .line 34471958
    .line 34471959
    move-result p2

    .line 34471960
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34471961
    .line 34471962
    const/4 v3, 0x0

    .line 34471963
    :goto_0
    const/4 v4, 0x1

    .line 34471964
    if-ge v3, p2, :cond_2

    .line 34471965
    .line 34471966
    :try_start_1
    iget-object v5, v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34471967
    .line 34471968
    iget-object v6, v5, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 34471969
    .line 34471970
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    const/4 v6, 0x0

    .line 34471974
    iput-object v6, v5, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 34471975
    .line 34471976
    iput-object v2, v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471977
    .line 34471978
    add-int/lit8 v3, v3, 0x1

    .line 34471979
    .line 34471980
    move-object v2, v5

    .line 34471981
    goto :goto_0

    .line 34471982
    :catchall_0
    move-exception p1

    .line 34471983
    if-lez v3, :cond_1

    .line 34471984
    .line 34471985
    :try_start_2
    iput-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34471986
    .line 34471987
    iget-object p2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471988
    .line 34471989
    neg-int v2, v3

    .line 34471990
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p2

    .line 34471994
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471995
    .line 34471996
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v2

    .line 34472000
    if-lt p2, v2, :cond_1

    .line 34472001
    .line 34472002
    const/4 v0, 0x1

    .line 34472003
    :cond_1
    throw p1

    .line 34472004
    :cond_2
    if-lez v3, :cond_3

    .line 34472005
    .line 34472006
    iput-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34472007
    .line 34472008
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34472009
    .line 34472010
    neg-int p2, v3

    .line 34472011
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    iget-object p2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34472016
    .line 34472017
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34472021
    if-lt p1, p2, :cond_3

    .line 34472022
    .line 34472023
    const/4 v0, 0x1

    .line 34472024
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472025
    .line 34472026
    .line 34472027
    if-eqz v0, :cond_4

    .line 34472028
    .line 34472029
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->e()V

    .line 34472030
    .line 34472031
    .line 34472032
    :cond_4
    return v3

    .line 34472033
    :catchall_1
    move-exception p1

    .line 34472034
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34472035
    .line 34472036
    .line 34472037
    if-eqz v0, :cond_5

    .line 34472038
    .line 34472039
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->e()V

    .line 34472040
    .line 34472041
    .line 34472042
    :cond_5
    throw p1

    .line 34472043
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34472044
    .line 34472045
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    throw p1
.end method

.method public final e()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :catchall_0
    move-exception v1

    .line 262159
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262160
    .line 262161
    .line 262162
    throw v1
.end method

.method public fullyLock()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public fullyUnlock()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public getCapacity()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    new-instance v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$a;-><init>(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170436
    .line 17170437
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170442
    .line 17170443
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v2

    .line 17170447
    const/4 v3, 0x0

    .line 17170448
    if-lt v1, v2, :cond_0

    .line 17170449
    .line 17170450
    return v3

    .line 17170451
    :cond_0
    const/4 v1, -0x1

    .line 17170452
    new-instance v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 17170453
    .line 17170454
    invoke-direct {v2, p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;-><init>(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17170460
    .line 17170461
    .line 17170462
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v4

    .line 17170466
    iget-object v5, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170467
    .line 17170468
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v5

    .line 17170472
    if-ge v4, v5, :cond_1

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->c(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    add-int/lit8 v0, v1, 0x1

    .line 17170482
    .line 17170483
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170484
    .line 17170485
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v2

    .line 17170489
    if-ge v0, v2, :cond_1

    .line 17170490
    .line 17170491
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170497
    .line 17170498
    .line 17170499
    if-nez v1, :cond_2

    .line 17170500
    .line 17170501
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->d()V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_2
    if-ltz v1, :cond_3

    .line 17170505
    .line 17170506
    const/4 v3, 0x1

    .line 17170507
    :cond_3
    return v3

    .line 17170508
    :catchall_0
    move-exception v0

    .line 17170509
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170510
    .line 17170511
    .line 17170512
    throw v0
.end method

.method public offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 50987008
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 50987012
    .line 50987013
    .line 50987014
    move-result-wide p2

    .line 50987015
    iget-object p4, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50987016
    .line 50987017
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50987018
    .line 50987019
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 50987020
    .line 50987021
    .line 50987022
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50987023
    .line 50987024
    .line 50987025
    move-result v1

    .line 50987026
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50987027
    .line 50987028
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50987029
    .line 50987030
    .line 50987031
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987032
    if-lt v1, v2, :cond_1

    .line 50987033
    .line 50987034
    const-wide/16 v1, 0x0

    .line 50987035
    .line 50987036
    cmp-long v3, p2, v1

    .line 50987037
    .line 50987038
    if-gtz v3, :cond_0

    .line 50987039
    .line 50987040
    const/4 p1, 0x0

    .line 50987041
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50987042
    .line 50987043
    .line 50987044
    return p1

    .line 50987045
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 50987046
    .line 50987047
    invoke-interface {v1, p2, p3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-wide p2

    .line 50987051
    goto :goto_0

    .line 50987052
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 50987053
    .line 50987054
    invoke-direct {p2, p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;-><init>(Ljava/lang/Object;)V

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->c(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50987061
    .line 50987062
    .line 50987063
    move-result p1

    .line 50987064
    add-int/lit8 p2, p1, 0x1

    .line 50987065
    .line 50987066
    iget-object p3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50987067
    .line 50987068
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50987069
    .line 50987070
    .line 50987071
    move-result p3

    .line 50987072
    if-ge p2, p3, :cond_2

    .line 50987073
    .line 50987074
    iget-object p2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 50987075
    .line 50987076
    invoke-interface {p2}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987077
    .line 50987078
    .line 50987079
    :cond_2
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50987080
    .line 50987081
    .line 50987082
    if-nez p1, :cond_3

    .line 50987083
    .line 50987084
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->d()V

    .line 50987085
    .line 50987086
    .line 50987087
    :cond_3
    const/4 p1, 0x1

    .line 50987088
    return p1

    .line 50987089
    :catchall_0
    move-exception p1

    .line 50987090
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50987091
    .line 50987092
    .line 50987093
    throw p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return-object v1

    .line 262154
    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-lez v2, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262168
    .line 262169
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262174
    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262179
    .line 262180
    .line 262181
    throw v1
.end method

.method public poll()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-nez v1, :cond_0

    .line 262152
    .line 262153
    return-object v2

    .line 262154
    :cond_0
    const/4 v1, -0x1

    .line 262155
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262156
    .line 262157
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262158
    .line 262159
    .line 262160
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262161
    .line 262162
    .line 262163
    move-result v4

    .line 262164
    if-lez v4, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->a()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    const/4 v0, 0x1

    .line 262175
    if-le v1, v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-lt v1, v0, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->e()V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    return-object v2

    .line 262197
    :catchall_0
    move-exception v0

    .line 262198
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262199
    .line 262200
    .line 262201
    throw v0
.end method

.method public poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    iget-object p3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340869
    .line 34340870
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34340871
    .line 34340872
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 34340873
    .line 34340874
    .line 34340875
    :goto_0
    :try_start_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340879
    if-nez v1, :cond_1

    .line 34340880
    .line 34340881
    const-wide/16 v1, 0x0

    .line 34340882
    .line 34340883
    cmp-long v3, p1, v1

    .line 34340884
    .line 34340885
    if-gtz v3, :cond_0

    .line 34340886
    .line 34340887
    const/4 p1, 0x0

    .line 34340888
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34340889
    .line 34340890
    .line 34340891
    return-object p1

    .line 34340892
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 34340893
    .line 34340894
    invoke-interface {v1, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-wide p1

    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->a()Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p2

    .line 34340907
    const/4 p3, 0x1

    .line 34340908
    if-le p2, p3, :cond_2

    .line 34340909
    .line 34340910
    iget-object p3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 34340911
    .line 34340912
    invoke-interface {p3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object p3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340919
    .line 34340920
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p3

    .line 34340924
    if-lt p2, p3, :cond_3

    .line 34340925
    .line 34340926
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->e()V

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_3
    return-object p1

    .line 34340930
    :catchall_0
    move-exception p1

    .line 34340931
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34340932
    .line 34340933
    .line 34340934
    throw p1
.end method

.method public put(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17170432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 17170436
    .line 17170437
    invoke-direct {v0, p1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;-><init>(Ljava/lang/Object;)V

    .line 17170438
    .line 17170439
    .line 17170440
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->putLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17170441
    .line 17170442
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170443
    .line 17170444
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 17170445
    .line 17170446
    .line 17170447
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170452
    .line 17170453
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v3

    .line 17170457
    if-lt v2, v3, :cond_0

    .line 17170458
    .line 17170459
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 17170460
    .line 17170461
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_0
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->c(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    add-int/lit8 v1, v0, 0x1

    .line 17170473
    .line 17170474
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170475
    .line 17170476
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-ge v1, v2, :cond_1

    .line 17170481
    .line 17170482
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 17170483
    .line 17170484
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170488
    .line 17170489
    .line 17170490
    if-nez v0, :cond_2

    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->d()V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_2
    return-void

    .line 17170496
    :catchall_0
    move-exception v0

    .line 17170497
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17170498
    .line 17170499
    .line 17170500
    throw v0
.end method

.method public remainingCapacity()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    sub-int/2addr v0, v1

    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 16842757
    .line 16842758
    .line 16842759
    :try_start_0
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842760
    .line 16842761
    iget-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842762
    .line 16842763
    :goto_0
    move-object v4, v2

    .line 16842764
    move-object v2, v1

    .line 16842765
    move-object v1, v4

    .line 16842766
    if-eqz v1, :cond_2

    .line 16842767
    .line 16842768
    iget-object v3, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 16842769
    .line 16842770
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v3

    .line 16842774
    if-eqz v3, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->unlink(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842777
    .line 16842778
    .line 16842779
    const/4 p1, 0x1

    .line 16842780
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842781
    .line 16842782
    .line 16842783
    return p1

    .line 16842784
    :cond_1
    :try_start_1
    iget-object v2, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842788
    .line 16842789
    .line 16842790
    return v0

    .line 16842791
    :catchall_0
    move-exception p1

    .line 16842792
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842793
    .line 16842794
    .line 16842795
    throw p1
.end method

.method public setCapacity(I)V
    .locals 1

    .line 16842752
    if-lez p1, :cond_1

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 16842755
    .line 16842756
    .line 16842757
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842758
    .line 16842759
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-le p1, v0, :cond_0

    .line 16842764
    .line 16842765
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :catchall_0
    move-exception p1

    .line 16842775
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842776
    .line 16842777
    .line 16842778
    throw p1

    .line 16842779
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842780
    .line 16842781
    const-string v0, "capacity must be > 0"

    .line 16842782
    .line 16842783
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    throw p1
.end method

.method public size()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public take()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->takeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 262149
    .line 262150
    .line 262151
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-nez v2, :cond_0

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 262158
    .line 262159
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->a()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v3, 0x1

    .line 262172
    if-le v0, v3, :cond_1

    .line 262173
    .line 262174
    iget-object v3, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    .line 262175
    .line 262176
    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-lt v0, v1, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->e()V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    return-object v2

    .line 262194
    :catchall_0
    move-exception v0

    .line 262195
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262196
    .line 262197
    .line 262198
    throw v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    new-array v0, v0, [Ljava/lang/Object;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iget-object v2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262157
    .line 262158
    iget-object v2, v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 262159
    .line 262160
    :goto_0
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    add-int/lit8 v3, v1, 0x1

    .line 262163
    .line 262164
    iget-object v4, v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 262165
    .line 262166
    aput-object v4, v0, v1

    .line 262167
    .line 262168
    iget-object v2, v2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    move v1, v3

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262173
    .line 262174
    .line 262175
    return-object v0

    .line 262176
    :catchall_0
    move-exception v0

    .line 262177
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 262178
    .line 262179
    .line 262180
    throw v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyLock()V

    .line 16842753
    .line 16842754
    .line 16842755
    :try_start_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842756
    .line 16842757
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    array-length v1, p1

    .line 16842762
    if-ge v1, v0, :cond_0

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, [Ljava/lang/Object;

    .line 16842777
    .line 16842778
    :cond_0
    const/4 v0, 0x0

    .line 16842779
    iget-object v1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->head:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842780
    .line 16842781
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842782
    .line 16842783
    :goto_0
    if-eqz v1, :cond_1

    .line 16842784
    .line 16842785
    add-int/lit8 v2, v0, 0x1

    .line 16842786
    .line 16842787
    iget-object v3, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 16842788
    .line 16842789
    aput-object v3, p1, v0

    .line 16842790
    .line 16842791
    iget-object v1, v1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 16842792
    .line 16842793
    move v0, v2

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    array-length v1, p1

    .line 16842796
    if-le v1, v0, :cond_2

    .line 16842797
    .line 16842798
    const/4 v1, 0x0

    .line 16842799
    aput-object v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842800
    .line 16842801
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842802
    .line 16842803
    .line 16842804
    return-object p1

    .line 16842805
    :catchall_0
    move-exception p1

    .line 16842806
    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->fullyUnlock()V

    .line 16842807
    .line 16842808
    .line 16842809
    throw p1
.end method

.method public unlink(Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;",
            "Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b<",
            "TE;>;)V"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    iput-object v0, p1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->a:Ljava/lang/Object;

    .line 34340866
    .line 34340867
    iget-object v0, p1, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34340868
    .line 34340869
    iput-object v0, p2, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34340870
    .line 34340871
    iget-object v0, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34340872
    .line 34340873
    if-ne v0, p1, :cond_0

    .line 34340874
    .line 34340875
    iput-object p2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->b:Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue$b;

    .line 34340876
    .line 34340877
    :cond_0
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340878
    .line 34340879
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p1

    .line 34340883
    iget-object p2, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->capacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340884
    .line 34340885
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-lt p1, p2, :cond_1

    .line 34340890
    .line 34340891
    iget-object p1, p0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    .line 34340892
    .line 34340893
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_1
    return-void
.end method
