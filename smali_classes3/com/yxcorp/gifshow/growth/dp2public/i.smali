.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/i;->b:Lcom/yxcorp/gifshow/growth/dp2public/i;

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
    const-string v2, "4"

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
    check-cast v1, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 65553
    .line 65554
    goto :goto_4

    .line 65555
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-string v4, "GrowthDpEarningConfig"

    .line 65560
    .line 65561
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    if-eqz v3, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    if-eqz v3, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    move-object v3, v1

    .line 65579
    :goto_0
    if-eqz v3, :cond_4

    .line 65580
    .line 65581
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    xor-int/lit8 v4, v4, 0x1

    .line 65586
    .line 65587
    if-eqz v4, :cond_2

    .line 65588
    .line 65589
    move-object v4, v3

    .line 65590
    goto :goto_1

    .line 65591
    :cond_2
    move-object v4, v1

    .line 65592
    :goto_1
    if-nez v4, :cond_3

    .line 65593
    .line 65594
    goto :goto_2

    .line 65595
    :cond_3
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65596
    .line 65597
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 65598
    .line 65599
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    check-cast v3, Lcom/yxcorp/gifshow/growth/dp2public/model/GrowthDpEarningConfig;

    .line 65604
    .line 65605
    move-object v1, v3

    .line 65606
    goto :goto_3

    .line 65607
    :cond_4
    :goto_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65608
    .line 65609
    .line 65610
    goto :goto_4

    .line 65611
    :catchall_0
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_4
    return-object v1
.end method
