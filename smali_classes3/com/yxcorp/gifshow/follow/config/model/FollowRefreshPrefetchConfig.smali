.class public final Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;,
        Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$PrefetchTimes;,
        Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$a;

.field public static final serialVersionUID:J = 0x78aed24d17c641b7L


# instance fields
.field public mRefreshPrefetchConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig;->Companion:Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$a;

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
.method public final getMRefreshPrefetchConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig;->mRefreshPrefetchConfigs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMRefreshPrefetchConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig$FollowRefreshPrefetchConfig;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/config/model/FollowRefreshPrefetchConfig;->mRefreshPrefetchConfigs:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method
