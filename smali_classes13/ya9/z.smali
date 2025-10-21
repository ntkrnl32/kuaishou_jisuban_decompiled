.class public final Lya9/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/PluginLogger;ZLjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lya9/z;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-boolean p2, p0, Lya9/z;->c:Z

    iput-object p3, p0, Lya9/z;->d:Ljava/lang/String;

    iput-wide p4, p0, Lya9/z;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lya9/z;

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
    iget-object v0, p0, Lya9/z;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Lcom/kwai/framework/plugin/log/PluginLogger$i;

    .line 65554
    .line 65555
    iget-boolean v2, p0, Lya9/z;->c:Z

    .line 65556
    .line 65557
    iget-object v3, p0, Lya9/z;->d:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-wide v4, p0, Lya9/z;->e:J

    .line 65560
    .line 65561
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/framework/plugin/log/PluginLogger$i;-><init>(ZLjava/lang/String;J)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget-boolean v1, p0, Lya9/z;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    .line 65570
    const-string v2, "plugin_clear_oat_dir"

    .line 65571
    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    :try_start_1
    const-string v1, "data"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v2, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/16 v1, 0x15

    .line 65584
    .line 65585
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :catchall_0
    move-exception v0

    .line 65590
    sget v1, Lhjd/b;->a:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_2

    .line 65593
    .line 65594
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65595
    .line 65596
    .line 65597
    :cond_2
    :goto_0
    return-void
.end method
