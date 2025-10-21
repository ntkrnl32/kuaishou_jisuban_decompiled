.class public final Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# instance fields
.field public volatile b:Z

.field public final synthetic c:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

.field public final synthetic d:Leek/u;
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

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->c:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->d:Leek/u;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->b:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->c:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->d:Leek/u;

    .line 262161
    .line 262162
    new-instance v2, Le62/d;

    .line 262163
    .line 262164
    invoke-direct {v2, v0, v1}, Le62/d;-><init>(Lcom/kuaishou/live/basic/resourcemanager/cacherepo/LiveCommonResourceCacheRepoSubBizRepo;Leek/u;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/b;->b:Z

    .line 1
    .line 2
    return v0
.end method
