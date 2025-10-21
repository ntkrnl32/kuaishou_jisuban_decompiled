.class public final Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;
    .annotation runtime Lxs/c;
        value = "request"
    .end annotation
.end field

.field public final renderCost:J
    .annotation runtime Lxs/c;
        value = "renderCost"
    .end annotation
.end field

.field public final renderFinishedTimestamp:J
    .annotation runtime Lxs/c;
        value = "renderFinishedTimestamp"
    .end annotation
.end field

.field public final renderItemCount:I
    .annotation runtime Lxs/c;
        value = "renderItemCount"
    .end annotation
.end field

.field public final renderPosStart:I
    .annotation runtime Lxs/c;
        value = "renderPosStart"
    .end annotation
.end field

.field public final renderType:I
    .annotation runtime Lxs/c;
        value = "trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJLcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;)V
    .locals 4

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v3

    .line 102957075
    aput-object v3, v1, v2

    .line 102957076
    .line 102957077
    const/4 v2, 0x1

    .line 102957078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v3

    .line 102957082
    aput-object v3, v1, v2

    .line 102957083
    .line 102957084
    const/4 v2, 0x2

    .line 102957085
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v3

    .line 102957089
    aput-object v3, v1, v2

    .line 102957090
    .line 102957091
    const/4 v2, 0x3

    .line 102957092
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object v3

    .line 102957096
    aput-object v3, v1, v2

    .line 102957097
    .line 102957098
    const/4 v2, 0x4

    .line 102957099
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v3

    .line 102957103
    aput-object v3, v1, v2

    .line 102957104
    .line 102957105
    const/4 v2, 0x5

    .line 102957106
    aput-object p8, v1, v2

    .line 102957107
    .line 102957108
    const-string v2, "1"

    .line 102957109
    .line 102957110
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957111
    .line 102957112
    .line 102957113
    move-result v0

    .line 102957114
    if-eqz v0, :cond_0

    .line 102957115
    .line 102957116
    return-void

    .line 102957117
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderType:I

    .line 102957118
    .line 102957119
    iput p2, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderPosStart:I

    .line 102957120
    .line 102957121
    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderItemCount:I

    .line 102957122
    .line 102957123
    iput-wide p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderFinishedTimestamp:J

    .line 102957124
    .line 102957125
    iput-wide p6, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderCost:J

    .line 102957126
    .line 102957127
    iput-object p8, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 102957128
    .line 102957129
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderType:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderPosStart:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderPosStart:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderItemCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderItemCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderFinishedTimestamp:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderFinishedTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderCost:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderCost:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderPosStart:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderItemCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderFinishedTimestamp:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderCost:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowPerfRenderLogInfo(renderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderPosStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderPosStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderItemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderItemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", renderFinishedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderFinishedTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", renderCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->renderCost:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", obsLogInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;->obsLogInfo:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
