.class public final Lhdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfdf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfdf/l<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltek/u;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lfdf/m<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lwfa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/i<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhdf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FollowCommonPerformanceDegrade"

    .line 65551
    .line 65552
    iput-object v0, p0, Lhdf/b;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Lhdf/a;->b:Lhdf/a;

    .line 65555
    .line 65556
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iput-object v0, p0, Lhdf/b;->b:Ltek/u;

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/HashSet;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lhdf/b;->c:Ljava/util/HashSet;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lhdf/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lhdf/b;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhdf/b;->i()Lhdf/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lhdf/e;->b()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lhdf/b;->k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public bridge synthetic d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lhdf/b;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e(Lfdf/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfdf/m<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lhdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    invoke-virtual {p0, v0}, Lhdf/b;->g(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lhdf/b;->a:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-string v0, "addPerformanceLevelObserver"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public f(Lfdf/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfdf/m<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lhdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "observer"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lhdf/b;->a:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v2, "addPerformanceLevelObserver:"

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const/4 p1, 0x0

    .line 17367091
    invoke-virtual {p0, p1}, Lhdf/b;->g(Z)V

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lhdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Lhdf/b;->d:Lwfa/i;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_3

    .line 17367056
    .line 17367057
    new-instance p1, Lhdf/b$a;

    .line 17367058
    .line 17367059
    invoke-direct {p1, p0}, Lhdf/b$a;-><init>(Lhdf/b;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, p0, Lhdf/b;->d:Lwfa/i;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lhdf/b;->i()Lhdf/e;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-interface {v0, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Lhdf/b;->i()Lhdf/e;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {v0, p1}, Lwfa/g;->c(Lwfa/i;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367079
    .line 17367080
    iget-object v0, p0, Lhdf/b;->a:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    const-string v0, "addStickyObserver"

    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    iget-object p1, p0, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-gtz p1, :cond_3

    .line 17367099
    .line 17367100
    iget-object p1, p0, Lhdf/b;->d:Lwfa/i;

    .line 17367101
    .line 17367102
    if-eqz p1, :cond_2

    .line 17367103
    .line 17367104
    invoke-virtual {p0}, Lhdf/b;->i()Lhdf/e;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    invoke-interface {v0, p1}, Lwfa/g;->e(Lwfa/i;)V

    .line 17367109
    .line 17367110
    .line 17367111
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367112
    .line 17367113
    iget-object v0, p0, Lhdf/b;->a:Ljava/lang/String;

    .line 17367114
    .line 17367115
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    const-string v0, "removeStickyObserver"

    .line 17367120
    .line 17367121
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_2
    const/4 p1, 0x0

    .line 17367125
    iput-object p1, p0, Lhdf/b;->d:Lwfa/i;

    .line 17367126
    .line 17367127
    :cond_3
    :goto_0
    return-void
.end method

.method public h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 0
    const-class v0, Lhdf/b;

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
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lhdf/b;->i()Lhdf/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 24
    .line 25
    return-object v0
.end method

.method public final i()Lhdf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhdf/e<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lhdf/b;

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
    check-cast v0, Lhdf/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhdf/b;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhdf/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 17367040
    const-class v0, Lhdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "level"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lhdf/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->higherThan(Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    return p1
.end method

.method public k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 17367040
    const-class v0, Lhdf/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "level"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lhdf/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->isAtMost(Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    return p1
.end method
