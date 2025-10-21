.class public Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x168992a5b376d1deL


# instance fields
.field public mDisableLoadMore:Z
    .annotation runtime Lxs/c;
        value = "disableLoadMore"
    .end annotation
.end field

.field public mDisablePullRefresh:Z
    .annotation runtime Lxs/c;
        value = "disablePullRefresh"
    .end annotation
.end field

.field public mLiveSquareSource:I
    .annotation runtime Lxs/c;
        value = "liveSquareSource"
    .end annotation
.end field

.field public mLiveStreamFeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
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
.method public getSelectedFeed()Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/model/PoiOpenLiveFeedParams;->mLiveStreamFeed:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 64
    .line 65
    return-object v0
.end method
