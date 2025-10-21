.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SamplingPerf"
.end annotation


# instance fields
.field public avgCpu:F

.field public avgWall:F

.field public checkTimeAvg:F

.field public checkTimeMax:J

.field public maxCpu:J

.field public maxWall:J

.field public minCpu:J

.field public minWall:J

.field public samplingCount:J

.field public stackCount:J

.field public stackDiffCount:J

.field public stackDiffMax:J

.field public stackDiffTotal:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minCpu:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->minWall:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxCpu:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->maxWall:J

    .line 262156
    .line 262157
    const/high16 v0, -0x40800000    # -1.0f

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgCpu:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->avgWall:F

    .line 262162
    .line 262163
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackCount:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffCount:J

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffTotal:J

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->stackDiffMax:J

    .line 262172
    .line 262173
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->samplingCount:J

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeMax:J

    .line 262176
    .line 262177
    const/4 v0, 0x0

    .line 262178
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$SamplingPerf;->checkTimeAvg:F

    .line 262179
    .line 262180
    return-void
.end method
