.class public final Ly99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final b:Ly99/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly99/h;

    invoke-direct {v0}, Ly99/h;-><init>()V

    sput-object v0, Ly99/h;->b:Ly99/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Ly99/h;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    if-eqz p1, :cond_2

    .line 18284569
    .line 18284570
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    const/4 v1, 0x0

    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 18284578
    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    move-object v0, v1

    .line 18284581
    :goto_0
    if-eqz v0, :cond_2

    .line 18284582
    .line 18284583
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    iget-object v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 18284588
    .line 18284589
    const-string v2, "it.pluginInfo.soDir"

    .line 18284590
    .line 18284591
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    const/4 v2, 0x0

    .line 18284595
    const/4 v3, 0x2

    .line 18284596
    const-string v4, "/data/app/"

    .line 18284597
    .line 18284598
    invoke-static {v0, v4, v2, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    if-nez v0, :cond_2

    .line 18284603
    .line 18284604
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 18284609
    .line 18284610
    invoke-static {p1}, Lnl/e;->a(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_2
    return-void
.end method
