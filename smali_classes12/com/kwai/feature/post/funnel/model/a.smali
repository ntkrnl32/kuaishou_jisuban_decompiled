.class public Lcom/kwai/feature/post/funnel/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAbValue:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "abValue"
    .end annotation
.end field

.field public mBeautyEnable:Z
    .annotation runtime Lxs/c;
        value = "beautyEnable"
    .end annotation
.end field

.field public mBeautyVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mDeformEnable:Z
    .annotation runtime Lxs/c;
        value = "deformEnable"
    .end annotation
.end field

.field public final mItemInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemInfo"
    .end annotation
.end field

.field public mLoggerName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suitName"
    .end annotation
.end field

.field public final mSubItemInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subItemInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/funnel/model/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/a;->mSubItemInfo:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/a;->mItemInfo:Ljava/util/Map;

    .line 131099
    .line 131100
    const/4 v0, 0x0

    .line 131101
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/a;->mAbValue:Lcom/google/gson/JsonObject;

    .line 131102
    .line 131103
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/a;->mLoggerName:Ljava/lang/String;

    .line 131104
    .line 131105
    return-void
.end method

.method public static a(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)Lcom/kwai/feature/post/funnel/model/a;
    .locals 5

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/funnel/model/a;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lcom/kwai/feature/post/funnel/model/a;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->isEfficacious()Z

    .line 36372497
    .line 36372498
    .line 36372499
    move-result v0

    .line 36372500
    if-nez v0, :cond_1

    .line 36372501
    .line 36372502
    return-object v2

    .line 36372503
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/funnel/model/a;

    .line 36372504
    .line 36372505
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/a;-><init>()V

    .line 36372506
    .line 36372507
    .line 36372508
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mAbConfig:Lcom/google/gson/JsonObject;

    .line 36372509
    .line 36372510
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/a;->mAbValue:Lcom/google/gson/JsonObject;

    .line 36372511
    .line 36372512
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36372513
    .line 36372514
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v1

    .line 36372518
    xor-int/lit8 v1, v1, 0x1

    .line 36372519
    .line 36372520
    iput-boolean v1, v0, Lcom/kwai/feature/post/funnel/model/a;->mBeautyEnable:Z

    .line 36372521
    .line 36372522
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36372523
    .line 36372524
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result v1

    .line 36372528
    xor-int/lit8 v1, v1, 0x1

    .line 36372529
    .line 36372530
    iput-boolean v1, v0, Lcom/kwai/feature/post/funnel/model/a;->mDeformEnable:Z

    .line 36372531
    .line 36372532
    iput p1, v0, Lcom/kwai/feature/post/funnel/model/a;->mBeautyVersion:I

    .line 36372533
    .line 36372534
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mLoggerName:Ljava/lang/String;

    .line 36372535
    .line 36372536
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/a;->mLoggerName:Ljava/lang/String;

    .line 36372537
    .line 36372538
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 36372539
    .line 36372540
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object p1

    .line 36372544
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372545
    .line 36372546
    .line 36372547
    move-result v1

    .line 36372548
    if-eqz v1, :cond_4

    .line 36372549
    .line 36372550
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object v1

    .line 36372554
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36372555
    .line 36372556
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 36372557
    .line 36372558
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v2

    .line 36372562
    if-eqz v2, :cond_3

    .line 36372563
    .line 36372564
    iget v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 36372565
    .line 36372566
    invoke-static {p0, v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v2

    .line 36372570
    const/4 v3, 0x0

    .line 36372571
    cmpl-float v3, v2, v3

    .line 36372572
    .line 36372573
    if-eqz v3, :cond_2

    .line 36372574
    .line 36372575
    iget-object v3, v0, Lcom/kwai/feature/post/funnel/model/a;->mItemInfo:Ljava/util/Map;

    .line 36372576
    .line 36372577
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 36372578
    .line 36372579
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v2

    .line 36372583
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372584
    .line 36372585
    .line 36372586
    goto :goto_0

    .line 36372587
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372588
    .line 36372589
    iget v3, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 36372590
    .line 36372591
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v3

    .line 36372595
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v2

    .line 36372599
    check-cast v2, Ljava/lang/Integer;

    .line 36372600
    .line 36372601
    if-eqz v2, :cond_2

    .line 36372602
    .line 36372603
    iget-object v3, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 36372604
    .line 36372605
    new-instance v4, Liy8/a;

    .line 36372606
    .line 36372607
    invoke-direct {v4, v2}, Liy8/a;-><init>(Ljava/lang/Integer;)V

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-static {v3, v4}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v2

    .line 36372614
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v2

    .line 36372618
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36372619
    .line 36372620
    if-eqz v2, :cond_2

    .line 36372621
    .line 36372622
    iget-object v3, v0, Lcom/kwai/feature/post/funnel/model/a;->mSubItemInfo:Ljava/util/Map;

    .line 36372623
    .line 36372624
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 36372625
    .line 36372626
    iget-object v2, v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 36372627
    .line 36372628
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372629
    .line 36372630
    .line 36372631
    goto :goto_0

    .line 36372632
    :cond_4
    return-object v0
.end method
