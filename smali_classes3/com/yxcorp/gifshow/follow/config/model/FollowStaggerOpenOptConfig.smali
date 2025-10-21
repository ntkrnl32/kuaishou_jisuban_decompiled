.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig$a;

.field public static final serialVersionUID:J = 0x1d15cef2d045a404L


# instance fields
.field public enablePrefetchInNoCache:Z
    .annotation runtime Lxs/c;
        value = "enablePrefetchInNoCache"
    .end annotation
.end field

.field public mPreloadNoCacheTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeIntervals"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig$a;

    return-void
.end method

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
.method public final getEnablePrefetchInNoCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->enablePrefetchInNoCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMPreloadNoCacheTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->mPreloadNoCacheTimes:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEnablePrefetchInNoCache(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->enablePrefetchInNoCache:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMPreloadNoCacheTimes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowPrefetchWithNoCacheTimes;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowStaggerOpenOptConfig;->mPreloadNoCacheTimes:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
