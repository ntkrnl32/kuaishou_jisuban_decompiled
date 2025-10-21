.class public final Lcom/kwai/framework/plugin/log/PluginLogger$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->q(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/plugin/log/PluginLogger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$m;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$m;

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
    :try_start_0
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    .line 65548
    .line 65549
    const-string v2, "upgrade_config"

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$m;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v5, 0x0

    .line 65555
    const/16 v6, 0x8

    .line 65556
    .line 65557
    const/4 v7, 0x0

    .line 65558
    move-object v1, v0

    .line 65559
    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger$h;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "feature_split_custom_event"

    .line 65573
    .line 65574
    const/16 v2, 0x15

    .line 65575
    .line 65576
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65577
    .line 65578
    .line 65579
    sget v0, Lhjd/b;->a:I

    .line 65580
    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$m;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65584
    .line 65585
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    sget v1, Lhjd/b;->a:I

    .line 65590
    .line 65591
    if-eqz v1, :cond_1

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65594
    .line 65595
    .line 65596
    :cond_1
    :goto_0
    return-void
.end method
