.class public final Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableFlatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lfek/b;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final CANCELLED:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "**>;"
        }
    .end annotation
.end field

.field public static final EMPTY:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final bufferSize:I

.field public volatile cancelled:Z

.field public final delayErrors:Z

.field public volatile done:Z

.field public final errors:Lio/reactivex/internal/util/AtomicThrowable;

.field public lastId:J

.field public lastIndex:I

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final maxConcurrency:I

.field public final observers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "**>;>;"
        }
    .end annotation
.end field

.field public volatile queue:Lio/reactivex/internal/fuseable/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field public s:Lfek/b;

.field public sources:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Leek/v<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public uniqueId:J

.field public wip:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->EMPTY:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->CANCELLED:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Leek/x;Lhek/o;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TU;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    new-instance v0, Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524484
    .line 85524485
    invoke-direct {v0}, Lio/reactivex/internal/util/AtomicThrowable;-><init>()V

    .line 85524486
    .line 85524487
    .line 85524488
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524489
    .line 85524490
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 85524491
    .line 85524492
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->mapper:Lhek/o;

    .line 85524493
    .line 85524494
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->delayErrors:Z

    .line 85524495
    .line 85524496
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 85524497
    .line 85524498
    iput p5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->bufferSize:I

    .line 85524499
    .line 85524500
    const p1, 0x7fffffff

    .line 85524501
    .line 85524502
    .line 85524503
    if-eq p4, p1, :cond_0

    .line 85524504
    .line 85524505
    new-instance p1, Ljava/util/ArrayDeque;

    .line 85524506
    .line 85524507
    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 85524508
    .line 85524509
    .line 85524510
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->sources:Ljava/util/Queue;

    .line 85524511
    .line 85524512
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524513
    .line 85524514
    sget-object p2, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->EMPTY:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 85524515
    .line 85524516
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 85524517
    .line 85524518
    .line 85524519
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524520
    .line 85524521
    return-void
.end method


# virtual methods
.method public addInner(Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "TT;TU;>;)Z"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->CANCELLED:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-ne v0, v1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->dispose()V

    .line 17235982
    .line 17235983
    .line 17235984
    return v2

    .line 17235985
    :cond_1
    array-length v1, v0

    .line 17235986
    add-int/lit8 v3, v1, 0x1

    .line 17235987
    .line 17235988
    new-array v3, v3, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17235989
    .line 17235990
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235991
    .line 17235992
    .line 17235993
    aput-object p1, v3, v1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_0

    .line 17236002
    .line 17236003
    const/4 p1, 0x1

    .line 17236004
    return p1
.end method

.method public checkTerminate()Z
    .locals 3

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->cancelled:Z

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    return v1

    .line 327686
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    check-cast v0, Ljava/lang/Throwable;

    .line 327693
    .line 327694
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->delayErrors:Z

    .line 327695
    .line 327696
    if-nez v2, :cond_2

    .line 327697
    .line 327698
    if-eqz v0, :cond_2

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->disposeAll()Z

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sget-object v2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 327710
    .line 327711
    if-eq v0, v2, :cond_1

    .line 327712
    .line 327713
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 327714
    .line 327715
    invoke-interface {v2, v0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return v1

    .line 327719
    :cond_2
    const/4 v0, 0x0

    .line 327720
    return v0
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->cancelled:Z

    .line 327686
    .line 327687
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->disposeAll()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 327702
    .line 327703
    if-eq v0, v1, :cond_0

    .line 327704
    .line 327705
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    return-void
.end method

.method public disposeAll()Z
    .locals 4

    .line 851968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->s:Lfek/b;

    .line 851969
    .line 851970
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 851971
    .line 851972
    .line 851973
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851974
    .line 851975
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 851980
    .line 851981
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->CANCELLED:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-eq v0, v1, :cond_1

    .line 851985
    .line 851986
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 851987
    .line 851988
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 851993
    .line 851994
    if-eq v0, v1, :cond_1

    .line 851995
    .line 851996
    array-length v1, v0

    .line 851997
    :goto_0
    if-ge v2, v1, :cond_0

    .line 851998
    .line 851999
    aget-object v3, v0, v2

    .line 852000
    .line 852001
    invoke-virtual {v3}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->dispose()V

    .line 852002
    .line 852003
    .line 852004
    add-int/lit8 v2, v2, 0x1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_0
    const/4 v0, 0x1

    .line 852008
    return v0

    .line 852009
    :cond_1
    return v2
.end method

.method public drain()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drainLoop()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 14

    .line 2490368
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 2490369
    .line 2490370
    const/4 v1, 0x1

    .line 2490371
    const/4 v2, 0x1

    .line 2490372
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v3

    .line 2490376
    if-eqz v3, :cond_1

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_1
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->queue:Lio/reactivex/internal/fuseable/n;

    .line 2490380
    .line 2490381
    if-eqz v3, :cond_5

    .line 2490382
    .line 2490383
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v4

    .line 2490387
    if-eqz v4, :cond_3

    .line 2490388
    .line 2490389
    return-void

    .line 2490390
    :cond_3
    invoke-interface {v3}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 2490391
    .line 2490392
    .line 2490393
    move-result-object v4

    .line 2490394
    if-nez v4, :cond_4

    .line 2490395
    .line 2490396
    if-nez v4, :cond_2

    .line 2490397
    .line 2490398
    goto :goto_2

    .line 2490399
    :cond_4
    invoke-interface {v0, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2490400
    .line 2490401
    .line 2490402
    goto :goto_1

    .line 2490403
    :cond_5
    :goto_2
    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 2490404
    .line 2490405
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->queue:Lio/reactivex/internal/fuseable/n;

    .line 2490406
    .line 2490407
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2490408
    .line 2490409
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2490410
    .line 2490411
    .line 2490412
    move-result-object v5

    .line 2490413
    check-cast v5, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 2490414
    .line 2490415
    array-length v6, v5

    .line 2490416
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 2490417
    .line 2490418
    const v8, 0x7fffffff

    .line 2490419
    .line 2490420
    .line 2490421
    const/4 v9, 0x0

    .line 2490422
    if-eq v7, v8, :cond_6

    .line 2490423
    .line 2490424
    monitor-enter p0

    .line 2490425
    :try_start_0
    iget-object v7, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->sources:Ljava/util/Queue;

    .line 2490426
    .line 2490427
    invoke-interface {v7}, Ljava/util/Queue;->size()I

    .line 2490428
    .line 2490429
    .line 2490430
    move-result v7

    .line 2490431
    monitor-exit p0

    .line 2490432
    goto :goto_3

    .line 2490433
    :catchall_0
    move-exception v0

    .line 2490434
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2490435
    throw v0

    .line 2490436
    :cond_6
    const/4 v7, 0x0

    .line 2490437
    :goto_3
    if-eqz v3, :cond_a

    .line 2490438
    .line 2490439
    if-eqz v4, :cond_7

    .line 2490440
    .line 2490441
    invoke-interface {v4}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 2490442
    .line 2490443
    .line 2490444
    move-result v3

    .line 2490445
    if-eqz v3, :cond_a

    .line 2490446
    .line 2490447
    :cond_7
    if-nez v6, :cond_a

    .line 2490448
    .line 2490449
    if-nez v7, :cond_a

    .line 2490450
    .line 2490451
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2490452
    .line 2490453
    invoke-virtual {v1}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v1

    .line 2490457
    sget-object v2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 2490458
    .line 2490459
    if-eq v1, v2, :cond_9

    .line 2490460
    .line 2490461
    if-nez v1, :cond_8

    .line 2490462
    .line 2490463
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 2490464
    .line 2490465
    .line 2490466
    goto :goto_4

    .line 2490467
    :cond_8
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 2490468
    .line 2490469
    .line 2490470
    :cond_9
    :goto_4
    return-void

    .line 2490471
    :cond_a
    if-eqz v6, :cond_1c

    .line 2490472
    .line 2490473
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastId:J

    .line 2490474
    .line 2490475
    iget v7, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastIndex:I

    .line 2490476
    .line 2490477
    if-le v6, v7, :cond_b

    .line 2490478
    .line 2490479
    aget-object v10, v5, v7

    .line 2490480
    .line 2490481
    iget-wide v10, v10, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->id:J

    .line 2490482
    .line 2490483
    cmp-long v12, v10, v3

    .line 2490484
    .line 2490485
    if-eqz v12, :cond_10

    .line 2490486
    .line 2490487
    :cond_b
    if-gt v6, v7, :cond_c

    .line 2490488
    .line 2490489
    const/4 v7, 0x0

    .line 2490490
    :cond_c
    const/4 v10, 0x0

    .line 2490491
    :goto_5
    if-ge v10, v6, :cond_f

    .line 2490492
    .line 2490493
    aget-object v11, v5, v7

    .line 2490494
    .line 2490495
    iget-wide v11, v11, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->id:J

    .line 2490496
    .line 2490497
    cmp-long v13, v11, v3

    .line 2490498
    .line 2490499
    if-nez v13, :cond_d

    .line 2490500
    .line 2490501
    goto :goto_6

    .line 2490502
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 2490503
    .line 2490504
    if-ne v7, v6, :cond_e

    .line 2490505
    .line 2490506
    const/4 v7, 0x0

    .line 2490507
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 2490508
    .line 2490509
    goto :goto_5

    .line 2490510
    :cond_f
    :goto_6
    iput v7, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastIndex:I

    .line 2490511
    .line 2490512
    aget-object v3, v5, v7

    .line 2490513
    .line 2490514
    iget-wide v3, v3, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->id:J

    .line 2490515
    .line 2490516
    iput-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastId:J

    .line 2490517
    .line 2490518
    :cond_10
    const/4 v3, 0x0

    .line 2490519
    const/4 v4, 0x0

    .line 2490520
    :goto_7
    if-ge v3, v6, :cond_1b

    .line 2490521
    .line 2490522
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490523
    .line 2490524
    .line 2490525
    move-result v10

    .line 2490526
    if-eqz v10, :cond_11

    .line 2490527
    .line 2490528
    return-void

    .line 2490529
    :cond_11
    aget-object v10, v5, v7

    .line 2490530
    .line 2490531
    :cond_12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490532
    .line 2490533
    .line 2490534
    move-result v11

    .line 2490535
    if-eqz v11, :cond_13

    .line 2490536
    .line 2490537
    return-void

    .line 2490538
    :cond_13
    iget-object v11, v10, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2490539
    .line 2490540
    if-nez v11, :cond_14

    .line 2490541
    .line 2490542
    goto :goto_8

    .line 2490543
    :cond_14
    :try_start_1
    invoke-interface {v11}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2490547
    if-nez v12, :cond_18

    .line 2490548
    .line 2490549
    if-nez v12, :cond_12

    .line 2490550
    .line 2490551
    :goto_8
    iget-boolean v11, v10, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->done:Z

    .line 2490552
    .line 2490553
    iget-object v12, v10, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2490554
    .line 2490555
    if-eqz v11, :cond_17

    .line 2490556
    .line 2490557
    if-eqz v12, :cond_15

    .line 2490558
    .line 2490559
    invoke-interface {v12}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 2490560
    .line 2490561
    .line 2490562
    move-result v11

    .line 2490563
    if-eqz v11, :cond_17

    .line 2490564
    .line 2490565
    :cond_15
    invoke-virtual {p0, v10}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->removeInner(Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)V

    .line 2490566
    .line 2490567
    .line 2490568
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490569
    .line 2490570
    .line 2490571
    move-result v4

    .line 2490572
    if-eqz v4, :cond_16

    .line 2490573
    .line 2490574
    return-void

    .line 2490575
    :cond_16
    const/4 v4, 0x1

    .line 2490576
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 2490577
    .line 2490578
    if-ne v7, v6, :cond_1a

    .line 2490579
    .line 2490580
    const/4 v7, 0x0

    .line 2490581
    goto :goto_9

    .line 2490582
    :cond_18
    invoke-interface {v0, v12}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2490583
    .line 2490584
    .line 2490585
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490586
    .line 2490587
    .line 2490588
    move-result v12

    .line 2490589
    if-eqz v12, :cond_14

    .line 2490590
    .line 2490591
    return-void

    .line 2490592
    :catchall_1
    move-exception v4

    .line 2490593
    invoke-static {v4}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2490594
    .line 2490595
    .line 2490596
    invoke-virtual {v10}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->dispose()V

    .line 2490597
    .line 2490598
    .line 2490599
    iget-object v11, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2490600
    .line 2490601
    invoke-virtual {v11, v4}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 2490602
    .line 2490603
    .line 2490604
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->checkTerminate()Z

    .line 2490605
    .line 2490606
    .line 2490607
    move-result v4

    .line 2490608
    if-eqz v4, :cond_19

    .line 2490609
    .line 2490610
    return-void

    .line 2490611
    :cond_19
    invoke-virtual {p0, v10}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->removeInner(Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)V

    .line 2490612
    .line 2490613
    .line 2490614
    add-int/lit8 v3, v3, 0x1

    .line 2490615
    .line 2490616
    const/4 v4, 0x1

    .line 2490617
    :cond_1a
    :goto_9
    add-int/2addr v3, v1

    .line 2490618
    goto :goto_7

    .line 2490619
    :cond_1b
    iput v7, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastIndex:I

    .line 2490620
    .line 2490621
    aget-object v3, v5, v7

    .line 2490622
    .line 2490623
    iget-wide v5, v3, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->id:J

    .line 2490624
    .line 2490625
    iput-wide v5, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->lastId:J

    .line 2490626
    .line 2490627
    move v9, v4

    .line 2490628
    :cond_1c
    if-eqz v9, :cond_1e

    .line 2490629
    .line 2490630
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 2490631
    .line 2490632
    if-eq v3, v8, :cond_0

    .line 2490633
    .line 2490634
    monitor-enter p0

    .line 2490635
    :try_start_2
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->sources:Ljava/util/Queue;

    .line 2490636
    .line 2490637
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 2490638
    .line 2490639
    .line 2490640
    move-result-object v3

    .line 2490641
    check-cast v3, Leek/v;

    .line 2490642
    .line 2490643
    if-nez v3, :cond_1d

    .line 2490644
    .line 2490645
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 2490646
    .line 2490647
    sub-int/2addr v3, v1

    .line 2490648
    iput v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 2490649
    .line 2490650
    monitor-exit p0

    .line 2490651
    goto/16 :goto_0

    .line 2490652
    .line 2490653
    :cond_1d
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2490654
    invoke-virtual {p0, v3}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->subscribeInner(Leek/v;)V

    .line 2490655
    .line 2490656
    .line 2490657
    goto/16 :goto_0

    .line 2490658
    .line 2490659
    :catchall_2
    move-exception v0

    .line 2490660
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2490661
    throw v0

    .line 2490662
    :cond_1e
    neg-int v2, v2

    .line 2490663
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 2490664
    .line 2490665
    .line 2490666
    move-result v2

    .line 2490667
    if-nez v2, :cond_0

    .line 2490668
    .line 2490669
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->cancelled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drain()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drain()V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->done:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->mapper:Lhek/o;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const-string v0, "The mapper returned a null ObservableSource"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    check-cast p1, Leek/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235985
    .line 17235986
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 17235987
    .line 17235988
    const v1, 0x7fffffff

    .line 17235989
    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_2

    .line 17235992
    .line 17235993
    monitor-enter p0

    .line 17235994
    :try_start_1
    iget v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 17235995
    .line 17235996
    iget v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 17235997
    .line 17235998
    if-ne v0, v1, :cond_1

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->sources:Ljava/util/Queue;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    monitor-exit p0

    .line 17236006
    return-void

    .line 17236007
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236008
    .line 17236009
    iput v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 17236010
    .line 17236011
    monitor-exit p0

    .line 17236012
    goto :goto_0

    .line 17236013
    :catchall_0
    move-exception p1

    .line 17236014
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    throw p1

    .line 17236016
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->subscribeInner(Leek/v;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :catchall_1
    move-exception p1

    .line 17236021
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->s:Lfek/b;

    .line 17236025
    .line 17236026
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->s:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->s:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public removeInner(Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17235975
    .line 17235976
    array-length v1, v0

    .line 17235977
    if-nez v1, :cond_1

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_1
    const/4 v2, -0x1

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    :goto_0
    if-ge v4, v1, :cond_3

    .line 17235984
    .line 17235985
    aget-object v5, v0, v4

    .line 17235986
    .line 17235987
    if-ne v5, p1, :cond_2

    .line 17235988
    .line 17235989
    move v2, v4

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_3
    :goto_1
    if-gez v2, :cond_4

    .line 17235995
    .line 17235996
    return-void

    .line 17235997
    :cond_4
    const/4 v4, 0x1

    .line 17235998
    if-ne v1, v4, :cond_5

    .line 17235999
    .line 17236000
    sget-object v1, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->EMPTY:[Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17236001
    .line 17236002
    goto :goto_2

    .line 17236003
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236004
    .line 17236005
    new-array v5, v5, [Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17236006
    .line 17236007
    invoke-static {v0, v3, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236008
    .line 17236009
    .line 17236010
    add-int/lit8 v3, v2, 0x1

    .line 17236011
    .line 17236012
    sub-int/2addr v1, v2

    .line 17236013
    sub-int/2addr v1, v4

    .line 17236014
    invoke-static {v0, v3, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v1, v5

    .line 17236018
    :goto_2
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->observers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236019
    .line 17236020
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_0

    .line 17236025
    .line 17236026
    return-void
.end method

.method public subscribeInner(Leek/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "+TU;>;)V"
        }
    .end annotation

    .line 17235968
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->tryEmitScalar(Ljava/util/concurrent/Callable;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_3

    .line 17235979
    .line 17235980
    iget p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 17235981
    .line 17235982
    const v0, 0x7fffffff

    .line 17235983
    .line 17235984
    .line 17235985
    if-eq p1, v0, :cond_3

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    monitor-enter p0

    .line 17235989
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->sources:Ljava/util/Queue;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Leek/v;

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    if-nez v0, :cond_0

    .line 17235999
    .line 17236000
    iget p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 17236001
    .line 17236002
    sub-int/2addr p1, v1

    .line 17236003
    iput p1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->wip:I

    .line 17236004
    .line 17236005
    const/4 p1, 0x1

    .line 17236006
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drain()V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_1
    move-object p1, v0

    .line 17236014
    goto :goto_0

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236017
    throw p1

    .line 17236018
    :cond_2
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;

    .line 17236019
    .line 17236020
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->uniqueId:J

    .line 17236021
    .line 17236022
    const-wide/16 v3, 0x1

    .line 17236023
    .line 17236024
    add-long/2addr v3, v1

    .line 17236025
    iput-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->uniqueId:J

    .line 17236026
    .line 17236027
    invoke-direct {v0, p0, v1, v2}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;-><init>(Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;J)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->addInner(Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v1

    .line 17236034
    if-eqz v1, :cond_3

    .line 17236035
    .line 17236036
    invoke-interface {p1, v0}, Leek/v;->subscribe(Leek/x;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_3
    :goto_1
    return-void
.end method

.method public tryEmit(Ljava/lang/Object;Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 v0, 0x0

    .line 33751047
    const/4 v1, 0x1

    .line 33751048
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    iget-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 33751055
    .line 33751056
    invoke-interface {p2, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    if-nez p1, :cond_2

    .line 33751064
    .line 33751065
    return-void

    .line 33751066
    :cond_0
    iget-object v0, p2, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 33751067
    .line 33751068
    if-nez v0, :cond_1

    .line 33751069
    .line 33751070
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 33751071
    .line 33751072
    iget v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->bufferSize:I

    .line 33751073
    .line 33751074
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 33751075
    .line 33751076
    .line 33751077
    iput-object v0, p2, Lio/reactivex/internal/operators/observable/ObservableFlatMap$InnerObserver;->queue:Lio/reactivex/internal/fuseable/o;

    .line 33751078
    .line 33751079
    :cond_1
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33751083
    .line 33751084
    .line 33751085
    move-result p1

    .line 33751086
    if-eqz p1, :cond_2

    .line 33751087
    .line 33751088
    return-void

    .line 33751089
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drainLoop()V

    .line 33751090
    .line 33751091
    .line 33751092
    return-void
.end method

.method public tryEmitScalar(Ljava/util/concurrent/Callable;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TU;>;)Z"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235973
    if-nez p1, :cond_0

    .line 17235974
    .line 17235975
    return v0

    .line 17235976
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->actual:Leek/x;

    .line 17235990
    .line 17235991
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_5

    .line 17235999
    .line 17236000
    return v0

    .line 17236001
    :cond_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_3

    .line 17236004
    .line 17236005
    iget v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 17236006
    .line 17236007
    const v3, 0x7fffffff

    .line 17236008
    .line 17236009
    .line 17236010
    if-ne v1, v3, :cond_2

    .line 17236011
    .line 17236012
    new-instance v1, Lio/reactivex/internal/queue/a;

    .line 17236013
    .line 17236014
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->bufferSize:I

    .line 17236015
    .line 17236016
    invoke-direct {v1, v3}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    new-instance v1, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17236021
    .line 17236022
    iget v3, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->maxConcurrency:I

    .line 17236023
    .line 17236024
    invoke-direct {v1, v3}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17236028
    .line 17236029
    :cond_3
    invoke-interface {v1, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-nez p1, :cond_4

    .line 17236034
    .line 17236035
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236036
    .line 17236037
    const-string v1, "Scalar queue full?!"

    .line 17236038
    .line 17236039
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->onError(Ljava/lang/Throwable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    return v0

    .line 17236046
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    if-eqz p1, :cond_5

    .line 17236051
    .line 17236052
    return v2

    .line 17236053
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drainLoop()V

    .line 17236054
    .line 17236055
    .line 17236056
    return v0

    .line 17236057
    :catchall_0
    move-exception p1

    .line 17236058
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->errors:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17236062
    .line 17236063
    invoke-virtual {v1, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableFlatMap$MergeObserver;->drain()V

    .line 17236067
    .line 17236068
    .line 17236069
    return v0
.end method
