.class public final Lj2b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lj2b/f;

.field public final d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;


# direct methods
.method public constructor <init>(JJLj2b/f;Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;)V
    .locals 1

    .line 67764224
    const-string v0, "resourceInfo"

    .line 67764225
    .line 67764226
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-wide p1, p0, Lj2b/e;->a:J

    .line 67764233
    .line 67764234
    iput-wide p3, p0, Lj2b/e;->b:J

    .line 67764235
    .line 67764236
    iput-object p5, p0, Lj2b/e;->c:Lj2b/f;

    .line 67764237
    .line 67764238
    iput-object p6, p0, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj2b/e;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Lj2b/f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lj2b/e;->c:Lj2b/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lj2b/e;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj2b/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj2b/e;

    iget-wide v3, p0, Lj2b/e;->a:J

    iget-wide v5, p1, Lj2b/e;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lj2b/e;->b:J

    iget-wide v5, p1, Lj2b/e;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj2b/e;->c:Lj2b/f;

    iget-object v3, p1, Lj2b/e;->c:Lj2b/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    iget-object p1, p1, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lj2b/e;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj2b/e;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj2b/e;->c:Lj2b/f;

    invoke-virtual {v0}, Lj2b/f;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceData(requestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj2b/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sampleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lj2b/e;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resourceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2b/e;->c:Lj2b/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj2b/e;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/MemoryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
