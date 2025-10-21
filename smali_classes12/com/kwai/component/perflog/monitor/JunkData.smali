.class public final Lcom/kwai/component/perflog/monitor/JunkData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

.field public dispatchTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public duration:J

.field public stage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>(JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/component/perflog/monitor/DetailStage;",
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "detailStage"

    .line 84869121
    .line 84869122
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput-wide p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    .line 84869129
    .line 84869130
    iput-wide p3, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    .line 84869131
    .line 84869132
    iput-object p5, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    .line 84869133
    .line 84869134
    iput-object p6, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    .line 84869135
    .line 84869136
    iput-object p7, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    .line 84869137
    .line 84869138
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/perflog/monitor/JunkData;JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/component/perflog/monitor/JunkData;
    .locals 8

    move-object v0, p0

    const-class v1, Lcom/kwai/component/perflog/monitor/JunkData;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p5, v2, v3

    const/4 v3, 0x4

    aput-object p6, v2, v3

    const/4 v3, 0x5

    aput-object p7, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p9, v2, v3

    const/4 v3, 0x0

    const-string v4, "3"

    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/perflog/monitor/JunkData;

    return-object v1

    :cond_0
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    goto :goto_1

    :cond_2
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    goto :goto_3

    :cond_4
    move-object v6, p6

    :goto_3
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v7, p7

    :goto_4
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/component/perflog/monitor/JunkData;->copy(JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;)Lcom/kwai/component/perflog/monitor/JunkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/kwai/component/perflog/monitor/DetailStage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;)Lcom/kwai/component/perflog/monitor/JunkData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/component/perflog/monitor/DetailStage;",
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;)",
            "Lcom/kwai/component/perflog/monitor/JunkData;"
        }
    .end annotation

    move-object/from16 v6, p6

    const-class v0, Lcom/kwai/component/perflog/monitor/JunkData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object p7, v1, v2

    const-string v2, "2"

    move-object v8, p0

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/component/perflog/monitor/JunkData;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "detailStage"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/component/perflog/monitor/JunkData;

    move-object v0, v9

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/perflog/monitor/JunkData;-><init>(JJLjava/util/List;Lcom/kwai/component/perflog/monitor/DetailStage;Ljava/util/List;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/perflog/monitor/JunkData;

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
    instance-of v1, p1, Lcom/kwai/component/perflog/monitor/JunkData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/perflog/monitor/JunkData;

    iget-wide v3, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    iget-wide v5, p1, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    iget-wide v5, p1, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    iget-object v3, p1, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDetailStage()Lcom/kwai/component/perflog/monitor/DetailStage;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDispatchTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getStage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/component/perflog/monitor/JunkData;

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
    iget-wide v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    invoke-virtual {v0}, Lcom/kwai/component/perflog/monitor/DetailStage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public final setDetailStage(Lcom/kwai/component/perflog/monitor/DetailStage;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/perflog/monitor/JunkData;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setDispatchTasks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/perflog/monitor/JunkData;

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

    const-string v1, "JunkData(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->stage:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->detailStage:Lcom/kwai/component/perflog/monitor/DetailStage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dispatchTasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/perflog/monitor/JunkData;->dispatchTasks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
