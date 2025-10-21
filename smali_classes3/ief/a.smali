.class public final Lief/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/model/FollowTabNotify;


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
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lief/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lief/a;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2
    .line 3
    iget-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    iget-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUsed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lief/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Lief/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Lief/a;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    iget-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lief/a;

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
    iget-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lgef/q;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 0
    const-class v0, Lief/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isCleared:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->clone()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lief/a;->d:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lief/a;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public declared-synchronized k(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 3

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lief/a;

    .line 17367042
    .line 17367043
    const-string v1, "1"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    monitor-exit p0

    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_1
    iput-object p1, p0, Lief/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iput-object p1, p0, Lief/a;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367058
    .line 17367059
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const-string v1, "FollowTabNotifyInfo"

    .line 17367062
    .line 17367063
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "setFollowTabNotify->"

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    const-string p1, "none"

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367094
    .line 17367095
    .line 17367096
    monitor-exit p0

    .line 17367097
    return-void

    .line 17367098
    :catchall_0
    move-exception p1

    .line 17367099
    monitor-exit p0

    .line 17367100
    throw p1
.end method
