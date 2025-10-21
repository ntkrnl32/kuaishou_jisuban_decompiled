.class public final synthetic Le99/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/d;->b:Lcom/kwai/framework/player/core/e;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 3

    .line 18284544
    iget-object v0, p0, Le99/d;->b:Lcom/kwai/framework/player/core/e;

    .line 18284545
    .line 18284546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-static {p1}, Lx99/a;->c(Lcom/kwai/video/wayne/player/main/PlayerState;)I

    .line 18284550
    .line 18284551
    .line 18284552
    move-result p1

    .line 18284553
    const-class v1, Lcom/kwai/framework/player/core/e;

    .line 18284554
    .line 18284555
    const-string v2, "87"

    .line 18284556
    .line 18284557
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v1

    .line 18284561
    if-eqz v1, :cond_0

    .line 18284562
    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v2, "notifyPlayerStateChange "

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    iget v2, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v2, " new "

    .line 18284580
    .line 18284581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/e;->c0(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget v1, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 18284595
    .line 18284596
    if-ne v1, p1, :cond_1

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    iput p1, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 18284600
    .line 18284601
    invoke-static {}, Ly4k/j1;->h()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    if-eqz p1, :cond_2

    .line 18284606
    .line 18284607
    iget p1, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 18284608
    .line 18284609
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/e;->a(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_2
    new-instance p1, Lcom/kwai/framework/player/core/e$c;

    .line 18284614
    .line 18284615
    iget v1, v0, Lcom/kwai/framework/player/core/e;->h:I

    .line 18284616
    .line 18284617
    invoke-direct {p1, v1, v0}, Lcom/kwai/framework/player/core/e$c;-><init>(ILcom/kwai/framework/player/core/e;)V

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284621
    .line 18284622
    .line 18284623
    :goto_0
    return-void
.end method
