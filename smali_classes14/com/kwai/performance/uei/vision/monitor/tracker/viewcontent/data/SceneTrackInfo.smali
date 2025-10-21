.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public count:I

.field public lastTs:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    .line 33882116
    .line 33882117
    iput-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(IJILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p5, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p5, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67764230
    .line 67764231
    if-eqz p4, :cond_1

    .line 67764232
    .line 67764233
    const-wide/16 p2, 0x0

    .line 67764234
    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJ)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;IJILjava/lang/Object;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->copy(IJ)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    return-wide v0
.end method

.method public final copy(IJ)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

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

.method public final getCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLastTs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastTs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SceneTrackInfo(count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->lastTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
