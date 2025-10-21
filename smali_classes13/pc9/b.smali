.class public final synthetic Lpc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonArray;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/b;->b:Lcom/google/gson/JsonArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpc9/b;->b:Lcom/google/gson/JsonArray;

    .line 65537
    .line 65538
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v2, "check_results"

    .line 65548
    .line 65549
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const-string v3, "warmupCheckerLogEnabled"

    .line 65562
    .line 65563
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-eqz v1, :cond_0

    .line 65568
    .line 65569
    const-string v1, "FINISH"

    .line 65570
    .line 65571
    const-string v2, "CHECK_LOCAL_WARMUP_FILES"

    .line 65572
    .line 65573
    const-string v3, ""

    .line 65574
    .line 65575
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_0
    return-void
.end method
