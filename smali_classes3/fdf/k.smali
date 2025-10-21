.class public final Lfdf/k;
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


# static fields
.field public static final a:Lfdf/k;

.field public static b:Z

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lfdf/k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfdf/k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfdf/k;->a:Lfdf/k;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "followCombineWolverinePerformanceEnable"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lfdf/k;->b:Z

    .line 65555
    .line 65556
    sget-object v0, Lfdf/j;->b:Lfdf/j;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lfdf/k;->c:Ltek/u;

    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65565
    .line 65566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v2, "LivePerformanceDegradeManager init switch:"

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    sget-boolean v2, Lfdf/k;->b:Z

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-static {v0, v1}, Lsdf/c;->l(Lsdf/b;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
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
.method public bridge synthetic a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lfdf/k;->g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfdf/k;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-boolean v1, Lfdf/k;->b:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v3, Lhdf/b;

    .line 65563
    .line 65564
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/util/Map;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {v1}, Lhdf/b;->i()Lhdf/e;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-interface {v0}, Lhdf/e;->b()Ljava/util/HashMap;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    :goto_0
    return-object v2

    .line 65582
    :cond_2
    const/4 v0, 0x0

    .line 65583
    return-object v0
.end method

.method public c(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17367041
    .line 17367042
    const-class v0, Lfdf/k;

    .line 17367043
    .line 17367044
    const-string v1, "6"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const-string v0, "level"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-boolean v0, Lfdf/k;->b:Z

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0, p1}, Lhdf/b;->k(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    return p1
.end method

.method public bridge synthetic d(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lfdf/k;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e(Lfdf/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfdf/m<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lfdf/k;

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
    sget-boolean v2, Lfdf/k;->b:Z

    .line 17367057
    .line 17367058
    if-eqz v2, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v3, Lhdf/b;

    .line 17367068
    .line 17367069
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 v0, 0x1

    .line 17367080
    invoke-virtual {v2, v0}, Lhdf/b;->g(Z)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, v2, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367089
    .line 17367090
    iget-object v0, v2, Lhdf/b;->a:Ljava/lang/String;

    .line 17367091
    .line 17367092
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    const-string v0, "addPerformanceLevelObserver"

    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lfdf/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfdf/m<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lfdf/k;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    sget-boolean v1, Lfdf/k;->b:Z

    .line 17367057
    .line 17367058
    if-eqz v1, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v2, Lhdf/b;

    .line 17367068
    .line 17367069
    const-string v3, "9"

    .line 17367070
    .line 17367071
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v0, v1, Lhdf/b;->c:Ljava/util/HashSet;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_AUTO_DEGRADE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367088
    .line 17367089
    iget-object v2, v1, Lhdf/b;->a:Ljava/lang/String;

    .line 17367090
    .line 17367091
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const-string v3, "addPerformanceLevelObserver:"

    .line 17367101
    .line 17367102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    invoke-static {v0, p1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    const/4 p1, 0x0

    .line 17367116
    invoke-virtual {v1, p1}, Lhdf/b;->g(Z)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_2
    :goto_0
    return-void
.end method

.method public g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;
    .locals 2

    .line 65536
    const-class v0, Lfdf/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-boolean v0, Lfdf/k;->b:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lhdf/b;->h()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0

    .line 65564
    :cond_1
    invoke-static {}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceConfigKt;->b()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lfdf/k;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lfdf/k;->g()Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final i()Lhdf/b;
    .locals 2

    .line 0
    const-class v0, Lfdf/k;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lhdf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lfdf/k;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhdf/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z
    .locals 2

    .line 17367040
    const-class v0, Lfdf/k;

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
    sget-boolean v0, Lfdf/k;->b:Z

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lfdf/k;->i()Lhdf/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-virtual {v0, p1}, Lhdf/b;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    return p1

    .line 17367077
    :cond_1
    const/4 p1, 0x1

    .line 17367078
    return p1
.end method

.method public final k(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lfdf/k;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method
