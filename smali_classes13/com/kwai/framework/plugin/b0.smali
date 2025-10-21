.class public final synthetic Lcom/kwai/framework/plugin/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/b0;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/b0;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/b0;->b:Lcom/kwai/framework/plugin/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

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
    const-string v3, "85"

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
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 65555
    .line 65556
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->l:Lcom/kwai/framework/plugin/incremental/IncrementStoreImpl;

    .line 65557
    .line 65558
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65559
    .line 65560
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/PluginManager;->k()Lib9/g;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v5

    .line 65564
    sget-object v6, Lla9/g;->a:Lla9/g;

    .line 65565
    .line 65566
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v7, Lla9/g;

    .line 65570
    .line 65571
    const-string v8, "30"

    .line 65572
    .line 65573
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v6

    .line 65577
    if-eq v6, v0, :cond_1

    .line 65578
    .line 65579
    check-cast v6, Lna9/a;

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    new-instance v6, Lla9/j;

    .line 65583
    .line 65584
    invoke-direct {v6}, Lla9/j;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->m:Lta9/a;

    .line 65588
    .line 65589
    invoke-direct {v2, v4, v5, v6, v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;-><init>(Lna9/i;Lib9/g;Lna9/a;Lta9/a;)V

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
