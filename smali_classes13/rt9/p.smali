.class public final Lrt9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrt9/l;


# direct methods
.method public constructor <init>(Lrt9/l;)V
    .locals 0

    iput-object p1, p0, Lrt9/p;->b:Lrt9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lrt9/p;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 18284558
    .line 18284559
    const/4 v1, 0x0

    .line 18284560
    const-string v2, "KrnLottieTransitionManager"

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    iget-object v0, p0, Lrt9/p;->b:Lrt9/l;

    .line 18284565
    .line 18284566
    iget-object v0, v0, Lrt9/l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18284567
    .line 18284568
    const/4 v3, 0x1

    .line 18284569
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object v0, p0, Lrt9/p;->b:Lrt9/l;

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Lrt9/l;->d()V

    .line 18284575
    .line 18284576
    .line 18284577
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284578
    .line 18284579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v4, "observeManualShowEvent timeout: "

    .line 18284585
    .line 18284586
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284597
    .line 18284598
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284599
    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284603
    .line 18284604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    const-string v4, "observeManualShowEvent error: "

    .line 18284610
    .line 18284611
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284622
    .line 18284623
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284624
    .line 18284625
    .line 18284626
    :goto_0
    return-void
.end method
