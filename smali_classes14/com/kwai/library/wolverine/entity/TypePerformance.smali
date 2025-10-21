.class public final Lcom/kwai/library/wolverine/entity/TypePerformance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient b:Lcom/kwai/library/wolverine/entity/ElementType;

.field public lastScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "last_score"
    .end annotation
.end field

.field public final score:I
    .annotation runtime Lxs/c;
        value = "current_score"
    .end annotation
.end field

.field public final scoreReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "score_reason"
    .end annotation
.end field

.field public final typeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "type_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/entity/ElementType;Lcom/kwai/library/wolverine/entity/TypeInfo;I)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "type"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string/jumbo v0, "typeInfo"

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    invoke-virtual {p2}, Lcom/kwai/library/wolverine/entity/TypeInfo;->getType()Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p2

    .line 51052564
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/entity/ElementType;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypeInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "type"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string/jumbo v0, "typeInfoList"

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    const-string v0, "scoreReason"

    .line 67764237
    .line 67764238
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 67764245
    .line 67764246
    iput-object p2, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    .line 67764247
    .line 67764248
    iput p3, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    .line 67764249
    .line 67764250
    iput-object p4, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    .line 67764251
    .line 67764252
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/library/wolverine/entity/TypePerformance;Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 3

    const-class v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/library/wolverine/entity/TypePerformance;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/library/wolverine/entity/TypePerformance;->copy(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)Lcom/kwai/library/wolverine/entity/TypePerformance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/library/wolverine/entity/ElementType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/entity/ElementType;",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypeInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/kwai/library/wolverine/entity/TypePerformance;

    const-string v7, "1"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    return-object v0

    :cond_0
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeInfoList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreReason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/library/wolverine/entity/TypePerformance;-><init>(Lcom/kwai/library/wolverine/entity/ElementType;Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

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
    instance-of v1, p1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/library/wolverine/entity/TypePerformance;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    iget-object v3, p1, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    iget v3, p1, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLastScore()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->lastScore:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScore()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getScoreReason()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()Lcom/kwai/library/wolverine/entity/ElementType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTypeInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypeInfo;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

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
    iget-object v0, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setLastScore(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->lastScore:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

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

    const-string v1, "TypePerformance(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->typeInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->score:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scoreReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/wolverine/entity/TypePerformance;->scoreReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
