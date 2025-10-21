.class public final Lo68/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final inferId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inferId"
    .end annotation
.end field

.field public final inferTimestamp:J
    .annotation runtime Lxs/c;
        value = "inferTimestamp"
    .end annotation
.end field

.field public final processorOutputs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "processorOutputs"
    .end annotation
.end field

.field public result:Z
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final triggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JZ)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "inferId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput-object p1, p0, Lo68/a;->inferId:Ljava/lang/String;

    .line 84869129
    .line 84869130
    iput p2, p0, Lo68/a;->triggerType:I

    .line 84869131
    .line 84869132
    iput-object p3, p0, Lo68/a;->processorOutputs:Ljava/util/Map;

    .line 84869133
    .line 84869134
    iput-wide p4, p0, Lo68/a;->inferTimestamp:J

    .line 84869135
    .line 84869136
    iput-boolean p6, p0, Lo68/a;->result:Z

    .line 84869137
    .line 84869138
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Map;JZILrfk/u;)V
    .locals 7

    .line 119275520
    and-int/lit8 p8, p7, 0x2

    .line 119275521
    .line 119275522
    if-eqz p8, :cond_0

    .line 119275523
    .line 119275524
    const/4 p2, -0x1

    .line 119275525
    const/4 v2, -0x1

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move v2, p2

    .line 119275528
    :goto_0
    and-int/lit8 p2, p7, 0x10

    .line 119275529
    .line 119275530
    if-eqz p2, :cond_1

    .line 119275531
    .line 119275532
    const/4 p6, 0x0

    .line 119275533
    const/4 v6, 0x0

    .line 119275534
    goto :goto_1

    .line 119275535
    :cond_1
    move v6, p6

    .line 119275536
    :goto_1
    move-object v0, p0

    .line 119275537
    move-object v1, p1

    .line 119275538
    move-object v3, p3

    .line 119275539
    move-wide v4, p4

    .line 119275540
    invoke-direct/range {v0 .. v6}, Lo68/a;-><init>(Ljava/lang/String;ILjava/util/Map;JZ)V

    .line 119275541
    .line 119275542
    .line 119275543
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lo68/a;->result:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lo68/a;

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
    instance-of v1, p1, Lo68/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lo68/a;

    iget-object v1, p0, Lo68/a;->inferId:Ljava/lang/String;

    iget-object v3, p1, Lo68/a;->inferId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lo68/a;->triggerType:I

    iget v3, p1, Lo68/a;->triggerType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lo68/a;->processorOutputs:Ljava/util/Map;

    iget-object v3, p1, Lo68/a;->processorOutputs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lo68/a;->inferTimestamp:J

    iget-wide v5, p1, Lo68/a;->inferTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lo68/a;->result:Z

    iget-boolean p1, p1, Lo68/a;->result:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lo68/a;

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
    iget-object v0, p0, Lo68/a;->inferId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo68/a;->triggerType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo68/a;->processorOutputs:Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lo68/a;->inferTimestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lo68/a;->result:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lo68/a;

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

    const-string v1, "XTabInferLog(inferId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo68/a;->inferId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", triggerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo68/a;->triggerType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", processorOutputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo68/a;->processorOutputs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inferTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo68/a;->inferTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo68/a;->result:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
