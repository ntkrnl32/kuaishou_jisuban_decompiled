.class public Lw00/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw00/d$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final b:Ljava/lang/ThreadGroup;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lw00/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lw00/d;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301519
    .line 17301520
    const/4 v1, 0x1

    .line 17301521
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object v0, p0, Lw00/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301525
    .line 17301526
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    if-eqz v0, :cond_1

    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    goto :goto_0

    .line 17301537
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v0

    .line 17301545
    :goto_0
    iput-object v0, p0, Lw00/d;->b:Ljava/lang/ThreadGroup;

    .line 17301546
    .line 17301547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301548
    .line 17301549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    const-string p1, "-"

    .line 17301556
    .line 17301557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    sget-object v1, Lw00/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301561
    .line 17301562
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    iput-object p1, p0, Lw00/d;->d:Ljava/lang/String;

    .line 17301577
    .line 17301578
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 6

    .line 17301504
    const-class v0, Lw00/d;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Thread;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_1
    new-instance p1, Lw00/d$a;

    .line 17301523
    .line 17301524
    invoke-direct {p1, p0}, Lw00/d$a;-><init>(Lw00/d;)V

    .line 17301525
    .line 17301526
    .line 17301527
    :goto_0
    new-instance v2, Lw00/d$b;

    .line 17301528
    .line 17301529
    const/16 v0, 0xa

    .line 17301530
    .line 17301531
    invoke-direct {v2, p0, p1, v0}, Lw00/d$b;-><init>(Lw00/d;Ljava/lang/Runnable;I)V

    .line 17301532
    .line 17301533
    .line 17301534
    new-instance p1, Ljava/lang/Thread;

    .line 17301535
    .line 17301536
    iget-object v1, p0, Lw00/d;->b:Ljava/lang/ThreadGroup;

    .line 17301537
    .line 17301538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301539
    .line 17301540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object v3, p0, Lw00/d;->d:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object v3, p0, Lw00/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301549
    .line 17301550
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v3

    .line 17301554
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v3

    .line 17301561
    const-wide/16 v4, 0x0

    .line 17301562
    .line 17301563
    move-object v0, p1

    .line 17301564
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    if-eqz v0, :cond_2

    .line 17301572
    .line 17301573
    const/4 v0, 0x0

    .line 17301574
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17301575
    .line 17301576
    .line 17301577
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v0

    .line 17301581
    const/4 v1, 0x5

    .line 17301582
    if-eq v0, v1, :cond_3

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_3
    return-object p1
.end method
