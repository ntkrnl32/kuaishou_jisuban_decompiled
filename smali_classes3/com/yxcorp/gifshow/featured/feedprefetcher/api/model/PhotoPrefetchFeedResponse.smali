.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;
.super Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
.source "kSourceFile"


# instance fields
.field public retryInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "prefetchRetryInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getRetryInterval()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;->retryInterval:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setRetryInterval(Ljava/lang/Long;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoPrefetchFeedResponse;->retryInterval:Ljava/lang/Long;

    .line 17170433
    .line 17170434
    return-void
.end method
