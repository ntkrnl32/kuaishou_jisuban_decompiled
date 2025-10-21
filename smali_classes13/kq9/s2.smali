.class public final synthetic Lkq9/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/s2;->b:Lkq9/z2;

    iput p2, p0, Lkq9/s2;->c:I

    iput-object p3, p0, Lkq9/s2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18284544
    iget-object v0, p0, Lkq9/s2;->b:Lkq9/z2;

    .line 18284545
    .line 18284546
    iget v7, p0, Lkq9/s2;->c:I

    .line 18284547
    .line 18284548
    iget-object v8, p0, Lkq9/s2;->d:Ljava/lang/String;

    .line 18284549
    .line 18284550
    check-cast p1, Ljava/lang/String;

    .line 18284551
    .line 18284552
    iget-object v0, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 18284553
    .line 18284554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    const-class v1, Lkq9/r1;

    .line 18284558
    .line 18284559
    const-string v2, "9"

    .line 18284560
    .line 18284561
    move-object v3, v0

    .line 18284562
    move-object v4, p1

    .line 18284563
    move v5, v7

    .line 18284564
    move-object v6, v8

    .line 18284565
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284570
    .line 18284571
    if-eq v1, v2, :cond_0

    .line 18284572
    .line 18284573
    check-cast v1, Lio/reactivex/Observable;

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_0
    new-instance v1, Lkq9/i0;

    .line 18284577
    .line 18284578
    invoke-direct {v1, v0, p1, v7, v8}, Lkq9/i0;-><init>(Lkq9/r1;Ljava/lang/String;ILjava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    new-instance v1, Lkq9/p0;

    .line 18284586
    .line 18284587
    invoke-direct {v1, v0}, Lkq9/p0;-><init>(Lkq9/r1;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    sget-object v1, Lkq9/d1;->b:Lkq9/d1;

    .line 18284595
    .line 18284596
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    new-instance v1, Lkq9/q;

    .line 18284601
    .line 18284602
    invoke-direct {v1, v0}, Lkq9/q;-><init>(Lkq9/r1;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    new-instance v1, Lkq9/a0;

    .line 18284610
    .line 18284611
    invoke-direct {v1, v0}, Lkq9/a0;-><init>(Lkq9/r1;)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v1

    .line 18284618
    :goto_0
    return-object v1
.end method
