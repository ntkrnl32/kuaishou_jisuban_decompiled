.class public final synthetic Lcom/kwai/imsdk/internal/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Lfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/q;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/q;->c:Lfo7/c;

    iput-object p3, p0, Lcom/kwai/imsdk/internal/q;->d:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18284544
    iget-object v0, p0, Lcom/kwai/imsdk/internal/q;->b:Lcom/kwai/imsdk/internal/s;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lcom/kwai/imsdk/internal/q;->c:Lfo7/c;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lcom/kwai/imsdk/internal/q;->d:Lcom/kwai/imsdk/d;

    .line 18284549
    .line 18284550
    check-cast p1, Ll91/d$v1;

    .line 18284551
    .line 18284552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-string p1, "request server success"

    .line 18284556
    .line 18284557
    invoke-virtual {v1, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object p1, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 18284565
    .line 18284566
    invoke-static {p1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v3

    .line 18284578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    const-class v4, Lho9/j;

    .line 18284582
    .line 18284583
    const-string v5, "60"

    .line 18284584
    .line 18284585
    invoke-static {v4, v5, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v4

    .line 18284589
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284590
    .line 18284591
    if-eq v4, v5, :cond_0

    .line 18284592
    .line 18284593
    check-cast v4, Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_0
    new-instance v4, Lho9/f;

    .line 18284597
    .line 18284598
    invoke-direct {v4, p1, v0, v3}, Lho9/f;-><init>(Lho9/j;Ljava/lang/String;I)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v4

    .line 18284605
    :goto_0
    new-instance p1, Lgo9/j0;

    .line 18284606
    .line 18284607
    invoke-direct {p1, v1, v2}, Lgo9/j0;-><init>(Lfo7/c;Lcom/kwai/imsdk/d;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    return-object p1
.end method
