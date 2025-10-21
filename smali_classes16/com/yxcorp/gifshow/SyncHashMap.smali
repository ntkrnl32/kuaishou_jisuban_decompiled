.class public Lcom/yxcorp/gifshow/SyncHashMap;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/HashMap<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public declared-synchronized put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/SyncHashMap;

    .line 33751042
    .line 33751043
    const-string v1, "1"

    .line 33751044
    .line 33751045
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    monitor-exit p0

    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751059
    monitor-exit p0

    .line 33751060
    return-object p1

    .line 33751061
    :catchall_0
    move-exception p1

    .line 33751062
    monitor-exit p0

    .line 33751063
    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/SyncHashMap;

    .line 22675458
    .line 22675459
    const-string v1, "2"

    .line 22675460
    .line 22675461
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    monitor-exit p0

    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675475
    monitor-exit p0

    .line 22675476
    return-object p1

    .line 22675477
    :catchall_0
    move-exception p1

    .line 22675478
    monitor-exit p0

    .line 22675479
    throw p1
.end method
