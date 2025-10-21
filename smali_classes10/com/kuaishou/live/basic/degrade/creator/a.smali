.class public abstract Lcom/kuaishou/live/basic/degrade/creator/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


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
.method public final a()Lr42/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr42/a<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/degrade/creator/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lr42/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lxfa/d;

    .line 262160
    .line 262161
    new-instance v1, Lq42/c;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Lq42/c;-><init>(Lcom/kuaishou/live/basic/degrade/creator/a;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lxfa/d;-><init>(Lqfk/a;)V

    .line 262167
    .line 262168
    .line 262169
    new-instance v1, Lr42/c;

    .line 262170
    .line 262171
    invoke-direct {v1, v0}, Lr42/c;-><init>(Lwfa/g;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v1
.end method

.method public abstract b(Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;)Ls42/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;",
            ")",
            "Ls42/d<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation
.end method

.method public abstract d()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation
.end method
