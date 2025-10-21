.class public final Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final weightConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "weightConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const-string v7, "6"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->copy(Ljava/util/List;)Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;",
            ">;)",
            "Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWeightScoreByType(Ljava/lang/String;)D
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-string v0, "type"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_3

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_3

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->getType()Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    if-eqz v2, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    const/4 v2, 0x0

    .line 17367096
    :goto_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v2

    .line 17367100
    if-eqz v2, :cond_1

    .line 17367101
    .line 17367102
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->getWeight()D

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-wide v0

    .line 17367106
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17367107
    .line 17367108
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-wide v0

    .line 17367112
    return-wide v0

    .line 17367113
    :cond_3
    const-wide/16 v0, 0x0

    .line 17367114
    .line 17367115
    return-wide v0
.end method

.method public final getWeightSumScore(Ljava/util/List;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)D"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-string v0, "typePerformanceList"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const-wide/16 v0, 0x0

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    if-eqz v2, :cond_1

    .line 17367075
    .line 17367076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    check-cast v2, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 17367081
    .line 17367082
    invoke-virtual {v2}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getType()Lcom/kwai/library/wolverine/entity/ElementType;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->getWeightScoreByType(Ljava/lang/String;)D

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v2

    .line 17367094
    add-double/2addr v0, v2

    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17367097
    .line 17367098
    invoke-static {v0, v1, v2, v3}, Lagk/u;->z(DD)D

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-wide v0

    .line 17367102
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final isConfigValid()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_4

    .line 65559
    .line 65560
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    const/4 v3, 0x1

    .line 65565
    if-ge v2, v3, :cond_1

    .line 65566
    .line 65567
    return v1

    .line 65568
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_3

    .line 65577
    .line 65578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;

    .line 65583
    .line 65584
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/WeightConfig;->getType()Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowLevelWeightType;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    if-nez v2, :cond_2

    .line 65589
    .line 65590
    return v1

    .line 65591
    :cond_3
    return v3

    .line 65592
    :cond_4
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowEvaluatorWeightConfig(weightConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->weightConfigList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
