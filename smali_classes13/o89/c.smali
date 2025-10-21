.class public final synthetic Lo89/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/monitor/a;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/monitor/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo89/c;->b:Lcom/kwai/framework/network/monitor/a;

    iput-object p2, p0, Lo89/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v6, p0, Lo89/c;->b:Lcom/kwai/framework/network/monitor/a;

    .line 18284545
    .line 18284546
    iget-object v7, p0, Lo89/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/net/Inet6Address;

    .line 18284549
    .line 18284550
    const-class v4, Lcom/kwai/framework/network/monitor/a;

    .line 18284551
    .line 18284552
    const/4 v3, 0x0

    .line 18284553
    const-string v5, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result p1

    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_0
    const-string v0, "this$0"

    .line 18284574
    .line 18284575
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v0, "$hardwareAddress"

    .line 18284579
    .line 18284580
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v0, "it"

    .line 18284584
    .line 18284585
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18284589
    .line 18284590
    check-cast v0, [B

    .line 18284591
    .line 18284592
    invoke-virtual {v6, p1, v0}, Lcom/kwai/framework/network/monitor/a;->b(Ljava/net/Inet6Address;[B)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result p1

    .line 18284596
    const-class v0, Lcom/kwai/framework/network/monitor/a;

    .line 18284597
    .line 18284598
    const-string v1, "10"

    .line 18284599
    .line 18284600
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    return-object p1
.end method
