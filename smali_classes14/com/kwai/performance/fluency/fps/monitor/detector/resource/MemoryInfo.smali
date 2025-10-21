.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:D

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJZJJDJJ)V
    .locals 0

    .line 135659520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659521
    .line 135659522
    .line 135659523
    iput-wide p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->a:J

    .line 135659524
    .line 135659525
    iput-wide p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->b:J

    .line 135659526
    .line 135659527
    iput-boolean p5, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->c:Z

    .line 135659528
    .line 135659529
    iput-wide p6, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->d:J

    .line 135659530
    .line 135659531
    iput-wide p8, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->e:J

    .line 135659532
    .line 135659533
    iput-wide p10, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->f:D

    .line 135659534
    .line 135659535
    iput-wide p12, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->g:J

    .line 135659536
    .line 135659537
    iput-wide p14, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->h:J

    .line 135659538
    .line 135659539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->a:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->b:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->c:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->d:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->e:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->g:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->h:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->d:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->g:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->h:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemoryInfo(totalMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", availMem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", islowMemory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", javaHeap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", javaHeapLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", javaHeapRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
