.class public final synthetic Lvn9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lun9/a;


# direct methods
.method public synthetic constructor <init>(Lun9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/k;->b:Lun9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    iget-object v0, p0, Lvn9/k;->b:Lun9/a;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/util/Map;

    .line 18284547
    .line 18284548
    if-eqz v0, :cond_1

    .line 18284549
    .line 18284550
    new-instance v1, Ljava/util/ArrayList;

    .line 18284551
    .line 18284552
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284553
    .line 18284554
    .line 18284555
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    if-eqz v2, :cond_0

    .line 18284568
    .line 18284569
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    check-cast v2, Ljava/util/Map$Entry;

    .line 18284574
    .line 18284575
    new-instance v3, Lao9/b;

    .line 18284576
    .line 18284577
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v4

    .line 18284581
    check-cast v4, Ljava/lang/String;

    .line 18284582
    .line 18284583
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v5

    .line 18284587
    check-cast v5, Lvn9/l0$b;

    .line 18284588
    .line 18284589
    iget-object v5, v5, Lvn9/l0$b;->a:Ljava/util/List;

    .line 18284590
    .line 18284591
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v6

    .line 18284595
    check-cast v6, Lvn9/l0$b;

    .line 18284596
    .line 18284597
    iget-object v6, v6, Lvn9/l0$b;->b:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    check-cast v2, Lvn9/l0$b;

    .line 18284604
    .line 18284605
    iget-boolean v2, v2, Lvn9/l0$b;->c:Z

    .line 18284606
    .line 18284607
    xor-int/lit8 v2, v2, 0x1

    .line 18284608
    .line 18284609
    invoke-direct {v3, v4, v5, v6, v2}, Lao9/b;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284613
    .line 18284614
    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_0
    invoke-virtual {v0, v1}, Lun9/a;->a(Ljava/util/List;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :cond_1
    return-void
.end method
