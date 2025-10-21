.class public Lcom/search/common/entity/SearchInnerMerchantFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x83490a230734145L


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static registerBaseFeedProvider()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->SEARCH_MERCHANT_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 131073
    .line 131074
    sget-object v1, Lcom/search/common/entity/a;->a:Lcom/search/common/entity/a;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public static registerFeedCheckerClass()V
    .locals 1

    .line 131072
    const-class v0, Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 131073
    .line 131074
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/SearchInnerMerchantFeed;->mSearchCommodityItem:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lpoc/i;

    invoke-direct {p1}, Lpoc/i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/search/common/entity/SearchInnerMerchantFeed;

    new-instance v1, Lpoc/i;

    invoke-direct {v1}, Lpoc/i;-><init>()V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/search/common/entity/SearchInnerMerchantFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isSearchMerchant()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
