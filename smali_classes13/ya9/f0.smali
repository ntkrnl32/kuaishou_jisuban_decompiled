.class public final Lya9/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya9/f0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lya9/f0;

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
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginReporter$a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lya9/f0;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v2

    .line 65555
    sget-wide v4, Ljz8/d;->i:J

    .line 65556
    .line 65557
    sub-long/2addr v2, v4

    .line 65558
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/plugin/log/PluginReporter$a;-><init>(Ljava/lang/String;J)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "KWAI_GSON.toJson(event)"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "dva_ui_plugin"

    .line 65573
    .line 65574
    invoke-static {v1, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    :catch_0
    return-void
.end method
