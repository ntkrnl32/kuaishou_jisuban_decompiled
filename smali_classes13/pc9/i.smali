.class public final synthetic Lpc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lpc9/i;->b:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-nez v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v2, Lcom/google/gson/Gson;

    .line 65553
    .line 65554
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v2, "warmupResources"

    .line 65562
    .line 65563
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "SUCCESS"

    .line 65571
    .line 65572
    const-string v2, "UPLOAD_LASTTIME_RESOURCE"

    .line 65573
    .line 65574
    const-string v3, ""

    .line 65575
    .line 65576
    invoke-static {v1, v2, v3, v0}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    :goto_0
    return-void
.end method
