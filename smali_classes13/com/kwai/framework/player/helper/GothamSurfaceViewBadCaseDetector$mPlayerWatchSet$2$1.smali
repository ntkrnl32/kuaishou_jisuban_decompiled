.class public final Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Integer;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18415636
    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    const/4 p1, 0x0

    .line 18415640
    return p1

    .line 18415641
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->containsKey(Ljava/lang/Integer;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    return p1
.end method

.method public bridge containsValue(Ljava/lang/Integer;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18415636
    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    const/4 p1, 0x0

    .line 18415640
    return p1

    .line 18415641
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 18415642
    .line 18415643
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->containsValue(Ljava/lang/Integer;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result p1

    .line 18415647
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getEntries()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge get(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Integer;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    check-cast p1, Ljava/lang/Integer;

    .line 17039380
    .line 17039381
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Integer;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18415632
    .line 18415633
    if-nez v0, :cond_1

    .line 18415634
    .line 18415635
    const/4 p1, 0x0

    .line 18415636
    return-object p1

    .line 18415637
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 18415638
    .line 18415639
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 p1, 0x0

    .line 18612229
    return-object p1

    .line 18612230
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 18612231
    .line 18612232
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->get(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    check-cast p1, Ljava/lang/Integer;

    .line 33947668
    .line 33947669
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 34471936
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Integer;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34471952
    .line 34471953
    if-nez v0, :cond_1

    .line 34471954
    .line 34471955
    return-object p2

    .line 34471956
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 34471957
    .line 34471958
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getOrDefault(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33554432
    instance-of v0, p1, Ljava/lang/Integer;

    .line 33554433
    .line 33554434
    if-nez v0, :cond_0

    .line 33554435
    .line 33554436
    return-object p2

    .line 33554437
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 33554438
    .line 33554439
    check-cast p2, Ljava/lang/Integer;

    .line 33554440
    .line 33554441
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getOrDefault(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object p1

    .line 33554445
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getKeys()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge remove(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Integer;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    check-cast p1, Ljava/lang/Integer;

    .line 17039380
    .line 17039381
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Integer;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18415632
    .line 18415633
    if-nez v0, :cond_1

    .line 18415634
    .line 18415635
    const/4 p1, 0x0

    .line 18415636
    return-object p1

    .line 18415637
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 18415638
    .line 18415639
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->remove(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 p1, 0x0

    .line 18612229
    return-object p1

    .line 18612230
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 18612231
    .line 18612232
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->remove(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    return-object p1
.end method

.method public bridge remove(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34471936
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    return v1

    .line 34471961
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34471962
    .line 34471963
    if-nez v0, :cond_2

    .line 34471964
    .line 34471965
    return v1

    .line 34471966
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 34471967
    .line 34471968
    check-cast p2, Ljava/lang/Integer;

    .line 34471969
    .line 34471970
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->remove(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p1

    .line 34471974
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "eldest"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->d()Lk99/c;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-virtual {v1}, Lk99/c;->a()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->size()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v2

    .line 18284582
    if-gt v1, v2, :cond_1

    .line 18284583
    .line 18284584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c:Ljava/util/LinkedHashMap;

    .line 18284588
    .line 18284589
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    const/4 p1, 0x1

    .line 18284601
    return p1

    .line 18284602
    :cond_1
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->removeEldestEntry(Ljava/util/Map$Entry;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getSize()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$mPlayerWatchSet$2$1;->getValues()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
