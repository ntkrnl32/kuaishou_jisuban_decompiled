.class public final synthetic Lcom/yxcorp/gifshow/growth/card/eve/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/card/eve/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/eve/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/eve/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/eve/b;->b:Lcom/yxcorp/gifshow/growth/card/eve/b;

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
    sget-object v0, Lhnf/a;->a:Lhnf/a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lhnf/a;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "11"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lhnf/a;->a:Lhnf/a;

    .line 65555
    .line 65556
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-string v5, "GrowthInsertCardEveHelper"

    .line 65560
    .line 65561
    const-string v6, "3"

    .line 65562
    .line 65563
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eq v4, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v4, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-string v4, "eveGrowthCardInsertDecisionKswitch"

    .line 65577
    .line 65578
    const-string v6, ""

    .line 65579
    .line 65580
    invoke-interface {v0, v4, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65585
    .line 65586
    const-class v6, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65587
    .line 65588
    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    check-cast v4, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65593
    .line 65594
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    const-string v7, "initSwitchConfig: config:"

    .line 65600
    .line 65601
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    const-string v0, "config"

    .line 65615
    .line 65616
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65617
    .line 65618
    .line 65619
    goto :goto_0

    .line 65620
    :catchall_0
    move-exception v0

    .line 65621
    const-string v4, "initSwitchConfig error"

    .line 65622
    .line 65623
    invoke-static {v5, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65624
    .line 65625
    .line 65626
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;

    .line 65627
    .line 65628
    const/4 v4, 0x3

    .line 65629
    const/4 v5, 0x0

    .line 65630
    invoke-direct {v0, v5, v5, v4, v2}, Lcom/yxcorp/gifshow/growth/card/eve/GrowthCardInsertDecisionKswitchConfig;-><init>(ZIILrfk/u;)V

    .line 65631
    .line 65632
    .line 65633
    move-object v4, v0

    .line 65634
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    :goto_1
    return-object v4
.end method
