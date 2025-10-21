.class public final synthetic Lzc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzc9/e;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18284544
    iget-wide v0, p0, Lzc9/e;->b:J

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/String;

    .line 18284547
    .line 18284548
    sget-object v2, Luc9/o;->a:Luc9/o$a;

    .line 18284549
    .line 18284550
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284551
    .line 18284552
    const-class v3, Luc9/o;

    .line 18284553
    .line 18284554
    const/4 v4, 0x0

    .line 18284555
    const-string v5, "3"

    .line 18284556
    .line 18284557
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v3

    .line 18284561
    if-eq v3, v2, :cond_0

    .line 18284562
    .line 18284563
    check-cast v3, Luc9/o;

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_0
    sget-object v3, Luc9/o;->a:Luc9/o$a;

    .line 18284567
    .line 18284568
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-class v4, Luc9/o$a;

    .line 18284572
    .line 18284573
    const-string v5, "2"

    .line 18284574
    .line 18284575
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v3

    .line 18284579
    if-eq v3, v2, :cond_1

    .line 18284580
    .line 18284581
    check-cast v3, Luc9/o;

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    const-string v2, "pkgName"

    .line 18284585
    .line 18284586
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    new-instance v3, Luc9/o;

    .line 18284590
    .line 18284591
    invoke-direct {v3}, Luc9/o;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    iput-object p1, v3, Luc9/o;->packageName:Ljava/lang/String;

    .line 18284595
    .line 18284596
    :goto_0
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    return-object p1
.end method
