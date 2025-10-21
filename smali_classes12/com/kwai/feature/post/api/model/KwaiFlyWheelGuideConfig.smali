.class public Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;
.super Lcom/kwai/feature/post/api/model/GuideConfig;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public mKwaiConfigs:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "kwaiConfigs"
    .end annotation
.end field

.field public final mKwaiItemConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Lists;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;->mKwaiItemConfigList:Ljava/util/List;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;->mKwaiConfigs:Lcom/google/gson/JsonArray;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;->mKwaiConfigs:Lcom/google/gson/JsonArray;

    .line 1048598
    .line 1048599
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v1

    .line 1048603
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-eqz v2, :cond_4

    .line 1048608
    .line 1048609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 1048614
    .line 1048615
    if-nez v2, :cond_3

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/model/GuideConfig;->getTaskType()I

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v3

    .line 1048622
    const/4 v4, 0x1

    .line 1048623
    invoke-static {v2, v3, v4}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->convert2GrowthGuideItemConfig(Lcom/google/gson/JsonElement;IZ)Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v2

    .line 1048627
    if-eqz v2, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;->mKwaiItemConfigList:Ljava/util/List;

    .line 1048634
    .line 1048635
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    return-void
.end method

.method public getKwaiConfigItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/model/KwaiFlyWheelGuideConfig;->mKwaiItemConfigList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
