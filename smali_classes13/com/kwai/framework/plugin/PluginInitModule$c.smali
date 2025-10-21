.class public final synthetic Lcom/kwai/framework/plugin/PluginInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/PluginInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/PluginInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/PluginInitModule$c;->b:Lcom/kwai/framework/plugin/PluginInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginInitModule$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/PluginInitModule$c;->b:Lcom/kwai/framework/plugin/PluginInitModule;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/framework/plugin/work/PreDownloadWork;->k:Lcom/kwai/framework/plugin/work/PreDownloadWork$a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/work/PreDownloadWork$a;->a()Landroidx/work/ListenableWorker$a;

    .line 65566
    .line 65567
    .line 65568
    sget-object v0, Lcom/kwai/framework/plugin/work/CleanUpPluginWork;->k:Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/work/CleanUpPluginWork$a;->a()Landroidx/work/ListenableWorker$a;

    .line 65571
    .line 65572
    .line 65573
    invoke-static {}, Lrb9/c;->b()V

    .line 65574
    .line 65575
    .line 65576
    sget-object v0, Lcom/kwai/framework/plugin/work/PluginWarmUpWork;->k:Lcom/kwai/framework/plugin/work/PluginWarmUpWork$a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/work/PluginWarmUpWork$a;->a()Landroidx/work/ListenableWorker$a;

    .line 65579
    .line 65580
    .line 65581
    sget-object v0, Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork;->k:Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork$a;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/work/PluginNewWarmUpWork$a;->a()Landroidx/work/ListenableWorker$a;

    .line 65584
    .line 65585
    .line 65586
    const-string v0, "plugin work submit success"

    .line 65587
    .line 65588
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :catchall_0
    move-exception v0

    .line 65593
    const-string v1, "doPluginWork"

    .line 65594
    .line 65595
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65596
    .line 65597
    .line 65598
    :goto_0
    return-void
.end method
