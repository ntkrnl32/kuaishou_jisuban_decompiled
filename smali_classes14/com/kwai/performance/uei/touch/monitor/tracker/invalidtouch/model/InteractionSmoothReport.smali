.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public bizCode:Ljava/lang/String;

.field public dragTimes:I

.field public extraScrollTimes:I

.field public nextBizCode:Ljava/lang/String;

.field public t0:J

.field public t1:J

.field public t2:J

.field public t3:J

.field public t4:J

.field public t5:J

.field public viewCheck:Z

.field public waitingTime:J

.field public withLoadingView:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->dragTimes:I

    .line 262149
    .line 262150
    const/4 v0, 0x0

    .line 262151
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->extraScrollTimes:I

    .line 262152
    .line 262153
    const-wide/16 v0, -0x1

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->waitingTime:J

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t0:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t1:J

    .line 262160
    .line 262161
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t2:J

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t3:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t4:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionSmoothReport;->t5:J

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_interaction_not_smooth"

    return-object v0
.end method
