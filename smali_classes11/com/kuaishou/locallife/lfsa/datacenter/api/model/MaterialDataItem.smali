.class public Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lap5/a;


# static fields
.field public static final serialVersionUID:J = 0x3fc3232be6dfcd1L


# instance fields
.field public activityId:Ljava/lang/String;

.field public belonging:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public controlInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public currentPage:Ljava/lang/String;

.field public dynamicType:Ljava/lang/String;

.field public handlerByRNLive:Z

.field public isDelete:Z

.field public materialBaseInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialBaseInfo;

.field public materialId:J

.field public materialMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mountInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MountInfo;

.field public pageCode:Ljava/lang/String;

.field public pendantCode:Ljava/lang/String;

.field public priority:I

.field public renderInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RenderInfo;

.field public resourceId:Ljava/lang/String;

.field public resourceType:Ljava/lang/String;

.field public ruleMatcherInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;

.field public showAfterCallBack:Z

.field public templateId:J

.field public templateInstanceId:I

.field public token:Ljava/lang/String;

.field public triggerTimings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/TriggerTiming;",
            ">;"
        }
    .end annotation
.end field

.field public triggerType:Ljava/lang/String;

.field public version:Ljava/lang/String;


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


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getIncrementalUpdateMaterialDataItem()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 21
    .line 22
    iput-wide v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialId:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->version:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    :cond_1
    iput-object v1, v0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->version:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0
.end method

.method public getMaterialMap()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;
    .locals 7

    .line 65536
    const-string v0, "data"

    .line 65537
    .line 65538
    const-string v1, "datas"

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65549
    .line 65550
    if-eq v2, v3, :cond_0

    .line 65551
    .line 65552
    check-cast v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;

    .line 65553
    .line 65554
    return-object v2

    .line 65555
    :cond_0
    new-instance v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;

    .line 65556
    .line 65557
    invoke-direct {v2}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    :try_start_0
    iget-object v3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialMap:Ljava/util/Map;

    .line 65561
    .line 65562
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    if-eqz v3, :cond_4

    .line 65567
    .line 65568
    iget-object v3, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialMap:Ljava/util/Map;

    .line 65569
    .line 65570
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Ljava/util/List;

    .line 65575
    .line 65576
    new-instance v3, Ljava/util/ArrayList;

    .line 65577
    .line 65578
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    if-eqz v1, :cond_3

    .line 65582
    .line 65583
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    if-eqz v4, :cond_3

    .line 65592
    .line 65593
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v4

    .line 65597
    check-cast v4, Ljava/util/Map;

    .line 65598
    .line 65599
    if-eqz v4, :cond_1

    .line 65600
    .line 65601
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v5

    .line 65605
    if-nez v5, :cond_2

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    new-instance v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 65609
    .line 65610
    invoke-direct {v5}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v6, "uniqueId"

    .line 65614
    .line 65615
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v6

    .line 65619
    check-cast v6, Ljava/lang/String;

    .line 65620
    .line 65621
    iput-object v6, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->uniqueId:Ljava/lang/String;

    .line 65622
    .line 65623
    new-instance v6, Lws/d;

    .line 65624
    .line 65625
    invoke-direct {v6}, Lws/d;-><init>()V

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v6}, Lws/d;->e()Lws/d;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v6}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v6

    .line 65635
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v4

    .line 65639
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v4

    .line 65643
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v4

    .line 65647
    iput-object v4, v5, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;->data:Lcom/google/gson/JsonObject;

    .line 65648
    .line 65649
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    goto :goto_0

    .line 65653
    :cond_3
    iput-object v3, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->datas:Ljava/util/List;

    .line 65654
    .line 65655
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->materialMap:Ljava/util/Map;

    .line 65656
    .line 65657
    const-string v1, "templateDataType"

    .line 65658
    .line 65659
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v0

    .line 65663
    check-cast v0, Ljava/lang/Long;

    .line 65664
    .line 65665
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65666
    .line 65667
    .line 65668
    move-result-wide v0

    .line 65669
    iput-wide v0, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;->templateDataType:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65670
    .line 65671
    :catch_0
    return-object v2
.end method

.method public getRuleMatcherModel()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->ruleMatcherInfo:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/RuleMatcherInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->token:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->version:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
