.class public final Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "kSourceFile"

# interfaces
.implements Leek/k;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/FlowableFlatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Leek/k<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final CANCELLED:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "**>;"
        }
    .end annotation
.end field

.field public static final EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final actual:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final bufferSize:I

.field public volatile cancelled:Z

.field public final delayErrors:Z

.field public volatile done:Z

.field public final errs:Lio/reactivex/internal/util/AtomicThrowable;

.field public lastId:J

.field public lastIndex:I

.field public final mapper:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final maxConcurrency:I

.field public volatile queue:Lio/reactivex/internal/fuseable/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/fuseable/n<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final requested:Ljava/util/concurrent/atomic/AtomicLong;

.field public scalarEmitted:I

.field public final scalarLimit:I

.field public final subscribers:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "**>;>;"
        }
    .end annotation
.end field

.field public uniqueId:J

.field public upstream:Lrok/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    new-array v1, v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 327682
    .line 327683
    sput-object v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 327684
    .line 327685
    new-array v0, v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 327686
    .line 327687
    sput-object v0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->CANCELLED:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(Lrok/c;Lhek/o;ZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TU;>;",
            "Lhek/o<",
            "-TT;+",
            "Lrok/b<",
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
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 85524489
    .line 85524490
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524491
    .line 85524492
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 85524493
    .line 85524494
    .line 85524495
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85524496
    .line 85524497
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524498
    .line 85524499
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 85524500
    .line 85524501
    .line 85524502
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85524503
    .line 85524504
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 85524505
    .line 85524506
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->mapper:Lhek/o;

    .line 85524507
    .line 85524508
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->delayErrors:Z

    .line 85524509
    .line 85524510
    iput p4, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 85524511
    .line 85524512
    iput p5, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->bufferSize:I

    .line 85524513
    .line 85524514
    const/4 p1, 0x1

    .line 85524515
    shr-int/lit8 p2, p4, 0x1

    .line 85524516
    .line 85524517
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    iput p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarLimit:I

    .line 85524522
    .line 85524523
    sget-object p1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 85524524
    .line 85524525
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 85524526
    .line 85524527
    .line 85524528
    return-void
.end method


# virtual methods
.method public addInner(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "TT;TU;>;)Z"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 17235975
    .line 17235976
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->CANCELLED:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 17235977
    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    if-ne v0, v1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->dispose()V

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
    new-array v3, v3, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 17235989
    .line 17235990
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235991
    .line 17235992
    .line 17235993
    aput-object p1, v3, v1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public cancel()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 327688
    .line 327689
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->disposeAll()V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_0

    .line 327700
    .line 327701
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327702
    .line 327703
    if-eqz v0, :cond_0

    .line 327704
    .line 327705
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327706
    .line 327707
    .line 327708
    :cond_0
    return-void
.end method

.method public checkTerminate()Z
    .locals 3

    .line 851968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 851969
    .line 851970
    const/4 v1, 0x1

    .line 851971
    if-eqz v0, :cond_0

    .line 851972
    .line 851973
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->clearScalarQueue()V

    .line 851974
    .line 851975
    .line 851976
    return v1

    .line 851977
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->delayErrors:Z

    .line 851978
    .line 851979
    if-nez v0, :cond_2

    .line 851980
    .line 851981
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-eqz v0, :cond_2

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->clearScalarQueue()V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 851993
    .line 851994
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    sget-object v2, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 851999
    .line 852000
    if-eq v0, v2, :cond_1

    .line 852001
    .line 852002
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 852003
    .line 852004
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 852005
    .line 852006
    .line 852007
    :cond_1
    return v1

    .line 852008
    :cond_2
    const/4 v0, 0x0

    .line 852009
    return v0
.end method

.method public clearScalarQueue()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->clear()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public disposeAll()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 917511
    .line 917512
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->CANCELLED:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_1

    .line 917515
    .line 917516
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 917517
    .line 917518
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 917523
    .line 917524
    if-eq v0, v1, :cond_1

    .line 917525
    .line 917526
    array-length v1, v0

    .line 917527
    const/4 v2, 0x0

    .line 917528
    :goto_0
    if-ge v2, v1, :cond_0

    .line 917529
    .line 917530
    aget-object v3, v0, v2

    .line 917531
    .line 917532
    invoke-virtual {v3}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->dispose()V

    .line 917533
    .line 917534
    .line 917535
    add-int/lit8 v2, v2, 0x1

    .line 917536
    .line 917537
    goto :goto_0

    .line 917538
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 917539
    .line 917540
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    if-eqz v0, :cond_1

    .line 917545
    .line 917546
    sget-object v1, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 917547
    .line 917548
    if-eq v0, v1, :cond_1

    .line 917549
    .line 917550
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 917551
    .line 917552
    .line 917553
    :cond_1
    return-void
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drainLoop()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 24

    .line 2818048
    move-object/from16 v1, p0

    .line 2818049
    .line 2818050
    iget-object v2, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 2818051
    .line 2818052
    const/4 v4, 0x1

    .line 2818053
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818054
    .line 2818055
    .line 2818056
    move-result v0

    .line 2818057
    if-eqz v0, :cond_1

    .line 2818058
    .line 2818059
    return-void

    .line 2818060
    :cond_1
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 2818061
    .line 2818062
    iget-object v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2818063
    .line 2818064
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2818065
    .line 2818066
    .line 2818067
    move-result-wide v5

    .line 2818068
    const-wide v7, 0x7fffffffffffffffL

    .line 2818069
    .line 2818070
    .line 2818071
    .line 2818072
    .line 2818073
    cmp-long v10, v5, v7

    .line 2818074
    .line 2818075
    if-nez v10, :cond_2

    .line 2818076
    .line 2818077
    const/4 v10, 0x1

    .line 2818078
    goto :goto_1

    .line 2818079
    :cond_2
    const/4 v10, 0x0

    .line 2818080
    :goto_1
    const-wide/16 v12, 0x1

    .line 2818081
    .line 2818082
    const-wide/16 v14, 0x0

    .line 2818083
    .line 2818084
    move-wide/from16 v16, v14

    .line 2818085
    .line 2818086
    if-eqz v0, :cond_9

    .line 2818087
    .line 2818088
    :goto_2
    move-wide v7, v14

    .line 2818089
    const/16 v18, 0x0

    .line 2818090
    .line 2818091
    :goto_3
    cmp-long v19, v5, v14

    .line 2818092
    .line 2818093
    if-eqz v19, :cond_5

    .line 2818094
    .line 2818095
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/n;->poll()Ljava/lang/Object;

    .line 2818096
    .line 2818097
    .line 2818098
    move-result-object v9

    .line 2818099
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818100
    .line 2818101
    .line 2818102
    move-result v18

    .line 2818103
    if-eqz v18, :cond_3

    .line 2818104
    .line 2818105
    return-void

    .line 2818106
    :cond_3
    if-nez v9, :cond_4

    .line 2818107
    .line 2818108
    move-object/from16 v18, v9

    .line 2818109
    .line 2818110
    goto :goto_4

    .line 2818111
    :cond_4
    invoke-interface {v2, v9}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 2818112
    .line 2818113
    .line 2818114
    add-long v16, v16, v12

    .line 2818115
    .line 2818116
    add-long/2addr v7, v12

    .line 2818117
    sub-long/2addr v5, v12

    .line 2818118
    move-object/from16 v18, v9

    .line 2818119
    .line 2818120
    goto :goto_3

    .line 2818121
    :cond_5
    :goto_4
    cmp-long v9, v7, v14

    .line 2818122
    .line 2818123
    if-eqz v9, :cond_7

    .line 2818124
    .line 2818125
    if-eqz v10, :cond_6

    .line 2818126
    .line 2818127
    const-wide v5, 0x7fffffffffffffffL

    .line 2818128
    .line 2818129
    .line 2818130
    .line 2818131
    .line 2818132
    goto :goto_5

    .line 2818133
    :cond_6
    iget-object v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2818134
    .line 2818135
    neg-long v6, v7

    .line 2818136
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2818137
    .line 2818138
    .line 2818139
    move-result-wide v5

    .line 2818140
    :cond_7
    :goto_5
    cmp-long v7, v5, v14

    .line 2818141
    .line 2818142
    if-eqz v7, :cond_9

    .line 2818143
    .line 2818144
    if-nez v18, :cond_8

    .line 2818145
    .line 2818146
    goto :goto_6

    .line 2818147
    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    .line 2818148
    .line 2818149
    .line 2818150
    .line 2818151
    .line 2818152
    goto :goto_2

    .line 2818153
    :cond_9
    :goto_6
    iget-boolean v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

    .line 2818154
    .line 2818155
    iget-object v7, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 2818156
    .line 2818157
    iget-object v8, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2818158
    .line 2818159
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2818160
    .line 2818161
    .line 2818162
    move-result-object v8

    .line 2818163
    check-cast v8, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 2818164
    .line 2818165
    array-length v9, v8

    .line 2818166
    if-eqz v0, :cond_d

    .line 2818167
    .line 2818168
    if-eqz v7, :cond_a

    .line 2818169
    .line 2818170
    invoke-interface {v7}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 2818171
    .line 2818172
    .line 2818173
    move-result v0

    .line 2818174
    if-eqz v0, :cond_d

    .line 2818175
    .line 2818176
    :cond_a
    if-nez v9, :cond_d

    .line 2818177
    .line 2818178
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818179
    .line 2818180
    invoke-virtual {v0}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 2818181
    .line 2818182
    .line 2818183
    move-result-object v0

    .line 2818184
    sget-object v3, Lio/reactivex/internal/util/ExceptionHelper;->a:Ljava/lang/Throwable;

    .line 2818185
    .line 2818186
    if-eq v0, v3, :cond_c

    .line 2818187
    .line 2818188
    if-nez v0, :cond_b

    .line 2818189
    .line 2818190
    invoke-interface {v2}, Lrok/c;->onComplete()V

    .line 2818191
    .line 2818192
    .line 2818193
    goto :goto_7

    .line 2818194
    :cond_b
    invoke-interface {v2, v0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 2818195
    .line 2818196
    .line 2818197
    :cond_c
    :goto_7
    return-void

    .line 2818198
    :cond_d
    move/from16 v18, v4

    .line 2818199
    .line 2818200
    if-eqz v9, :cond_26

    .line 2818201
    .line 2818202
    iget-wide v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastId:J

    .line 2818203
    .line 2818204
    iget v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastIndex:I

    .line 2818205
    .line 2818206
    if-le v9, v0, :cond_e

    .line 2818207
    .line 2818208
    aget-object v7, v8, v0

    .line 2818209
    .line 2818210
    iget-wide v11, v7, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->id:J

    .line 2818211
    .line 2818212
    cmp-long v7, v11, v3

    .line 2818213
    .line 2818214
    if-eqz v7, :cond_13

    .line 2818215
    .line 2818216
    :cond_e
    if-gt v9, v0, :cond_f

    .line 2818217
    .line 2818218
    const/4 v0, 0x0

    .line 2818219
    :cond_f
    const/4 v7, 0x0

    .line 2818220
    :goto_8
    if-ge v7, v9, :cond_12

    .line 2818221
    .line 2818222
    aget-object v11, v8, v0

    .line 2818223
    .line 2818224
    iget-wide v11, v11, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->id:J

    .line 2818225
    .line 2818226
    cmp-long v13, v11, v3

    .line 2818227
    .line 2818228
    if-nez v13, :cond_10

    .line 2818229
    .line 2818230
    goto :goto_9

    .line 2818231
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 2818232
    .line 2818233
    if-ne v0, v9, :cond_11

    .line 2818234
    .line 2818235
    const/4 v0, 0x0

    .line 2818236
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 2818237
    .line 2818238
    goto :goto_8

    .line 2818239
    :cond_12
    :goto_9
    iput v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastIndex:I

    .line 2818240
    .line 2818241
    aget-object v3, v8, v0

    .line 2818242
    .line 2818243
    iget-wide v3, v3, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->id:J

    .line 2818244
    .line 2818245
    iput-wide v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastId:J

    .line 2818246
    .line 2818247
    :cond_13
    move v3, v0

    .line 2818248
    const/4 v0, 0x0

    .line 2818249
    const/4 v4, 0x0

    .line 2818250
    :goto_a
    if-ge v4, v9, :cond_25

    .line 2818251
    .line 2818252
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818253
    .line 2818254
    .line 2818255
    move-result v7

    .line 2818256
    if-eqz v7, :cond_14

    .line 2818257
    .line 2818258
    return-void

    .line 2818259
    :cond_14
    aget-object v7, v8, v3

    .line 2818260
    .line 2818261
    const/4 v11, 0x0

    .line 2818262
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818263
    .line 2818264
    .line 2818265
    move-result v12

    .line 2818266
    if-eqz v12, :cond_15

    .line 2818267
    .line 2818268
    return-void

    .line 2818269
    :cond_15
    iget-object v12, v7, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2818270
    .line 2818271
    if-nez v12, :cond_16

    .line 2818272
    .line 2818273
    move-object v13, v8

    .line 2818274
    move/from16 v22, v9

    .line 2818275
    .line 2818276
    goto/16 :goto_10

    .line 2818277
    .line 2818278
    :cond_16
    move-object v13, v8

    .line 2818279
    move/from16 v22, v9

    .line 2818280
    .line 2818281
    move-wide v8, v14

    .line 2818282
    :goto_c
    cmp-long v23, v5, v14

    .line 2818283
    .line 2818284
    if-eqz v23, :cond_1b

    .line 2818285
    .line 2818286
    :try_start_0
    invoke-interface {v12}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 2818287
    .line 2818288
    .line 2818289
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818290
    if-nez v11, :cond_17

    .line 2818291
    .line 2818292
    goto :goto_d

    .line 2818293
    :cond_17
    invoke-interface {v2, v11}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 2818294
    .line 2818295
    .line 2818296
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818297
    .line 2818298
    .line 2818299
    move-result v23

    .line 2818300
    if-eqz v23, :cond_18

    .line 2818301
    .line 2818302
    return-void

    .line 2818303
    :cond_18
    const-wide/16 v20, 0x1

    .line 2818304
    .line 2818305
    sub-long v5, v5, v20

    .line 2818306
    .line 2818307
    add-long v8, v8, v20

    .line 2818308
    .line 2818309
    goto :goto_c

    .line 2818310
    :catchall_0
    move-exception v0

    .line 2818311
    move-object v8, v0

    .line 2818312
    invoke-static {v8}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 2818313
    .line 2818314
    .line 2818315
    invoke-virtual {v7}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->dispose()V

    .line 2818316
    .line 2818317
    .line 2818318
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 2818319
    .line 2818320
    invoke-virtual {v0, v8}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 2818321
    .line 2818322
    .line 2818323
    iget-boolean v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->delayErrors:Z

    .line 2818324
    .line 2818325
    if-nez v0, :cond_19

    .line 2818326
    .line 2818327
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 2818328
    .line 2818329
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 2818330
    .line 2818331
    .line 2818332
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818333
    .line 2818334
    .line 2818335
    move-result v0

    .line 2818336
    if-eqz v0, :cond_1a

    .line 2818337
    .line 2818338
    return-void

    .line 2818339
    :cond_1a
    invoke-virtual {v1, v7}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->removeInner(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)V

    .line 2818340
    .line 2818341
    .line 2818342
    add-int/lit8 v4, v4, 0x1

    .line 2818343
    .line 2818344
    move/from16 v9, v22

    .line 2818345
    .line 2818346
    const/4 v0, 0x1

    .line 2818347
    const-wide/16 v7, 0x1

    .line 2818348
    .line 2818349
    goto :goto_12

    .line 2818350
    :cond_1b
    :goto_d
    cmp-long v12, v8, v14

    .line 2818351
    .line 2818352
    if-eqz v12, :cond_1d

    .line 2818353
    .line 2818354
    if-nez v10, :cond_1c

    .line 2818355
    .line 2818356
    iget-object v5, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2818357
    .line 2818358
    neg-long v14, v8

    .line 2818359
    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2818360
    .line 2818361
    .line 2818362
    move-result-wide v5

    .line 2818363
    goto :goto_e

    .line 2818364
    :cond_1c
    const-wide v5, 0x7fffffffffffffffL

    .line 2818365
    .line 2818366
    .line 2818367
    .line 2818368
    .line 2818369
    :goto_e
    invoke-virtual {v7, v8, v9}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->requestMore(J)V

    .line 2818370
    .line 2818371
    .line 2818372
    const-wide/16 v8, 0x0

    .line 2818373
    .line 2818374
    goto :goto_f

    .line 2818375
    :cond_1d
    move-wide v8, v14

    .line 2818376
    :goto_f
    cmp-long v12, v5, v8

    .line 2818377
    .line 2818378
    if-eqz v12, :cond_1f

    .line 2818379
    .line 2818380
    if-nez v11, :cond_1e

    .line 2818381
    .line 2818382
    goto :goto_10

    .line 2818383
    :cond_1e
    move-object v8, v13

    .line 2818384
    move/from16 v9, v22

    .line 2818385
    .line 2818386
    const-wide/16 v14, 0x0

    .line 2818387
    .line 2818388
    goto :goto_b

    .line 2818389
    :cond_1f
    :goto_10
    iget-boolean v8, v7, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->done:Z

    .line 2818390
    .line 2818391
    iget-object v9, v7, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 2818392
    .line 2818393
    if-eqz v8, :cond_22

    .line 2818394
    .line 2818395
    if-eqz v9, :cond_20

    .line 2818396
    .line 2818397
    invoke-interface {v9}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 2818398
    .line 2818399
    .line 2818400
    move-result v8

    .line 2818401
    if-eqz v8, :cond_22

    .line 2818402
    .line 2818403
    :cond_20
    invoke-virtual {v1, v7}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->removeInner(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)V

    .line 2818404
    .line 2818405
    .line 2818406
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->checkTerminate()Z

    .line 2818407
    .line 2818408
    .line 2818409
    move-result v0

    .line 2818410
    if-eqz v0, :cond_21

    .line 2818411
    .line 2818412
    return-void

    .line 2818413
    :cond_21
    const-wide/16 v7, 0x1

    .line 2818414
    .line 2818415
    add-long v16, v16, v7

    .line 2818416
    .line 2818417
    const/4 v0, 0x1

    .line 2818418
    goto :goto_11

    .line 2818419
    :cond_22
    const-wide/16 v7, 0x1

    .line 2818420
    .line 2818421
    :goto_11
    const-wide/16 v11, 0x0

    .line 2818422
    .line 2818423
    cmp-long v9, v5, v11

    .line 2818424
    .line 2818425
    if-nez v9, :cond_23

    .line 2818426
    .line 2818427
    move v9, v0

    .line 2818428
    const/4 v11, 0x1

    .line 2818429
    goto :goto_13

    .line 2818430
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 2818431
    .line 2818432
    move/from16 v9, v22

    .line 2818433
    .line 2818434
    if-ne v3, v9, :cond_24

    .line 2818435
    .line 2818436
    const/4 v3, 0x0

    .line 2818437
    :cond_24
    :goto_12
    const/4 v11, 0x1

    .line 2818438
    add-int/2addr v4, v11

    .line 2818439
    move-object v8, v13

    .line 2818440
    const-wide/16 v14, 0x0

    .line 2818441
    .line 2818442
    goto/16 :goto_a

    .line 2818443
    .line 2818444
    :cond_25
    move-object v13, v8

    .line 2818445
    const/4 v11, 0x1

    .line 2818446
    move v9, v0

    .line 2818447
    :goto_13
    iput v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastIndex:I

    .line 2818448
    .line 2818449
    aget-object v0, v13, v3

    .line 2818450
    .line 2818451
    iget-wide v3, v0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->id:J

    .line 2818452
    .line 2818453
    iput-wide v3, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->lastId:J

    .line 2818454
    .line 2818455
    move-wide/from16 v3, v16

    .line 2818456
    .line 2818457
    const-wide/16 v5, 0x0

    .line 2818458
    .line 2818459
    goto :goto_14

    .line 2818460
    :cond_26
    const/4 v11, 0x1

    .line 2818461
    move-wide v5, v14

    .line 2818462
    move-wide/from16 v3, v16

    .line 2818463
    .line 2818464
    const/4 v9, 0x0

    .line 2818465
    :goto_14
    cmp-long v0, v3, v5

    .line 2818466
    .line 2818467
    if-eqz v0, :cond_27

    .line 2818468
    .line 2818469
    iget-boolean v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 2818470
    .line 2818471
    if-nez v0, :cond_27

    .line 2818472
    .line 2818473
    iget-object v0, v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 2818474
    .line 2818475
    invoke-interface {v0, v3, v4}, Lrok/d;->request(J)V

    .line 2818476
    .line 2818477
    .line 2818478
    :cond_27
    if-eqz v9, :cond_28

    .line 2818479
    .line 2818480
    move/from16 v4, v18

    .line 2818481
    .line 2818482
    goto/16 :goto_0

    .line 2818483
    .line 2818484
    :cond_28
    move/from16 v3, v18

    .line 2818485
    .line 2818486
    neg-int v0, v3

    .line 2818487
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 2818488
    .line 2818489
    .line 2818490
    move-result v4

    .line 2818491
    if-nez v4, :cond_0

    .line 2818492
    .line 2818493
    return-void
.end method

.method public getInnerQueue(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)Lio/reactivex/internal/fuseable/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "TT;TU;>;)",
            "Lio/reactivex/internal/fuseable/o<",
            "TU;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 17235973
    .line 17235974
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->bufferSize:I

    .line 17235975
    .line 17235976
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object v0, p1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 17235980
    .line 17235981
    :cond_0
    return-object v0
.end method

.method public getMainQueue()Lio/reactivex/internal/fuseable/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/internal/fuseable/o<",
            "TU;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 327685
    .line 327686
    const v1, 0x7fffffff

    .line 327687
    .line 327688
    .line 327689
    if-ne v0, v1, :cond_0

    .line 327690
    .line 327691
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 327692
    .line 327693
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->bufferSize:I

    .line 327694
    .line 327695
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/a;-><init>(I)V

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 327700
    .line 327701
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 327702
    .line 327703
    invoke-direct {v0, v1}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 327707
    .line 327708
    :cond_1
    return-object v0
.end method

.method public innerError(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "TT;TU;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p2}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    const/4 p2, 0x1

    .line 33751049
    iput-boolean p2, p1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->done:Z

    .line 33751050
    .line 33751051
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->delayErrors:Z

    .line 33751052
    .line 33751053
    if-nez p1, :cond_0

    .line 33751054
    .line 33751055
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 33751056
    .line 33751057
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 33751058
    .line 33751059
    .line 33751060
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751061
    .line 33751062
    sget-object p2, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->CANCELLED:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 33751063
    .line 33751064
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    check-cast p1, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 33751069
    .line 33751070
    array-length p2, p1

    .line 33751071
    const/4 v0, 0x0

    .line 33751072
    :goto_0
    if-ge v0, p2, :cond_0

    .line 33751073
    .line 33751074
    aget-object v1, p1, v0

    .line 33751075
    .line 33751076
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->dispose()V

    .line 33751077
    .line 33751078
    .line 33751079
    add-int/lit8 v0, v0, 0x1

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drain()V

    .line 33751083
    .line 33751084
    .line 33751085
    goto :goto_1

    .line 33751086
    :cond_1
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751087
    .line 33751088
    .line 33751089
    :goto_1
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drain()V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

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
    iput-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drain()V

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17825792
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->done:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    return-void

    .line 17825797
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->mapper:Lhek/o;

    .line 17825798
    .line 17825799
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object p1

    .line 17825803
    const-string v0, "The mapper returned a null Publisher"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    check-cast p1, Lrok/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825809
    .line 17825810
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 17825811
    .line 17825812
    if-eqz v0, :cond_2

    .line 17825813
    .line 17825814
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 17825815
    .line 17825816
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825820
    if-eqz p1, :cond_1

    .line 17825821
    .line 17825822
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->tryEmitScalar(Ljava/lang/Object;)V

    .line 17825823
    .line 17825824
    .line 17825825
    goto :goto_0

    .line 17825826
    :cond_1
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 17825827
    .line 17825828
    const v0, 0x7fffffff

    .line 17825829
    .line 17825830
    .line 17825831
    if-eq p1, v0, :cond_3

    .line 17825832
    .line 17825833
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 17825834
    .line 17825835
    if-nez p1, :cond_3

    .line 17825836
    .line 17825837
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825838
    .line 17825839
    add-int/lit8 p1, p1, 0x1

    .line 17825840
    .line 17825841
    iput p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825842
    .line 17825843
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarLimit:I

    .line 17825844
    .line 17825845
    if-ne p1, v0, :cond_3

    .line 17825846
    .line 17825847
    const/4 p1, 0x0

    .line 17825848
    iput p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825849
    .line 17825850
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 17825851
    .line 17825852
    int-to-long v0, v0

    .line 17825853
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17825854
    .line 17825855
    .line 17825856
    goto :goto_0

    .line 17825857
    :catchall_0
    move-exception p1

    .line 17825858
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->errs:Lio/reactivex/internal/util/AtomicThrowable;

    .line 17825862
    .line 17825863
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drain()V

    .line 17825867
    .line 17825868
    .line 17825869
    return-void

    .line 17825870
    :cond_2
    new-instance v0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 17825871
    .line 17825872
    iget-wide v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->uniqueId:J

    .line 17825873
    .line 17825874
    const-wide/16 v3, 0x1

    .line 17825875
    .line 17825876
    add-long/2addr v3, v1

    .line 17825877
    iput-wide v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->uniqueId:J

    .line 17825878
    .line 17825879
    invoke-direct {v0, p0, v1, v2}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;-><init>(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;J)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->addInner(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v1

    .line 17825886
    if-eqz v1, :cond_3

    .line 17825887
    .line 17825888
    invoke-interface {p1, v0}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_3
    :goto_0
    return-void

    .line 17825892
    :catchall_1
    move-exception p1

    .line 17825893
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17825894
    .line 17825895
    .line 17825896
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 17825897
    .line 17825898
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17825902
    .line 17825903
    .line 17825904
    return-void
.end method

.method public onSubscribe(Lrok/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(Lrok/d;Lrok/d;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    iget v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 17235988
    .line 17235989
    const v1, 0x7fffffff

    .line 17235990
    .line 17235991
    .line 17235992
    if-ne v0, v1, :cond_0

    .line 17235993
    .line 17235994
    const-wide v0, 0x7fffffffffffffffL

    .line 17235995
    .line 17235996
    .line 17235997
    .line 17235998
    .line 17235999
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    int-to-long v0, v0

    .line 17236004
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    :goto_0
    return-void
.end method

.method public removeInner(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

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
    sget-object v1, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->EMPTY:[Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

    .line 17236001
    .line 17236002
    goto :goto_2

    .line 17236003
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236004
    .line 17236005
    new-array v5, v5, [Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;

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
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->subscribers:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public request(J)V
    .locals 1

    .line 17235968
    invoke-static {p1, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17235975
    .line 17235976
    invoke-static {v0, p1, p2}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drain()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    return-void
.end method

.method public tryEmit(Ljava/lang/Object;Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const-string v1, "Inner queue full?!"

    .line 34537477
    .line 34537478
    if-nez v0, :cond_5

    .line 34537479
    .line 34537480
    const/4 v0, 0x0

    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_5

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-wide v2

    .line 34537494
    iget-object v0, p2, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 34537495
    .line 34537496
    const-wide/16 v4, 0x0

    .line 34537497
    .line 34537498
    cmp-long v6, v2, v4

    .line 34537499
    .line 34537500
    if-eqz v6, :cond_2

    .line 34537501
    .line 34537502
    if-eqz v0, :cond_0

    .line 34537503
    .line 34537504
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v4

    .line 34537508
    if-eqz v4, :cond_2

    .line 34537509
    .line 34537510
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 34537511
    .line 34537512
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    const-wide v0, 0x7fffffffffffffffL

    .line 34537516
    .line 34537517
    .line 34537518
    .line 34537519
    .line 34537520
    cmp-long p1, v2, v0

    .line 34537521
    .line 34537522
    if-eqz p1, :cond_1

    .line 34537523
    .line 34537524
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34537525
    .line 34537526
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 34537527
    .line 34537528
    .line 34537529
    :cond_1
    const-wide/16 v0, 0x1

    .line 34537530
    .line 34537531
    invoke-virtual {p2, v0, v1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->requestMore(J)V

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_2
    if-nez v0, :cond_3

    .line 34537536
    .line 34537537
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->getInnerQueue(Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;)Lio/reactivex/internal/fuseable/o;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v0

    .line 34537541
    :cond_3
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p1

    .line 34537545
    if-nez p1, :cond_4

    .line 34537546
    .line 34537547
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 34537548
    .line 34537549
    invoke-direct {p1, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 34537553
    .line 34537554
    .line 34537555
    return-void

    .line 34537556
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p1

    .line 34537560
    if-nez p1, :cond_8

    .line 34537561
    .line 34537562
    return-void

    .line 34537563
    :cond_5
    iget-object v0, p2, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 34537564
    .line 34537565
    if-nez v0, :cond_6

    .line 34537566
    .line 34537567
    new-instance v0, Lio/reactivex/internal/queue/SpscArrayQueue;

    .line 34537568
    .line 34537569
    iget v2, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->bufferSize:I

    .line 34537570
    .line 34537571
    invoke-direct {v0, v2}, Lio/reactivex/internal/queue/SpscArrayQueue;-><init>(I)V

    .line 34537572
    .line 34537573
    .line 34537574
    iput-object v0, p2, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$InnerSubscriber;->queue:Lio/reactivex/internal/fuseable/o;

    .line 34537575
    .line 34537576
    :cond_6
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 34537577
    .line 34537578
    .line 34537579
    move-result p1

    .line 34537580
    if-nez p1, :cond_7

    .line 34537581
    .line 34537582
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 34537583
    .line 34537584
    invoke-direct {p1, v1}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 34537588
    .line 34537589
    .line 34537590
    return-void

    .line 34537591
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34537592
    .line 34537593
    .line 34537594
    move-result p1

    .line 34537595
    if-eqz p1, :cond_8

    .line 34537596
    .line 34537597
    return-void

    .line 34537598
    :cond_8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drainLoop()V

    .line 34537599
    .line 34537600
    .line 34537601
    return-void
.end method

.method public tryEmitScalar(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const-string v1, "Scalar queue full?!"

    .line 17825797
    .line 17825798
    if-nez v0, :cond_5

    .line 17825799
    .line 17825800
    const/4 v0, 0x0

    .line 17825801
    const/4 v2, 0x1

    .line 17825802
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v3

    .line 17825806
    if-eqz v3, :cond_5

    .line 17825807
    .line 17825808
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17825809
    .line 17825810
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-wide v3

    .line 17825814
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->queue:Lio/reactivex/internal/fuseable/n;

    .line 17825815
    .line 17825816
    const-wide/16 v6, 0x0

    .line 17825817
    .line 17825818
    cmp-long v8, v3, v6

    .line 17825819
    .line 17825820
    if-eqz v8, :cond_2

    .line 17825821
    .line 17825822
    if-eqz v5, :cond_0

    .line 17825823
    .line 17825824
    invoke-interface {v5}, Lio/reactivex/internal/fuseable/o;->isEmpty()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v6

    .line 17825828
    if-eqz v6, :cond_2

    .line 17825829
    .line 17825830
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->actual:Lrok/c;

    .line 17825831
    .line 17825832
    invoke-interface {v1, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17825833
    .line 17825834
    .line 17825835
    const-wide v5, 0x7fffffffffffffffL

    .line 17825836
    .line 17825837
    .line 17825838
    .line 17825839
    .line 17825840
    cmp-long p1, v3, v5

    .line 17825841
    .line 17825842
    if-eqz p1, :cond_1

    .line 17825843
    .line 17825844
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->requested:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17825845
    .line 17825846
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 17825847
    .line 17825848
    .line 17825849
    :cond_1
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->maxConcurrency:I

    .line 17825850
    .line 17825851
    const v1, 0x7fffffff

    .line 17825852
    .line 17825853
    .line 17825854
    if-eq p1, v1, :cond_4

    .line 17825855
    .line 17825856
    iget-boolean p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->cancelled:Z

    .line 17825857
    .line 17825858
    if-nez p1, :cond_4

    .line 17825859
    .line 17825860
    iget p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825861
    .line 17825862
    add-int/2addr p1, v2

    .line 17825863
    iput p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825864
    .line 17825865
    iget v1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarLimit:I

    .line 17825866
    .line 17825867
    if-ne p1, v1, :cond_4

    .line 17825868
    .line 17825869
    iput v0, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->scalarEmitted:I

    .line 17825870
    .line 17825871
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->upstream:Lrok/d;

    .line 17825872
    .line 17825873
    int-to-long v0, v1

    .line 17825874
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17825875
    .line 17825876
    .line 17825877
    goto :goto_0

    .line 17825878
    :cond_2
    if-nez v5, :cond_3

    .line 17825879
    .line 17825880
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->getMainQueue()Lio/reactivex/internal/fuseable/o;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v5

    .line 17825884
    :cond_3
    invoke-interface {v5, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result p1

    .line 17825888
    if-nez p1, :cond_4

    .line 17825889
    .line 17825890
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825891
    .line 17825892
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17825896
    .line 17825897
    .line 17825898
    return-void

    .line 17825899
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17825900
    .line 17825901
    .line 17825902
    move-result p1

    .line 17825903
    if-nez p1, :cond_7

    .line 17825904
    .line 17825905
    return-void

    .line 17825906
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->getMainQueue()Lio/reactivex/internal/fuseable/o;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v0

    .line 17825910
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17825911
    .line 17825912
    .line 17825913
    move-result p1

    .line 17825914
    if-nez p1, :cond_6

    .line 17825915
    .line 17825916
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825917
    .line 17825918
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->onError(Ljava/lang/Throwable;)V

    .line 17825922
    .line 17825923
    .line 17825924
    return-void

    .line 17825925
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17825926
    .line 17825927
    .line 17825928
    move-result p1

    .line 17825929
    if-eqz p1, :cond_7

    .line 17825930
    .line 17825931
    return-void

    .line 17825932
    :cond_7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/FlowableFlatMap$MergeSubscriber;->drainLoop()V

    .line 17825933
    .line 17825934
    .line 17825935
    return-void
.end method
