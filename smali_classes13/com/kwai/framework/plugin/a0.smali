.class public final synthetic Lcom/kwai/framework/plugin/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/a0;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/a0;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/a0;->b:Lcom/kwai/framework/plugin/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/framework/plugin/PluginManager;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "86"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    if-eq v2, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 65555
    .line 65556
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65557
    .line 65558
    invoke-virtual {v4}, Lcom/kwai/framework/plugin/PluginManager;->k()Lib9/g;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v5

    .line 65562
    sget-object v6, Lcom/kwai/framework/plugin/PluginManager;->o:Lcom/kwai/framework/plugin/PluginManager$i;

    .line 65563
    .line 65564
    const-string v7, "7"

    .line 65565
    .line 65566
    invoke-static {v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    if-eq v4, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v4, Lz99/a;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->k:Ltek/u;

    .line 65576
    .line 65577
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    move-object v4, v0

    .line 65582
    check-cast v4, Lz99/a;

    .line 65583
    .line 65584
    :goto_0
    const-string v0, "mCacheManager"

    .line 65585
    .line 65586
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-direct {v2, v5, v6, v4}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;-><init>(Lib9/g;Lqb9/h;Lz99/a;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_1
    return-object v2
.end method
