.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JvmtiControl"
.end annotation


# instance fields
.field public backupJvmtiConfig:Ljava/lang/String;

.field public classLenThreshold:I

.field public classLoadQueueLimit:I

.field public enableOtherBizSupport:Z

.field public filterMainThread:Z

.field public gcQueueLimit:I

.field public gcThreshold:I

.field public perfDebugFlag:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcThreshold:I

    .line 262149
    .line 262150
    const/high16 v1, 0x500000

    .line 262151
    .line 262152
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLenThreshold:I

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->enableOtherBizSupport:Z

    .line 262155
    .line 262156
    const/16 v1, 0x64

    .line 262157
    .line 262158
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    .line 262159
    .line 262160
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    .line 262163
    .line 262164
    const/4 v0, 0x3

    .line 262165
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    .line 262166
    .line 262167
    return-void
.end method
