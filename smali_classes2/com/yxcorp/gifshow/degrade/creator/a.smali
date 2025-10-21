.class public abstract Lcom/yxcorp/gifshow/degrade/creator/a;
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/a;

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
    const-string v0, "PostPerformanceDegradeCreator"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "postWolverineEvaluatorConfig"

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/a;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v0, "postWolverineGradeConfig"

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/degrade/creator/a;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public final a()Lvee/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvee/a<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/degrade/creator/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lvee/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lxfa/d;

    .line 786448
    .line 786449
    new-instance v1, Luee/b;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Luee/b;-><init>(Lcom/yxcorp/gifshow/degrade/creator/a;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-direct {v0, v1}, Lxfa/d;-><init>(Lqfk/a;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v1, Lvee/d;

    .line 786458
    .line 786459
    invoke-direct {v1, v0}, Lvee/d;-><init>(Lwfa/g;)V

    .line 786460
    .line 786461
    .line 786462
    return-object v1
.end method

.method public abstract b(Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;)Lwee/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;",
            "Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;",
            ")",
            "Lwee/d<",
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
