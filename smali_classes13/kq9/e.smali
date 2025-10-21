.class public final synthetic Lkq9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkq9/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/e;->b:Lkq9/g;

    iput-object p2, p0, Lkq9/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    iget-object v0, p0, Lkq9/e;->b:Lkq9/g;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lkq9/e;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Long;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-wide v2

    .line 18284557
    iput-wide v2, v0, Lkq9/g;->f:J

    .line 18284558
    .line 18284559
    const-class p1, Lkq9/g;

    .line 18284560
    .line 18284561
    const-string v2, "5"

    .line 18284562
    .line 18284563
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284568
    .line 18284569
    if-eq p1, v2, :cond_0

    .line 18284570
    .line 18284571
    check-cast p1, Lio/reactivex/Observable;

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_0
    new-instance p1, Lkq9/a;

    .line 18284575
    .line 18284576
    invoke-direct {p1, v1}, Lkq9/a;-><init>(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    new-instance v2, Lkq9/c;

    .line 18284584
    .line 18284585
    invoke-direct {v2, v0}, Lkq9/c;-><init>(Lkq9/g;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    :goto_0
    new-instance v2, Lkq9/b;

    .line 18284593
    .line 18284594
    invoke-direct {v2, v0, v1}, Lkq9/b;-><init>(Lkq9/g;Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    new-instance v1, Lkq9/d;

    .line 18284602
    .line 18284603
    invoke-direct {v1, v0}, Lkq9/d;-><init>(Lkq9/g;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    return-object p1
.end method
