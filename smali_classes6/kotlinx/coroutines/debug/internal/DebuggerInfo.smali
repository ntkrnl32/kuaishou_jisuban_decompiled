.class public final Lkotlinx/coroutines/debug/internal/DebuggerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final coroutineId:Ljava/lang/Long;

.field public final dispatcher:Ljava/lang/String;

.field public final lastObservedStackTrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public final lastObservedThreadName:Ljava/lang/String;

.field public final lastObservedThreadState:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final sequenceNumber:J

.field public final state:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    sget-object v0, Lngk/m0;->c:Lngk/m0$a;

    .line 34537476
    .line 34537477
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    check-cast v0, Lngk/m0;

    .line 34537482
    .line 34537483
    const/4 v1, 0x0

    .line 34537484
    if-eqz v0, :cond_0

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Lngk/m0;->getId()J

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-wide v2

    .line 34537490
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    move-object v0, v1

    .line 34537496
    :goto_0
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->coroutineId:Ljava/lang/Long;

    .line 34537497
    .line 34537498
    sget-object v0, Ldfk/d;->N4:Ldfk/d$b;

    .line 34537499
    .line 34537500
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v0

    .line 34537504
    check-cast v0, Ldfk/d;

    .line 34537505
    .line 34537506
    if-eqz v0, :cond_1

    .line 34537507
    .line 34537508
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    goto :goto_1

    .line 34537513
    :cond_1
    move-object v0, v1

    .line 34537514
    :goto_1
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->dispatcher:Ljava/lang/String;

    .line 34537515
    .line 34537516
    sget-object v0, Lngk/n0;->c:Lngk/n0$a;

    .line 34537517
    .line 34537518
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p2

    .line 34537522
    check-cast p2, Lngk/n0;

    .line 34537523
    .line 34537524
    if-eqz p2, :cond_2

    .line 34537525
    .line 34537526
    invoke-virtual {p2}, Lngk/n0;->M()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p2

    .line 34537530
    goto :goto_2

    .line 34537531
    :cond_2
    move-object p2, v1

    .line 34537532
    :goto_2
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->name:Ljava/lang/String;

    .line 34537533
    .line 34537534
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p2

    .line 34537538
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->state:Ljava/lang/String;

    .line 34537539
    .line 34537540
    iget-object p2, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e:Ljava/lang/Thread;

    .line 34537541
    .line 34537542
    if-eqz p2, :cond_3

    .line 34537543
    .line 34537544
    invoke-virtual {p2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p2

    .line 34537548
    if-eqz p2, :cond_3

    .line 34537549
    .line 34537550
    invoke-virtual {p2}, Ljava/lang/Thread$State;->toString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p2

    .line 34537554
    goto :goto_3

    .line 34537555
    :cond_3
    move-object p2, v1

    .line 34537556
    :goto_3
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedThreadState:Ljava/lang/String;

    .line 34537557
    .line 34537558
    iget-object p2, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e:Ljava/lang/Thread;

    .line 34537559
    .line 34537560
    if-eqz p2, :cond_4

    .line 34537561
    .line 34537562
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v1

    .line 34537566
    :cond_4
    iput-object v1, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedThreadName:Ljava/lang/String;

    .line 34537567
    .line 34537568
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->g()Ljava/util/List;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p2

    .line 34537572
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedStackTrace:Ljava/util/List;

    .line 34537573
    .line 34537574
    iget-wide p1, p1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->b:J

    .line 34537575
    .line 34537576
    iput-wide p1, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->sequenceNumber:J

    .line 34537577
    .line 34537578
    return-void
.end method


# virtual methods
.method public final getCoroutineId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->coroutineId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDispatcher()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->dispatcher:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastObservedStackTrace()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedStackTrace:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastObservedThreadName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedThreadName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastObservedThreadState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->lastObservedThreadState:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSequenceNumber()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->sequenceNumber:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebuggerInfo;->state:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
