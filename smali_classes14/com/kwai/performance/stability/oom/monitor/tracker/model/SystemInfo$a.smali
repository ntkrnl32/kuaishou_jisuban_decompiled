.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-wide p1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    .line 33882116
    .line 33882117
    iput-wide p3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(JJILrfk/u;)V
    .locals 2

    .line 67764224
    and-int/lit8 p6, p5, 0x1

    .line 67764225
    .line 67764226
    const-wide/16 v0, 0x0

    .line 67764227
    .line 67764228
    if-eqz p6, :cond_0

    .line 67764229
    .line 67764230
    move-wide p1, v0

    .line 67764231
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 67764232
    .line 67764233
    if-eqz p5, :cond_1

    .line 67764234
    .line 67764235
    move-wide p3, v0

    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJ)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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

    iget-wide v0, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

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

    const-string v1, "DiskInfo(diskAvailableSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sdcardAvailableSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
