.class public final Lkotlinx/coroutines/scheduling/CoroutineScheduler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/scheduling/CoroutineScheduler$a;,
        Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;,
        Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;,
        Lkotlinx/coroutines/scheduling/CoroutineScheduler$b;
    }
.end annotation


# static fields
.field public static final i:Lkotlinx/coroutines/scheduling/CoroutineScheduler$a;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final m:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public volatile synthetic _isTerminated:I

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile synthetic controlState:J

.field public final d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lvgk/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lvgk/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ltgk/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltgk/i0<",
            "Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile synthetic parkedWorkersStack:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->i:Lkotlinx/coroutines/scheduling/CoroutineScheduler$a;

    .line 851975
    .line 851976
    new-instance v0, Ltgk/n0;

    .line 851977
    .line 851978
    const-string v1, "NOT_IN_STACK"

    .line 851979
    .line 851980
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 851981
    .line 851982
    .line 851983
    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 851984
    .line 851985
    const-class v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 851986
    .line 851987
    const-string v1, "parkedWorkersStack"

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 851994
    .line 851995
    const-class v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 851996
    .line 851997
    const-string v1, "controlState"

    .line 851998
    .line 851999
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 852004
    .line 852005
    const-class v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 852006
    .line 852007
    const-string v1, "_isTerminated"

    .line 852008
    .line 852009
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    sput-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 852014
    .line 852015
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 3

    .line 69861376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69861377
    .line 69861378
    .line 69861379
    iput p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 69861380
    .line 69861381
    iput p2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->c:I

    .line 69861382
    .line 69861383
    iput-wide p3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->d:J

    .line 69861384
    .line 69861385
    iput-object p5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->e:Ljava/lang/String;

    .line 69861386
    .line 69861387
    const/4 p5, 0x0

    .line 69861388
    const/4 v0, 0x1

    .line 69861389
    if-lt p1, v0, :cond_0

    .line 69861390
    .line 69861391
    const/4 v1, 0x1

    .line 69861392
    goto :goto_0

    .line 69861393
    :cond_0
    const/4 v1, 0x0

    .line 69861394
    :goto_0
    if-eqz v1, :cond_7

    .line 69861395
    .line 69861396
    if-lt p2, p1, :cond_1

    .line 69861397
    .line 69861398
    const/4 v1, 0x1

    .line 69861399
    goto :goto_1

    .line 69861400
    :cond_1
    const/4 v1, 0x0

    .line 69861401
    :goto_1
    const-string v2, "Max pool size "

    .line 69861402
    .line 69861403
    if-eqz v1, :cond_6

    .line 69861404
    .line 69861405
    const v1, 0x1ffffe

    .line 69861406
    .line 69861407
    .line 69861408
    if-gt p2, v1, :cond_2

    .line 69861409
    .line 69861410
    const/4 v1, 0x1

    .line 69861411
    goto :goto_2

    .line 69861412
    :cond_2
    const/4 v1, 0x0

    .line 69861413
    :goto_2
    if-eqz v1, :cond_5

    .line 69861414
    .line 69861415
    const-wide/16 v1, 0x0

    .line 69861416
    .line 69861417
    cmp-long p2, p3, v1

    .line 69861418
    .line 69861419
    if-lez p2, :cond_3

    .line 69861420
    .line 69861421
    goto :goto_3

    .line 69861422
    :cond_3
    const/4 v0, 0x0

    .line 69861423
    :goto_3
    if-eqz v0, :cond_4

    .line 69861424
    .line 69861425
    new-instance p2, Lvgk/e;

    .line 69861426
    .line 69861427
    invoke-direct {p2}, Lvgk/e;-><init>()V

    .line 69861428
    .line 69861429
    .line 69861430
    iput-object p2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 69861431
    .line 69861432
    new-instance p2, Lvgk/e;

    .line 69861433
    .line 69861434
    invoke-direct {p2}, Lvgk/e;-><init>()V

    .line 69861435
    .line 69861436
    .line 69861437
    iput-object p2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 69861438
    .line 69861439
    iput-wide v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStack:J

    .line 69861440
    .line 69861441
    new-instance p2, Ltgk/i0;

    .line 69861442
    .line 69861443
    add-int/lit8 p3, p1, 0x1

    .line 69861444
    .line 69861445
    invoke-direct {p2, p3}, Ltgk/i0;-><init>(I)V

    .line 69861446
    .line 69861447
    .line 69861448
    iput-object p2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 69861449
    .line 69861450
    int-to-long p1, p1

    .line 69861451
    const/16 p3, 0x2a

    .line 69861452
    .line 69861453
    shl-long/2addr p1, p3

    .line 69861454
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 69861455
    .line 69861456
    iput p5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->_isTerminated:I

    .line 69861457
    .line 69861458
    return-void

    .line 69861459
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69861460
    .line 69861461
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861462
    .line 69861463
    .line 69861464
    const-string p2, "Idle worker keep alive time "

    .line 69861465
    .line 69861466
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861467
    .line 69861468
    .line 69861469
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69861470
    .line 69861471
    .line 69861472
    const-string p2, " must be positive"

    .line 69861473
    .line 69861474
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861475
    .line 69861476
    .line 69861477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861478
    .line 69861479
    .line 69861480
    move-result-object p1

    .line 69861481
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69861482
    .line 69861483
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69861484
    .line 69861485
    .line 69861486
    move-result-object p1

    .line 69861487
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69861488
    .line 69861489
    .line 69861490
    throw p2

    .line 69861491
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69861492
    .line 69861493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861494
    .line 69861495
    .line 69861496
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861497
    .line 69861498
    .line 69861499
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861500
    .line 69861501
    .line 69861502
    const-string p2, " should not exceed maximal supported number of threads 2097150"

    .line 69861503
    .line 69861504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861505
    .line 69861506
    .line 69861507
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861508
    .line 69861509
    .line 69861510
    move-result-object p1

    .line 69861511
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69861512
    .line 69861513
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69861514
    .line 69861515
    .line 69861516
    move-result-object p1

    .line 69861517
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69861518
    .line 69861519
    .line 69861520
    throw p2

    .line 69861521
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861522
    .line 69861523
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861524
    .line 69861525
    .line 69861526
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861527
    .line 69861528
    .line 69861529
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861530
    .line 69861531
    .line 69861532
    const-string p2, " should be greater than or equals to core pool size "

    .line 69861533
    .line 69861534
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861535
    .line 69861536
    .line 69861537
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861538
    .line 69861539
    .line 69861540
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861541
    .line 69861542
    .line 69861543
    move-result-object p1

    .line 69861544
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69861545
    .line 69861546
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69861547
    .line 69861548
    .line 69861549
    move-result-object p1

    .line 69861550
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69861551
    .line 69861552
    .line 69861553
    throw p2

    .line 69861554
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69861555
    .line 69861556
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861557
    .line 69861558
    .line 69861559
    const-string p3, "Core pool size "

    .line 69861560
    .line 69861561
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861562
    .line 69861563
    .line 69861564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861565
    .line 69861566
    .line 69861567
    const-string p1, " should be at least 1"

    .line 69861568
    .line 69861569
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861570
    .line 69861571
    .line 69861572
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861573
    .line 69861574
    .line 69861575
    move-result-object p1

    .line 69861576
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 69861577
    .line 69861578
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69861579
    .line 69861580
    .line 69861581
    move-result-object p1

    .line 69861582
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69861583
    .line 69861584
    .line 69861585
    throw p2
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 102563840
    and-int/lit8 p7, p6, 0x4

    .line 102563841
    .line 102563842
    if-eqz p7, :cond_0

    .line 102563843
    .line 102563844
    sget-wide p3, Lvgk/n;->d:J

    .line 102563845
    .line 102563846
    :cond_0
    move-wide v3, p3

    .line 102563847
    and-int/lit8 p3, p6, 0x8

    .line 102563848
    .line 102563849
    if-eqz p3, :cond_1

    .line 102563850
    .line 102563851
    const-string p5, "DefaultDispatcher"

    .line 102563852
    .line 102563853
    :cond_1
    move-object v5, p5

    .line 102563854
    move-object v0, p0

    .line 102563855
    move v1, p1

    .line 102563856
    move v2, p2

    .line 102563857
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;-><init>(IIJLjava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method

.method public static synthetic O(Lkotlinx/coroutines/scheduling/CoroutineScheduler;JILjava/lang/Object;)Z
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    iget-wide p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 67764229
    .line 67764230
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->M(J)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p0

    .line 67764234
    return p0
.end method

.method public static synthetic o(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lvgk/k;ZILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    sget-object p2, Lvgk/n;->f:Lvgk/k;

    .line 101187589
    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    const/4 p3, 0x0

    .line 101187595
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->n(Ljava/lang/Runnable;Lvgk/k;Z)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 3

    .line 327680
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327681
    .line 327682
    const-wide v1, 0x40000000000L

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 327688
    .line 327689
    .line 327690
    move-result-wide v0

    .line 327691
    return-wide v0
.end method

.method public final B(Lvgk/j;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    :goto_0
    invoke-virtual {p1}, Lngk/b;->f()V

    .line 17235978
    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :catchall_0
    move-exception p1

    .line 17235982
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-interface {v1, v0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    if-eqz p1, :cond_0

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    :goto_1
    return-void

    .line 17236001
    :catchall_1
    move-exception p1

    .line 17236002
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lngk/b;->f()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    throw p1
.end method

.method public final C(J)V
    .locals 7

    .line 17825792
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const/4 v2, 0x1

    .line 17825796
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-nez v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k()Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 17825808
    .line 17825809
    monitor-enter v1

    .line 17825810
    :try_start_0
    iget-wide v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825811
    .line 17825812
    const-wide/32 v5, 0x1fffff

    .line 17825813
    .line 17825814
    .line 17825815
    and-long/2addr v3, v5

    .line 17825816
    long-to-int v4, v3

    .line 17825817
    monitor-exit v1

    .line 17825818
    if-gt v2, v4, :cond_3

    .line 17825819
    .line 17825820
    const/4 v1, 0x1

    .line 17825821
    :goto_0
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 17825822
    .line 17825823
    invoke-virtual {v3, v1}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v3

    .line 17825827
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17825828
    .line 17825829
    .line 17825830
    check-cast v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17825831
    .line 17825832
    if-eq v3, v0, :cond_2

    .line 17825833
    .line 17825834
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v5

    .line 17825838
    if-eqz v5, :cond_1

    .line 17825839
    .line 17825840
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v3, p1, p2}, Ljava/lang/Thread;->join(J)V

    .line 17825844
    .line 17825845
    .line 17825846
    goto :goto_1

    .line 17825847
    :cond_1
    iget-object v3, v3, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 17825848
    .line 17825849
    iget-object v5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17825850
    .line 17825851
    invoke-virtual {v3, v5}, Lvgk/p;->g(Lvgk/e;)V

    .line 17825852
    .line 17825853
    .line 17825854
    :cond_2
    if-eq v1, v4, :cond_3

    .line 17825855
    .line 17825856
    add-int/lit8 v1, v1, 0x1

    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17825860
    .line 17825861
    invoke-virtual {p1}, Ltgk/x;->b()V

    .line 17825862
    .line 17825863
    .line 17825864
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 17825865
    .line 17825866
    invoke-virtual {p1}, Ltgk/x;->b()V

    .line 17825867
    .line 17825868
    .line 17825869
    :goto_2
    if-eqz v0, :cond_4

    .line 17825870
    .line 17825871
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->e(Z)Lvgk/j;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object p1

    .line 17825875
    if-nez p1, :cond_6

    .line 17825876
    .line 17825877
    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 17825878
    .line 17825879
    invoke-virtual {p1}, Ltgk/x;->g()Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object p1

    .line 17825883
    check-cast p1, Lvgk/j;

    .line 17825884
    .line 17825885
    if-nez p1, :cond_6

    .line 17825886
    .line 17825887
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17825888
    .line 17825889
    invoke-virtual {p1}, Ltgk/x;->g()Ljava/lang/Object;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    check-cast p1, Lvgk/j;

    .line 17825894
    .line 17825895
    if-nez p1, :cond_6

    .line 17825896
    .line 17825897
    if-eqz v0, :cond_5

    .line 17825898
    .line 17825899
    sget-object p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 17825900
    .line 17825901
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->s(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z

    .line 17825902
    .line 17825903
    .line 17825904
    :cond_5
    const-wide/16 p1, 0x0

    .line 17825905
    .line 17825906
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStack:J

    .line 17825907
    .line 17825908
    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 17825909
    .line 17825910
    return-void

    .line 17825911
    :cond_6
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->B(Lvgk/j;)V

    .line 17825912
    .line 17825913
    .line 17825914
    goto :goto_2

    .line 17825915
    :catchall_0
    move-exception p1

    .line 17825916
    monitor-exit v1

    .line 17825917
    throw p1
.end method

.method public final I(Z)V
    .locals 3

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17235969
    .line 17235970
    const-wide/32 v1, 0x200000

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->Q()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->M(J)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->Q()Z

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public final J()V
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->Q()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    const-wide/16 v0, 0x0

    .line 327688
    .line 327689
    const/4 v2, 0x1

    .line 327690
    const/4 v3, 0x0

    .line 327691
    invoke-static {p0, v0, v1, v2, v3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->O(Lkotlinx/coroutines/scheduling/CoroutineScheduler;JILjava/lang/Object;)Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->Q()Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final K(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;Lvgk/j;Z)Lvgk/j;
    .locals 2

    .line 51707904
    if-nez p1, :cond_0

    .line 51707905
    .line 51707906
    return-object p2

    .line 51707907
    :cond_0
    iget-object v0, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 51707908
    .line 51707909
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->TERMINATED:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 51707910
    .line 51707911
    if-ne v0, v1, :cond_1

    .line 51707912
    .line 51707913
    return-object p2

    .line 51707914
    :cond_1
    iget-object v0, p2, Lvgk/j;->c:Lvgk/k;

    .line 51707915
    .line 51707916
    invoke-interface {v0}, Lvgk/k;->i()I

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    if-nez v0, :cond_2

    .line 51707921
    .line 51707922
    iget-object v0, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 51707923
    .line 51707924
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;->BLOCKING:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 51707925
    .line 51707926
    if-ne v0, v1, :cond_2

    .line 51707927
    .line 51707928
    return-object p2

    .line 51707929
    :cond_2
    const/4 v0, 0x1

    .line 51707930
    iput-boolean v0, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g:Z

    .line 51707931
    .line 51707932
    iget-object p1, p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 51707933
    .line 51707934
    invoke-virtual {p1, p2, p3}, Lvgk/p;->a(Lvgk/j;Z)Lvgk/j;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p1

    .line 51707938
    return-object p1
.end method

.method public final L()Z
    .locals 6

    .line 327680
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 327681
    .line 327682
    const-wide v0, 0x7ffffc0000000000L

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    and-long/2addr v0, v2

    .line 327688
    const/16 v4, 0x2a

    .line 327689
    .line 327690
    shr-long/2addr v0, v4

    .line 327691
    long-to-int v1, v0

    .line 327692
    if-nez v1, :cond_1

    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    return v0

    .line 327696
    :cond_1
    const-wide v0, 0x40000000000L

    .line 327697
    .line 327698
    .line 327699
    .line 327700
    .line 327701
    sub-long v4, v2, v0

    .line 327702
    .line 327703
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327704
    .line 327705
    move-object v1, p0

    .line 327706
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-eqz v0, :cond_0

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    return v0
.end method

.method public final M(J)Z
    .locals 4

    .line 17235968
    const-wide/32 v0, 0x1fffff

    .line 17235969
    .line 17235970
    .line 17235971
    and-long/2addr v0, p1

    .line 17235972
    long-to-int v1, v0

    .line 17235973
    const-wide v2, 0x3ffffe00000L

    .line 17235974
    .line 17235975
    .line 17235976
    .line 17235977
    .line 17235978
    and-long/2addr p1, v2

    .line 17235979
    const/16 v0, 0x15

    .line 17235980
    .line 17235981
    shr-long/2addr p1, v0

    .line 17235982
    long-to-int p2, p1

    .line 17235983
    sub-int/2addr v1, p2

    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    invoke-static {v1, p1}, Lagk/u;->u(II)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p2

    .line 17235989
    iget v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 17235990
    .line 17235991
    if-ge p2, v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p2

    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    if-ne p2, v0, :cond_0

    .line 17235999
    .line 17236000
    iget v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 17236001
    .line 17236002
    if-le v1, v0, :cond_0

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h()I

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_0
    if-lez p2, :cond_1

    .line 17236008
    .line 17236009
    return v0

    .line 17236010
    :cond_1
    return p1
.end method

.method public final Q()Z
    .locals 4

    .line 327680
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->w()Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-nez v0, :cond_1

    .line 327686
    .line 327687
    return v1

    .line 327688
    :cond_1
    sget-object v2, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327689
    .line 327690
    const/4 v3, -0x1

    .line 327691
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    if-eqz v1, :cond_0

    .line 327696
    .line 327697
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    return v0
.end method

.method public final b(Lvgk/j;)Z
    .locals 2

    .line 17235968
    iget-object v0, p1, Lvgk/j;->c:Lvgk/k;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lvgk/k;->i()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    if-ne v0, v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v1, 0x0

    .line 17235979
    :goto_0
    if-eqz v1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ltgk/x;->a(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Ltgk/x;->a(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    :goto_1
    return p1
.end method

.method public close()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x2710

    .line 327681
    .line 327682
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->C(J)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final d(J)I
    .locals 2

    const-wide v0, 0x7ffffc0000000000L

    and-long/2addr p1, v0

    const/16 v0, 0x2a

    shr-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public final e(J)I
    .locals 2

    const-wide v0, 0x3ffffe00000L

    and-long/2addr p1, v0

    const/16 v0, 0x15

    shr-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 6

    .line 17039360
    const/4 v2, 0x0

    .line 17039361
    const/4 v3, 0x0

    .line 17039362
    const/4 v4, 0x6

    .line 17039363
    const/4 v5, 0x0

    .line 17039364
    move-object v0, p0

    .line 17039365
    move-object v1, p1

    .line 17039366
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->o(Lkotlinx/coroutines/scheduling/CoroutineScheduler;Ljava/lang/Runnable;Lvgk/k;ZILjava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public final h()I
    .locals 10

    .line 1179648
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1179649
    .line 1179650
    monitor-enter v0

    .line 1179651
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->isTerminated()Z

    .line 1179652
    .line 1179653
    .line 1179654
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179655
    if-eqz v1, :cond_0

    .line 1179656
    .line 1179657
    const/4 v1, -0x1

    .line 1179658
    monitor-exit v0

    .line 1179659
    return v1

    .line 1179660
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 1179661
    .line 1179662
    const-wide/32 v3, 0x1fffff

    .line 1179663
    .line 1179664
    .line 1179665
    and-long v5, v1, v3

    .line 1179666
    .line 1179667
    long-to-int v6, v5

    .line 1179668
    const-wide v7, 0x3ffffe00000L

    .line 1179669
    .line 1179670
    .line 1179671
    .line 1179672
    .line 1179673
    and-long/2addr v1, v7

    .line 1179674
    const/16 v5, 0x15

    .line 1179675
    .line 1179676
    shr-long/2addr v1, v5

    .line 1179677
    long-to-int v2, v1

    .line 1179678
    sub-int v1, v6, v2

    .line 1179679
    .line 1179680
    const/4 v2, 0x0

    .line 1179681
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v1

    .line 1179685
    iget v5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179686
    .line 1179687
    if-lt v1, v5, :cond_1

    .line 1179688
    .line 1179689
    monitor-exit v0

    .line 1179690
    return v2

    .line 1179691
    :cond_1
    :try_start_2
    iget v5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179692
    .line 1179693
    if-lt v6, v5, :cond_2

    .line 1179694
    .line 1179695
    monitor-exit v0

    .line 1179696
    return v2

    .line 1179697
    :cond_2
    :try_start_3
    iget-wide v5, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 1179698
    .line 1179699
    and-long/2addr v5, v3

    .line 1179700
    long-to-int v6, v5

    .line 1179701
    const/4 v5, 0x1

    .line 1179702
    add-int/2addr v6, v5

    .line 1179703
    if-lez v6, :cond_3

    .line 1179704
    .line 1179705
    iget-object v7, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1179706
    .line 1179707
    invoke-virtual {v7, v6}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v7

    .line 1179711
    if-nez v7, :cond_3

    .line 1179712
    .line 1179713
    const/4 v7, 0x1

    .line 1179714
    goto :goto_0

    .line 1179715
    :cond_3
    const/4 v7, 0x0

    .line 1179716
    :goto_0
    if-eqz v7, :cond_6

    .line 1179717
    .line 1179718
    new-instance v7, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 1179719
    .line 1179720
    invoke-direct {v7, p0, v6}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;-><init>(Lkotlinx/coroutines/scheduling/CoroutineScheduler;I)V

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v8, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 1179724
    .line 1179725
    invoke-virtual {v8, v6, v7}, Ltgk/i0;->c(ILjava/lang/Object;)V

    .line 1179726
    .line 1179727
    .line 1179728
    sget-object v8, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1179729
    .line 1179730
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-wide v8

    .line 1179734
    and-long/2addr v3, v8

    .line 1179735
    long-to-int v4, v3

    .line 1179736
    if-ne v6, v4, :cond_4

    .line 1179737
    .line 1179738
    const/4 v2, 0x1

    .line 1179739
    :cond_4
    if-eqz v2, :cond_5

    .line 1179740
    .line 1179741
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179742
    .line 1179743
    .line 1179744
    add-int/2addr v1, v5

    .line 1179745
    monitor-exit v0

    .line 1179746
    return v1

    .line 1179747
    :cond_5
    :try_start_4
    const-string v1, "Failed requirement."

    .line 1179748
    .line 1179749
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1179750
    .line 1179751
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v1

    .line 1179755
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    throw v2

    .line 1179759
    :cond_6
    const-string v1, "Failed requirement."

    .line 1179760
    .line 1179761
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1179762
    .line 1179763
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v1

    .line 1179767
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179768
    .line 1179769
    .line 1179770
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179771
    :catchall_0
    move-exception v1

    .line 1179772
    monitor-exit v0

    .line 1179773
    throw v1
.end method

.method public final i(Ljava/lang/Runnable;Lvgk/k;)Lvgk/j;
    .locals 3

    .line 33751040
    sget-object v0, Lvgk/n;->e:Lvgk/i;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Lvgk/i;->a()J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide v0

    .line 33751046
    instance-of v2, p1, Lvgk/j;

    .line 33751047
    .line 33751048
    if-eqz v2, :cond_0

    .line 33751049
    .line 33751050
    check-cast p1, Lvgk/j;

    .line 33751051
    .line 33751052
    iput-wide v0, p1, Lvgk/j;->b:J

    .line 33751053
    .line 33751054
    iput-object p2, p1, Lvgk/j;->c:Lvgk/k;

    .line 33751055
    .line 33751056
    return-object p1

    .line 33751057
    :cond_0
    new-instance v2, Lvgk/m;

    .line 33751058
    .line 33751059
    invoke-direct {v2, p1, v0, v1, p2}, Lvgk/m;-><init>(Ljava/lang/Runnable;JLvgk/k;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-object v2
.end method

.method public final isTerminated()Z
    .locals 1

    .line 65536
    iget v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->_isTerminated:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(J)I
    .locals 2

    const-wide/32 v0, 0x1fffff

    and-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method

.method public final k()Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;
    .locals 3

    .line 327680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    check-cast v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    move-object v0, v2

    .line 327693
    :goto_0
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v1, v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->h:Lkotlinx/coroutines/scheduling/CoroutineScheduler;

    .line 327696
    .line 327697
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    move-object v2, v0

    .line 327704
    :cond_1
    return-object v2
.end method

.method public final l()V
    .locals 3

    .line 327680
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327681
    .line 327682
    const-wide/32 v1, -0x200000

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public final m()I
    .locals 4

    .line 327680
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    const-wide/32 v2, 0x1fffff

    .line 327687
    .line 327688
    .line 327689
    and-long/2addr v0, v2

    .line 327690
    long-to-int v1, v0

    .line 327691
    return v1
.end method

.method public final n(Ljava/lang/Runnable;Lvgk/k;Z)V
    .locals 1

    .line 52101120
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 52101121
    .line 52101122
    .line 52101123
    move-result-object v0

    .line 52101124
    if-eqz v0, :cond_0

    .line 52101125
    .line 52101126
    invoke-virtual {v0}, Lngk/b;->e()V

    .line 52101127
    .line 52101128
    .line 52101129
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->i(Ljava/lang/Runnable;Lvgk/k;)Lvgk/j;

    .line 52101130
    .line 52101131
    .line 52101132
    move-result-object p1

    .line 52101133
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k()Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 52101134
    .line 52101135
    .line 52101136
    move-result-object p2

    .line 52101137
    invoke-virtual {p0, p2, p1, p3}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->K(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;Lvgk/j;Z)Lvgk/j;

    .line 52101138
    .line 52101139
    .line 52101140
    move-result-object v0

    .line 52101141
    if-eqz v0, :cond_2

    .line 52101142
    .line 52101143
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b(Lvgk/j;)Z

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v0

    .line 52101147
    if-eqz v0, :cond_1

    .line 52101148
    .line 52101149
    goto :goto_0

    .line 52101150
    :cond_1
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 52101151
    .line 52101152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101153
    .line 52101154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101155
    .line 52101156
    .line 52101157
    iget-object p3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->e:Ljava/lang/String;

    .line 52101158
    .line 52101159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    .line 52101162
    const-string p3, " was terminated"

    .line 52101163
    .line 52101164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p2

    .line 52101171
    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    throw p1

    .line 52101175
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 52101176
    .line 52101177
    if-eqz p2, :cond_3

    .line 52101178
    .line 52101179
    const/4 p2, 0x1

    .line 52101180
    goto :goto_1

    .line 52101181
    :cond_3
    const/4 p2, 0x0

    .line 52101182
    :goto_1
    iget-object p1, p1, Lvgk/j;->c:Lvgk/k;

    .line 52101183
    .line 52101184
    invoke-interface {p1}, Lvgk/k;->i()I

    .line 52101185
    .line 52101186
    .line 52101187
    move-result p1

    .line 52101188
    if-nez p1, :cond_5

    .line 52101189
    .line 52101190
    if-eqz p2, :cond_4

    .line 52101191
    .line 52101192
    return-void

    .line 52101193
    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->J()V

    .line 52101194
    .line 52101195
    .line 52101196
    goto :goto_2

    .line 52101197
    :cond_5
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->I(Z)V

    .line 52101198
    .line 52101199
    .line 52101200
    :goto_2
    return-void
.end method

.method public final p()I
    .locals 4

    .line 327680
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 327681
    .line 327682
    const-wide v2, 0x7ffffc0000000000L

    .line 327683
    .line 327684
    .line 327685
    .line 327686
    .line 327687
    and-long/2addr v0, v2

    .line 327688
    const/16 v2, 0x2a

    .line 327689
    .line 327690
    shr-long/2addr v0, v2

    .line 327691
    long-to-int v1, v0

    .line 327692
    return v1
.end method

.method public final q()I
    .locals 4

    .line 327680
    iget-wide v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 327681
    .line 327682
    const-wide/32 v2, 0x1fffff

    .line 327683
    .line 327684
    .line 327685
    and-long/2addr v0, v2

    .line 327686
    long-to-int v1, v0

    .line 327687
    return v1
.end method

.method public final r()J
    .locals 3

    .line 327680
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327681
    .line 327682
    const-wide/32 v1, 0x200000

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 327686
    .line 327687
    .line 327688
    move-result-wide v0

    .line 327689
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 2490368
    new-instance v0, Ljava/util/ArrayList;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    iget-object v1, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 2490374
    .line 2490375
    invoke-virtual {v1}, Ltgk/i0;->a()I

    .line 2490376
    .line 2490377
    .line 2490378
    move-result v1

    .line 2490379
    const/4 v2, 0x0

    .line 2490380
    const/4 v3, 0x1

    .line 2490381
    const/4 v4, 0x0

    .line 2490382
    const/4 v5, 0x0

    .line 2490383
    const/4 v6, 0x0

    .line 2490384
    const/4 v7, 0x0

    .line 2490385
    const/4 v8, 0x1

    .line 2490386
    :goto_0
    if-ge v8, v1, :cond_7

    .line 2490387
    .line 2490388
    iget-object v9, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 2490389
    .line 2490390
    invoke-virtual {v9, v8}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 2490391
    .line 2490392
    .line 2490393
    move-result-object v9

    .line 2490394
    check-cast v9, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 2490395
    .line 2490396
    if-nez v9, :cond_0

    .line 2490397
    .line 2490398
    goto :goto_1

    .line 2490399
    :cond_0
    iget-object v10, v9, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->b:Lvgk/p;

    .line 2490400
    .line 2490401
    invoke-virtual {v10}, Lvgk/p;->f()I

    .line 2490402
    .line 2490403
    .line 2490404
    move-result v10

    .line 2490405
    iget-object v9, v9, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->c:Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;

    .line 2490406
    .line 2490407
    sget-object v11, Lkotlinx/coroutines/scheduling/CoroutineScheduler$b;->a:[I

    .line 2490408
    .line 2490409
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2490410
    .line 2490411
    .line 2490412
    move-result v9

    .line 2490413
    aget v9, v11, v9

    .line 2490414
    .line 2490415
    if-eq v9, v3, :cond_5

    .line 2490416
    .line 2490417
    const/4 v11, 0x2

    .line 2490418
    if-eq v9, v11, :cond_4

    .line 2490419
    .line 2490420
    const/4 v11, 0x3

    .line 2490421
    if-eq v9, v11, :cond_3

    .line 2490422
    .line 2490423
    const/4 v11, 0x4

    .line 2490424
    if-eq v9, v11, :cond_2

    .line 2490425
    .line 2490426
    const/4 v10, 0x5

    .line 2490427
    if-eq v9, v10, :cond_1

    .line 2490428
    .line 2490429
    goto :goto_1

    .line 2490430
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 2490431
    .line 2490432
    goto :goto_1

    .line 2490433
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 2490434
    .line 2490435
    if-lez v10, :cond_6

    .line 2490436
    .line 2490437
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490438
    .line 2490439
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490440
    .line 2490441
    .line 2490442
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490443
    .line 2490444
    .line 2490445
    const/16 v10, 0x64

    .line 2490446
    .line 2490447
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490448
    .line 2490449
    .line 2490450
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490451
    .line 2490452
    .line 2490453
    move-result-object v9

    .line 2490454
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490455
    .line 2490456
    .line 2490457
    goto :goto_1

    .line 2490458
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 2490459
    .line 2490460
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490463
    .line 2490464
    .line 2490465
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    const/16 v10, 0x63

    .line 2490469
    .line 2490470
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v9

    .line 2490477
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490478
    .line 2490479
    .line 2490480
    goto :goto_1

    .line 2490481
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 2490482
    .line 2490483
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490484
    .line 2490485
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490486
    .line 2490487
    .line 2490488
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490489
    .line 2490490
    .line 2490491
    const/16 v10, 0x62

    .line 2490492
    .line 2490493
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490494
    .line 2490495
    .line 2490496
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v9

    .line 2490500
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490501
    .line 2490502
    .line 2490503
    goto :goto_1

    .line 2490504
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 2490505
    .line 2490506
    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 2490507
    .line 2490508
    goto :goto_0

    .line 2490509
    :cond_7
    iget-wide v8, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->controlState:J

    .line 2490510
    .line 2490511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2490512
    .line 2490513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490514
    .line 2490515
    .line 2490516
    iget-object v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->e:Ljava/lang/String;

    .line 2490517
    .line 2490518
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    .line 2490521
    const/16 v3, 0x40

    .line 2490522
    .line 2490523
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490524
    .line 2490525
    .line 2490526
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v3

    .line 2490530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    const-string v3, "[Pool Size {core = "

    .line 2490534
    .line 2490535
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    iget v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 2490539
    .line 2490540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490541
    .line 2490542
    .line 2490543
    const-string v3, ", max = "

    .line 2490544
    .line 2490545
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490546
    .line 2490547
    .line 2490548
    iget v3, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->c:I

    .line 2490549
    .line 2490550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490551
    .line 2490552
    .line 2490553
    const-string v3, "}, Worker States {CPU = "

    .line 2490554
    .line 2490555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490556
    .line 2490557
    .line 2490558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490559
    .line 2490560
    .line 2490561
    const-string v2, ", blocking = "

    .line 2490562
    .line 2490563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490564
    .line 2490565
    .line 2490566
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490567
    .line 2490568
    .line 2490569
    const-string v2, ", parked = "

    .line 2490570
    .line 2490571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490572
    .line 2490573
    .line 2490574
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490575
    .line 2490576
    .line 2490577
    const-string v2, ", dormant = "

    .line 2490578
    .line 2490579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490580
    .line 2490581
    .line 2490582
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490583
    .line 2490584
    .line 2490585
    const-string v2, ", terminated = "

    .line 2490586
    .line 2490587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490588
    .line 2490589
    .line 2490590
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490591
    .line 2490592
    .line 2490593
    const-string v2, "}, running workers queues = "

    .line 2490594
    .line 2490595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490596
    .line 2490597
    .line 2490598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490599
    .line 2490600
    .line 2490601
    const-string v0, ", global CPU queue size = "

    .line 2490602
    .line 2490603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490604
    .line 2490605
    .line 2490606
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->f:Lvgk/e;

    .line 2490607
    .line 2490608
    invoke-virtual {v0}, Ltgk/x;->c()I

    .line 2490609
    .line 2490610
    .line 2490611
    move-result v0

    .line 2490612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490613
    .line 2490614
    .line 2490615
    const-string v0, ", global blocking queue size = "

    .line 2490616
    .line 2490617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490618
    .line 2490619
    .line 2490620
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->g:Lvgk/e;

    .line 2490621
    .line 2490622
    invoke-virtual {v0}, Ltgk/x;->c()I

    .line 2490623
    .line 2490624
    .line 2490625
    move-result v0

    .line 2490626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490627
    .line 2490628
    .line 2490629
    const-string v0, ", Control State {created workers= "

    .line 2490630
    .line 2490631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490632
    .line 2490633
    .line 2490634
    const-wide/32 v2, 0x1fffff

    .line 2490635
    .line 2490636
    .line 2490637
    and-long/2addr v2, v8

    .line 2490638
    long-to-int v0, v2

    .line 2490639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490640
    .line 2490641
    .line 2490642
    const-string v0, ", blocking tasks = "

    .line 2490643
    .line 2490644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490645
    .line 2490646
    .line 2490647
    const-wide v2, 0x3ffffe00000L

    .line 2490648
    .line 2490649
    .line 2490650
    .line 2490651
    .line 2490652
    and-long/2addr v2, v8

    .line 2490653
    const/16 v0, 0x15

    .line 2490654
    .line 2490655
    shr-long/2addr v2, v0

    .line 2490656
    long-to-int v0, v2

    .line 2490657
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490658
    .line 2490659
    .line 2490660
    const-string v0, ", CPUs acquired = "

    .line 2490661
    .line 2490662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490663
    .line 2490664
    .line 2490665
    iget v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->b:I

    .line 2490666
    .line 2490667
    const-wide v2, 0x7ffffc0000000000L

    .line 2490668
    .line 2490669
    .line 2490670
    .line 2490671
    .line 2490672
    and-long/2addr v2, v8

    .line 2490673
    const/16 v4, 0x2a

    .line 2490674
    .line 2490675
    shr-long/2addr v2, v4

    .line 2490676
    long-to-int v3, v2

    .line 2490677
    sub-int/2addr v0, v3

    .line 2490678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490679
    .line 2490680
    .line 2490681
    const-string v0, "}]"

    .line 2490682
    .line 2490683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490684
    .line 2490685
    .line 2490686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490687
    .line 2490688
    .line 2490689
    move-result-object v0

    .line 2490690
    return-object v0
.end method

.method public final u()I
    .locals 4

    .line 327680
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    const-wide/32 v2, 0x1fffff

    .line 327687
    .line 327688
    .line 327689
    and-long/2addr v0, v2

    .line 327690
    long-to-int v1, v0

    .line 327691
    return v1
.end method

.method public final v(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;)I
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    :goto_0
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-ne p1, v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, -0x1

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    if-nez p1, :cond_1

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    return p1

    .line 17235982
    :cond_1
    check-cast p1, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->f()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_2

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    goto :goto_0
.end method

.method public final w()Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;
    .locals 9

    .line 917504
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStack:J

    .line 917505
    .line 917506
    const-wide/32 v0, 0x1fffff

    .line 917507
    .line 917508
    .line 917509
    and-long/2addr v0, v2

    .line 917510
    long-to-int v1, v0

    .line 917511
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 917512
    .line 917513
    invoke-virtual {v0, v1}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v0

    .line 917517
    move-object v6, v0

    .line 917518
    check-cast v6, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;

    .line 917519
    .line 917520
    if-nez v6, :cond_1

    .line 917521
    .line 917522
    const/4 v0, 0x0

    .line 917523
    return-object v0

    .line 917524
    :cond_1
    const-wide/32 v0, 0x200000

    .line 917525
    .line 917526
    .line 917527
    add-long/2addr v0, v2

    .line 917528
    const-wide/32 v4, -0x200000

    .line 917529
    .line 917530
    .line 917531
    and-long/2addr v0, v4

    .line 917532
    invoke-virtual {p0, v6}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->v(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;)I

    .line 917533
    .line 917534
    .line 917535
    move-result v4

    .line 917536
    if-ltz v4, :cond_0

    .line 917537
    .line 917538
    sget-object v5, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 917539
    .line 917540
    int-to-long v7, v4

    .line 917541
    or-long/2addr v7, v0

    .line 917542
    move-object v0, v5

    .line 917543
    move-object v1, p0

    .line 917544
    move-wide v4, v7

    .line 917545
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 917546
    .line 917547
    .line 917548
    move-result v0

    .line 917549
    if-eqz v0, :cond_0

    .line 917550
    .line 917551
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 917552
    .line 917553
    invoke-virtual {v6, v0}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->p(Ljava/lang/Object;)V

    .line 917554
    .line 917555
    .line 917556
    return-object v6
.end method

.method public final x(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;)Z
    .locals 8

    .line 17235968
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->g()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->m:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStack:J

    .line 17235979
    .line 17235980
    const-wide/32 v0, 0x1fffff

    .line 17235981
    .line 17235982
    .line 17235983
    and-long/2addr v0, v2

    .line 17235984
    long-to-int v1, v0

    .line 17235985
    const-wide/32 v4, 0x200000

    .line 17235986
    .line 17235987
    .line 17235988
    add-long/2addr v4, v2

    .line 17235989
    const-wide/32 v6, -0x200000

    .line 17235990
    .line 17235991
    .line 17235992
    and-long/2addr v4, v6

    .line 17235993
    invoke-virtual {p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->f()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    iget-object v6, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->h:Ltgk/i0;

    .line 17235998
    .line 17235999
    invoke-virtual {v6, v1}, Ltgk/i0;->b(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;->p(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object v1, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17236007
    .line 17236008
    int-to-long v6, v0

    .line 17236009
    or-long/2addr v4, v6

    .line 17236010
    move-object v0, v1

    .line 17236011
    move-object v1, p0

    .line 17236012
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_0

    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    return p1
.end method

.method public final z(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;II)V
    .locals 8

    .line 51707904
    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->parkedWorkersStack:J

    .line 51707905
    .line 51707906
    const-wide/32 v0, 0x1fffff

    .line 51707907
    .line 51707908
    .line 51707909
    and-long/2addr v0, v2

    .line 51707910
    long-to-int v1, v0

    .line 51707911
    const-wide/32 v4, 0x200000

    .line 51707912
    .line 51707913
    .line 51707914
    add-long/2addr v4, v2

    .line 51707915
    const-wide/32 v6, -0x200000

    .line 51707916
    .line 51707917
    .line 51707918
    and-long/2addr v4, v6

    .line 51707919
    if-ne v1, p2, :cond_2

    .line 51707920
    .line 51707921
    if-nez p3, :cond_1

    .line 51707922
    .line 51707923
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->v(Lkotlinx/coroutines/scheduling/CoroutineScheduler$c;)I

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v1

    .line 51707927
    goto :goto_0

    .line 51707928
    :cond_1
    move v1, p3

    .line 51707929
    :cond_2
    :goto_0
    if-ltz v1, :cond_0

    .line 51707930
    .line 51707931
    sget-object v0, Lkotlinx/coroutines/scheduling/CoroutineScheduler;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 51707932
    .line 51707933
    int-to-long v6, v1

    .line 51707934
    or-long/2addr v4, v6

    .line 51707935
    move-object v1, p0

    .line 51707936
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 51707937
    .line 51707938
    .line 51707939
    move-result v0

    .line 51707940
    if-eqz v0, :cond_0

    .line 51707941
    .line 51707942
    return-void
.end method
