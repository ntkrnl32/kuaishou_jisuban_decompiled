.class public Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder$ThreadMode;
    }
.end annotation


# instance fields
.field public a:Lq9g/q;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lm9g/d<",
            "Ljava/lang/Integer;",
            "Luu/b<",
            "Lm9g/b;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lm9g/d<",
            "Ljava/lang/Integer;",
            "Luu/b<",
            "Lm9g/b;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final d:Leek/y;


# direct methods
.method public constructor <init>(Lq9g/q;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->a:Lq9g/q;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->b:Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170461
    .line 17170462
    const-string p1, "kspagerxbus-background-scheduler-thread"

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {p1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;->d:Leek/y;

    .line 17170473
    .line 17170474
    return-void
.end method


# virtual methods
.method public final a(Lm9g/b;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9g/b;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lm9g/d<",
            "Ljava/lang/Integer;",
            "Luu/b<",
            "Lm9g/b;",
            ">;>;>;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p2

    .line 51052563
    check-cast p2, Lm9g/d;

    .line 51052564
    .line 51052565
    if-eqz p2, :cond_3

    .line 51052566
    .line 51052567
    iget-object p3, p2, Lm9g/d;->b:Ljava/util/TreeMap;

    .line 51052568
    .line 51052569
    if-eqz p3, :cond_3

    .line 51052570
    .line 51052571
    iget-object p3, p2, Lm9g/d;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51052572
    .line 51052573
    invoke-interface {p3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p3

    .line 51052577
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 51052578
    .line 51052579
    .line 51052580
    iget-object p3, p2, Lm9g/d;->b:Ljava/util/TreeMap;

    .line 51052581
    .line 51052582
    invoke-virtual {p3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p3

    .line 51052586
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v0

    .line 51052594
    if-eqz v0, :cond_2

    .line 51052595
    .line 51052596
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    check-cast v0, Luu/b;

    .line 51052601
    .line 51052602
    if-eqz v0, :cond_1

    .line 51052603
    .line 51052604
    invoke-virtual {v0, p1}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 51052605
    .line 51052606
    .line 51052607
    goto :goto_0

    .line 51052608
    :cond_2
    iget-object p1, p2, Lm9g/d;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51052609
    .line 51052610
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51052615
    .line 51052616
    .line 51052617
    :cond_3
    return-void
.end method
