.class public Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x2133d9614658c884L


# instance fields
.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mAdTemplateFeedModel:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;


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
.method public afterDeserialize()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->afterDeserialize()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;->mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;->mAdTemplateFeedModel:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 262161
    .line 262162
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;->mFeedId:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-wide v1, v1, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;->mLikeCount:J

    .line 262167
    .line 262168
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mShowCount:J

    .line 262169
    .line 262170
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;->mAdTemplateFeedModel:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;->mFeedId:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    const-string v1, "3"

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

    new-instance p1, Liz/b;

    invoke-direct {p1}, Liz/b;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    const-string v1, "4"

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

    const-class p1, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    new-instance v1, Liz/b;

    invoke-direct {v1}, Liz/b;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feed/AdAggregateTemplateFeed;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method
