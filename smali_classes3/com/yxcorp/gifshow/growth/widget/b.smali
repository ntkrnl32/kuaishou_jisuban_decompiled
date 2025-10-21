.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/b;->b:Lcom/yxcorp/gifshow/growth/widget/b;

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
    sget-object v0, Lgwf/a;->a:Lgwf/a;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lgwf/a;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "12"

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
    check-cast v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lgwf/a;->a:Lgwf/a;

    .line 65555
    .line 65556
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-string v5, "9"

    .line 65560
    .line 65561
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    if-eq v4, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x3

    .line 65571
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    const-string v5, "widgetGuideSceneExtraSupportConfig"

    .line 65576
    .line 65577
    const-string v6, ""

    .line 65578
    .line 65579
    invoke-interface {v4, v5, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    const-string v5, "config"

    .line 65584
    .line 65585
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v5

    .line 65592
    if-eqz v5, :cond_2

    .line 65593
    .line 65594
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65595
    .line 65596
    invoke-direct {v4, v2, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 65597
    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65601
    .line 65602
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65603
    .line 65604
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    check-cast v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65609
    .line 65610
    if-nez v4, :cond_3

    .line 65611
    .line 65612
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65613
    .line 65614
    invoke-direct {v4, v2, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :catch_0
    move-exception v4

    .line 65619
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v5

    .line 65623
    const-string v6, "AddWidgetScene"

    .line 65624
    .line 65625
    const-string v7, "remote widget error"

    .line 65626
    .line 65627
    invoke-virtual {v5, v6, v7, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65628
    .line 65629
    .line 65630
    new-instance v4, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;

    .line 65631
    .line 65632
    invoke-direct {v4, v2, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetSceneRemoteConfig;-><init>(Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 65633
    .line 65634
    .line 65635
    :cond_3
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    return-object v4
.end method
