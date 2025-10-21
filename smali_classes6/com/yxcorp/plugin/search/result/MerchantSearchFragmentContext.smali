.class public final Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extraRequestParams:Lcom/google/gson/JsonObject;

.field public fromSessionId:Ljava/lang/String;

.field public homeBaseSessionId:Ljava/lang/String;

.field public keywordContext:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

.field public mActivityExtParams:Lcom/google/gson/JsonObject;

.field public mCommodityTabRank:I

.field public mCurTabSetId:Ljava/lang/String;

.field public mDisableSug:Z

.field public mGoodsQueryItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/search/result/widget/RelatedGoodsQueryItem;",
            ">;"
        }
    .end annotation
.end field

.field public mIsAnchorCommodityTabFirstData:Z

.field public mIsHoldoutOp:Z

.field public mIsStaticPage:Z

.field public mIsVerticalPage:Z

.field public mOnceExtParams:Ljava/lang/String;

.field public mOtherSignalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

.field public mSearchSource:Lcom/yxcorp/plugin/search/SearchSource;

.field public mSearchVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

.field public pageName:Ljava/lang/String;

.field public searchEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCommodityTabRank:I

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsStaticPage:Z

    .line 327699
    .line 327700
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327701
    .line 327702
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOtherSignalParams:Ljava/util/Map;

    .line 327706
    .line 327707
    return-void
.end method


# virtual methods
.method public final getExtraRequestParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->extraRequestParams:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFromSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->fromSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHomeBaseSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->homeBaseSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getKeywordContext()Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->keywordContext:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMActivityExtParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mActivityExtParams:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCommodityTabRank()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCommodityTabRank:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMCurTabSetId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCurTabSetId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMDisableSug()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mDisableSug:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMGoodsQueryItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/search/result/widget/RelatedGoodsQueryItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mGoodsQueryItems:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMIsAnchorCommodityTabFirstData()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsAnchorCommodityTabFirstData:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsHoldoutOp()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsHoldoutOp:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsStaticPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsStaticPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMIsVerticalPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsVerticalPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMOnceExtParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOnceExtParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMOtherSignalParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOtherSignalParams:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSearchSceneSource()Lcom/kwai/feature/component/entry/SearchSceneSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSearchSource()Lcom/yxcorp/plugin/search/SearchSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSource:Lcom/yxcorp/plugin/search/SearchSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSearchVerticalParams()Lcom/kwai/feature/component/entry/SearchVerticalParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->pageName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSearchEntryParams()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->searchEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final refresh(Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;Ljava/lang/String;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "reason"

    .line 34537484
    .line 34537485
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    if-nez p1, :cond_1

    .line 34537489
    .line 34537490
    return-void

    .line 34537491
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    const-string v1, "refresh MerchantSearchFragmentContext,reason:"

    .line 34537497
    .line 34537498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p2

    .line 34537508
    const-string v0, "MerchantSearchFragmentContext"

    .line 34537509
    .line 34537510
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->pageName:Ljava/lang/String;

    .line 34537514
    .line 34537515
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->pageName:Ljava/lang/String;

    .line 34537516
    .line 34537517
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->keywordContext:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 34537518
    .line 34537519
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->keywordContext:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 34537520
    .line 34537521
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->searchEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34537522
    .line 34537523
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->searchEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34537524
    .line 34537525
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->fromSessionId:Ljava/lang/String;

    .line 34537526
    .line 34537527
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->fromSessionId:Ljava/lang/String;

    .line 34537528
    .line 34537529
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mGoodsQueryItems:Ljava/util/List;

    .line 34537530
    .line 34537531
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mGoodsQueryItems:Ljava/util/List;

    .line 34537532
    .line 34537533
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSource:Lcom/yxcorp/plugin/search/SearchSource;

    .line 34537534
    .line 34537535
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSource:Lcom/yxcorp/plugin/search/SearchSource;

    .line 34537536
    .line 34537537
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 34537538
    .line 34537539
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 34537540
    .line 34537541
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mActivityExtParams:Lcom/google/gson/JsonObject;

    .line 34537542
    .line 34537543
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mActivityExtParams:Lcom/google/gson/JsonObject;

    .line 34537544
    .line 34537545
    iget-boolean p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsHoldoutOp:Z

    .line 34537546
    .line 34537547
    iput-boolean p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsHoldoutOp:Z

    .line 34537548
    .line 34537549
    iget-boolean p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsVerticalPage:Z

    .line 34537550
    .line 34537551
    iput-boolean p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsVerticalPage:Z

    .line 34537552
    .line 34537553
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCurTabSetId:Ljava/lang/String;

    .line 34537554
    .line 34537555
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCurTabSetId:Ljava/lang/String;

    .line 34537556
    .line 34537557
    iget-boolean p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsAnchorCommodityTabFirstData:Z

    .line 34537558
    .line 34537559
    iput-boolean p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsAnchorCommodityTabFirstData:Z

    .line 34537560
    .line 34537561
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 34537562
    .line 34537563
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 34537564
    .line 34537565
    iget p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCommodityTabRank:I

    .line 34537566
    .line 34537567
    iput p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCommodityTabRank:I

    .line 34537568
    .line 34537569
    iget-object p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->extraRequestParams:Lcom/google/gson/JsonObject;

    .line 34537570
    .line 34537571
    iput-object p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->extraRequestParams:Lcom/google/gson/JsonObject;

    .line 34537572
    .line 34537573
    iget-boolean p2, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsStaticPage:Z

    .line 34537574
    .line 34537575
    iput-boolean p2, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsStaticPage:Z

    .line 34537576
    .line 34537577
    iget-object p1, p1, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOtherSignalParams:Ljava/util/Map;

    .line 34537578
    .line 34537579
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOtherSignalParams:Ljava/util/Map;

    .line 34537580
    .line 34537581
    return-void
.end method

.method public final setExtraRequestParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->extraRequestParams:Lcom/google/gson/JsonObject;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setFromSessionId(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->fromSessionId:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setHomeBaseSessionId(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->homeBaseSessionId:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setKeywordContext(Lcom/yxcorp/plugin/search/result/SearchKeywordContext;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->keywordContext:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMActivityExtParams(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mActivityExtParams:Lcom/google/gson/JsonObject;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMCommodityTabRank(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCommodityTabRank:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMCurTabSetId(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mCurTabSetId:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMDisableSug(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mDisableSug:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMGoodsQueryItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/plugin/search/result/widget/RelatedGoodsQueryItem;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mGoodsQueryItems:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMIsAnchorCommodityTabFirstData(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsAnchorCommodityTabFirstData:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMIsHoldoutOp(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsHoldoutOp:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMIsStaticPage(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsStaticPage:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMIsVerticalPage(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mIsVerticalPage:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMOnceExtParams(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOnceExtParams:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMOtherSignalParams(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mOtherSignalParams:Ljava/util/Map;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setMSearchSceneSource(Lcom/kwai/feature/component/entry/SearchSceneSource;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSceneSource:Lcom/kwai/feature/component/entry/SearchSceneSource;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMSearchSource(Lcom/yxcorp/plugin/search/SearchSource;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchSource:Lcom/yxcorp/plugin/search/SearchSource;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMSearchVerticalParams(Lcom/kwai/feature/component/entry/SearchVerticalParams;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->mSearchVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setPageName(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->pageName:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setSearchEntryParams(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/MerchantSearchFragmentContext;->searchEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17039361
    .line 17039362
    return-void
.end method
