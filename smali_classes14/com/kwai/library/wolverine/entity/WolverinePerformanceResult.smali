.class public final Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public final policyVersion:Ljava/lang/String;

.field public final weightedScore:I


# direct methods
.method public constructor <init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "L;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "level"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "policyVersion"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->copy(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    return v0
.end method

.method public final component2()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "L;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    const-string v1, "1"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    return-object v0

    :cond_0
    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policyVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    iget v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    iget v3, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    iget-object v3, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPolicyVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWeightedScore()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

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
    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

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

    const-string v1, "WolverinePerformanceResult(weightedScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->weightedScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->level:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", policyVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->policyVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
