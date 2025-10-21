.class public abstract Lrn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrn9/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrn9/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lrn9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn9/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/horae/a;->d:Lcom/kwai/horae/a;

    .line 65537
    .line 65538
    invoke-interface {p0}, Lrn9/d;->a()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    iget-object v0, v0, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Lcom/kwai/horae/ProducerState;

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    iget-object v1, v0, Lcom/kwai/horae/ProducerState;->a:Lcom/kwai/horae/ProducerState$State;

    .line 65553
    .line 65554
    sget-object v2, Lcom/kwai/horae/ProducerState$State;->SUCCESS:Lcom/kwai/horae/ProducerState$State;

    .line 65555
    .line 65556
    if-ne v1, v2, :cond_0

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/kwai/horae/ProducerState;->c:Ljava/lang/Object;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v0, 0x0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public c(Lrn9/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn9/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 18284544
    if-nez p1, :cond_0

    .line 18284545
    .line 18284546
    return-void

    .line 18284547
    :cond_0
    iput-object p1, p0, Lrn9/b;->a:Lrn9/a;

    .line 18284548
    .line 18284549
    sget-object p1, Lcom/kwai/horae/a;->d:Lcom/kwai/horae/a;

    .line 18284550
    .line 18284551
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    iget-object v0, p0, Lrn9/b;->a:Lrn9/a;

    .line 18284555
    .line 18284556
    if-nez v0, :cond_1

    .line 18284557
    .line 18284558
    goto :goto_0

    .line 18284559
    :cond_1
    iget-object v0, p1, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 18284560
    .line 18284561
    invoke-interface {p0}, Lrn9/d;->a()Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    check-cast v0, Lcom/kwai/horae/ProducerState;

    .line 18284570
    .line 18284571
    if-nez v0, :cond_2

    .line 18284572
    .line 18284573
    new-instance v0, Lcom/kwai/horae/ProducerState;

    .line 18284574
    .line 18284575
    invoke-direct {v0}, Lcom/kwai/horae/ProducerState;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    iget-object v1, p1, Lcom/kwai/horae/a;->a:Ljava/util/Map;

    .line 18284579
    .line 18284580
    invoke-interface {p0}, Lrn9/d;->a()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    :cond_2
    iget-object v1, v0, Lcom/kwai/horae/ProducerState;->f:Ljava/util/List;

    .line 18284588
    .line 18284589
    if-nez v1, :cond_3

    .line 18284590
    .line 18284591
    new-instance v1, Ljava/util/ArrayList;

    .line 18284592
    .line 18284593
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    iput-object v1, v0, Lcom/kwai/horae/ProducerState;->f:Ljava/util/List;

    .line 18284597
    .line 18284598
    :cond_3
    iget-object v1, v0, Lcom/kwai/horae/ProducerState;->f:Ljava/util/List;

    .line 18284599
    .line 18284600
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    const v2, 0x50549

    .line 18284608
    .line 18284609
    .line 18284610
    iput v2, v1, Landroid/os/Message;->what:I

    .line 18284611
    .line 18284612
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18284613
    .line 18284614
    iget-object p1, p1, Lcom/kwai/horae/a;->b:Lcom/kwai/horae/a$b;

    .line 18284615
    .line 18284616
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method
