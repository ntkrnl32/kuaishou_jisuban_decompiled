.class public Lcom/yxcorp/gifshow/photoad/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/e$d;
    }
.end annotation


# static fields
.field public static final h:Landroid/os/HandlerThread;

.field public static i:Landroid/os/Handler;


# instance fields
.field public volatile a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lxyh/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lxyh/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lxyh/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    const-string v0, "AdLogCacheManager"

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    invoke-static {v0, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 589828
    .line 589829
    .line 589830
    move-result-object v0

    .line 589831
    sput-object v0, Lcom/yxcorp/gifshow/photoad/e;->h:Landroid/os/HandlerThread;

    .line 589832
    .line 589833
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 851983
    .line 851984
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 851997
    .line 851998
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 852002
    .line 852003
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852004
    .line 852005
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852009
    .line 852010
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852011
    .line 852012
    const/4 v1, 0x0

    .line 852013
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852017
    .line 852018
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852019
    .line 852020
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852024
    .line 852025
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852026
    .line 852027
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 852028
    .line 852029
    .line 852030
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 852031
    .line 852032
    new-instance v0, Lcom/yxcorp/gifshow/photoad/e$a;

    .line 852033
    .line 852034
    sget-object v1, Lcom/yxcorp/gifshow/photoad/e;->h:Landroid/os/HandlerThread;

    .line 852035
    .line 852036
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/photoad/e$a;-><init>(Lcom/yxcorp/gifshow/photoad/e;Landroid/os/Looper;)V

    .line 852041
    .line 852042
    .line 852043
    sput-object v0, Lcom/yxcorp/gifshow/photoad/e;->i:Landroid/os/Handler;

    .line 852044
    .line 852045
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/e$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/photoad/e;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static g()Lcom/yxcorp/gifshow/photoad/e;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photoad/e$d;->a:Lcom/yxcorp/gifshow/photoad/e;

    .line 655377
    .line 655378
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lxyh/d;)V
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17170434
    .line 17170435
    const-string v1, "7"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17170452
    .line 17170453
    iget v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170471
    .line 17170472
    .line 17170473
    monitor-exit p0

    .line 17170474
    return-void

    .line 17170475
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "AdLogCacheManager"

    .line 17170476
    .line 17170477
    const-string v0, "add2MainCache, params error"

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170483
    .line 17170484
    .line 17170485
    monitor-exit p0

    .line 17170486
    return-void

    .line 17170487
    :catchall_0
    move-exception p1

    .line 17170488
    monitor-exit p0

    .line 17170489
    throw p1
.end method

.method public final declared-synchronized b(Lxyh/d;)V
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17170434
    .line 17170435
    const-string v1, "6"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    if-eqz p1, :cond_2

    .line 17170446
    .line 17170447
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17170452
    .line 17170453
    iget v0, v0, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_SUCCESS:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170471
    .line 17170472
    .line 17170473
    monitor-exit p0

    .line 17170474
    return-void

    .line 17170475
    :cond_2
    :goto_0
    :try_start_2
    const-string p1, "AdLogCacheManager"

    .line 17170476
    .line 17170477
    const-string v0, "add cache, params error"

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170483
    .line 17170484
    .line 17170485
    monitor-exit p0

    .line 17170486
    return-void

    .line 17170487
    :catchall_0
    move-exception p1

    .line 17170488
    monitor-exit p0

    .line 17170489
    throw p1
.end method

.method public c(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)Lcom/google/gson/JsonObject;
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/photoad/e;

    .line 68288525
    .line 68288526
    const-string v7, "16"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p4

    .line 68288530
    move-object v4, p5

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68288544
    .line 68288545
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->value:I

    .line 68288549
    .line 68288550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    const-string v1, "action"

    .line 68288555
    .line 68288556
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288557
    .line 68288558
    .line 68288559
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288560
    .line 68288561
    if-eqz p1, :cond_2

    .line 68288562
    .line 68288563
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288564
    .line 68288565
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->cacheTotalNum:I

    .line 68288566
    .line 68288567
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object p1

    .line 68288571
    const-string v1, "cache_total_num"

    .line 68288572
    .line 68288573
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288577
    .line 68288578
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->secondCacheNum:I

    .line 68288579
    .line 68288580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object p1

    .line 68288584
    const-string v1, "sec_total_num"

    .line 68288585
    .line 68288586
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288587
    .line 68288588
    .line 68288589
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288590
    .line 68288591
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 68288592
    .line 68288593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p1

    .line 68288597
    const-string v1, "strategy_type"

    .line 68288598
    .line 68288599
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288600
    .line 68288601
    .line 68288602
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288603
    .line 68288604
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 68288605
    .line 68288606
    const/4 v1, 0x1

    .line 68288607
    const-string v2, "current_cache_num"

    .line 68288608
    .line 68288609
    if-ne p1, v1, :cond_1

    .line 68288610
    .line 68288611
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288612
    .line 68288613
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68288614
    .line 68288615
    .line 68288616
    move-result p1

    .line 68288617
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288618
    .line 68288619
    .line 68288620
    move-result-object p1

    .line 68288621
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288622
    .line 68288623
    .line 68288624
    goto :goto_0

    .line 68288625
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 68288626
    .line 68288627
    iget p1, p1, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->strategicFlag:I

    .line 68288628
    .line 68288629
    const/4 v1, 0x2

    .line 68288630
    if-ne p1, v1, :cond_2

    .line 68288631
    .line 68288632
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288633
    .line 68288634
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68288635
    .line 68288636
    .line 68288637
    move-result p1

    .line 68288638
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288639
    .line 68288640
    .line 68288641
    move-result-object p1

    .line 68288642
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288643
    .line 68288644
    .line 68288645
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288646
    .line 68288647
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68288648
    .line 68288649
    .line 68288650
    move-result p1

    .line 68288651
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288652
    .line 68288653
    .line 68288654
    move-result-object p1

    .line 68288655
    const-string v1, "sec_current_cache_num"

    .line 68288656
    .line 68288657
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288658
    .line 68288659
    .line 68288660
    :cond_2
    :goto_0
    if-eqz p5, :cond_3

    .line 68288661
    .line 68288662
    iget p1, p5, Lxyh/d;->f:I

    .line 68288663
    .line 68288664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288665
    .line 68288666
    .line 68288667
    move-result-object p1

    .line 68288668
    const-string v1, "ad_action_type"

    .line 68288669
    .line 68288670
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288671
    .line 68288672
    .line 68288673
    iget p1, p5, Lxyh/d;->g:I

    .line 68288674
    .line 68288675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288676
    .line 68288677
    .line 68288678
    move-result-object p1

    .line 68288679
    const-string v1, "priority"

    .line 68288680
    .line 68288681
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288682
    .line 68288683
    .line 68288684
    iget p1, p5, Lxyh/d;->h:I

    .line 68288685
    .line 68288686
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288687
    .line 68288688
    .line 68288689
    move-result-object p1

    .line 68288690
    const-string p5, "cache_type"

    .line 68288691
    .line 68288692
    invoke-virtual {v0, p5, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288693
    .line 68288694
    .line 68288695
    :cond_3
    const-wide/16 v1, 0x0

    .line 68288696
    .line 68288697
    cmp-long p1, p2, v1

    .line 68288698
    .line 68288699
    if-eqz p1, :cond_4

    .line 68288700
    .line 68288701
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288702
    .line 68288703
    .line 68288704
    move-result-object p1

    .line 68288705
    const-string p2, "cache_time_ms"

    .line 68288706
    .line 68288707
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288708
    .line 68288709
    .line 68288710
    :cond_4
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288711
    .line 68288712
    .line 68288713
    move-result p1

    .line 68288714
    if-nez p1, :cond_5

    .line 68288715
    .line 68288716
    const-string p1, "error_msg"

    .line 68288717
    .line 68288718
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288719
    .line 68288720
    .line 68288721
    :cond_5
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 68288722
    .line 68288723
    .line 68288724
    move-result p1

    .line 68288725
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288726
    .line 68288727
    .line 68288728
    move-result-object p1

    .line 68288729
    const-string p2, "network_quality_point"

    .line 68288730
    .line 68288731
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68288732
    .line 68288733
    .line 68288734
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "cacheEventAPMReport, retry action is:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    iget v1, p1, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->value:I

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v1, ", cache info is:"

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const/4 v1, 0x0

    .line 33685543
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const-string v2, "AdLogCacheManager"

    .line 33685546
    .line 33685547
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685548
    .line 33685549
    .line 33685550
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_LOG_REPORT_CACHE_RETRY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 33685551
    .line 33685552
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v0

    .line 33685556
    new-instance v1, Lcom/yxcorp/gifshow/photoad/e$b;

    .line 33685557
    .line 33685558
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/e$b;-><init>(Lcom/yxcorp/gifshow/photoad/e;Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/photoad/e;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p4

    .line 68288530
    move-object v4, p5

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "cacheEventREReport, retry action is:"

    .line 68288545
    .line 68288546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    .line 68288549
    iget v1, p1, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->value:I

    .line 68288550
    .line 68288551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288552
    .line 68288553
    .line 68288554
    const-string v1, ", cache info is:"

    .line 68288555
    .line 68288556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object v0

    .line 68288566
    const/4 v1, 0x0

    .line 68288567
    new-array v1, v1, [Ljava/lang/Object;

    .line 68288568
    .line 68288569
    const-string v2, "AdLogCacheManager"

    .line 68288570
    .line 68288571
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288572
    .line 68288573
    .line 68288574
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_LOG_REPORT_CACHE_RETRY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68288575
    .line 68288576
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v0

    .line 68288580
    new-instance v8, Lcom/yxcorp/gifshow/photoad/e$c;

    .line 68288581
    .line 68288582
    move-object v1, v8

    .line 68288583
    move-object v2, p0

    .line 68288584
    move-object v3, p1

    .line 68288585
    move-wide v4, p2

    .line 68288586
    move-object v6, p4

    .line 68288587
    move-object v7, p5

    .line 68288588
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/photoad/e$c;-><init>(Lcom/yxcorp/gifshow/photoad/e;Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-interface {v0, v8}, Ludd/j;->c(Ludd/g;)Z

    .line 68288592
    .line 68288593
    .line 68288594
    return-void
.end method

.method public f(Lxyh/d;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "AdLogCacheManager"

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    new-array p1, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "cacheRetryRequest, cache is null"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v3, "cacheRetryRequest,cache info is :"

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236010
    .line 17236011
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v2

    .line 17236018
    iget-wide v4, p1, Lxyh/d;->d:J

    .line 17236019
    .line 17236020
    sub-long v8, v2, v4

    .line 17236021
    .line 17236022
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236023
    .line 17236024
    const/4 v3, 0x1

    .line 17236025
    if-eqz v2, :cond_2

    .line 17236026
    .line 17236027
    iget-object v2, p0, Lcom/yxcorp/gifshow/photoad/e;->a:Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;

    .line 17236028
    .line 17236029
    iget v2, v2, Lcom/yxcorp/gifshow/photoad/model/AdLogCacheConfig;->timeWindow:I

    .line 17236030
    .line 17236031
    int-to-long v4, v2

    .line 17236032
    const-wide/16 v6, 0x3e8

    .line 17236033
    .line 17236034
    mul-long v4, v4, v6

    .line 17236035
    .line 17236036
    cmp-long v2, v8, v4

    .line 17236037
    .line 17236038
    if-lez v2, :cond_2

    .line 17236039
    .line 17236040
    const/4 v2, 0x1

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_2
    const/4 v2, 0x0

    .line 17236043
    :goto_0
    if-eqz v2, :cond_3

    .line 17236044
    .line 17236045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v4, "cache expired, cache info is :"

    .line 17236051
    .line 17236052
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v4, ". current timestamp is :"

    .line 17236059
    .line 17236060
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-wide v4

    .line 17236067
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236075
    .line 17236076
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    sget-object v7, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_RETRY_FILTER:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17236080
    .line 17236081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v1, "cacheTime is : "

    .line 17236087
    .line 17236088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v10

    .line 17236098
    move-object v6, p0

    .line 17236099
    move-object v11, p1

    .line 17236100
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/photoad/e;->e(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;JLjava/lang/String;Lxyh/d;)V

    .line 17236101
    .line 17236102
    .line 17236103
    sget-object p1, Lcom/yxcorp/gifshow/photoad/e;->i:Landroid/os/Handler;

    .line 17236104
    .line 17236105
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17236106
    .line 17236107
    .line 17236108
    return-void

    .line 17236109
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;->CACHE_RETRY_START:Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;

    .line 17236110
    .line 17236111
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/photoad/e;->d(Lcom/yxcorp/gifshow/photoad/model/CacheRetryAction;Lxyh/d;)V

    .line 17236112
    .line 17236113
    .line 17236114
    iget v0, p1, Lxyh/d;->b:I

    .line 17236115
    .line 17236116
    iget-object v7, p1, Lxyh/d;->e:Ljava/lang/String;

    .line 17236117
    .line 17236118
    const-string v8, "gzip2"

    .line 17236119
    .line 17236120
    const-class v1, Lcom/yxcorp/gifshow/photoad/e;

    .line 17236121
    .line 17236122
    const-string v2, "13"

    .line 17236123
    .line 17236124
    move-object v3, p0

    .line 17236125
    move v4, v0

    .line 17236126
    move-object v5, v7

    .line 17236127
    move-object v6, v8

    .line 17236128
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v1

    .line 17236132
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236133
    .line 17236134
    if-eq v1, v2, :cond_4

    .line 17236135
    .line 17236136
    check-cast v1, Lio/reactivex/Observable;

    .line 17236137
    .line 17236138
    goto :goto_1

    .line 17236139
    :cond_4
    invoke-static {}, Lhc9/a;->a()J

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-wide v2

    .line 17236143
    const v1, -0x1fb1cb99

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    check-cast v1, Lced/n;

    .line 17236151
    .line 17236152
    const/4 v9, 0x4

    .line 17236153
    move-object v4, v8

    .line 17236154
    move-object v5, v7

    .line 17236155
    move v6, v0

    .line 17236156
    move v7, v9

    .line 17236157
    invoke-interface/range {v1 .. v7}, Lced/n;->b(JLjava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object v1

    .line 17236161
    :goto_1
    new-instance v0, Lsyh/p;

    .line 17236162
    .line 17236163
    invoke-direct {v0, p0, p1}, Lsyh/p;-><init>(Lcom/yxcorp/gifshow/photoad/e;Lxyh/d;)V

    .line 17236164
    .line 17236165
    .line 17236166
    new-instance v2, Lsyh/q;

    .line 17236167
    .line 17236168
    invoke-direct {v2, p0, p1}, Lsyh/q;-><init>(Lcom/yxcorp/gifshow/photoad/e;Lxyh/d;)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236172
    .line 17236173
    .line 17236174
    return-void
.end method

.method public declared-synchronized h()Lxyh/d;
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 655362
    .line 655363
    const-string v1, "9"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxyh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    monitor-exit p0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lxyh/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655400
    .line 655401
    monitor-exit p0

    .line 655402
    return-object v0

    .line 655403
    :catchall_0
    move-exception v0

    .line 655404
    monitor-exit p0

    .line 655405
    throw v0
.end method

.method public declared-synchronized i()Lxyh/d;
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 655362
    .line 655363
    const-string v1, "10"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxyh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    monitor-exit p0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lxyh/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655400
    .line 655401
    monitor-exit p0

    .line 655402
    return-object v0

    .line 655403
    :catchall_0
    move-exception v0

    .line 655404
    monitor-exit p0

    .line 655405
    throw v0
.end method

.method public declared-synchronized j()Lxyh/d;
    .locals 2

    .line 655360
    monitor-enter p0

    .line 655361
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/e;

    .line 655362
    .line 655363
    const-string v1, "11"

    .line 655364
    .line 655365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lxyh/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655374
    .line 655375
    monitor-exit p0

    .line 655376
    return-object v0

    .line 655377
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    monitor-exit p0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/e;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655394
    .line 655395
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Lxyh/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655400
    .line 655401
    monitor-exit p0

    .line 655402
    return-object v0

    .line 655403
    :catchall_0
    move-exception v0

    .line 655404
    monitor-exit p0

    .line 655405
    throw v0
.end method
