.class public final synthetic Ly89/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly89/b;->b:Ljava/lang/String;

    iput-object p2, p0, Ly89/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v6, p0, Ly89/b;->b:Ljava/lang/String;

    .line 18284545
    .line 18284546
    iget-object v7, p0, Ly89/b;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    check-cast p1, Llch/c$b;

    .line 18284549
    .line 18284550
    const-class v4, Lcom/kwai/framework/perf/degrade/a;

    .line 18284551
    .line 18284552
    const/4 v3, 0x0

    .line 18284553
    const-string v5, "14"

    .line 18284554
    .line 18284555
    move-object v0, v6

    .line 18284556
    move-object v1, v7

    .line 18284557
    move-object v2, p1

    .line 18284558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284563
    .line 18284564
    if-eq v0, v1, :cond_0

    .line 18284565
    .line 18284566
    check-cast v0, Ltek/q1;

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_0
    const-string v0, "$scene"

    .line 18284570
    .line 18284571
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v0, "$result"

    .line 18284575
    .line 18284576
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v0, "$receiver"

    .line 18284580
    .line 18284581
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    const/16 v0, 0x20

    .line 18284585
    .line 18284586
    const-string v1, "perf_degrade_event"

    .line 18284587
    .line 18284588
    invoke-virtual {p1, v1, v0}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v0, "scene"

    .line 18284592
    .line 18284593
    invoke-virtual {p1, v0, v6}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18284594
    .line 18284595
    .line 18284596
    const-string v0, "result"

    .line 18284597
    .line 18284598
    invoke-virtual {p1, v0, v7}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18284599
    .line 18284600
    .line 18284601
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 18284604
    .line 18284605
    .line 18284606
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284607
    .line 18284608
    const-class p1, Lcom/kwai/framework/perf/degrade/a;

    .line 18284609
    .line 18284610
    const-string v1, "14"

    .line 18284611
    .line 18284612
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-object v0
.end method
