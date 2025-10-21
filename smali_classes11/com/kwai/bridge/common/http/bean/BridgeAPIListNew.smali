.class public Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;
    }
.end annotation


# instance fields
.field public converted:Z

.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public supportApiList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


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
.method public declared-synchronized getSupportApiList()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;

    .line 65538
    .line 65539
    const-string v1, "1"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->converted:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    return-object v0

    .line 65561
    :cond_1
    const/4 v0, 0x1

    .line 65562
    :try_start_2
    iput-boolean v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->converted:Z

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->dataList:Ljava/util/List;

    .line 65565
    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65569
    .line 65570
    monitor-exit p0

    .line 65571
    return-object v0

    .line 65572
    :cond_2
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;

    .line 65578
    .line 65579
    iget-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->dataList:Ljava/util/List;

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-eqz v1, :cond_5

    .line 65590
    .line 65591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    check-cast v1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;

    .line 65596
    .line 65597
    iget-object v2, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;

    .line 65598
    .line 65599
    iget-object v3, v1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;->namespace:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    check-cast v2, Ljava/util/List;

    .line 65606
    .line 65607
    if-nez v2, :cond_4

    .line 65608
    .line 65609
    new-instance v2, Ljava/util/ArrayList;

    .line 65610
    .line 65611
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    iget-object v3, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;

    .line 65615
    .line 65616
    iget-object v4, v1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;->namespace:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    :cond_4
    iget-object v3, v1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;->name:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65624
    .line 65625
    .line 65626
    move-result v3

    .line 65627
    if-nez v3, :cond_3

    .line 65628
    .line 65629
    iget-object v1, v1, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew$Data;->name:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    goto :goto_0

    .line 65635
    :cond_5
    iget-object v0, p0, Lcom/kwai/bridge/common/http/bean/BridgeAPIListNew;->supportApiList:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65636
    .line 65637
    monitor-exit p0

    .line 65638
    return-object v0

    .line 65639
    :catchall_0
    move-exception v0

    .line 65640
    monitor-exit p0

    .line 65641
    throw v0
.end method
