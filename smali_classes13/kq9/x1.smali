.class public final synthetic Lkq9/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/x1;->b:Lkq9/z2;

    iput-object p2, p0, Lkq9/x1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/x1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    iget-object p1, p0, Lkq9/x1;->b:Lkq9/z2;

    .line 18284545
    .line 18284546
    iget-object v0, p0, Lkq9/x1;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v1, p0, Lkq9/x1;->d:Ljava/util/List;

    .line 18284549
    .line 18284550
    iget-object p1, p1, Lkq9/z2;->a:Lkq9/r1;

    .line 18284551
    .line 18284552
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-class v2, Lkq9/r1;

    .line 18284556
    .line 18284557
    const-string v3, "17"

    .line 18284558
    .line 18284559
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v2

    .line 18284563
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284564
    .line 18284565
    if-eq v2, v3, :cond_0

    .line 18284566
    .line 18284567
    check-cast v2, Lio/reactivex/Observable;

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_0
    new-instance v2, Lkq9/q1;

    .line 18284571
    .line 18284572
    invoke-direct {v2, p1, v0, v1}, Lkq9/q1;-><init>(Lkq9/r1;Ljava/lang/String;Ljava/util/List;)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    new-instance v1, Lkq9/y0;

    .line 18284580
    .line 18284581
    invoke-direct {v1, p1}, Lkq9/y0;-><init>(Lkq9/r1;)V

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    sget-object v1, Lkq9/l1;->b:Lkq9/l1;

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    new-instance v1, Lkq9/v;

    .line 18284595
    .line 18284596
    invoke-direct {v1, p1}, Lkq9/v;-><init>(Lkq9/r1;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    new-instance v1, Lkq9/j0;

    .line 18284604
    .line 18284605
    invoke-direct {v1, p1}, Lkq9/j0;-><init>(Lkq9/r1;)V

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    :goto_0
    return-object v2
.end method
