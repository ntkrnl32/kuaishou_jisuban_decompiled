.class public Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x62e50fd66129fb62L


# instance fields
.field public mFeedMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedMap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public addReserveApp(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p2, :cond_2

    .line 34340876
    .line 34340877
    const/4 p1, 0x0

    .line 34340878
    new-array p1, p1, [Ljava/lang/Object;

    .line 34340879
    .line 34340880
    const-string p2, "LocalReserveAppDate"

    .line 34340881
    .line 34340882
    const-string v0, "feed must not null"

    .line 34340883
    .line 34340884
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-static {}, Ljz8/a;->e()Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-nez p1, :cond_1

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340895
    .line 34340896
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    throw p1

    .line 34340900
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 34340901
    .line 34340902
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public getFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public getOrderIds()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Set;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public removeFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->mFeedMap:Ljava/util/concurrent/ConcurrentMap;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22675478
    .line 22675479
    return-object p1
.end method
