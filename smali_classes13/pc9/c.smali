.class public final synthetic Lpc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/c;->b:Lcom/google/gson/JsonElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpc9/c;->b:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    const-string v3, "warmupCheckerLogEnabled"

    .line 65548
    .line 65549
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_0

    .line 65554
    .line 65555
    const-string v1, "FINISH"

    .line 65556
    .line 65557
    const-string v2, "CHECK_LOCAL_WARMUP_FILE"

    .line 65558
    .line 65559
    const-string v3, ""

    .line 65560
    .line 65561
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    return-void
.end method
