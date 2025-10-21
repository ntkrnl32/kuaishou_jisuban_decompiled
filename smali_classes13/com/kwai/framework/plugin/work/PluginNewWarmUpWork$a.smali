.class public final Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork;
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

    invoke-direct {p0}, Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/ListenableWorker$a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroidx/work/ListenableWorker$a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "plugin_warm_up_new"

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const-string v1, "success()"

    .line 65563
    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v0

    .line 65574
    :cond_1
    invoke-static {}, Lrb9/c;->e()V

    .line 65575
    .line 65576
    .line 65577
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65578
    .line 65579
    const/4 v2, 0x1

    .line 65580
    invoke-virtual {v0, v2, v2}, Lcom/kwai/framework/plugin/PluginManager;->b0(ZZ)V

    .line 65581
    .line 65582
    .line 65583
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    return-object v0
.end method
