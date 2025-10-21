.class public final Lcom/kwai/framework/plugin/work/PluginWarmUpWork$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/work/PluginWarmUpWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/plugin/work/PluginWarmUpWork$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/ListenableWorker$a;
    .locals 8

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/work/PluginWarmUpWork$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroidx/work/ListenableWorker$a;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    const-string v1, "plugin_warm_up"

    .line 196628
    .line 196629
    const/4 v2, 0x0

    .line 196630
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    const-string v1, "success()"

    .line 196635
    .line 196636
    if-nez v0, :cond_1

    .line 196637
    .line 196638
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196643
    .line 196644
    .line 196645
    return-object v0

    .line 196646
    :cond_1
    invoke-static {}, Lrb9/c;->e()V

    .line 196647
    .line 196648
    .line 196649
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 196650
    .line 196651
    const-class v3, Lcom/kwai/framework/plugin/PluginManager;

    .line 196652
    .line 196653
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v4

    .line 196657
    const/4 v5, 0x1

    .line 196658
    if-eqz v4, :cond_2

    .line 196659
    .line 196660
    const/4 v4, 0x5

    .line 196661
    new-array v4, v4, [Ljava/lang/Object;

    .line 196662
    .line 196663
    aput-object v0, v4, v2

    .line 196664
    .line 196665
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196666
    .line 196667
    aput-object v6, v4, v5

    .line 196668
    .line 196669
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196670
    .line 196671
    const/4 v7, 0x2

    .line 196672
    aput-object v6, v4, v7

    .line 196673
    .line 196674
    const/4 v6, 0x3

    .line 196675
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v7

    .line 196679
    aput-object v7, v4, v6

    .line 196680
    .line 196681
    const/4 v6, 0x4

    .line 196682
    const/4 v7, 0x0

    .line 196683
    aput-object v7, v4, v6

    .line 196684
    .line 196685
    const-string v6, "32"

    .line 196686
    .line 196687
    invoke-static {v4, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196688
    .line 196689
    .line 196690
    move-result v3

    .line 196691
    if-eqz v3, :cond_2

    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_2
    invoke-virtual {v0, v5, v2}, Lcom/kwai/framework/plugin/PluginManager;->b0(ZZ)V

    .line 196695
    .line 196696
    .line 196697
    :goto_0
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196702
    .line 196703
    .line 196704
    return-object v0
.end method
