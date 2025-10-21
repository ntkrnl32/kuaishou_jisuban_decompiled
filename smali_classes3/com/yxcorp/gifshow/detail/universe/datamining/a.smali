.class public final synthetic Lcom/yxcorp/gifshow/detail/universe/datamining/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/universe/datamining/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/universe/datamining/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/universe/datamining/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/universe/datamining/a;->b:Lcom/yxcorp/gifshow/detail/universe/datamining/a;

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
    sget-object v0, Lp1f/a;->v:Lp1f/a$a;

    .line 65537
    .line 65538
    const-string v0, "MilanoEveLogVseFeaturesPresenter"

    .line 65539
    .line 65540
    const-class v1, Lp1f/a;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "6"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v4, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 65554
    .line 65555
    goto :goto_2

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    const-string v5, "EveFeatureToVseConfig"

    .line 65561
    .line 65562
    const-string v6, "{}"

    .line 65563
    .line 65564
    invoke-interface {v4, v5, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65569
    .line 65570
    const-class v6, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 65571
    .line 65572
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    check-cast v4, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65577
    .line 65578
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 65579
    .line 65580
    if-eqz v2, :cond_1

    .line 65581
    .line 65582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    const-string v5, "config  over "

    .line 65588
    .line 65589
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65600
    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :catchall_0
    move-exception v2

    .line 65604
    goto :goto_0

    .line 65605
    :catchall_1
    move-exception v4

    .line 65606
    move-object v7, v4

    .line 65607
    move-object v4, v2

    .line 65608
    move-object v2, v7

    .line 65609
    :goto_0
    sget v5, Lhjd/b;->a:I

    .line 65610
    .line 65611
    if-eqz v5, :cond_1

    .line 65612
    .line 65613
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    const-string v6, "config  error "

    .line 65619
    .line 65620
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v2

    .line 65630
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 65634
    .line 65635
    new-instance v0, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 65636
    .line 65637
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;-><init>()V

    .line 65638
    .line 65639
    .line 65640
    move-object v4, v0

    .line 65641
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_2
    return-object v4
.end method
