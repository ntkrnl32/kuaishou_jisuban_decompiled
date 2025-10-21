.class public final Lcom/kwai/framework/plugin/repository/config/PluginConfigController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 196623
    .line 196624
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    new-instance v2, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$1;

    .line 196629
    .line 196630
    const/4 v3, 0x0

    .line 196631
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196632
    .line 196633
    .line 196634
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->b:Ltek/u;

    .line 196639
    .line 196640
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    new-instance v2, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;

    .line 196645
    .line 196646
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->c:Ltek/u;

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    new-instance v2, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$3;

    .line 196660
    .line 196661
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    iput-object v1, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->d:Ltek/u;

    .line 196669
    .line 196670
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    new-instance v1, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$4;

    .line 196675
    .line 196676
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/repository/config/PluginConfigController$special$$inlined$inject$default$4;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 196677
    .line 196678
    .line 196679
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    iput-object v0, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->e:Ltek/u;

    .line 196684
    .line 196685
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/framework/plugin/repository/OnlySplitPluginSource;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/config/PluginConfigController;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
