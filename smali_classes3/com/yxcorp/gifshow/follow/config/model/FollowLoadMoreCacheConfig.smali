.class public Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4d154c28e341f898L


# instance fields
.field public loadMoreCachePageSize:I
    .annotation runtime Lxs/c;
        value = "loadMoreCachePageSize"
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime Lxs/c;
        value = "maxCacheSize"
    .end annotation
.end field

.field public maxLoadingShowTime:J
    .annotation runtime Lxs/c;
        value = "maxLoadingShowTime"
    .end annotation
.end field

.field public minCacheSize:I
    .annotation runtime Lxs/c;
        value = "minCacheSize"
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
    const-class v0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;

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
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;->maxLoadingShowTime:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;->minCacheSize:I

    .line 20
    .line 21
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;->maxCacheSize:I

    .line 22
    .line 23
    iput v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowLoadMoreCacheConfig;->loadMoreCachePageSize:I

    .line 24
    .line 25
    return-void
.end method
