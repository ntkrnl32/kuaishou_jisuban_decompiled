.class public Lcom/kwai/adclient/kscommerciallogger/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;
    .locals 8

    .line 51052544
    const-class v4, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "9"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052564
    .line 51052565
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->E:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51052566
    .line 51052567
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51052568
    .line 51052569
    const/4 v6, 0x0

    .line 51052570
    move-object v1, v0

    .line 51052571
    move-object v4, p0

    .line 51052572
    move-object v5, p1

    .line 51052573
    move-object v7, p2

    .line 51052574
    invoke-direct/range {v1 .. v7}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/adclient/kscommerciallogger/LogCache;
    .locals 8

    .line 51052544
    const-class v4, Lcom/kwai/adclient/kscommerciallogger/a;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "7"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 51052564
    .line 51052565
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;->W:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 51052566
    .line 51052567
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;->CA:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 51052568
    .line 51052569
    const/4 v6, 0x0

    .line 51052570
    move-object v1, v0

    .line 51052571
    move-object v4, p0

    .line 51052572
    move-object v5, p1

    .line 51052573
    move-object v7, p2

    .line 51052574
    invoke-direct/range {v1 .. v7}, Lcom/kwai/adclient/kscommerciallogger/LogCache;-><init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-object v0
.end method
