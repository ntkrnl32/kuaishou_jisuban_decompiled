.class public final Lgdf/b;
.super Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/follow/common/degrade/creator/a<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;)Lidf/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;",
            ")",
            "Lidf/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lgdf/b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lidf/d;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "gradeConfig"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v0, "evaluatorConfig"

    .line 34865173
    .line 34865174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->gradeConfig()Ljava/util/List;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    if-eqz v0, :cond_2

    .line 34865182
    .line 34865183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    if-eqz v1, :cond_1

    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    const/4 v1, 0x0

    .line 34865191
    goto :goto_1

    .line 34865192
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34865193
    :goto_1
    const/4 v2, 0x0

    .line 34865194
    if-eqz v1, :cond_3

    .line 34865195
    .line 34865196
    goto :goto_2

    .line 34865197
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object v1

    .line 34865201
    const-class v3, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 34865202
    .line 34865203
    const-string v4, "followEvaluatorWeightConfig"

    .line 34865204
    .line 34865205
    invoke-interface {v1, v4, v3, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v1

    .line 34865209
    instance-of v3, v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 34865210
    .line 34865211
    if-eqz v3, :cond_4

    .line 34865212
    .line 34865213
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;

    .line 34865214
    .line 34865215
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;->isConfigValid()Z

    .line 34865216
    .line 34865217
    .line 34865218
    move-result v3

    .line 34865219
    if-eqz v3, :cond_4

    .line 34865220
    .line 34865221
    new-instance v2, Lidf/f;

    .line 34865222
    .line 34865223
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;->getVersion()Ljava/lang/String;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object p2

    .line 34865227
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;->getVersion()Ljava/lang/String;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object p1

    .line 34865231
    invoke-direct {v2, v0, p2, p1, v1}, Lidf/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/follow/common/degrade/policy/FollowEvaluatorWeightConfig;)V

    .line 34865232
    .line 34865233
    .line 34865234
    :cond_4
    :goto_2
    return-object v2
.end method

.method public c()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowCommonPerformanceDegradeCreator"

    return-object v0
.end method

.method public f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method
