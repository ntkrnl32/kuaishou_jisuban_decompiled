.class public final synthetic Lcom/kuaishou/nearby_poi/poi/performance/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/nearby_poi/poi/performance/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/nearby_poi/poi/performance/e;

    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/performance/e;-><init>()V

    sput-object v0, Lcom/kuaishou/nearby_poi/poi/performance/e;->b:Lcom/kuaishou/nearby_poi/poi/performance/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 65537
    .line 65538
    const-class v0, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->c()Lcom/google/gson/JsonArray;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    if-eqz v3, :cond_4

    .line 65561
    .line 65562
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v4

    .line 65570
    if-eqz v4, :cond_3

    .line 65571
    .line 65572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    move-object v5, v4

    .line 65577
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 65578
    .line 65579
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v5

    .line 65583
    const-string v6, "value"

    .line 65584
    .line 65585
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v5

    .line 65589
    const/4 v6, 0x0

    .line 65590
    if-eqz v5, :cond_2

    .line 65591
    .line 65592
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 65593
    .line 65594
    .line 65595
    move-result v5

    .line 65596
    sget-object v7, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->a:Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;

    .line 65597
    .line 65598
    invoke-virtual {v7}, Lcom/kuaishou/nearby_poi/poi/performance/PerformanceManager;->d()I

    .line 65599
    .line 65600
    .line 65601
    move-result v7

    .line 65602
    if-ne v5, v7, :cond_2

    .line 65603
    .line 65604
    const/4 v6, 0x1

    .line 65605
    :cond_2
    if-eqz v6, :cond_1

    .line 65606
    .line 65607
    move-object v1, v4

    .line 65608
    :cond_3
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 65609
    .line 65610
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    move-object v3, v1

    .line 65614
    :goto_0
    return-object v3
.end method
