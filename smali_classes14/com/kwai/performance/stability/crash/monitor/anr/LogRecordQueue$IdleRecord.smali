.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdleRecord"
.end annotation


# instance fields
.field public count:I

.field public cpu:J

.field public keepCount:I

.field public wall:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public update(JJZ)V
    .locals 2

    .line 51052544
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 51052545
    .line 51052546
    add-int/lit8 v0, v0, 0x1

    .line 51052547
    .line 51052548
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 51052549
    .line 51052550
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 51052551
    .line 51052552
    add-long/2addr v0, p1

    .line 51052553
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 51052554
    .line 51052555
    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 51052556
    .line 51052557
    add-long/2addr p1, p3

    .line 51052558
    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 51052559
    .line 51052560
    if-eqz p5, :cond_0

    .line 51052561
    .line 51052562
    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 51052563
    .line 51052564
    add-int/lit8 p1, p1, 0x1

    .line 51052565
    .line 51052566
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 51052567
    .line 51052568
    :cond_0
    return-void
.end method

.method public update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V
    .locals 4

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 16777217
    .line 16777218
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 16777219
    .line 16777220
    add-long/2addr v0, v2

    .line 16777221
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    .line 16777222
    .line 16777223
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 16777224
    .line 16777225
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 16777226
    .line 16777227
    add-long/2addr v0, v2

    .line 16777228
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    .line 16777229
    .line 16777230
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 16777231
    .line 16777232
    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 16777233
    .line 16777234
    add-int/2addr v0, v1

    .line 16777235
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    .line 16777236
    .line 16777237
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 16777238
    .line 16777239
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 16777240
    .line 16777241
    add-int/2addr v0, p1

    .line 16777242
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    .line 16777243
    .line 16777244
    return-void
.end method
