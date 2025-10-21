.class public final synthetic Lpc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lpc9/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpc9/j;

    invoke-direct {v0}, Lpc9/j;-><init>()V

    sput-object v0, Lpc9/j;->b:Lpc9/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lpc9/k;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const-string v2, "session_id"

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "warmup_process"

    .line 65549
    .line 65550
    const-string v2, "start"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x0

    .line 65564
    const-string v3, "warmupProcessLogEnabled"

    .line 65565
    .line 65566
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_0

    .line 65571
    .line 65572
    const-string v1, "START"

    .line 65573
    .line 65574
    const-string v2, "UPDATE_WARMUP_CONFIG"

    .line 65575
    .line 65576
    const-string v3, ""

    .line 65577
    .line 65578
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    return-void
.end method
