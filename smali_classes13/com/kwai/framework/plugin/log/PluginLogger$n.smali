.class public final Lcom/kwai/framework/plugin/log/PluginLogger$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->s(Ljava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/plugin/log/PluginLogger;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->b:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->c:I

    iput-boolean p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->d:Z

    iput-object p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->f:Lcom/kwai/framework/plugin/log/PluginLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$n;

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
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    iget v2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->c:I

    .line 65552
    .line 65553
    iget-boolean v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->d:Z

    .line 65554
    .line 65555
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->e:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/plugin/log/PluginLogger$f;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->f:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "plugin_clean_result"

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65574
    .line 65575
    .line 65576
    sget v0, Lhjd/b;->a:I

    .line 65577
    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/PluginLogger$n;->f:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget v1, Lhjd/b;->a:I

    .line 65587
    .line 65588
    if-eqz v1, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    :goto_0
    return-void
.end method
