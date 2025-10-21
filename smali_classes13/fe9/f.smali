.class public final synthetic Lfe9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh89/f;


# direct methods
.method public synthetic constructor <init>(Lh89/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe9/f;->b:Lh89/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lfe9/f;->b:Lh89/f;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/switchs/SwitchConfigInitModule;->g:Z

    .line 65539
    .line 65540
    :try_start_0
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mSwitches:Ljava/lang/Object;

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v2, Lcom/google/gson/c;

    .line 65559
    .line 65560
    invoke-direct {v2}, Lcom/google/gson/c;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mSwitches:Ljava/lang/Object;

    .line 65570
    .line 65571
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v2, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sget-object v2, Lcom/kwai/sdk/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/switchconfig/a;->y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :catch_0
    move-exception v0

    .line 65590
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65591
    .line 65592
    .line 65593
    :cond_0
    :goto_0
    return-void
.end method
