.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:J

.field public final animationDuration:F
    .annotation runtime Lxs/c;
        value = "animationDuration"
    .end annotation
.end field

.field public final commandIssueDuration:F
    .annotation runtime Lxs/c;
        value = "commandIssueDuration"
    .end annotation
.end field

.field public final drawDuration:F
    .annotation runtime Lxs/c;
        value = "drawDuration"
    .end annotation
.end field

.field public final inputHandlingDuration:F
    .annotation runtime Lxs/c;
        value = "inputHandlingDuration"
    .end annotation
.end field

.field public final layoutMeasureDuration:F
    .annotation runtime Lxs/c;
        value = "layoutMeasureDuration"
    .end annotation
.end field

.field public final swapBuffersDuration:F
    .annotation runtime Lxs/c;
        value = "swapBuffersDuration"
    .end annotation
.end field

.field public final syncDuration:F
    .annotation runtime Lxs/c;
        value = "syncDuration"
    .end annotation
.end field

.field public final unknownDelayDuration:F
    .annotation runtime Lxs/c;
        value = "unknownDelayDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFFFFFJ)V
    .locals 0

    .line 153157632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157633
    .line 153157634
    .line 153157635
    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    .line 153157636
    .line 153157637
    iput p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->animationDuration:F

    .line 153157638
    .line 153157639
    iput p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->layoutMeasureDuration:F

    .line 153157640
    .line 153157641
    iput p4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->drawDuration:F

    .line 153157642
    .line 153157643
    iput p5, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->syncDuration:F

    .line 153157644
    .line 153157645
    iput p6, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->commandIssueDuration:F

    .line 153157646
    .line 153157647
    iput p7, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->swapBuffersDuration:F

    .line 153157648
    .line 153157649
    iput p8, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->unknownDelayDuration:F

    .line 153157650
    .line 153157651
    iput-wide p9, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

    .line 153157652
    .line 153157653
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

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
    instance-of v1, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->animationDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->animationDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->layoutMeasureDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->layoutMeasureDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->drawDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->drawDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->syncDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->syncDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->commandIssueDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->commandIssueDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->swapBuffersDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->swapBuffersDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->unknownDelayDuration:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->unknownDelayDuration:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->animationDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->layoutMeasureDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->drawDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->syncDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->commandIssueDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->swapBuffersDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->unknownDelayDuration:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Metrics(inputHandlingDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->inputHandlingDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", animationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->animationDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", layoutMeasureDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->layoutMeasureDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", drawDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->drawDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", syncDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->syncDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", commandIssueDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->commandIssueDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", swapBuffersDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->swapBuffersDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unknownDelayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->unknownDelayDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", vsyncTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/metrics/Metrics;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
