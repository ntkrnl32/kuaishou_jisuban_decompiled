.class public final Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enQueueTrace:Ljava/lang/String;

.field public final executeCpuTimeMs:J

.field public final executeWallTimeMs:J

.field public final executor:Ljava/lang/String;

.field public final page:Ljava/lang/String;

.field public final taskClass:Ljava/lang/String;

.field public waitInQueueTimeMs:J

.field public final warningReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 135659520
    const-string v0, "executor"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string/jumbo v0, "taskClass"

    .line 135659526
    .line 135659527
    .line 135659528
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659529
    .line 135659530
    .line 135659531
    const-string v0, "enQueueTrace"

    .line 135659532
    .line 135659533
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659534
    .line 135659535
    .line 135659536
    const-string v0, "page"

    .line 135659537
    .line 135659538
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659539
    .line 135659540
    .line 135659541
    const-string/jumbo v0, "warningReasons"

    .line 135659542
    .line 135659543
    .line 135659544
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659545
    .line 135659546
    .line 135659547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659548
    .line 135659549
    .line 135659550
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    .line 135659551
    .line 135659552
    iput-object p2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    .line 135659553
    .line 135659554
    iput-object p3, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    .line 135659555
    .line 135659556
    iput-wide p4, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    .line 135659557
    .line 135659558
    iput-wide p6, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    .line 135659559
    .line 135659560
    iput-wide p8, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    .line 135659561
    .line 135659562
    iput-object p10, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    .line 135659563
    .line 135659564
    iput-object p11, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    .line 135659565
    .line 135659566
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p11

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;)Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;"
        }
    .end annotation

    const-string v0, "executor"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskClass"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enQueueTrace"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "warningReasons"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    move-object v1, v0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getEnQueueTrace()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getExecuteCpuTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExecuteWallTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExecutor()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTaskClass()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWaitInQueueTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWarningReasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setWaitInQueueTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WarningTask(executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->taskClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enQueueTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->enQueueTrace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", waitInQueueTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->waitInQueueTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executeCpuTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeCpuTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executeWallTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->executeWallTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warningReasons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/WarningTask;->warningReasons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
