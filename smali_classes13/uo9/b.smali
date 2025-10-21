.class public final synthetic Luo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/b;->b:Lfo7/c;

    iput-object p2, p0, Luo9/b;->c:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    iget-object v0, p0, Luo9/b;->b:Lfo7/c;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Luo9/b;->c:Ltn9/j1;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Throwable;

    .line 18284549
    .line 18284550
    invoke-virtual {v0, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18284555
    .line 18284556
    .line 18284557
    if-eqz v1, :cond_1

    .line 18284558
    .line 18284559
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    instance-of v0, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284562
    .line 18284563
    const/4 v2, 0x1

    .line 18284564
    if-eqz v0, :cond_0

    .line 18284565
    .line 18284566
    const/4 v0, 0x0

    .line 18284567
    check-cast p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v3

    .line 18284573
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v4

    .line 18284577
    const/4 v5, 0x0

    .line 18284578
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    invoke-virtual {p1, v2}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Lrp9/b$b;->a()Lrp9/b;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v6

    .line 18284589
    move-object v2, v0

    .line 18284590
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 18284591
    .line 18284592
    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_0
    const/4 p1, 0x0

    .line 18284595
    const/4 v3, -0x1

    .line 18284596
    const/4 v5, 0x0

    .line 18284597
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    invoke-virtual {v0, v2}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v6

    .line 18284608
    const-string v4, ""

    .line 18284609
    .line 18284610
    move-object v2, p1

    .line 18284611
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_1
    :goto_0
    return-void
.end method
