.class public final Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final duration:J

.field public final elapsedRealtime:J

.field public final taskCount:I

.field public final taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ll18/c;",
            ">;J)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "taskList"

    .line 68747265
    .line 68747266
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput p1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    .line 68747273
    .line 68747274
    iput-wide p2, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    .line 68747275
    .line 68747276
    iput-object p4, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    .line 68747277
    .line 68747278
    iput-wide p5, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    .line 68747279
    .line 68747280
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;JILrfk/u;)V
    .locals 7

    .line 102039552
    and-int/lit8 p7, p7, 0x8

    .line 102039553
    .line 102039554
    if-eqz p7, :cond_0

    .line 102039555
    .line 102039556
    const-wide/16 p5, 0x0

    .line 102039557
    .line 102039558
    :cond_0
    move-wide v5, p5

    .line 102039559
    move-object v0, p0

    .line 102039560
    move v1, p1

    .line 102039561
    move-wide v2, p2

    .line 102039562
    move-object v4, p4

    .line 102039563
    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;-><init>(IJLjava/util/List;J)V

    .line 102039564
    .line 102039565
    .line 102039566
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;IJLjava/util/List;JILjava/lang/Object;)Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;
    .locals 4

    const-class v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p8, v1, v2

    const/4 p8, 0x0

    const-string v2, "2"

    invoke-static {v1, p8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-wide p2, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    :cond_3
    move-object p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p8

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->copy(IJLjava/util/List;J)Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    return-wide v0
.end method

.method public final copy(IJLjava/util/List;J)Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ll18/c;",
            ">;J)",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v6, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    const-string v7, "1"

    move-object v3, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    return-object v0

    :cond_0
    const-string v0, "taskList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;-><init>(IJLjava/util/List;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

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
    instance-of v1, p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    iget v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    iget v3, p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    iget-wide v5, p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    iget-wide v5, p1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getElapsedRealtime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getTaskCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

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
    iget v0, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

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

    const-string v1, "DispatchInfo(taskCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", taskList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->taskList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", elapsedRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;->elapsedRealtime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
