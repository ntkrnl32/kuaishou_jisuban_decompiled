.class public abstract Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "FollowPerformanceDegradeCreator"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "followWolverineEvaluatorConfig"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "followWolverineGradeConfig"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lhdf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhdf/e<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lhdf/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lxfa/d;

    .line 65552
    .line 65553
    new-instance v1, Lgdf/c;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lgdf/c;-><init>(Lcom/yxcorp/gifshow/follow/common/degrade/creator/a;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lxfa/d;-><init>(Lqfk/a;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lhdf/c;

    .line 65562
    .line 65563
    invoke-direct {v1, v0}, Lhdf/c;-><init>(Lwfa/g;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v1
.end method

.method public abstract b(Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;)Lidf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceGradeConfig;",
            "Lcom/yxcorp/gifshow/follow/common/degrade/creator/FollowPerformanceEvaluatorConfig;",
            ")",
            "Lidf/d<",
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
