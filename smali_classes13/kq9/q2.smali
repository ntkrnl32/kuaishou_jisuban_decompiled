.class public final synthetic Lkq9/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/z2;


# direct methods
.method public synthetic constructor <init>(Lkq9/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/q2;->b:Lkq9/z2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18284544
    iget-object v0, p0, Lkq9/q2;->b:Lkq9/z2;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v0, v0, Lkq9/z2;->a:Lkq9/r1;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    const-class v1, Lkq9/r1;

    .line 18284554
    .line 18284555
    const-string v2, "8"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v1

    .line 18284561
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284562
    .line 18284563
    if-eq v1, v2, :cond_0

    .line 18284564
    .line 18284565
    check-cast v1, Lio/reactivex/Observable;

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_0
    new-instance v1, Lkq9/x;

    .line 18284569
    .line 18284570
    invoke-direct {v1, v0, p1}, Lkq9/x;-><init>(Lkq9/r1;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    new-instance v1, Lkq9/o0;

    .line 18284578
    .line 18284579
    invoke-direct {v1, v0}, Lkq9/o0;-><init>(Lkq9/r1;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p1

    .line 18284586
    sget-object v1, Lkq9/c1;->b:Lkq9/c1;

    .line 18284587
    .line 18284588
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    new-instance v1, Lkq9/p;

    .line 18284593
    .line 18284594
    invoke-direct {v1, v0}, Lkq9/p;-><init>(Lkq9/r1;)V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    new-instance v1, Lkq9/z;

    .line 18284602
    .line 18284603
    invoke-direct {v1, v0}, Lkq9/z;-><init>(Lkq9/r1;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    :goto_0
    return-object v1
.end method
