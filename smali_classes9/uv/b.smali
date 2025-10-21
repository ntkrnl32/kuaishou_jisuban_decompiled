.class public Luv/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luv/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ltv/h;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ltv/e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luv/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/h;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luv/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luv/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Luv/b;->f:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luv/b;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Luv/b;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Luv/b;->i:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Luv/b;->j:Ljava/util/Set;

    iput-object p0, p1, Ltv/h;->a:Luv/b;

    iput-object p1, p0, Luv/b;->c:Ltv/h;

    iput-object p2, p0, Luv/b;->a:Ljava/lang/String;

    iput p3, p0, Luv/b;->b:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ltv/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Luv/b;->b(Ljava/lang/Object;)Ltv/e;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Luv/b;->g(Ljava/lang/Object;)Ltv/e;

    move-result-object v0

    :cond_0
    iget p1, p2, Ltv/b;->c:I

    iget-object p2, v0, Ltv/e;->b:[Ljava/lang/Object;

    aget-object p2, p2, p1

    iget-object v0, v0, Ltv/e;->c:[Z

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public b(Ljava/lang/Object;)Ltv/e;
    .locals 4

    iget-object v0, p0, Luv/b;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luv/b;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luv/b;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv/b$b;

    iget-object v3, v2, Luv/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-ne v3, p1, :cond_0

    iget-object p1, v2, Luv/b$b;->b:Ltv/e;

    monitor-exit v0

    return-object p1

    :cond_2
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    iget-object v0, p0, Luv/b;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/e;

    return-object p1
.end method

.method public c(Ljava/lang/Object;Ltv/a;)Ltv/e;
    .locals 7

    .line 33685504
    new-instance v0, Ltv/e;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ltv/e;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p2, v0, Ltv/e;->a:Ltv/a;

    .line 33685510
    .line 33685511
    iget v1, p2, Ltv/a;->n:I

    .line 33685512
    .line 33685513
    new-array v2, v1, [Z

    .line 33685514
    .line 33685515
    iput-object v2, v0, Ltv/e;->c:[Z

    .line 33685516
    .line 33685517
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685518
    .line 33685519
    iput-object v1, v0, Ltv/e;->b:[Ljava/lang/Object;

    .line 33685520
    .line 33685521
    iget-object v2, p2, Ltv/a;->j:[Ltv/b;

    .line 33685522
    .line 33685523
    array-length v3, v2

    .line 33685524
    const/4 v4, 0x0

    .line 33685525
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33685526
    .line 33685527
    aget-object v5, v2, v4

    .line 33685528
    .line 33685529
    iget-object v5, v5, Ltv/b;->d:Ltv/i;

    .line 33685530
    .line 33685531
    iget-boolean v6, v5, Ltv/i;->a:Z

    .line 33685532
    .line 33685533
    if-eqz v6, :cond_0

    .line 33685534
    .line 33685535
    iget-object v6, v5, Ltv/i;->b:Ljava/lang/Class;

    .line 33685536
    .line 33685537
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v6

    .line 33685541
    if-eqz v6, :cond_0

    .line 33685542
    .line 33685543
    iget-object v5, v5, Ltv/i;->b:Ljava/lang/Class;

    .line 33685544
    .line 33685545
    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v5

    .line 33685549
    aput-object v5, v1, v4

    .line 33685550
    .line 33685551
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_1
    iget-boolean p2, p2, Ltv/a;->r:Z

    .line 33685555
    .line 33685556
    if-eqz p2, :cond_2

    .line 33685557
    .line 33685558
    iget-object p2, p0, Luv/b;->j:Ljava/util/Set;

    .line 33685559
    .line 33685560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v1

    .line 33685564
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685565
    .line 33685566
    .line 33685567
    new-instance p2, Luv/b$b;

    .line 33685568
    .line 33685569
    const/4 v1, 0x0

    .line 33685570
    invoke-direct {p2, v1}, Luv/b$b;-><init>(Luv/b$a;)V

    .line 33685571
    .line 33685572
    .line 33685573
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33685574
    .line 33685575
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685576
    .line 33685577
    .line 33685578
    iput-object v1, p2, Luv/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 33685579
    .line 33685580
    iput-object v0, p2, Luv/b$b;->b:Ltv/e;

    .line 33685581
    .line 33685582
    iget-object v1, p0, Luv/b;->i:Ljava/util/List;

    .line 33685583
    .line 33685584
    monitor-enter v1

    .line 33685585
    :try_start_0
    iget-object p1, p0, Luv/b;->i:Ljava/util/List;

    .line 33685586
    .line 33685587
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685588
    .line 33685589
    .line 33685590
    monitor-exit v1

    .line 33685591
    goto :goto_1

    .line 33685592
    :catchall_0
    move-exception p1

    .line 33685593
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685594
    throw p1

    .line 33685595
    :cond_2
    iget-object p2, p0, Luv/b;->h:Ljava/util/Map;

    .line 33685596
    .line 33685597
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685598
    .line 33685599
    .line 33685600
    :goto_1
    return-object v0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Luv/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v1, p0, Luv/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Luv/b;->f:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Luv/b;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luv/b;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luv/b;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv/b$b;

    iget-object v3, v2, Luv/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-ne v3, p1, :cond_0

    iput-object p2, v2, Luv/b$b;->c:Ljava/lang/Object;

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    iget-object v0, p0, Luv/b;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public e(Ljava/lang/Object;Ltv/b;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Luv/b;->b(Ljava/lang/Object;)Ltv/e;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Luv/b;->g(Ljava/lang/Object;)Ltv/e;

    move-result-object v0

    :cond_0
    iget p1, p2, Ltv/b;->c:I

    instance-of p2, p3, Landroid/app/Activity;

    if-nez p2, :cond_1

    instance-of p2, p3, Landroid/app/Fragment;

    if-nez p2, :cond_1

    instance-of p2, p3, Landroid/view/View;

    if-nez p2, :cond_1

    iget-object p2, v0, Ltv/e;->b:[Ljava/lang/Object;

    aput-object p3, p2, p1

    iget-object p2, v0, Ltv/e;->c:[Z

    const/4 p3, 0x0

    aput-boolean p3, p2, p1

    return-void

    :cond_1
    iget-object p2, v0, Ltv/e;->b:[Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v1, p2, p1

    iget-object p2, v0, Ltv/e;->c:[Z

    const/4 p3, 0x1

    aput-boolean p3, p2, p1

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luv/b;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luv/b;->i:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luv/b;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv/b$b;

    iget-object v3, v2, Luv/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    if-ne v3, p1, :cond_0

    iget-object p1, v2, Luv/b$b;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :cond_2
    const/4 p1, 0x0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    iget-object v0, p0, Luv/b;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Object;)Ltv/e;
    .locals 16

    .line 19070976
    move-object/from16 v0, p0

    .line 19070977
    .line 19070978
    iget-object v1, v0, Luv/b;->c:Ltv/h;

    .line 19070979
    .line 19070980
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v2

    .line 19070984
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    const-class v3, Ljava/lang/Object;

    .line 19070988
    .line 19070989
    new-instance v4, Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v5, 0x0

    .line 19070995
    move-object v6, v5

    .line 19070996
    :goto_0
    if-eqz v2, :cond_2

    .line 19070997
    .line 19070998
    invoke-static {v2}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v6

    .line 19071002
    invoke-virtual {v1, v6}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v6

    .line 19071006
    if-eqz v6, :cond_0

    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v7

    .line 19071016
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071017
    .line 19071018
    .line 19071019
    move-result v7

    .line 19071020
    if-eqz v7, :cond_1

    .line 19071021
    .line 19071022
    goto :goto_1

    .line 19071023
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object v2

    .line 19071027
    goto :goto_0

    .line 19071028
    :cond_2
    :goto_1
    if-nez v6, :cond_3

    .line 19071029
    .line 19071030
    goto/16 :goto_6

    .line 19071031
    .line 19071032
    :cond_3
    iget-object v2, v6, Ltv/a;->l:Ljava/util/Map;

    .line 19071033
    .line 19071034
    iget-object v5, v6, Ltv/a;->j:[Ltv/b;

    .line 19071035
    .line 19071036
    iget v7, v6, Ltv/a;->n:I

    .line 19071037
    .line 19071038
    iget-object v8, v6, Ltv/a;->d:Ljava/util/Set;

    .line 19071039
    .line 19071040
    iget-boolean v9, v6, Ltv/a;->r:Z

    .line 19071041
    .line 19071042
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19071043
    .line 19071044
    .line 19071045
    move-result v10

    .line 19071046
    const/4 v11, 0x1

    .line 19071047
    sub-int/2addr v10, v11

    .line 19071048
    :goto_2
    if-ltz v10, :cond_9

    .line 19071049
    .line 19071050
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071051
    .line 19071052
    .line 19071053
    move-result-object v6

    .line 19071054
    check-cast v6, Ljava/lang/Class;

    .line 19071055
    .line 19071056
    new-instance v12, Ljava/util/HashMap;

    .line 19071057
    .line 19071058
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 19071059
    .line 19071060
    .line 19071061
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-object v2

    .line 19071065
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19071066
    .line 19071067
    .line 19071068
    move-result-object v2

    .line 19071069
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19071070
    .line 19071071
    .line 19071072
    move-result v13

    .line 19071073
    if-eqz v13, :cond_6

    .line 19071074
    .line 19071075
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071076
    .line 19071077
    .line 19071078
    move-result-object v13

    .line 19071079
    check-cast v13, Ljava/util/Map$Entry;

    .line 19071080
    .line 19071081
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19071082
    .line 19071083
    .line 19071084
    move-result-object v14

    .line 19071085
    check-cast v14, Ljava/lang/String;

    .line 19071086
    .line 19071087
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071088
    .line 19071089
    .line 19071090
    move-result-object v13

    .line 19071091
    check-cast v13, Ltv/l;

    .line 19071092
    .line 19071093
    iget-boolean v15, v13, Ltv/l;->a:Z

    .line 19071094
    .line 19071095
    if-eqz v15, :cond_4

    .line 19071096
    .line 19071097
    iget-object v15, v13, Ltv/l;->b:Ljava/lang/reflect/Method;

    .line 19071098
    .line 19071099
    invoke-static {v6, v15}, Lcom/kjmp/framework/kjbox/j/f;->v(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;

    .line 19071100
    .line 19071101
    .line 19071102
    move-result-object v15

    .line 19071103
    if-eqz v15, :cond_5

    .line 19071104
    .line 19071105
    new-instance v13, Ltv/l;

    .line 19071106
    .line 19071107
    invoke-direct {v13, v15}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 19071108
    .line 19071109
    .line 19071110
    goto :goto_4

    .line 19071111
    :cond_4
    iget-object v15, v13, Ltv/l;->f:Ltv/d;

    .line 19071112
    .line 19071113
    iget-object v11, v15, Ltv/d;->b:Ljava/lang/String;

    .line 19071114
    .line 19071115
    iget-object v15, v15, Ltv/d;->c:Ljava/lang/String;

    .line 19071116
    .line 19071117
    invoke-static {v6, v11, v15}, Lcom/kjmp/framework/kjbox/j/f;->j(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 19071118
    .line 19071119
    .line 19071120
    move-result-object v11

    .line 19071121
    if-eqz v11, :cond_5

    .line 19071122
    .line 19071123
    new-instance v13, Ltv/l;

    .line 19071124
    .line 19071125
    invoke-direct {v13, v11}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    .line 19071126
    .line 19071127
    .line 19071128
    :cond_5
    :goto_4
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071129
    .line 19071130
    .line 19071131
    const/4 v11, 0x1

    .line 19071132
    goto :goto_3

    .line 19071133
    :cond_6
    const/4 v2, 0x0

    .line 19071134
    if-eq v6, v3, :cond_8

    .line 19071135
    .line 19071136
    if-nez v9, :cond_8

    .line 19071137
    .line 19071138
    new-array v9, v2, [Ljava/lang/Class;

    .line 19071139
    .line 19071140
    const-string v11, "hashCode"

    .line 19071141
    .line 19071142
    invoke-static {v6, v11, v9}, Lcom/kjmp/framework/kjbox/j/f;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071143
    .line 19071144
    .line 19071145
    move-result-object v9

    .line 19071146
    if-nez v9, :cond_7

    .line 19071147
    .line 19071148
    const/4 v9, 0x1

    .line 19071149
    new-array v11, v9, [Ljava/lang/Class;

    .line 19071150
    .line 19071151
    aput-object v3, v11, v2

    .line 19071152
    .line 19071153
    const-string v9, "equals"

    .line 19071154
    .line 19071155
    invoke-static {v6, v9, v11}, Lcom/kjmp/framework/kjbox/j/f;->k(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071156
    .line 19071157
    .line 19071158
    move-result-object v9

    .line 19071159
    if-nez v9, :cond_7

    .line 19071160
    .line 19071161
    const/4 v9, 0x0

    .line 19071162
    goto :goto_5

    .line 19071163
    :cond_7
    const/4 v9, 0x1

    .line 19071164
    :cond_8
    :goto_5
    new-instance v11, Ltv/a;

    .line 19071165
    .line 19071166
    invoke-direct {v11}, Ltv/a;-><init>()V

    .line 19071167
    .line 19071168
    .line 19071169
    iput-object v1, v11, Ltv/a;->a:Ltv/h;

    .line 19071170
    .line 19071171
    invoke-static {v6}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    .line 19071172
    .line 19071173
    .line 19071174
    move-result-object v13

    .line 19071175
    iput-object v13, v11, Ltv/a;->e:Ljava/lang/String;

    .line 19071176
    .line 19071177
    const/4 v14, 0x1

    .line 19071178
    iput-boolean v14, v11, Ltv/a;->g:Z

    .line 19071179
    .line 19071180
    iput-object v12, v11, Ltv/a;->l:Ljava/util/Map;

    .line 19071181
    .line 19071182
    iput-object v5, v11, Ltv/a;->j:[Ltv/b;

    .line 19071183
    .line 19071184
    new-instance v15, Ljava/util/HashMap;

    .line 19071185
    .line 19071186
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 19071187
    .line 19071188
    .line 19071189
    iput-object v15, v11, Ltv/a;->i:Ljava/util/Map;

    .line 19071190
    .line 19071191
    new-instance v15, Ljava/util/HashMap;

    .line 19071192
    .line 19071193
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 19071194
    .line 19071195
    .line 19071196
    iput-object v15, v11, Ltv/a;->k:Ljava/util/Map;

    .line 19071197
    .line 19071198
    new-instance v15, Ljava/util/HashSet;

    .line 19071199
    .line 19071200
    invoke-direct {v15, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19071201
    .line 19071202
    .line 19071203
    iput-object v15, v11, Ltv/a;->d:Ljava/util/Set;

    .line 19071204
    .line 19071205
    invoke-virtual {v6}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 19071206
    .line 19071207
    .line 19071208
    move-result-object v6

    .line 19071209
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19071210
    .line 19071211
    .line 19071212
    move-result-object v6

    .line 19071213
    invoke-interface {v15, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19071214
    .line 19071215
    .line 19071216
    iput v7, v11, Ltv/a;->n:I

    .line 19071217
    .line 19071218
    iput-boolean v9, v11, Ltv/a;->r:Z

    .line 19071219
    .line 19071220
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071221
    .line 19071222
    iput-object v2, v11, Ltv/a;->m:[Ljava/lang/Object;

    .line 19071223
    .line 19071224
    iget-object v2, v1, Ltv/h;->c:Ljava/util/Map;

    .line 19071225
    .line 19071226
    invoke-interface {v2, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071227
    .line 19071228
    .line 19071229
    iget-object v8, v11, Ltv/a;->d:Ljava/util/Set;

    .line 19071230
    .line 19071231
    add-int/lit8 v10, v10, -0x1

    .line 19071232
    .line 19071233
    move-object v6, v11

    .line 19071234
    move-object v2, v12

    .line 19071235
    const/4 v11, 0x1

    .line 19071236
    goto/16 :goto_2

    .line 19071237
    .line 19071238
    :cond_9
    move-object v5, v6

    .line 19071239
    :goto_6
    if-eqz v5, :cond_a

    .line 19071240
    .line 19071241
    move-object/from16 v1, p1

    .line 19071242
    .line 19071243
    invoke-virtual {v0, v1, v5}, Luv/b;->c(Ljava/lang/Object;Ltv/a;)Ltv/e;

    .line 19071244
    .line 19071245
    .line 19071246
    move-result-object v1

    .line 19071247
    return-object v1

    .line 19071248
    :cond_a
    move-object/from16 v1, p1

    .line 19071249
    .line 19071250
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 19071251
    .line 19071252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071253
    .line 19071254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071255
    .line 19071256
    .line 19071257
    const-string v4, "o error: "

    .line 19071258
    .line 19071259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071260
    .line 19071261
    .line 19071262
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19071263
    .line 19071264
    .line 19071265
    move-result-object v1

    .line 19071266
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071267
    .line 19071268
    .line 19071269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071270
    .line 19071271
    .line 19071272
    move-result-object v1

    .line 19071273
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071274
    .line 19071275
    .line 19071276
    throw v2
.end method
