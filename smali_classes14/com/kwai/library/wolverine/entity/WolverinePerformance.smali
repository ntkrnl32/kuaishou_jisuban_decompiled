.class public final Lcom/kwai/library/wolverine/entity/WolverinePerformance;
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
.field public final biz:I
    .annotation runtime Lxs/c;
        value = "biz_type"
    .end annotation
.end field

.field public currentLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "current_level"
    .end annotation
.end field

.field public currentScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "current_score"
    .end annotation
.end field

.field public lastLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "last_level"
    .end annotation
.end field

.field public lastScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "last_score"
    .end annotation
.end field

.field public final lastSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "last_session_id"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "session_id"
    .end annotation
.end field

.field public final typePerformance:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "element"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "sessionId"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "typePerformance"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    iput p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    .line 67764239
    .line 67764240
    iput-object p2, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    .line 67764241
    .line 67764242
    iput-object p3, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p4, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    .line 67764245
    .line 67764246
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/entity/WolverinePerformance;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/library/wolverine/entity/WolverinePerformance;
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformance;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;)",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformance<",
            "T",
            "L;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v6, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    const-string v7, "1"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    return-object v0

    :cond_0
    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typePerformance"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/library/wolverine/entity/WolverinePerformance;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

    iget v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    iget v3, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBiz()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getCurrentLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->currentLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCurrentScore()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->currentScore:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastScore()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastScore:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLastSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTypePerformance()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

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
    iget v0, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCurrentLevel(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->currentLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCurrentScore(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->currentScore:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastLevel(Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastLevel:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastScore(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastScore:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;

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

    const-string v1, "WolverinePerformance(biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->biz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->lastSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", typePerformance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/WolverinePerformance;->typePerformance:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
