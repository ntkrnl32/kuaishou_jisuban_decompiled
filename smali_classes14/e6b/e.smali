.class public final Le6b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:Ljava/lang/String;

.field public final transient b:Ljava/lang/String;

.field public enqueueTraceHash:I
    .annotation runtime Lxs/c;
        value = "enqueueTraceHash"
    .end annotation
.end field

.field public executeTraceHash:I
    .annotation runtime Lxs/c;
        value = "executeTraceHash"
    .end annotation
.end field

.field public final executor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "executor"
    .end annotation
.end field

.field public final page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final taskClassName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskClassName"
    .end annotation
.end field

.field public final threadName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "threadName"
    .end annotation
.end field

.field public final threadTimeOnExecuteMs:J
    .annotation runtime Lxs/c;
        value = "threadTimeOnExecuteMs"
    .end annotation
.end field

.field public final threadWallTimeMs:J
    .annotation runtime Lxs/c;
        value = "threadWallTimeMs"
    .end annotation
.end field

.field public final tid:J
    .annotation runtime Lxs/c;
        value = "tid"
    .end annotation
.end field

.field public final timeOnQueueMs:J
    .annotation runtime Lxs/c;
        value = "timeOnQueueMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 220921856
    move-object v0, p0

    .line 220921857
    move-object v1, p1

    .line 220921858
    move-object v2, p8

    .line 220921859
    move-object/from16 v3, p16

    .line 220921860
    .line 220921861
    move-object/from16 v4, p17

    .line 220921862
    .line 220921863
    const-string/jumbo v5, "threadName"

    .line 220921864
    .line 220921865
    .line 220921866
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921867
    .line 220921868
    .line 220921869
    const-string/jumbo v5, "taskClassName"

    .line 220921870
    .line 220921871
    .line 220921872
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921873
    .line 220921874
    .line 220921875
    const-string v5, "executor"

    .line 220921876
    .line 220921877
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921878
    .line 220921879
    .line 220921880
    const-string v5, "page"

    .line 220921881
    .line 220921882
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921883
    .line 220921884
    .line 220921885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220921886
    .line 220921887
    .line 220921888
    iput-object v1, v0, Le6b/e;->threadName:Ljava/lang/String;

    .line 220921889
    .line 220921890
    move-wide v5, p2

    .line 220921891
    iput-wide v5, v0, Le6b/e;->tid:J

    .line 220921892
    .line 220921893
    move-object v1, p4

    .line 220921894
    iput-object v1, v0, Le6b/e;->a:Ljava/lang/String;

    .line 220921895
    .line 220921896
    move v1, p5

    .line 220921897
    iput v1, v0, Le6b/e;->enqueueTraceHash:I

    .line 220921898
    .line 220921899
    move-object v1, p6

    .line 220921900
    iput-object v1, v0, Le6b/e;->b:Ljava/lang/String;

    .line 220921901
    .line 220921902
    move v1, p7

    .line 220921903
    iput v1, v0, Le6b/e;->executeTraceHash:I

    .line 220921904
    .line 220921905
    iput-object v2, v0, Le6b/e;->taskClassName:Ljava/lang/String;

    .line 220921906
    .line 220921907
    move-wide/from16 v1, p9

    .line 220921908
    .line 220921909
    iput-wide v1, v0, Le6b/e;->timeOnQueueMs:J

    .line 220921910
    .line 220921911
    move-wide/from16 v1, p11

    .line 220921912
    .line 220921913
    iput-wide v1, v0, Le6b/e;->threadTimeOnExecuteMs:J

    .line 220921914
    .line 220921915
    move-wide/from16 v1, p13

    .line 220921916
    .line 220921917
    iput-wide v1, v0, Le6b/e;->threadWallTimeMs:J

    .line 220921918
    .line 220921919
    move/from16 v1, p15

    .line 220921920
    .line 220921921
    iput v1, v0, Le6b/e;->priority:I

    .line 220921922
    .line 220921923
    iput-object v3, v0, Le6b/e;->executor:Ljava/lang/String;

    .line 220921924
    .line 220921925
    iput-object v4, v0, Le6b/e;->page:Ljava/lang/String;

    .line 220921926
    .line 220921927
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Le6b/e;

    if-eqz v0, :cond_0

    check-cast p1, Le6b/e;

    iget-object v0, p0, Le6b/e;->threadName:Ljava/lang/String;

    iget-object v1, p1, Le6b/e;->threadName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Le6b/e;->tid:J

    iget-wide v2, p1, Le6b/e;->tid:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Le6b/e;->a:Ljava/lang/String;

    iget-object v1, p1, Le6b/e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Le6b/e;->enqueueTraceHash:I

    iget v1, p1, Le6b/e;->enqueueTraceHash:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le6b/e;->b:Ljava/lang/String;

    iget-object v1, p1, Le6b/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Le6b/e;->executeTraceHash:I

    iget v1, p1, Le6b/e;->executeTraceHash:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le6b/e;->taskClassName:Ljava/lang/String;

    iget-object v1, p1, Le6b/e;->taskClassName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Le6b/e;->timeOnQueueMs:J

    iget-wide v2, p1, Le6b/e;->timeOnQueueMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Le6b/e;->threadTimeOnExecuteMs:J

    iget-wide v2, p1, Le6b/e;->threadTimeOnExecuteMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Le6b/e;->threadWallTimeMs:J

    iget-wide v2, p1, Le6b/e;->threadWallTimeMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Le6b/e;->priority:I

    iget v1, p1, Le6b/e;->priority:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le6b/e;->executor:Ljava/lang/String;

    iget-object v1, p1, Le6b/e;->executor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le6b/e;->page:Ljava/lang/String;

    iget-object p1, p1, Le6b/e;->page:Ljava/lang/String;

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

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Le6b/e;->threadName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le6b/e;->tid:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le6b/e;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Le6b/e;->enqueueTraceHash:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le6b/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Le6b/e;->executeTraceHash:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le6b/e;->taskClassName:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le6b/e;->timeOnQueueMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le6b/e;->threadTimeOnExecuteMs:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le6b/e;->threadWallTimeMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Le6b/e;->priority:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le6b/e;->executor:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le6b/e;->page:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskDetail(threadName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->threadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le6b/e;->tid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enqueueTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enqueueTraceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le6b/e;->enqueueTraceHash:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", executeTrace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executeTraceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le6b/e;->executeTraceHash:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->taskClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeOnQueueMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le6b/e;->timeOnQueueMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threadTimeOnExecuteMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le6b/e;->threadTimeOnExecuteMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threadWallTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le6b/e;->threadWallTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le6b/e;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->executor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6b/e;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
