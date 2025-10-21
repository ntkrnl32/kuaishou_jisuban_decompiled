.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/j;->b:Lcom/yxcorp/gifshow/growth/dp2public/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lznf/d0;->a:Lznf/d0;

    .line 65537
    .line 65538
    const-class v0, Lznf/d0;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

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
    move-object v1, v3

    .line 65552
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65553
    .line 65554
    goto :goto_5

    .line 65555
    :cond_0
    :try_start_0
    sget-object v3, Lznf/d0;->a:Lznf/d0;

    .line 65556
    .line 65557
    invoke-virtual {v3}, Lznf/d0;->a()Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    if-eqz v3, :cond_2

    .line 65562
    .line 65563
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;->dpConfigKey:Ljava/lang/String;

    .line 65564
    .line 65565
    if-eqz v3, :cond_2

    .line 65566
    .line 65567
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v4

    .line 65571
    xor-int/lit8 v4, v4, 0x1

    .line 65572
    .line 65573
    if-eqz v4, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    move-object v3, v1

    .line 65577
    :goto_0
    if-nez v3, :cond_3

    .line 65578
    .line 65579
    :cond_2
    const-string v3, "dpToFeatureRecognizeRule"

    .line 65580
    .line 65581
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    invoke-virtual {v4, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    if-eqz v3, :cond_4

    .line 65590
    .line 65591
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v3

    .line 65595
    if-eqz v3, :cond_4

    .line 65596
    .line 65597
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    goto :goto_1

    .line 65602
    :cond_4
    move-object v3, v1

    .line 65603
    :goto_1
    if-eqz v3, :cond_7

    .line 65604
    .line 65605
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v4

    .line 65609
    xor-int/lit8 v4, v4, 0x1

    .line 65610
    .line 65611
    if-eqz v4, :cond_5

    .line 65612
    .line 65613
    move-object v4, v3

    .line 65614
    goto :goto_2

    .line 65615
    :cond_5
    move-object v4, v1

    .line 65616
    :goto_2
    if-nez v4, :cond_6

    .line 65617
    .line 65618
    goto :goto_3

    .line 65619
    :cond_6
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65620
    .line 65621
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65622
    .line 65623
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v3

    .line 65627
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;

    .line 65628
    .line 65629
    move-object v1, v3

    .line 65630
    goto :goto_4

    .line 65631
    :cond_7
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65632
    .line 65633
    .line 65634
    goto :goto_5

    .line 65635
    :catchall_0
    :goto_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_5
    return-object v1
.end method
