.class public Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"

# interfaces
.implements Lm69/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3250f95ff5138048L


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

.field public mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    return-void
.end method

.method public static registerBaseFeedProvider()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_NEW_STYLE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262157
    .line 262158
    sget-object v1, Lcom/yxcorp/gifshow/channel/stagger/model/a;->a:Lcom/yxcorp/gifshow/channel/stagger/model/a;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public synthetic g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->c(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lm69/b;->a(Lm69/c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kwai/framework/model/ExtendableModelMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mExtraMap:Lcom/kwai/framework/model/ExtendableModelMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    const-string v1, "4"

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

    new-instance p1, Lawd/e;

    invoke-direct {p1}, Lawd/e;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    const-string v1, "5"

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

    const-class p1, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    new-instance v1, Lawd/e;

    invoke-direct {v1}, Lawd/e;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic putExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lm69/b;->b(Lm69/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
