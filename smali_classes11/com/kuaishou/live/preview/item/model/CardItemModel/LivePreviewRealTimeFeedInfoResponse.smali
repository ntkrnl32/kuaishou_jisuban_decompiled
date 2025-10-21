.class public Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x16445fd8faf2a90eL


# instance fields
.field public mGameInteractiveLabel:Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;
    .annotation runtime Lxs/c;
        value = "gameInteractiveLabel"
    .end annotation
.end field

.field public mLivePreviewRealTimeFeedInfoInteractiveModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "simpleLiveInteractives"
    .end annotation
.end field

.field public mLivePreviewShowPartyInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewShowPartyInfo;
    .annotation runtime Lxs/c;
        value = "showPartyInfos"
    .end annotation
.end field

.field public mLivePreviewTopRightPendantInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewTopRightPendantInfo;
    .annotation runtime Lxs/c;
        value = "topRightPendantInfo"
    .end annotation
.end field

.field public mLiveStreamModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveStreamModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mNeedRefresh:Z
    .annotation runtime Lxs/c;
        value = "isRefresh"
    .end annotation
.end field

.field public mNeedRefreshBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "needRefreshBiz"
    .end annotation
.end field

.field public mPendantInfo:Lcom/kuaishou/live/preview/item/model/LivePreviewPendantInfo;
    .annotation runtime Lxs/c;
        value = "pendantInfo"
    .end annotation
.end field

.field public mRefreshIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "refreshIntervalMillis"
    .end annotation
.end field

.field public mTopLeftCommonKrnPendantInfo:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnPendantInfo;
    .annotation runtime Lxs/c;
        value = "simpleLiveContentInfos"
    .end annotation
.end field

.field public mVoicePartyScriptsModel:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;
    .annotation runtime Lxs/c;
        value = "voicePartyInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/32 v0, 0xea60

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mRefreshIntervalMillis:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getFirstLiveStreamModel()Lcom/kuaishou/android/live/model/LiveStreamModel;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLiveStreamModels:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLiveStreamModels:Ljava/util/List;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33
    .line 34
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLiveStreamModels:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "LiveStreamModels is empty!"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mLiveStreamModels:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
