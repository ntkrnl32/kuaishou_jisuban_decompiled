.class public Lm29/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/g0;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lm29/j;


# direct methods
.method public constructor <init>(Lm29/j;Leek/u;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lm29/i;->b:Lm29/j;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lm29/i;->a:Leek/u;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lm29/i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lm29/i;->a:Leek/u;

    .line 33947660
    .line 33947661
    new-instance v1, Lcom/kwai/middleware/azeroth/link/LinkError;

    .line 33947662
    .line 33947663
    invoke-direct {v1, p1, p2}, Lcom/kwai/middleware/azeroth/link/LinkError;-><init>(ILjava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 4

    .line 18284544
    const-class v0, Lm29/i;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_2

    .line 18284556
    .line 18284557
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-nez v0, :cond_1

    .line 18284562
    .line 18284563
    new-instance v0, Lxoa/e;

    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    invoke-direct {v0, v1, v2, v3, p1}, Lxoa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 18284582
    .line 18284583
    .line 18284584
    iget-object p1, p0, Lm29/i;->a:Leek/u;

    .line 18284585
    .line 18284586
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284587
    .line 18284588
    .line 18284589
    iget-object p1, p0, Lm29/i;->a:Leek/u;

    .line 18284590
    .line 18284591
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284592
    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    iget-object v0, p0, Lm29/i;->a:Leek/u;

    .line 18284596
    .line 18284597
    new-instance v1, Lcom/kwai/middleware/azeroth/link/LinkError;

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v2

    .line 18284603
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    invoke-direct {v1, v2, p1}, Lcom/kwai/middleware/azeroth/link/LinkError;-><init>(ILjava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_2
    iget-object p1, p0, Lm29/i;->a:Leek/u;

    .line 18284615
    .line 18284616
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18284617
    .line 18284618
    const-string v1, "The response is null or empty."

    .line 18284619
    .line 18284620
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284624
    .line 18284625
    .line 18284626
    :goto_0
    return-void
.end method
