.class public final synthetic Lek9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lek9/b;


# direct methods
.method public synthetic constructor <init>(Lek9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek9/a;->b:Lek9/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v0, p0, Lek9/a;->b:Lek9/b;

    .line 18284545
    .line 18284546
    check-cast p1, Lm5a/e;

    .line 18284547
    .line 18284548
    const-class v1, Lek9/b;

    .line 18284549
    .line 18284550
    const/4 v2, 0x0

    .line 18284551
    const-string v3, "4"

    .line 18284552
    .line 18284553
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v2

    .line 18284557
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284558
    .line 18284559
    if-eq v2, v4, :cond_0

    .line 18284560
    .line 18284561
    check-cast v2, Ljava/lang/Boolean;

    .line 18284562
    .line 18284563
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result p1

    .line 18284567
    goto :goto_2

    .line 18284568
    :cond_0
    const-string v2, "this$0"

    .line 18284569
    .line 18284570
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v2, "it"

    .line 18284574
    .line 18284575
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-interface {p1}, Lm5a/e;->b()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    if-eqz v2, :cond_2

    .line 18284583
    .line 18284584
    invoke-interface {p1}, Lm5a/e;->A()D

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-wide v4

    .line 18284588
    iget-object p1, v0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284589
    .line 18284590
    iget-wide v6, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPctrThreshold:D

    .line 18284591
    .line 18284592
    cmpg-double p1, v4, v6

    .line 18284593
    .line 18284594
    if-gez p1, :cond_1

    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_1
    const/4 p1, 0x0

    .line 18284598
    goto :goto_1

    .line 18284599
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18284600
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    return-object p1
.end method
