.class public Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed$AdMerchantGoodsMeta;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2bb4ef6302b81af0L


# instance fields
.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mGoodsMeta:Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed$AdMerchantGoodsMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, "0"

    .line 262152
    .line 262153
    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liz/c;

    invoke-direct {p1}, Liz/c;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    new-instance v1, Liz/c;

    invoke-direct {v1}, Liz/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed;->mGoodsMeta:Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed$AdMerchantGoodsMeta;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-wide v0, v0, Lcom/kuaishou/android/model/feed/AdMerchantGoodsFeed$AdMerchantGoodsMeta;->mUserId:J

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    :goto_0
    return-wide v0
.end method
