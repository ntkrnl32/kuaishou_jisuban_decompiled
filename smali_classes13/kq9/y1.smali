.class public final synthetic Lkq9/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/y1;->b:Lkq9/z2;

    iput-object p2, p0, Lkq9/y1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/y1;->d:Ljava/util/List;

    iput-object p4, p0, Lkq9/y1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18284544
    iget-object v0, p0, Lkq9/y1;->b:Lkq9/z2;

    .line 18284545
    .line 18284546
    iget-object v7, p0, Lkq9/y1;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v8, p0, Lkq9/y1;->d:Ljava/util/List;

    .line 18284549
    .line 18284550
    iget-object v9, p0, Lkq9/y1;->e:Ljava/util/List;

    .line 18284551
    .line 18284552
    check-cast p1, Ljava/util/List;

    .line 18284553
    .line 18284554
    iget-object p1, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 18284555
    .line 18284556
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284557
    .line 18284558
    .line 18284559
    const-class v5, Lkq9/r1;

    .line 18284560
    .line 18284561
    const-string v6, "10"

    .line 18284562
    .line 18284563
    move-object v1, v7

    .line 18284564
    move-object v2, v8

    .line 18284565
    move-object v3, v9

    .line 18284566
    move-object v4, p1

    .line 18284567
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284572
    .line 18284573
    if-eq v0, v1, :cond_0

    .line 18284574
    .line 18284575
    check-cast v0, Lio/reactivex/Observable;

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_0
    new-instance v0, Lkq9/n;

    .line 18284579
    .line 18284580
    invoke-direct {v0, p1, v7, v8, v9}, Lkq9/n;-><init>(Lkq9/r1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    new-instance v1, Lkq9/q0;

    .line 18284588
    .line 18284589
    invoke-direct {v1, p1}, Lkq9/q0;-><init>(Lkq9/r1;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    sget-object v1, Lkq9/f1;->b:Lkq9/f1;

    .line 18284597
    .line 18284598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    new-instance v1, Lkq9/l0;

    .line 18284603
    .line 18284604
    invoke-direct {v1, p1, v7}, Lkq9/l0;-><init>(Lkq9/r1;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v0

    .line 18284611
    new-instance v1, Lkq9/b0;

    .line 18284612
    .line 18284613
    invoke-direct {v1, p1}, Lkq9/b0;-><init>(Lkq9/r1;)V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v0

    .line 18284620
    :goto_0
    return-object v0
.end method
