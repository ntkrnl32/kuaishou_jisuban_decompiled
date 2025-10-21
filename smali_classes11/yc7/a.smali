.class public final synthetic Lyc7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyc7/a;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget v0, p0, Lyc7/a;->b:I

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lyc7/c;

    .line 65541
    .line 65542
    const-string v3, "6"

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Ljava/lang/String;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 65555
    .line 65556
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 65560
    .line 65561
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v7, "plcPublishLivePluginStag"

    .line 65569
    .line 65570
    invoke-virtual {v6, v7, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "plcPublishInfo"

    .line 65574
    .line 65575
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65576
    .line 65577
    .line 65578
    new-instance v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;

    .line 65579
    .line 65580
    invoke-direct {v0}, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    const/16 v6, 0x8

    .line 65584
    .line 65585
    iput v6, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->a:I

    .line 65586
    .line 65587
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v5

    .line 65591
    iput-object v5, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->b:Ljava/lang/String;

    .line 65592
    .line 65593
    const-class v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;

    .line 65594
    .line 65595
    const-string v6, "2"

    .line 65596
    .line 65597
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v5

    .line 65601
    if-eq v5, v1, :cond_1

    .line 65602
    .line 65603
    check-cast v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_1
    new-instance v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;

    .line 65607
    .line 65608
    invoke-direct {v5, v4}, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;-><init>(Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$a;)V

    .line 65609
    .line 65610
    .line 65611
    iget v1, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->a:I

    .line 65612
    .line 65613
    iput v1, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mProcessState:I

    .line 65614
    .line 65615
    iget-object v1, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->b:Ljava/lang/String;

    .line 65616
    .line 65617
    iput-object v1, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mParamsJson:Ljava/lang/String;

    .line 65618
    .line 65619
    iget-object v1, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->c:Ljava/lang/String;

    .line 65620
    .line 65621
    iput-object v1, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mExtra:Ljava/lang/String;

    .line 65622
    .line 65623
    iget v1, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->d:I

    .line 65624
    .line 65625
    iput v1, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mWeakType:I

    .line 65626
    .line 65627
    iget v1, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->e:I

    .line 65628
    .line 65629
    iput v1, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mStrongType:I

    .line 65630
    .line 65631
    iget v0, v0, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo$b;->f:I

    .line 65632
    .line 65633
    iput v0, v5, Lcom/kuaishou/tuna/plc_base/monitor/model/PlcMonitorDetailInfo;->mSlideStyle:I

    .line 65634
    .line 65635
    :goto_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65636
    .line 65637
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v5

    .line 65641
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_1
    return-object v5
.end method
