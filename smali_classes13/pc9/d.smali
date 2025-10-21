.class public final synthetic Lpc9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpc9/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sget-object v2, Lpc9/k;->a:Ljava/lang/String;

    .line 65544
    .line 65545
    const-string v3, "session_id"

    .line 65546
    .line 65547
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lkc9/d;->b()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    const-string v3, "warmup_config"

    .line 65555
    .line 65556
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const-string v2, "warmup_config_source"

    .line 65560
    .line 65561
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const-string v0, "warmup_process"

    .line 65565
    .line 65566
    const-string v2, "finish"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const/4 v2, 0x0

    .line 65580
    const-string v3, "warmupProcessLogEnabled"

    .line 65581
    .line 65582
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_0

    .line 65587
    .line 65588
    const-string v1, "FINISH"

    .line 65589
    .line 65590
    const-string v2, "UPDATE_WARMUP_CONFIG"

    .line 65591
    .line 65592
    const-string v3, ""

    .line 65593
    .line 65594
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_0
    return-void
.end method
