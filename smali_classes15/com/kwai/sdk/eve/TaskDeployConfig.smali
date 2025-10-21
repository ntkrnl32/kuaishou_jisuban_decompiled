.class public final Lcom/kwai/sdk/eve/TaskDeployConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableTaskActivate:Z
    .annotation runtime Lxs/c;
        value = "enableTaskActivate"
    .end annotation
.end field

.field public final enableTaskInferenceReturnResult:Z
    .annotation runtime Lxs/c;
        value = "enableTaskInferenceReturnResult"
    .end annotation
.end field

.field public final enableTaskSaveInfer:Z
    .annotation runtime Lxs/c;
        value = "enableTaskSaveInfer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lcom/kwai/sdk/eve/TaskDeployConfig;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    .line 50593828
    .line 50593829
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    .line 50593830
    .line 50593831
    iput-boolean p3, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    .line 50593832
    .line 50593833
    return-void
.end method

.method public synthetic constructor <init>(ZZZILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x1

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x1

    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    const/4 p2, 0x1

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    const/4 p3, 0x1

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sdk/eve/TaskDeployConfig;-><init>(ZZZ)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/TaskDeployConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/TaskDeployConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    iget-boolean p1, p1, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/TaskDeployConfig;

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

    const-string v1, "TaskDeployConfig(enableTaskActivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskActivate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTaskSaveInfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskSaveInfer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTaskInferenceReturnResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskDeployConfig;->enableTaskInferenceReturnResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
