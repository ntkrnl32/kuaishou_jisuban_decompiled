.class public final Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public final dataSession:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dataSession"
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public fetchStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public finalObs:Z
    .annotation runtime Lxs/c;
        value = "final"
    .end annotation
.end field

.field public final requestType:I
    .annotation runtime Lxs/c;
        value = "requestType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJLjava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 102301696
    const-string v0, "dataSession"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301702
    .line 102301703
    .line 102301704
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->dataSession:Ljava/lang/String;

    .line 102301705
    .line 102301706
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->requestType:I

    .line 102301707
    .line 102301708
    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->fetchStatus:I

    .line 102301709
    .line 102301710
    iput-wide p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->cost:J

    .line 102301711
    .line 102301712
    iput-object p6, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->extra:Ljava/util/Map;

    .line 102301713
    .line 102301714
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->finalObs:Z

    .line 102301715
    .line 102301716
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->dataSession:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->dataSession:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->requestType:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->requestType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->fetchStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->fetchStatus:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->cost:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->cost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->extra:Ljava/util/Map;

    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->extra:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->finalObs:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->finalObs:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->dataSession:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->requestType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->fetchStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->cost:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->extra:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->finalObs:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowPerfObsLogInfo(dataSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->dataSession:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->requestType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fetchStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->fetchStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->cost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->extra:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finalObs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->finalObs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
