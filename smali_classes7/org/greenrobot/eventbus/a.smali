.class public Lorg/greenrobot/eventbus/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/eventbus/a$c;,
        Lorg/greenrobot/eventbus/a$d;
    }
.end annotation


# static fields
.field public static q:Ljava/lang/String; = "EventBus"

.field public static volatile r:Lorg/greenrobot/eventbus/a;

.field public static final s:Lknk/c;

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lknk/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/greenrobot/eventbus/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lknk/d;

.field public final f:Lknk/b;

.field public final g:Lknk/a;

.field public final h:Lknk/j;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lknk/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lknk/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/greenrobot/eventbus/a;->s:Lknk/c;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/greenrobot/eventbus/a;->t:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/greenrobot/eventbus/a;->s:Lknk/c;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/greenrobot/eventbus/a;-><init>(Lknk/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lknk/c;)V
    .locals 4

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    new-instance v0, Lorg/greenrobot/eventbus/a$a;

    .line 19988484
    .line 19988485
    invoke-direct {v0, p0}, Lorg/greenrobot/eventbus/a$a;-><init>(Lorg/greenrobot/eventbus/a;)V

    .line 19988486
    .line 19988487
    .line 19988488
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->d:Ljava/lang/ThreadLocal;

    .line 19988489
    .line 19988490
    new-instance v0, Ljava/util/HashMap;

    .line 19988491
    .line 19988492
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19988493
    .line 19988494
    .line 19988495
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 19988496
    .line 19988497
    new-instance v0, Ljava/util/HashMap;

    .line 19988498
    .line 19988499
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19988500
    .line 19988501
    .line 19988502
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 19988503
    .line 19988504
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19988505
    .line 19988506
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19988507
    .line 19988508
    .line 19988509
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 19988510
    .line 19988511
    new-instance v0, Lknk/d;

    .line 19988512
    .line 19988513
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19988514
    .line 19988515
    .line 19988516
    move-result-object v1

    .line 19988517
    const/16 v2, 0xa

    .line 19988518
    .line 19988519
    invoke-direct {v0, p0, v1, v2}, Lknk/d;-><init>(Lorg/greenrobot/eventbus/a;Landroid/os/Looper;I)V

    .line 19988520
    .line 19988521
    .line 19988522
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->e:Lknk/d;

    .line 19988523
    .line 19988524
    new-instance v0, Lknk/b;

    .line 19988525
    .line 19988526
    invoke-direct {v0, p0}, Lknk/b;-><init>(Lorg/greenrobot/eventbus/a;)V

    .line 19988527
    .line 19988528
    .line 19988529
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->f:Lknk/b;

    .line 19988530
    .line 19988531
    new-instance v0, Lknk/a;

    .line 19988532
    .line 19988533
    invoke-direct {v0, p0}, Lknk/a;-><init>(Lorg/greenrobot/eventbus/a;)V

    .line 19988534
    .line 19988535
    .line 19988536
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->g:Lknk/a;

    .line 19988537
    .line 19988538
    iget-object v0, p1, Lknk/c;->k:Ljava/util/List;

    .line 19988539
    .line 19988540
    if-eqz v0, :cond_0

    .line 19988541
    .line 19988542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19988543
    .line 19988544
    .line 19988545
    move-result v0

    .line 19988546
    goto :goto_0

    .line 19988547
    :cond_0
    const/4 v0, 0x0

    .line 19988548
    :goto_0
    iput v0, p0, Lorg/greenrobot/eventbus/a;->p:I

    .line 19988549
    .line 19988550
    new-instance v0, Lknk/j;

    .line 19988551
    .line 19988552
    iget-object v1, p1, Lknk/c;->k:Ljava/util/List;

    .line 19988553
    .line 19988554
    iget-boolean v2, p1, Lknk/c;->h:Z

    .line 19988555
    .line 19988556
    iget-boolean v3, p1, Lknk/c;->g:Z

    .line 19988557
    .line 19988558
    invoke-direct {v0, v1, v2, v3}, Lknk/j;-><init>(Ljava/util/List;ZZ)V

    .line 19988559
    .line 19988560
    .line 19988561
    iput-object v0, p0, Lorg/greenrobot/eventbus/a;->h:Lknk/j;

    .line 19988562
    .line 19988563
    iget-boolean v0, p1, Lknk/c;->a:Z

    .line 19988564
    .line 19988565
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->k:Z

    .line 19988566
    .line 19988567
    iget-boolean v0, p1, Lknk/c;->b:Z

    .line 19988568
    .line 19988569
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->l:Z

    .line 19988570
    .line 19988571
    iget-boolean v0, p1, Lknk/c;->c:Z

    .line 19988572
    .line 19988573
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->m:Z

    .line 19988574
    .line 19988575
    iget-boolean v0, p1, Lknk/c;->d:Z

    .line 19988576
    .line 19988577
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->n:Z

    .line 19988578
    .line 19988579
    iget-boolean v0, p1, Lknk/c;->e:Z

    .line 19988580
    .line 19988581
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->j:Z

    .line 19988582
    .line 19988583
    iget-boolean v0, p1, Lknk/c;->f:Z

    .line 19988584
    .line 19988585
    iput-boolean v0, p0, Lorg/greenrobot/eventbus/a;->o:Z

    .line 19988586
    .line 19988587
    iget-object p1, p1, Lknk/c;->i:Ljava/util/concurrent/ExecutorService;

    .line 19988588
    .line 19988589
    iput-object p1, p0, Lorg/greenrobot/eventbus/a;->i:Ljava/util/concurrent/ExecutorService;

    .line 19988590
    .line 19988591
    return-void
.end method

.method public static a(Ljava/util/List;[Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 34537472
    array-length v0, p1

    .line 34537473
    const/4 v1, 0x0

    .line 34537474
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537475
    .line 34537476
    aget-object v2, p1, v1

    .line 34537477
    .line 34537478
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v3

    .line 34537482
    if-nez v3, :cond_0

    .line 34537483
    .line 34537484
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v2

    .line 34537491
    invoke-static {p0, v2}, Lorg/greenrobot/eventbus/a;->a(Ljava/util/List;[Ljava/lang/Class;)V

    .line 34537492
    .line 34537493
    .line 34537494
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    return-void
.end method

.method public static b()Lknk/c;
    .locals 1

    .line 0
    new-instance v0, Lknk/c;

    .line 1
    .line 2
    invoke-direct {v0}, Lknk/c;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static e()Lorg/greenrobot/eventbus/a;
    .locals 2

    .line 0
    sget-object v0, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v0, Lorg/greenrobot/eventbus/a;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lorg/greenrobot/eventbus/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/greenrobot/eventbus/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lorg/greenrobot/eventbus/a;->r:Lorg/greenrobot/eventbus/a;

    .line 24
    .line 25
    return-object v0
.end method

.method public static j(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lorg/greenrobot/eventbus/a;->t:Ljava/util/Map;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v1

    .line 17039367
    check-cast v1, Ljava/util/List;

    .line 17039368
    .line 17039369
    if-nez v1, :cond_1

    .line 17039370
    .line 17039371
    new-instance v1, Ljava/util/ArrayList;

    .line 17039372
    .line 17039373
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    move-object v2, p0

    .line 17039377
    :goto_0
    if-eqz v2, :cond_0

    .line 17039378
    .line 17039379
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v3

    .line 17039386
    invoke-static {v1, v3}, Lorg/greenrobot/eventbus/a;->a(Ljava/util/List;[Ljava/lang/Class;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v2

    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_0
    sget-object v2, Lorg/greenrobot/eventbus/a;->t:Ljava/util/Map;

    .line 17039395
    .line 17039396
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_1
    monitor-exit v0

    .line 17039400
    return-object v1

    .line 17039401
    :catchall_0
    move-exception p0

    .line 17039402
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039403
    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->d:Ljava/lang/ThreadLocal;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    check-cast v0, Lorg/greenrobot/eventbus/a$d;

    .line 19988487
    .line 19988488
    iget-boolean v1, v0, Lorg/greenrobot/eventbus/a$d;->b:Z

    .line 19988489
    .line 19988490
    if-eqz v1, :cond_3

    .line 19988491
    .line 19988492
    if-eqz p1, :cond_2

    .line 19988493
    .line 19988494
    iget-object v1, v0, Lorg/greenrobot/eventbus/a$d;->e:Ljava/lang/Object;

    .line 19988495
    .line 19988496
    if-ne v1, p1, :cond_1

    .line 19988497
    .line 19988498
    iget-object p1, v0, Lorg/greenrobot/eventbus/a$d;->d:Lknk/k;

    .line 19988499
    .line 19988500
    iget-object p1, p1, Lknk/k;->b:Lknk/i;

    .line 19988501
    .line 19988502
    iget-object p1, p1, Lknk/i;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 19988503
    .line 19988504
    sget-object v1, Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;

    .line 19988505
    .line 19988506
    if-ne p1, v1, :cond_0

    .line 19988507
    .line 19988508
    const/4 p1, 0x1

    .line 19988509
    iput-boolean p1, v0, Lorg/greenrobot/eventbus/a$d;->f:Z

    .line 19988510
    .line 19988511
    return-void

    .line 19988512
    :cond_0
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988513
    .line 19988514
    const-string v0, " event handlers may only abort the incoming event"

    .line 19988515
    .line 19988516
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988517
    .line 19988518
    .line 19988519
    throw p1

    .line 19988520
    :cond_1
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988521
    .line 19988522
    const-string v0, "Only the currently handled event may be aborted"

    .line 19988523
    .line 19988524
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988525
    .line 19988526
    .line 19988527
    throw p1

    .line 19988528
    :cond_2
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988529
    .line 19988530
    const-string v0, "Event may not be null"

    .line 19988531
    .line 19988532
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988533
    .line 19988534
    .line 19988535
    throw p1

    .line 19988536
    :cond_3
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988537
    .line 19988538
    const-string v0, "This method may only be called from inside event handling methods on the posting thread"

    .line 19988539
    .line 19988540
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988541
    .line 19988542
    .line 19988543
    throw p1
.end method

.method public final d(Lknk/k;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    if-eqz p2, :cond_1

    .line 33882113
    .line 33882114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-ne v0, v1, :cond_0

    .line 33882123
    .line 33882124
    const/4 v0, 0x1

    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lorg/greenrobot/eventbus/a;->o(Lknk/k;Ljava/lang/Object;Z)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method

.method public f()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->i:Ljava/util/concurrent/ExecutorService;

    .line 1
    .line 2
    return-object v0
.end method

.method public g(Lknk/f;)V
    .locals 5

    .line 17039360
    iget-object v0, p1, Lknk/f;->a:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    iget-object v1, p1, Lknk/f;->b:Lknk/k;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    iput-object v2, p1, Lknk/f;->a:Ljava/lang/Object;

    .line 17039366
    .line 17039367
    iput-object v2, p1, Lknk/f;->b:Lknk/k;

    .line 17039368
    .line 17039369
    iput-object v2, p1, Lknk/f;->c:Lknk/f;

    .line 17039370
    .line 17039371
    sget-object v2, Lknk/f;->d:Ljava/util/List;

    .line 17039372
    .line 17039373
    monitor-enter v2

    .line 17039374
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v3

    .line 17039378
    const/16 v4, 0x2710

    .line 17039379
    .line 17039380
    if-ge v3, v4, :cond_0

    .line 17039381
    .line 17039382
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039386
    iget-boolean p1, v1, Lknk/k;->c:Z

    .line 17039387
    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v1, v0}, Lorg/greenrobot/eventbus/a;->h(Lknk/k;Ljava/lang/Object;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    return-void

    .line 17039394
    :catchall_0
    move-exception p1

    .line 17039395
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039396
    throw p1
.end method

.method public h(Lknk/k;Ljava/lang/Object;)V
    .locals 4

    .line 35258368
    :try_start_0
    iget-object v0, p1, Lknk/k;->b:Lknk/i;

    .line 35258369
    .line 35258370
    iget-object v0, v0, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 35258371
    .line 35258372
    iget-object v1, p1, Lknk/k;->a:Ljava/lang/Object;

    .line 35258373
    .line 35258374
    const/4 v2, 0x1

    .line 35258375
    new-array v2, v2, [Ljava/lang/Object;

    .line 35258376
    .line 35258377
    const/4 v3, 0x0

    .line 35258378
    aput-object p2, v2, v3

    .line 35258379
    .line 35258380
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258381
    .line 35258382
    .line 35258383
    goto :goto_0

    .line 35258384
    :catch_0
    move-exception p1

    .line 35258385
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35258386
    .line 35258387
    const-string v0, "Unexpected exception"

    .line 35258388
    .line 35258389
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35258390
    .line 35258391
    .line 35258392
    throw p2

    .line 35258393
    :catch_1
    move-exception v0

    .line 35258394
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 35258395
    .line 35258396
    .line 35258397
    move-result-object v0

    .line 35258398
    instance-of v1, p2, Lknk/h;

    .line 35258399
    .line 35258400
    if-eqz v1, :cond_1

    .line 35258401
    .line 35258402
    iget-boolean v0, p0, Lorg/greenrobot/eventbus/a;->k:Z

    .line 35258403
    .line 35258404
    if-eqz v0, :cond_3

    .line 35258405
    .line 35258406
    sget v0, Lhjd/b;->a:I

    .line 35258407
    .line 35258408
    if-eqz v0, :cond_0

    .line 35258409
    .line 35258410
    iget-object p1, p1, Lknk/k;->a:Ljava/lang/Object;

    .line 35258411
    .line 35258412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35258413
    .line 35258414
    .line 35258415
    move-result-object p1

    .line 35258416
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258417
    .line 35258418
    .line 35258419
    :cond_0
    check-cast p2, Lknk/h;

    .line 35258420
    .line 35258421
    sget p1, Lhjd/b;->a:I

    .line 35258422
    .line 35258423
    if-eqz p1, :cond_3

    .line 35258424
    .line 35258425
    iget-object p1, p2, Lknk/h;->c:Ljava/lang/Object;

    .line 35258426
    .line 35258427
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35258428
    .line 35258429
    .line 35258430
    iget-object p1, p2, Lknk/h;->d:Ljava/lang/Object;

    .line 35258431
    .line 35258432
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35258433
    .line 35258434
    .line 35258435
    goto :goto_0

    .line 35258436
    :cond_1
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/a;->j:Z

    .line 35258437
    .line 35258438
    if-nez v1, :cond_4

    .line 35258439
    .line 35258440
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/a;->k:Z

    .line 35258441
    .line 35258442
    if-eqz v1, :cond_2

    .line 35258443
    .line 35258444
    sget v1, Lhjd/b;->a:I

    .line 35258445
    .line 35258446
    if-eqz v1, :cond_2

    .line 35258447
    .line 35258448
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35258449
    .line 35258450
    .line 35258451
    move-result-object v1

    .line 35258452
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258453
    .line 35258454
    .line 35258455
    iget-object v1, p1, Lknk/k;->a:Ljava/lang/Object;

    .line 35258456
    .line 35258457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35258458
    .line 35258459
    .line 35258460
    move-result-object v1

    .line 35258461
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258462
    .line 35258463
    .line 35258464
    :cond_2
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/a;->m:Z

    .line 35258465
    .line 35258466
    if-eqz v1, :cond_3

    .line 35258467
    .line 35258468
    new-instance v1, Lknk/h;

    .line 35258469
    .line 35258470
    iget-object p1, p1, Lknk/k;->a:Ljava/lang/Object;

    .line 35258471
    .line 35258472
    invoke-direct {v1, p0, v0, p2, p1}, Lknk/h;-><init>(Lorg/greenrobot/eventbus/a;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35258473
    .line 35258474
    .line 35258475
    invoke-virtual {p0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35258476
    .line 35258477
    .line 35258478
    :cond_3
    :goto_0
    return-void

    .line 35258479
    :cond_4
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 35258480
    .line 35258481
    const-string p2, "Invoking subscriber failed"

    .line 35258482
    .line 35258483
    invoke-direct {p1, p2, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35258484
    .line 35258485
    .line 35258486
    throw p1
.end method

.method public declared-synchronized i(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    monitor-exit p0

    .line 17039368
    return p1

    .line 17039369
    :catchall_0
    move-exception p1

    .line 17039370
    monitor-exit p0

    .line 17039371
    throw p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 5

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->d:Ljava/lang/ThreadLocal;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19988483
    .line 19988484
    .line 19988485
    move-result-object v0

    .line 19988486
    check-cast v0, Lorg/greenrobot/eventbus/a$d;

    .line 19988487
    .line 19988488
    iget-object v1, v0, Lorg/greenrobot/eventbus/a$d;->a:Ljava/util/List;

    .line 19988489
    .line 19988490
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988491
    .line 19988492
    .line 19988493
    iget-boolean p1, v0, Lorg/greenrobot/eventbus/a$d;->b:Z

    .line 19988494
    .line 19988495
    if-nez p1, :cond_3

    .line 19988496
    .line 19988497
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object p1

    .line 19988501
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v2

    .line 19988505
    const/4 v3, 0x1

    .line 19988506
    const/4 v4, 0x0

    .line 19988507
    if-ne p1, v2, :cond_0

    .line 19988508
    .line 19988509
    const/4 p1, 0x1

    .line 19988510
    goto :goto_0

    .line 19988511
    :cond_0
    const/4 p1, 0x0

    .line 19988512
    :goto_0
    iput-boolean p1, v0, Lorg/greenrobot/eventbus/a$d;->c:Z

    .line 19988513
    .line 19988514
    iput-boolean v3, v0, Lorg/greenrobot/eventbus/a$d;->b:Z

    .line 19988515
    .line 19988516
    iget-boolean p1, v0, Lorg/greenrobot/eventbus/a$d;->f:Z

    .line 19988517
    .line 19988518
    if-nez p1, :cond_2

    .line 19988519
    .line 19988520
    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result p1

    .line 19988524
    if-nez p1, :cond_1

    .line 19988525
    .line 19988526
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object p1

    .line 19988530
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/eventbus/a;->l(Ljava/lang/Object;Lorg/greenrobot/eventbus/a$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988531
    .line 19988532
    .line 19988533
    goto :goto_1

    .line 19988534
    :cond_1
    iput-boolean v4, v0, Lorg/greenrobot/eventbus/a$d;->b:Z

    .line 19988535
    .line 19988536
    iput-boolean v4, v0, Lorg/greenrobot/eventbus/a$d;->c:Z

    .line 19988537
    .line 19988538
    goto :goto_2

    .line 19988539
    :catchall_0
    move-exception p1

    .line 19988540
    iput-boolean v4, v0, Lorg/greenrobot/eventbus/a$d;->b:Z

    .line 19988541
    .line 19988542
    iput-boolean v4, v0, Lorg/greenrobot/eventbus/a$d;->c:Z

    .line 19988543
    .line 19988544
    throw p1

    .line 19988545
    :cond_2
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988546
    .line 19988547
    const-string v0, "Internal error. Abort state was not reset"

    .line 19988548
    .line 19988549
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988550
    .line 19988551
    .line 19988552
    throw p1

    .line 19988553
    :cond_3
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/Object;Lorg/greenrobot/eventbus/a$d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/a;->o:Z

    .line 34537477
    .line 34537478
    if-eqz v1, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {v0}, Lorg/greenrobot/eventbus/a;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v1

    .line 34537484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v2

    .line 34537488
    const/4 v3, 0x0

    .line 34537489
    const/4 v4, 0x0

    .line 34537490
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34537491
    .line 34537492
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v5

    .line 34537496
    check-cast v5, Ljava/lang/Class;

    .line 34537497
    .line 34537498
    invoke-virtual {p0, p1, p2, v5}, Lorg/greenrobot/eventbus/a;->m(Ljava/lang/Object;Lorg/greenrobot/eventbus/a$d;Ljava/lang/Class;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v5

    .line 34537502
    or-int/2addr v4, v5

    .line 34537503
    add-int/lit8 v3, v3, 0x1

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lorg/greenrobot/eventbus/a;->m(Ljava/lang/Object;Lorg/greenrobot/eventbus/a$d;Ljava/lang/Class;)Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v4

    .line 34537510
    :cond_1
    if-nez v4, :cond_3

    .line 34537511
    .line 34537512
    iget-boolean p2, p0, Lorg/greenrobot/eventbus/a;->l:Z

    .line 34537513
    .line 34537514
    if-eqz p2, :cond_2

    .line 34537515
    .line 34537516
    sget p2, Lhjd/b;->a:I

    .line 34537517
    .line 34537518
    if-eqz p2, :cond_2

    .line 34537519
    .line 34537520
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537521
    .line 34537522
    .line 34537523
    :cond_2
    iget-boolean p2, p0, Lorg/greenrobot/eventbus/a;->n:Z

    .line 34537524
    .line 34537525
    if-eqz p2, :cond_3

    .line 34537526
    .line 34537527
    const-class p2, Lknk/e;

    .line 34537528
    .line 34537529
    if-eq v0, p2, :cond_3

    .line 34537530
    .line 34537531
    const-class p2, Lknk/h;

    .line 34537532
    .line 34537533
    if-eq v0, p2, :cond_3

    .line 34537534
    .line 34537535
    new-instance p2, Lknk/e;

    .line 34537536
    .line 34537537
    invoke-direct {p2, p0, p1}, Lknk/e;-><init>(Lorg/greenrobot/eventbus/a;Ljava/lang/Object;)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {p0, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_3
    return-void
.end method

.method public final m(Ljava/lang/Object;Lorg/greenrobot/eventbus/a$d;Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/greenrobot/eventbus/a$d;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 51445762
    .line 51445763
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445764
    .line 51445765
    .line 51445766
    move-result-object p3

    .line 51445767
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51445768
    .line 51445769
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445770
    const/4 v0, 0x0

    .line 51445771
    if-eqz p3, :cond_2

    .line 51445772
    .line 51445773
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v1

    .line 51445777
    if-nez v1, :cond_2

    .line 51445778
    .line 51445779
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p3

    .line 51445783
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    if-eqz v1, :cond_1

    .line 51445788
    .line 51445789
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v1

    .line 51445793
    check-cast v1, Lknk/k;

    .line 51445794
    .line 51445795
    iput-object p1, p2, Lorg/greenrobot/eventbus/a$d;->e:Ljava/lang/Object;

    .line 51445796
    .line 51445797
    iput-object v1, p2, Lorg/greenrobot/eventbus/a$d;->d:Lknk/k;

    .line 51445798
    .line 51445799
    const/4 v2, 0x0

    .line 51445800
    :try_start_1
    iget-boolean v3, p2, Lorg/greenrobot/eventbus/a$d;->c:Z

    .line 51445801
    .line 51445802
    invoke-virtual {p0, v1, p1, v3}, Lorg/greenrobot/eventbus/a;->o(Lknk/k;Ljava/lang/Object;Z)V

    .line 51445803
    .line 51445804
    .line 51445805
    iget-boolean v1, p2, Lorg/greenrobot/eventbus/a$d;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445806
    .line 51445807
    iput-object v2, p2, Lorg/greenrobot/eventbus/a$d;->e:Ljava/lang/Object;

    .line 51445808
    .line 51445809
    iput-object v2, p2, Lorg/greenrobot/eventbus/a$d;->d:Lknk/k;

    .line 51445810
    .line 51445811
    iput-boolean v0, p2, Lorg/greenrobot/eventbus/a$d;->f:Z

    .line 51445812
    .line 51445813
    if-eqz v1, :cond_0

    .line 51445814
    .line 51445815
    goto :goto_0

    .line 51445816
    :catchall_0
    move-exception p1

    .line 51445817
    iput-object v2, p2, Lorg/greenrobot/eventbus/a$d;->e:Ljava/lang/Object;

    .line 51445818
    .line 51445819
    iput-object v2, p2, Lorg/greenrobot/eventbus/a$d;->d:Lknk/k;

    .line 51445820
    .line 51445821
    iput-boolean v0, p2, Lorg/greenrobot/eventbus/a$d;->f:Z

    .line 51445822
    .line 51445823
    throw p1

    .line 51445824
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 51445825
    return p1

    .line 51445826
    :cond_2
    return v0

    .line 51445827
    :catchall_1
    move-exception p1

    .line 51445828
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445829
    throw p1
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    iget-object v1, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :catchall_0
    move-exception p1

    .line 17039378
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039379
    throw p1
.end method

.method public final o(Lknk/k;Ljava/lang/Object;Z)V
    .locals 3

    .line 51511296
    sget-object v0, Lorg/greenrobot/eventbus/a$b;->a:[I

    .line 51511297
    .line 51511298
    iget-object v1, p1, Lknk/k;->b:Lknk/i;

    .line 51511299
    .line 51511300
    iget-object v1, v1, Lknk/i;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 51511301
    .line 51511302
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51511303
    .line 51511304
    .line 51511305
    move-result v1

    .line 51511306
    aget v0, v0, v1

    .line 51511307
    .line 51511308
    const/4 v1, 0x1

    .line 51511309
    if-eq v0, v1, :cond_8

    .line 51511310
    .line 51511311
    const/4 v2, 0x2

    .line 51511312
    if-eq v0, v2, :cond_4

    .line 51511313
    .line 51511314
    const/4 v2, 0x3

    .line 51511315
    if-eq v0, v2, :cond_1

    .line 51511316
    .line 51511317
    const/4 p3, 0x4

    .line 51511318
    if-ne v0, p3, :cond_0

    .line 51511319
    .line 51511320
    iget-object p3, p0, Lorg/greenrobot/eventbus/a;->g:Lknk/a;

    .line 51511321
    .line 51511322
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511323
    .line 51511324
    .line 51511325
    invoke-static {p1, p2}, Lknk/f;->a(Lknk/k;Ljava/lang/Object;)Lknk/f;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object p1

    .line 51511329
    iget-object p2, p3, Lknk/a;->b:Lknk/g;

    .line 51511330
    .line 51511331
    invoke-virtual {p2, p1}, Lknk/g;->a(Lknk/f;)V

    .line 51511332
    .line 51511333
    .line 51511334
    iget-object p1, p3, Lknk/a;->c:Lorg/greenrobot/eventbus/a;

    .line 51511335
    .line 51511336
    invoke-virtual {p1}, Lorg/greenrobot/eventbus/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object p1

    .line 51511340
    const-string p2, "pth0htfgotpdpv/gwgovcwt0BuzpdRpuugs"

    .line 51511341
    .line 51511342
    invoke-static {p1, p3, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51511343
    .line 51511344
    .line 51511345
    goto/16 :goto_1

    .line 51511346
    .line 51511347
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 51511348
    .line 51511349
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511350
    .line 51511351
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511352
    .line 51511353
    .line 51511354
    const-string v0, "Unknown thread mode: "

    .line 51511355
    .line 51511356
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511357
    .line 51511358
    .line 51511359
    iget-object p1, p1, Lknk/k;->b:Lknk/i;

    .line 51511360
    .line 51511361
    iget-object p1, p1, Lknk/i;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 51511362
    .line 51511363
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511364
    .line 51511365
    .line 51511366
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511367
    .line 51511368
    .line 51511369
    move-result-object p1

    .line 51511370
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511371
    .line 51511372
    .line 51511373
    throw p2

    .line 51511374
    :cond_1
    if-eqz p3, :cond_3

    .line 51511375
    .line 51511376
    iget-object p3, p0, Lorg/greenrobot/eventbus/a;->f:Lknk/b;

    .line 51511377
    .line 51511378
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511379
    .line 51511380
    .line 51511381
    invoke-static {p1, p2}, Lknk/f;->a(Lknk/k;Ljava/lang/Object;)Lknk/f;

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-object p1

    .line 51511385
    monitor-enter p3

    .line 51511386
    :try_start_0
    iget-object p2, p3, Lknk/b;->b:Lknk/g;

    .line 51511387
    .line 51511388
    invoke-virtual {p2, p1}, Lknk/g;->a(Lknk/f;)V

    .line 51511389
    .line 51511390
    .line 51511391
    iget-boolean p1, p3, Lknk/b;->d:Z

    .line 51511392
    .line 51511393
    if-nez p1, :cond_2

    .line 51511394
    .line 51511395
    iput-boolean v1, p3, Lknk/b;->d:Z

    .line 51511396
    .line 51511397
    iget-object p1, p3, Lknk/b;->c:Lorg/greenrobot/eventbus/a;

    .line 51511398
    .line 51511399
    invoke-virtual {p1}, Lorg/greenrobot/eventbus/a;->f()Ljava/util/concurrent/ExecutorService;

    .line 51511400
    .line 51511401
    .line 51511402
    move-result-object p1

    .line 51511403
    const-string p2, "pth0htfgotpdpv/gwgovcwt0CcdmhtpwofQqtvft"

    .line 51511404
    .line 51511405
    invoke-static {p1, p3, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51511406
    .line 51511407
    .line 51511408
    :cond_2
    monitor-exit p3

    .line 51511409
    goto :goto_1

    .line 51511410
    :catchall_0
    move-exception p1

    .line 51511411
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511412
    throw p1

    .line 51511413
    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/eventbus/a;->h(Lknk/k;Ljava/lang/Object;)V

    .line 51511414
    .line 51511415
    .line 51511416
    goto :goto_1

    .line 51511417
    :cond_4
    if-eqz p3, :cond_5

    .line 51511418
    .line 51511419
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/eventbus/a;->h(Lknk/k;Ljava/lang/Object;)V

    .line 51511420
    .line 51511421
    .line 51511422
    goto :goto_1

    .line 51511423
    :cond_5
    iget-object p3, p0, Lorg/greenrobot/eventbus/a;->e:Lknk/d;

    .line 51511424
    .line 51511425
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511426
    .line 51511427
    .line 51511428
    invoke-static {p1, p2}, Lknk/f;->a(Lknk/k;Ljava/lang/Object;)Lknk/f;

    .line 51511429
    .line 51511430
    .line 51511431
    move-result-object p1

    .line 51511432
    monitor-enter p3

    .line 51511433
    :try_start_1
    iget-object p2, p3, Lknk/d;->a:Lknk/g;

    .line 51511434
    .line 51511435
    invoke-virtual {p2, p1}, Lknk/g;->a(Lknk/f;)V

    .line 51511436
    .line 51511437
    .line 51511438
    iget-boolean p1, p3, Lknk/d;->d:Z

    .line 51511439
    .line 51511440
    if-nez p1, :cond_7

    .line 51511441
    .line 51511442
    iput-boolean v1, p3, Lknk/d;->d:Z

    .line 51511443
    .line 51511444
    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51511445
    .line 51511446
    .line 51511447
    move-result-object p1

    .line 51511448
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51511449
    .line 51511450
    .line 51511451
    move-result p1

    .line 51511452
    if-eqz p1, :cond_6

    .line 51511453
    .line 51511454
    goto :goto_0

    .line 51511455
    :cond_6
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 51511456
    .line 51511457
    const-string p2, "Could not send handler message"

    .line 51511458
    .line 51511459
    invoke-direct {p1, p2}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 51511460
    .line 51511461
    .line 51511462
    throw p1

    .line 51511463
    :cond_7
    :goto_0
    monitor-exit p3

    .line 51511464
    goto :goto_1

    .line 51511465
    :catchall_1
    move-exception p1

    .line 51511466
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51511467
    throw p1

    .line 51511468
    :cond_8
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/eventbus/a;->h(Lknk/k;Ljava/lang/Object;)V

    .line 51511469
    .line 51511470
    .line 51511471
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 9

    .line 19988480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988481
    .line 19988482
    .line 19988483
    move-result-object v0

    .line 19988484
    iget-object v1, p0, Lorg/greenrobot/eventbus/a;->h:Lknk/j;

    .line 19988485
    .line 19988486
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988487
    .line 19988488
    .line 19988489
    sget-object v2, Lknk/j;->d:Ljava/util/Map;

    .line 19988490
    .line 19988491
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v2

    .line 19988495
    check-cast v2, Ljava/util/List;

    .line 19988496
    .line 19988497
    if-eqz v2, :cond_0

    .line 19988498
    .line 19988499
    goto/16 :goto_5

    .line 19988500
    .line 19988501
    :cond_0
    iget-boolean v2, v1, Lknk/j;->c:Z

    .line 19988502
    .line 19988503
    if-eqz v2, :cond_2

    .line 19988504
    .line 19988505
    invoke-virtual {v1}, Lknk/j;->c()Lknk/j$a;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v2

    .line 19988509
    invoke-virtual {v2, v0}, Lknk/j$a;->c(Ljava/lang/Class;)V

    .line 19988510
    .line 19988511
    .line 19988512
    :goto_0
    iget-object v3, v2, Lknk/j$a;->f:Ljava/lang/Class;

    .line 19988513
    .line 19988514
    if-eqz v3, :cond_1

    .line 19988515
    .line 19988516
    invoke-virtual {v1, v2}, Lknk/j;->a(Lknk/j$a;)V

    .line 19988517
    .line 19988518
    .line 19988519
    invoke-virtual {v2}, Lknk/j$a;->d()V

    .line 19988520
    .line 19988521
    .line 19988522
    goto :goto_0

    .line 19988523
    :cond_1
    invoke-virtual {v1, v2}, Lknk/j;->b(Lknk/j$a;)Ljava/util/List;

    .line 19988524
    .line 19988525
    .line 19988526
    move-result-object v1

    .line 19988527
    goto/16 :goto_4

    .line 19988528
    .line 19988529
    :cond_2
    invoke-virtual {v1}, Lknk/j;->c()Lknk/j$a;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    invoke-virtual {v2, v0}, Lknk/j$a;->c(Ljava/lang/Class;)V

    .line 19988534
    .line 19988535
    .line 19988536
    :goto_1
    iget-object v3, v2, Lknk/j$a;->f:Ljava/lang/Class;

    .line 19988537
    .line 19988538
    if-eqz v3, :cond_9

    .line 19988539
    .line 19988540
    iget-object v3, v2, Lknk/j$a;->h:Llnk/c;

    .line 19988541
    .line 19988542
    if-eqz v3, :cond_3

    .line 19988543
    .line 19988544
    invoke-interface {v3}, Llnk/c;->b()Llnk/c;

    .line 19988545
    .line 19988546
    .line 19988547
    move-result-object v3

    .line 19988548
    if-eqz v3, :cond_3

    .line 19988549
    .line 19988550
    iget-object v3, v2, Lknk/j$a;->h:Llnk/c;

    .line 19988551
    .line 19988552
    invoke-interface {v3}, Llnk/c;->b()Llnk/c;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v3

    .line 19988556
    iget-object v4, v2, Lknk/j$a;->f:Ljava/lang/Class;

    .line 19988557
    .line 19988558
    invoke-interface {v3}, Llnk/c;->a()Ljava/lang/Class;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v5

    .line 19988562
    if-ne v4, v5, :cond_3

    .line 19988563
    .line 19988564
    goto :goto_2

    .line 19988565
    :cond_3
    iget-object v3, v1, Lknk/j;->a:Ljava/util/List;

    .line 19988566
    .line 19988567
    if-eqz v3, :cond_5

    .line 19988568
    .line 19988569
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object v3

    .line 19988573
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19988574
    .line 19988575
    .line 19988576
    move-result v4

    .line 19988577
    if-eqz v4, :cond_5

    .line 19988578
    .line 19988579
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988580
    .line 19988581
    .line 19988582
    move-result-object v4

    .line 19988583
    check-cast v4, Llnk/d;

    .line 19988584
    .line 19988585
    iget-object v5, v2, Lknk/j$a;->f:Ljava/lang/Class;

    .line 19988586
    .line 19988587
    invoke-interface {v4, v5}, Llnk/d;->a(Ljava/lang/Class;)Llnk/c;

    .line 19988588
    .line 19988589
    .line 19988590
    move-result-object v4

    .line 19988591
    if-eqz v4, :cond_4

    .line 19988592
    .line 19988593
    move-object v3, v4

    .line 19988594
    goto :goto_2

    .line 19988595
    :cond_5
    const/4 v3, 0x0

    .line 19988596
    :goto_2
    iput-object v3, v2, Lknk/j$a;->h:Llnk/c;

    .line 19988597
    .line 19988598
    if-eqz v3, :cond_7

    .line 19988599
    .line 19988600
    invoke-interface {v3}, Llnk/c;->c()[Lknk/i;

    .line 19988601
    .line 19988602
    .line 19988603
    move-result-object v3

    .line 19988604
    array-length v4, v3

    .line 19988605
    const/4 v5, 0x0

    .line 19988606
    :goto_3
    if-ge v5, v4, :cond_8

    .line 19988607
    .line 19988608
    aget-object v6, v3, v5

    .line 19988609
    .line 19988610
    iget-object v7, v6, Lknk/i;->a:Ljava/lang/reflect/Method;

    .line 19988611
    .line 19988612
    iget-object v8, v6, Lknk/i;->c:Ljava/lang/Class;

    .line 19988613
    .line 19988614
    invoke-virtual {v2, v7, v8}, Lknk/j$a;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 19988615
    .line 19988616
    .line 19988617
    move-result v7

    .line 19988618
    if-eqz v7, :cond_6

    .line 19988619
    .line 19988620
    iget-object v7, v2, Lknk/j$a;->a:Ljava/util/List;

    .line 19988621
    .line 19988622
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988623
    .line 19988624
    .line 19988625
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 19988626
    .line 19988627
    goto :goto_3

    .line 19988628
    :cond_7
    invoke-virtual {v1, v2}, Lknk/j;->a(Lknk/j$a;)V

    .line 19988629
    .line 19988630
    .line 19988631
    :cond_8
    invoke-virtual {v2}, Lknk/j$a;->d()V

    .line 19988632
    .line 19988633
    .line 19988634
    goto :goto_1

    .line 19988635
    :cond_9
    invoke-virtual {v1, v2}, Lknk/j;->b(Lknk/j$a;)Ljava/util/List;

    .line 19988636
    .line 19988637
    .line 19988638
    move-result-object v1

    .line 19988639
    :goto_4
    move-object v2, v1

    .line 19988640
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19988641
    .line 19988642
    .line 19988643
    move-result v1

    .line 19988644
    if-nez v1, :cond_b

    .line 19988645
    .line 19988646
    sget-object v1, Lknk/j;->d:Ljava/util/Map;

    .line 19988647
    .line 19988648
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988649
    .line 19988650
    .line 19988651
    :goto_5
    monitor-enter p0

    .line 19988652
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988653
    .line 19988654
    .line 19988655
    move-result-object v0

    .line 19988656
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988657
    .line 19988658
    .line 19988659
    move-result v1

    .line 19988660
    if-eqz v1, :cond_a

    .line 19988661
    .line 19988662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988663
    .line 19988664
    .line 19988665
    move-result-object v1

    .line 19988666
    check-cast v1, Lknk/i;

    .line 19988667
    .line 19988668
    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/eventbus/a;->r(Ljava/lang/Object;Lknk/i;)V

    .line 19988669
    .line 19988670
    .line 19988671
    goto :goto_6

    .line 19988672
    :cond_a
    monitor-exit p0

    .line 19988673
    return-void

    .line 19988674
    :catchall_0
    move-exception p1

    .line 19988675
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988676
    throw p1

    .line 19988677
    :cond_b
    new-instance p1, Lorg/greenrobot/eventbus/EventBusException;

    .line 19988678
    .line 19988679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988680
    .line 19988681
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988682
    .line 19988683
    .line 19988684
    const-string v2, "Subscriber "

    .line 19988685
    .line 19988686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988687
    .line 19988688
    .line 19988689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988690
    .line 19988691
    .line 19988692
    const-string v0, " and its super classes have no public methods with the @Subscribe annotation"

    .line 19988693
    .line 19988694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988695
    .line 19988696
    .line 19988697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988698
    .line 19988699
    .line 19988700
    move-result-object v0

    .line 19988701
    invoke-direct {p1, v0}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 19988702
    .line 19988703
    .line 19988704
    throw p1
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 3

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v1

    .line 17039367
    iget-object v2, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 17039368
    .line 17039369
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v2

    .line 17039373
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    if-eqz p1, :cond_0

    .line 17039378
    .line 17039379
    iget-object p1, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    monitor-exit v0

    .line 17039386
    return p1

    .line 17039387
    :cond_0
    const/4 p1, 0x0

    .line 17039388
    monitor-exit v0

    .line 17039389
    return p1

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039392
    throw p1
.end method

.method public final r(Ljava/lang/Object;Lknk/i;)V
    .locals 7

    .line 35389440
    iget-object v0, p2, Lknk/i;->c:Ljava/lang/Class;

    .line 35389441
    .line 35389442
    new-instance v1, Lknk/k;

    .line 35389443
    .line 35389444
    invoke-direct {v1, p1, p2}, Lknk/k;-><init>(Ljava/lang/Object;Lknk/i;)V

    .line 35389445
    .line 35389446
    .line 35389447
    iget-object v2, p0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 35389448
    .line 35389449
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389450
    .line 35389451
    .line 35389452
    move-result-object v2

    .line 35389453
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35389454
    .line 35389455
    if-nez v2, :cond_0

    .line 35389456
    .line 35389457
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35389458
    .line 35389459
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35389460
    .line 35389461
    .line 35389462
    iget-object v3, p0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 35389463
    .line 35389464
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389465
    .line 35389466
    .line 35389467
    goto :goto_0

    .line 35389468
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35389469
    .line 35389470
    .line 35389471
    move-result v3

    .line 35389472
    if-nez v3, :cond_8

    .line 35389473
    .line 35389474
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35389475
    .line 35389476
    .line 35389477
    move-result v3

    .line 35389478
    const/4 v4, 0x0

    .line 35389479
    :goto_1
    if-gt v4, v3, :cond_3

    .line 35389480
    .line 35389481
    if-eq v4, v3, :cond_2

    .line 35389482
    .line 35389483
    iget v5, p2, Lknk/i;->d:I

    .line 35389484
    .line 35389485
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 35389486
    .line 35389487
    .line 35389488
    move-result-object v6

    .line 35389489
    check-cast v6, Lknk/k;

    .line 35389490
    .line 35389491
    iget-object v6, v6, Lknk/k;->b:Lknk/i;

    .line 35389492
    .line 35389493
    iget v6, v6, Lknk/i;->d:I

    .line 35389494
    .line 35389495
    if-le v5, v6, :cond_1

    .line 35389496
    .line 35389497
    goto :goto_2

    .line 35389498
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35389499
    .line 35389500
    goto :goto_1

    .line 35389501
    :cond_2
    :goto_2
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 35389502
    .line 35389503
    .line 35389504
    :cond_3
    iget-object v2, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 35389505
    .line 35389506
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389507
    .line 35389508
    .line 35389509
    move-result-object v2

    .line 35389510
    check-cast v2, Ljava/util/List;

    .line 35389511
    .line 35389512
    if-nez v2, :cond_4

    .line 35389513
    .line 35389514
    new-instance v2, Ljava/util/ArrayList;

    .line 35389515
    .line 35389516
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35389517
    .line 35389518
    .line 35389519
    iget-object v3, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 35389520
    .line 35389521
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389522
    .line 35389523
    .line 35389524
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35389525
    .line 35389526
    .line 35389527
    iget-boolean p1, p2, Lknk/i;->e:Z

    .line 35389528
    .line 35389529
    if-eqz p1, :cond_7

    .line 35389530
    .line 35389531
    iget-boolean p1, p0, Lorg/greenrobot/eventbus/a;->o:Z

    .line 35389532
    .line 35389533
    if-eqz p1, :cond_6

    .line 35389534
    .line 35389535
    iget-object p1, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 35389536
    .line 35389537
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35389538
    .line 35389539
    .line 35389540
    move-result-object p1

    .line 35389541
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35389542
    .line 35389543
    .line 35389544
    move-result-object p1

    .line 35389545
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35389546
    .line 35389547
    .line 35389548
    move-result p2

    .line 35389549
    if-eqz p2, :cond_7

    .line 35389550
    .line 35389551
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35389552
    .line 35389553
    .line 35389554
    move-result-object p2

    .line 35389555
    check-cast p2, Ljava/util/Map$Entry;

    .line 35389556
    .line 35389557
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35389558
    .line 35389559
    .line 35389560
    move-result-object v2

    .line 35389561
    check-cast v2, Ljava/lang/Class;

    .line 35389562
    .line 35389563
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35389564
    .line 35389565
    .line 35389566
    move-result v2

    .line 35389567
    if-eqz v2, :cond_5

    .line 35389568
    .line 35389569
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35389570
    .line 35389571
    .line 35389572
    move-result-object p2

    .line 35389573
    invoke-virtual {p0, v1, p2}, Lorg/greenrobot/eventbus/a;->d(Lknk/k;Ljava/lang/Object;)V

    .line 35389574
    .line 35389575
    .line 35389576
    goto :goto_3

    .line 35389577
    :cond_6
    iget-object p1, p0, Lorg/greenrobot/eventbus/a;->c:Ljava/util/Map;

    .line 35389578
    .line 35389579
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389580
    .line 35389581
    .line 35389582
    move-result-object p1

    .line 35389583
    invoke-virtual {p0, v1, p1}, Lorg/greenrobot/eventbus/a;->d(Lknk/k;Ljava/lang/Object;)V

    .line 35389584
    .line 35389585
    .line 35389586
    :cond_7
    return-void

    .line 35389587
    :cond_8
    new-instance p2, Lorg/greenrobot/eventbus/EventBusException;

    .line 35389588
    .line 35389589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35389590
    .line 35389591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389592
    .line 35389593
    .line 35389594
    const-string v2, "Subscriber "

    .line 35389595
    .line 35389596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389597
    .line 35389598
    .line 35389599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35389600
    .line 35389601
    .line 35389602
    move-result-object p1

    .line 35389603
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389604
    .line 35389605
    .line 35389606
    const-string p1, " already registered to event "

    .line 35389607
    .line 35389608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389609
    .line 35389610
    .line 35389611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389612
    .line 35389613
    .line 35389614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389615
    .line 35389616
    .line 35389617
    move-result-object p1

    .line 35389618
    invoke-direct {p2, p1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 35389619
    .line 35389620
    .line 35389621
    throw p2
.end method

.method public declared-synchronized s(Ljava/lang/Object;)V
    .locals 7

    .line 19988480
    monitor-enter p0

    .line 19988481
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 19988482
    .line 19988483
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988484
    .line 19988485
    .line 19988486
    move-result-object v0

    .line 19988487
    check-cast v0, Ljava/util/List;

    .line 19988488
    .line 19988489
    if-eqz v0, :cond_3

    .line 19988490
    .line 19988491
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988492
    .line 19988493
    .line 19988494
    move-result-object v0

    .line 19988495
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988496
    .line 19988497
    .line 19988498
    move-result v1

    .line 19988499
    if-eqz v1, :cond_2

    .line 19988500
    .line 19988501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v1

    .line 19988505
    check-cast v1, Ljava/lang/Class;

    .line 19988506
    .line 19988507
    iget-object v2, p0, Lorg/greenrobot/eventbus/a;->a:Ljava/util/Map;

    .line 19988508
    .line 19988509
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v1

    .line 19988513
    check-cast v1, Ljava/util/List;

    .line 19988514
    .line 19988515
    if-eqz v1, :cond_0

    .line 19988516
    .line 19988517
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988518
    .line 19988519
    .line 19988520
    move-result v2

    .line 19988521
    const/4 v3, 0x0

    .line 19988522
    const/4 v4, 0x0

    .line 19988523
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19988524
    .line 19988525
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v5

    .line 19988529
    check-cast v5, Lknk/k;

    .line 19988530
    .line 19988531
    iget-object v6, v5, Lknk/k;->a:Ljava/lang/Object;

    .line 19988532
    .line 19988533
    if-ne v6, p1, :cond_1

    .line 19988534
    .line 19988535
    iput-boolean v3, v5, Lknk/k;->c:Z

    .line 19988536
    .line 19988537
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19988538
    .line 19988539
    .line 19988540
    add-int/lit8 v4, v4, -0x1

    .line 19988541
    .line 19988542
    add-int/lit8 v2, v2, -0x1

    .line 19988543
    .line 19988544
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 19988545
    .line 19988546
    goto :goto_0

    .line 19988547
    :cond_2
    iget-object v0, p0, Lorg/greenrobot/eventbus/a;->b:Ljava/util/Map;

    .line 19988548
    .line 19988549
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988550
    .line 19988551
    .line 19988552
    goto :goto_1

    .line 19988553
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 19988554
    .line 19988555
    if-eqz v0, :cond_4

    .line 19988556
    .line 19988557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988558
    .line 19988559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988560
    .line 19988561
    .line 19988562
    const-string v1, "Subscriber to unregister was not registered before: "

    .line 19988563
    .line 19988564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988565
    .line 19988566
    .line 19988567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988568
    .line 19988569
    .line 19988570
    move-result-object p1

    .line 19988571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988572
    .line 19988573
    .line 19988574
    :cond_4
    :goto_1
    monitor-exit p0

    .line 19988575
    return-void

    .line 19988576
    :catchall_0
    move-exception p1

    .line 19988577
    monitor-exit p0

    .line 19988578
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "EventBus[indexCount="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lorg/greenrobot/eventbus/a;->p:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", eventInheritance="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/greenrobot/eventbus/a;->o:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "]"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
