.class public final Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;",
            "Leek/u<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    iput-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;->a:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/c;->b:Leek/u;

    .line 262158
    .line 262159
    new-instance v2, Le62/e;

    .line 262160
    .line 262161
    invoke-direct {v2, v0, v1}, Le62/e;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
