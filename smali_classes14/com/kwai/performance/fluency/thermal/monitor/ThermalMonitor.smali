.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;,
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;,
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;,
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;,
        Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

.field public static debugMode:Z

.field public static enableThermalMonitor:Z

.field public static hasInitSuccess:Z

.field public static isUploadThermalInfo:Z

.field public static mActivityResumedTemp:I

.field public static mActivityResumedTime:J

.field public static mAppCpuUsageTotal:F

.field public static mAppOnForegroundProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

.field public static mAppStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

.field public static mBatteryCallbackTimes:I

.field public static mBatteryCurrentTotal:J

.field public static mBatteryStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;

.field public static mCurActivity:Ljava/lang/String;

.field public static mCurPowerMode:I

.field public static mCurRefreshRate:Ljava/lang/Float;

.field public static mCurThermalRiskLevel:I

.field public static mHandler:Landroid/os/Handler;

.field public static mHandlerThread:Landroid/os/HandlerThread;

.field public static mHardwareStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;

.field public static mLastDevicePowerCallback:J

.field public static mLastLocationRequestTimes:I

.field public static mLastValidSysCpuUsage:F

.field public static mNetStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;

.field public static mPreThermalInfo:Lw4b/a;

.field public static mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/q<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mSysCpuUsageTotal:F

.field public static final mThermalCallback:La9b/b;

.field public static mThermalInfoCallback:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lw4b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static mThermalStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurActivity:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v0, -0x1

    .line 262156
    sput v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurPowerMode:I

    .line 262157
    .line 262158
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    sput-wide v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastDevicePowerCallback:J

    .line 262161
    .line 262162
    const/high16 v0, -0x40800000    # -1.0f

    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurRefreshRate:Ljava/lang/Float;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/ArrayList;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j;

    .line 262185
    .line 262186
    invoke-direct {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$j;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalCallback:La9b/b;

    .line 262190
    .line 262191
    new-instance v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$h;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 262197
    .line 262198
    new-instance v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i;

    .line 262199
    .line 262200
    invoke-direct {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$i;-><init>()V

    .line 262201
    .line 262202
    .line 262203
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;

    .line 262204
    .line 262205
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMActivityResumedTemp$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)I
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTemp:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMActivityResumedTime$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTime:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMAppCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppCpuUsageTotal:F

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMAppOnForegroundProvider$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppOnForegroundProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMBatteryCallbackTimes$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)I
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMBatteryCurrentTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCurrentTotal:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMCurActivity$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Ljava/lang/String;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurActivity:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMCurPowerMode$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)I
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurPowerMode:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMCurRefreshRate$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Ljava/lang/Float;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurRefreshRate:Ljava/lang/Float;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMCurThermalRiskLevel$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)I
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurThermalRiskLevel:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Landroid/os/Handler;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMLastDevicePowerCallback$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)J
    .locals 2

    .line 16777216
    sget-wide v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastDevicePowerCallback:J

    .line 16777217
    .line 16777218
    return-wide v0
.end method

.method public static final synthetic access$getMLastValidSysCpuUsage$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastValidSysCpuUsage:F

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMRealTimeThermalStateCallbacks$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Ljava/util/ArrayList;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)F
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mSysCpuUsageTotal:F

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMThermalStateCallbacks$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Ljava/util/ArrayList;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$isUploadThermalInfo$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isUploadThermalInfo:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$setMActivityResumedTemp$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTemp:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMActivityResumedTime$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTime:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMAppCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppCpuUsageTotal:F

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMAppOnForegroundProvider$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppOnForegroundProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMBatteryCallbackTimes$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMBatteryCurrentTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCurrentTotal:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMCurActivity$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurActivity:Ljava/lang/String;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMCurPowerMode$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurPowerMode:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMCurRefreshRate$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/lang/Float;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurRefreshRate:Ljava/lang/Float;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMCurThermalRiskLevel$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;I)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurThermalRiskLevel:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMHandler$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Landroid/os/Handler;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMLastDevicePowerCallback$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;J)V
    .locals 0

    .line 33619968
    sput-wide p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastDevicePowerCallback:J

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMLastValidSysCpuUsage$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastValidSysCpuUsage:F

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMRealTimeThermalStateCallbacks$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/util/ArrayList;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMSysCpuUsageTotal$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;F)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mSysCpuUsageTotal:F

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMThermalStateCallbacks$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Ljava/util/ArrayList;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setUploadThermalInfo$p(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isUploadThermalInfo:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final getAppStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final getBatteryStatusNotifier()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryStatusNotifier:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final addRealTimeThermalStateCallback(Lqfk/q;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 16777222
    .line 16777223
    if-eqz v0, :cond_0

    .line 16777224
    .line 16777225
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$f;

    .line 16777226
    .line 16777227
    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$f;-><init>(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Lqfk/q;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-object p0
.end method

.method public final addThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$g;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$g;-><init>(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Lqfk/p;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-object p0
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->callInner()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    return-object v0

    .line 262149
    :catchall_0
    move-exception v0

    .line 262150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const/16 v2, 0xa

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v2, "call() | error by "

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const-string v2, "ThermalMonitor"

    .line 262192
    .line 262193
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262194
    .line 262195
    .line 262196
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 262197
    .line 262198
    const-string v1, "exception"

    .line 262199
    .line 262200
    invoke-virtual {p0, v1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->generateKvJson(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    const/4 v6, 0x0

    .line 262205
    const/4 v7, 0x4

    .line 262206
    const/4 v8, 0x0

    .line 262207
    const-string/jumbo v4, "thermal_monitor_exception"

    .line 262208
    .line 262209
    .line 262210
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262214
    .line 262215
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final callInner()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppOnForegroundProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-interface {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;->isAppOnForeground()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    const/4 v0, 0x1

    .line 262164
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    xor-int/2addr v3, v2

    .line 262175
    if-eqz v3, :cond_3

    .line 262176
    .line 262177
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mRealTimeThermalStateCallbacks:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    if-eqz v4, :cond_3

    .line 262188
    .line 262189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    check-cast v4, Lqfk/q;

    .line 262194
    .line 262195
    iget-object v5, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262196
    .line 262197
    iget v6, v0, Lw4b/a;->curTemperature:I

    .line 262198
    .line 262199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v6

    .line 262203
    iget v7, v0, Lw4b/a;->curTemperature:I

    .line 262204
    .line 262205
    sget-object v8, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262206
    .line 262207
    invoke-virtual {v8}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v8

    .line 262211
    check-cast v8, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 262212
    .line 262213
    iget v8, v8, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 262214
    .line 262215
    if-le v7, v8, :cond_2

    .line 262216
    .line 262217
    const/4 v7, 0x1

    .line 262218
    goto :goto_2

    .line 262219
    :cond_2
    const/4 v7, 0x0

    .line 262220
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v7

    .line 262224
    invoke-interface {v4, v5, v6, v7}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_3
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 262229
    .line 262230
    if-nez v1, :cond_4

    .line 262231
    .line 262232
    const-string v1, "INITIAL"

    .line 262233
    .line 262234
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    goto :goto_4

    .line 262238
    :cond_4
    iget-object v1, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262239
    .line 262240
    const-string v3, "UNKNOWN"

    .line 262241
    .line 262242
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262243
    .line 262244
    .line 262245
    move-result v1

    .line 262246
    xor-int/2addr v1, v2

    .line 262247
    if-eqz v1, :cond_6

    .line 262248
    .line 262249
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 262250
    .line 262251
    if-nez v1, :cond_5

    .line 262252
    .line 262253
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262254
    .line 262255
    .line 262256
    :cond_5
    iget-object v1, v1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262257
    .line 262258
    iget-object v3, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262259
    .line 262260
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v1

    .line 262264
    xor-int/2addr v1, v2

    .line 262265
    if-eqz v1, :cond_6

    .line 262266
    .line 262267
    const-string v1, "THERMAL_STATE_CHANGE"

    .line 262268
    .line 262269
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V

    .line 262270
    .line 262271
    .line 262272
    goto :goto_3

    .line 262273
    :cond_6
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->checkAndUploadThermalInfo(Lw4b/a;)V

    .line 262274
    .line 262275
    .line 262276
    :goto_3
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v0

    .line 262280
    const-string v1, "ThermalUtils.getInstance()"

    .line 262281
    .line 262282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v0}, Lb9b/a;->c()F

    .line 262286
    .line 262287
    .line 262288
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 262289
    .line 262290
    if-nez v0, :cond_7

    .line 262291
    .line 262292
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262293
    .line 262294
    .line 262295
    :cond_7
    iget-object v0, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262296
    .line 262297
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurPage()Ljava/lang/String;

    .line 262298
    .line 262299
    .line 262300
    :goto_4
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262301
    .line 262302
    return-object v0
.end method

.method public final checkAndUploadThermalInfo(Lw4b/a;)V
    .locals 3

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget v1, p1, Lw4b/a;->curTemperature:I

    .line 16777221
    .line 16777222
    iget v0, v0, Lw4b/a;->curTemperature:I

    .line 16777223
    .line 16777224
    sub-int/2addr v1, v0

    .line 16777225
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 16777230
    .line 16777231
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v2

    .line 16777235
    check-cast v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16777236
    .line 16777237
    iget v2, v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadTempDiffThreshold:I

    .line 16777238
    .line 16777239
    if-lt v0, v2, :cond_0

    .line 16777240
    .line 16777241
    const-string v0, "TEMP_CHANGE"

    .line 16777242
    .line 16777243
    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_0
    return-void
.end method

.method public final debugThermalState(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const-string/jumbo v0, "thermalState"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->debugMode:Z

    .line 16973831
    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sput-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973845
    .line 16973846
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973847
    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    iput-object p1, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 16973854
    .line 16973855
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
    iget v0, v0, Lw4b/a;->curTemperature:I

    .line 16973863
    .line 16973864
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->doCallThermalCallback(Ljava/lang/String;I)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public final doCallThermalCallback(Ljava/lang/String;I)V
    .locals 3

    .line 33882112
    const-string v0, "UNKNOWN"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    return-void

    .line 33882121
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 33882122
    .line 33882123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result v1

    .line 33882131
    if-eqz v1, :cond_1

    .line 33882132
    .line 33882133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v1

    .line 33882137
    check-cast v1, Lqfk/p;

    .line 33882138
    .line 33882139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v2

    .line 33882143
    invoke-interface {v1, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    goto :goto_0

    .line 33882147
    :cond_1
    return-void
.end method

.method public final fillAndUploadDevicePowerData(Lw4b/a;)V
    .locals 9

    .line 16973824
    new-instance v0, Lorg/json/JSONObject;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_3

    .line 16973832
    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    iget v2, v1, Lw4b/a;->curTemperature:I

    .line 16973839
    .line 16973840
    const-string v3, "preTemperature"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v2, p1, Lw4b/a;->curTemperature:I

    .line 16973846
    .line 16973847
    const-string v3, "curTemperature"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, v1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v3, "preThermalState"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v3, "curThermalState"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, v1, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const-string v3, "preIsCharging"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v2, p1, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v3, "curIsCharging"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v2, v1, Lw4b/a;->curPage:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const-string v3, "prePage"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurPage()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const-string v3, "curPage"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v1, v1, Lw4b/a;->curActivity:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v2, "preActivity"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurActivity:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const-string v2, "curActivity"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p1, Lw4b/a;->a:Ljava/lang/String;

    .line 16973911
    .line 16973912
    const-string v2, "isForeground"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973915
    .line 16973916
    .line 16973917
    iget v1, p1, Lw4b/a;->devicePowerCollectTime:I

    .line 16973918
    .line 16973919
    if-lez v1, :cond_2

    .line 16973920
    .line 16973921
    const-string v2, "devicePowerCollectTime"

    .line 16973922
    .line 16973923
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v1, p1, Lw4b/a;->devicePowerBundle:Ljava/lang/String;

    .line 16973927
    .line 16973928
    const-string v2, "devicePowerBundle"

    .line 16973929
    .line 16973930
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973931
    .line 16973932
    .line 16973933
    iget-wide v1, p1, Lw4b/a;->devicePowerTotal:D

    .line 16973934
    .line 16973935
    const-string v3, "devicePowerTotal"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v1, Lorg/json/JSONObject;

    .line 16973941
    .line 16973942
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p1, Lw4b/a;->devicePowerList:Ljava/util/ArrayList;

    .line 16973946
    .line 16973947
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v2

    .line 16973955
    if-eqz v2, :cond_1

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    check-cast v2, Lw4b/a$a;

    .line 16973962
    .line 16973963
    iget-object v3, v2, Lw4b/a$a;->deviceName:Ljava/lang/String;

    .line 16973964
    .line 16973965
    iget-object v2, v2, Lw4b/a$a;->powerPercent:Ljava/lang/String;

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_1
    const-string p1, "devicePowerList"

    .line 16973972
    .line 16973973
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-wide v1

    .line 16973980
    sget-wide v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTime:J

    .line 16973981
    .line 16973982
    sub-long/2addr v1, v3

    .line 16973983
    const-string p1, "activityStayDuration"

    .line 16973984
    .line 16973985
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 16973993
    .line 16973994
    const/4 v6, 0x0

    .line 16973995
    const/4 v7, 0x4

    .line 16973996
    const/4 v8, 0x0

    .line 16973997
    const-string/jumbo v4, "thermal_monitor_device_power"

    .line 16973998
    .line 16973999
    .line 16974000
    move-object v5, p1

    .line 16974001
    invoke-static/range {v3 .. v8}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974002
    .line 16974003
    .line 16974004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const-string/jumbo v1, "thermal state changed! upload data: "

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    const-string v0, "ThermalMonitor"

    .line 16974023
    .line 16974024
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974025
    .line 16974026
    .line 16974027
    :cond_3
    return-void
.end method

.method public final fillAndUploadThermalData(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    new-instance v0, Lorg/json/JSONObject;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_9

    .line 16973832
    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_0
    iget v2, v1, Lw4b/a;->preTemperature:I

    .line 16973839
    .line 16973840
    const-string v3, "preTemperature"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973843
    .line 16973844
    .line 16973845
    iget v2, v1, Lw4b/a;->curTemperature:I

    .line 16973846
    .line 16973847
    const-string v3, "curTemperature"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, v1, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v3, "preThermalState"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, v1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 16973860
    .line 16973861
    const-string v3, "curThermalState"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, v1, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const-string v3, "preIsCharging"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v2, v1, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const-string v3, "curIsCharging"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-wide v2, v1, Lw4b/a;->preThermalStateTimestamp:J

    .line 16973881
    .line 16973882
    const-string v4, "preThermalStateTimestamp"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-wide v2, v1, Lw4b/a;->curThermalStateTimestamp:J

    .line 16973888
    .line 16973889
    const-string v4, "curThermalStateTimestamp"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v2, v1, Lw4b/a;->prePage:Ljava/lang/String;

    .line 16973895
    .line 16973896
    const-string v3, "prePage"

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v2, v1, Lw4b/a;->curPage:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v3, "curPage"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, v1, Lw4b/a;->preActivity:Ljava/lang/String;

    .line 16973909
    .line 16973910
    const-string v3, "preActivity"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v2, v1, Lw4b/a;->curActivity:Ljava/lang/String;

    .line 16973916
    .line 16973917
    const-string v3, "curActivity"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v2, v1, Lw4b/a;->thermalChangeState:Ljava/lang/String;

    .line 16973923
    .line 16973924
    const-string/jumbo v3, "thermalChangeState"

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973928
    .line 16973929
    .line 16973930
    iget-wide v2, v1, Lw4b/a;->preThermalStateDuration:J

    .line 16973931
    .line 16973932
    const-string v4, "preThermalStateDuration"

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v2, v1, Lw4b/a;->a:Ljava/lang/String;

    .line 16973938
    .line 16973939
    const-string v3, "isForeground"

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string/jumbo v2, "triggerType"

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973948
    .line 16973949
    .line 16973950
    iget v2, v1, Lw4b/a;->preDeviceTemperature:F

    .line 16973951
    .line 16973952
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    const-string v3, "preDeviceTemperature"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973959
    .line 16973960
    .line 16973961
    iget v2, v1, Lw4b/a;->curDeviceTemperature:F

    .line 16973962
    .line 16973963
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    const-string v3, "curDeviceTemperature"

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v2, "INITIAL"

    .line 16973973
    .line 16973974
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v2

    .line 16973978
    if-eqz v2, :cond_1

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973985
    .line 16973986
    iget-wide v2, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 16973987
    .line 16973988
    const-string p1, "loopInterval"

    .line 16973989
    .line 16973990
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973998
    .line 16973999
    iget p1, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->lightStateLowTemperature:I

    .line 16974000
    .line 16974001
    const-string v2, "lightStateLowTemperature"

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16974011
    .line 16974012
    iget p1, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->severeStateLowTemperature:I

    .line 16974013
    .line 16974014
    const-string v2, "severeStateLowTemperature"

    .line 16974015
    .line 16974016
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16974024
    .line 16974025
    iget p1, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 16974026
    .line 16974027
    const-string v2, "criticalStateLowTemperature"

    .line 16974028
    .line 16974029
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object p1

    .line 16974036
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16974037
    .line 16974038
    iget p1, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->adjustTemperature:I

    .line 16974039
    .line 16974040
    const-string v2, "adjustTemperature"

    .line 16974041
    .line 16974042
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16974050
    .line 16974051
    iget p1, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->uploadTempDiffThreshold:I

    .line 16974052
    .line 16974053
    const-string/jumbo v2, "uploadTempDiffThreshold"

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974057
    .line 16974058
    .line 16974059
    goto :goto_0

    .line 16974060
    :cond_1
    const-string v2, "ACTIVITY_PAUSED"

    .line 16974061
    .line 16974062
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974063
    .line 16974064
    .line 16974065
    move-result p1

    .line 16974066
    if-eqz p1, :cond_3

    .line 16974067
    .line 16974068
    iget p1, v1, Lw4b/a;->curTemperature:I

    .line 16974069
    .line 16974070
    sget v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTemp:I

    .line 16974071
    .line 16974072
    sub-int/2addr p1, v2

    .line 16974073
    const-string v2, "activityTempDiff"

    .line 16974074
    .line 16974075
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974076
    .line 16974077
    .line 16974078
    iget-wide v2, v1, Lw4b/a;->curThermalStateTimestamp:J

    .line 16974079
    .line 16974080
    sget-wide v4, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTime:J

    .line 16974081
    .line 16974082
    sub-long/2addr v2, v4

    .line 16974083
    const-string p1, "activityStayDuration"

    .line 16974084
    .line 16974085
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974086
    .line 16974087
    .line 16974088
    sget-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHardwareStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;

    .line 16974089
    .line 16974090
    if-eqz p1, :cond_2

    .line 16974091
    .line 16974092
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;->getBrightness()I

    .line 16974093
    .line 16974094
    .line 16974095
    move-result v2

    .line 16974096
    const-string v3, "brightness"

    .line 16974097
    .line 16974098
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;->getVolume()F

    .line 16974102
    .line 16974103
    .line 16974104
    move-result p1

    .line 16974105
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object p1

    .line 16974109
    const-string/jumbo v2, "volume"

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974113
    .line 16974114
    .line 16974115
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurRefreshRate:Ljava/lang/Float;

    .line 16974116
    .line 16974117
    if-eqz p1, :cond_3

    .line 16974118
    .line 16974119
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16974120
    .line 16974121
    .line 16974122
    move-result p1

    .line 16974123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object p1

    .line 16974127
    const-string v2, "refreshRate"

    .line 16974128
    .line 16974129
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_3
    :goto_0
    iget p1, v1, Lw4b/a;->curPowerMode:I

    .line 16974133
    .line 16974134
    if-ltz p1, :cond_4

    .line 16974135
    .line 16974136
    const-string v2, "curPowerMode"

    .line 16974137
    .line 16974138
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974139
    .line 16974140
    .line 16974141
    :cond_4
    iget p1, v1, Lw4b/a;->curThermalRiskLevel:I

    .line 16974142
    .line 16974143
    if-ltz p1, :cond_5

    .line 16974144
    .line 16974145
    const-string v1, "curThermalRiskLevel"

    .line 16974146
    .line 16974147
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974148
    .line 16974149
    .line 16974150
    :cond_5
    sget-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHardwareStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;

    .line 16974151
    .line 16974152
    if-eqz p1, :cond_6

    .line 16974153
    .line 16974154
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;->a()Ljava/util/Set;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v1

    .line 16974158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v2

    .line 16974162
    const-string v3, "sensorList"

    .line 16974163
    .line 16974164
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974165
    .line 16974166
    .line 16974167
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16974168
    .line 16974169
    .line 16974170
    move-result v1

    .line 16974171
    const-string v2, "sensorCount"

    .line 16974172
    .line 16974173
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974174
    .line 16974175
    .line 16974176
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;->b()I

    .line 16974177
    .line 16974178
    .line 16974179
    move-result p1

    .line 16974180
    sget v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastLocationRequestTimes:I

    .line 16974181
    .line 16974182
    sub-int v1, p1, v1

    .line 16974183
    .line 16974184
    const-string v2, "locationRequestTimes"

    .line 16974185
    .line 16974186
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974187
    .line 16974188
    .line 16974189
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastLocationRequestTimes:I

    .line 16974190
    .line 16974191
    :cond_6
    sget p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16974192
    .line 16974193
    if-lez p1, :cond_7

    .line 16974194
    .line 16974195
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 16974196
    .line 16974197
    const/4 p1, 0x1

    .line 16974198
    new-array v1, p1, [Ljava/lang/Object;

    .line 16974199
    .line 16974200
    sget v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppCpuUsageTotal:F

    .line 16974201
    .line 16974202
    sget v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16974203
    .line 16974204
    int-to-float v3, v3

    .line 16974205
    div-float/2addr v2, v3

    .line 16974206
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974207
    .line 16974208
    .line 16974209
    move-result-object v2

    .line 16974210
    const/4 v3, 0x0

    .line 16974211
    aput-object v2, v1, v3

    .line 16974212
    .line 16974213
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v1

    .line 16974217
    const-string v2, "%.2f"

    .line 16974218
    .line 16974219
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974220
    .line 16974221
    .line 16974222
    move-result-object v1

    .line 16974223
    const-string v4, "java.lang.String.format(format, *args)"

    .line 16974224
    .line 16974225
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974226
    .line 16974227
    .line 16974228
    const-string v5, "appCpuUsage"

    .line 16974229
    .line 16974230
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974231
    .line 16974232
    .line 16974233
    new-array v1, p1, [Ljava/lang/Object;

    .line 16974234
    .line 16974235
    sget v5, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mSysCpuUsageTotal:F

    .line 16974236
    .line 16974237
    sget v6, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16974238
    .line 16974239
    int-to-float v6, v6

    .line 16974240
    div-float/2addr v5, v6

    .line 16974241
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974242
    .line 16974243
    .line 16974244
    move-result-object v5

    .line 16974245
    aput-object v5, v1, v3

    .line 16974246
    .line 16974247
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974248
    .line 16974249
    .line 16974250
    move-result-object p1

    .line 16974251
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974252
    .line 16974253
    .line 16974254
    move-result-object p1

    .line 16974255
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974256
    .line 16974257
    .line 16974258
    const-string/jumbo v1, "sysCpuUsage"

    .line 16974259
    .line 16974260
    .line 16974261
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974262
    .line 16974263
    .line 16974264
    sget-wide v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCurrentTotal:J

    .line 16974265
    .line 16974266
    sget p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16974267
    .line 16974268
    int-to-long v4, p1

    .line 16974269
    div-long/2addr v1, v4

    .line 16974270
    const-string p1, "batteryCurrent"

    .line 16974271
    .line 16974272
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974273
    .line 16974274
    .line 16974275
    sput v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCallbackTimes:I

    .line 16974276
    .line 16974277
    const/4 p1, 0x0

    .line 16974278
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppCpuUsageTotal:F

    .line 16974279
    .line 16974280
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mSysCpuUsageTotal:F

    .line 16974281
    .line 16974282
    sput p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mLastValidSysCpuUsage:F

    .line 16974283
    .line 16974284
    const-wide/16 v1, 0x0

    .line 16974285
    .line 16974286
    sput-wide v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mBatteryCurrentTotal:J

    .line 16974287
    .line 16974288
    :cond_7
    sget-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mNetStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;

    .line 16974289
    .line 16974290
    if-eqz p1, :cond_8

    .line 16974291
    .line 16974292
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;->a()I

    .line 16974293
    .line 16974294
    .line 16974295
    move-result v1

    .line 16974296
    const-string v2, "isWifiConnected"

    .line 16974297
    .line 16974298
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974299
    .line 16974300
    .line 16974301
    invoke-interface {p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;->b()I

    .line 16974302
    .line 16974303
    .line 16974304
    move-result p1

    .line 16974305
    const-string v1, "netScore"

    .line 16974306
    .line 16974307
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974308
    .line 16974309
    .line 16974310
    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974311
    .line 16974312
    .line 16974313
    move-result-object p1

    .line 16974314
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 16974315
    .line 16974316
    const/4 v5, 0x0

    .line 16974317
    const/4 v6, 0x4

    .line 16974318
    const/4 v7, 0x0

    .line 16974319
    const-string/jumbo v3, "thermal_monitor"

    .line 16974320
    .line 16974321
    .line 16974322
    move-object v4, p1

    .line 16974323
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974324
    .line 16974325
    .line 16974326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974327
    .line 16974328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974329
    .line 16974330
    .line 16974331
    const-string/jumbo v1, "thermal state changed! upload data: "

    .line 16974332
    .line 16974333
    .line 16974334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974335
    .line 16974336
    .line 16974337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974338
    .line 16974339
    .line 16974340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974341
    .line 16974342
    .line 16974343
    move-result-object p1

    .line 16974344
    const-string v0, "ThermalMonitor"

    .line 16974345
    .line 16974346
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974347
    .line 16974348
    .line 16974349
    :cond_9
    return-void
.end method

.method public final fillDevicePowerData(Lw4b/a;Landroid/os/Bundle;)V
    .locals 16

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    move-object/from16 v1, p2

    .line 34406403
    .line 34406404
    const-string/jumbo v2, "thermalInfo"

    .line 34406405
    .line 34406406
    .line 34406407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    if-nez v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v2, "power"

    .line 34406414
    .line 34406415
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result v3

    .line 34406419
    const-string v4, "it"

    .line 34406420
    .line 34406421
    const-string v5, "bundle.keySet()"

    .line 34406422
    .line 34406423
    if-eqz v3, :cond_2

    .line 34406424
    .line 34406425
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-wide v2

    .line 34406429
    iput-wide v2, v0, Lw4b/a;->devicePowerTotal:D

    .line 34406430
    .line 34406431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v3

    .line 34406440
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v3

    .line 34406447
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v5

    .line 34406451
    if-eqz v5, :cond_1

    .line 34406452
    .line 34406453
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v5

    .line 34406457
    check-cast v5, Ljava/lang/String;

    .line 34406458
    .line 34406459
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    const-string v6, ":"

    .line 34406463
    .line 34406464
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-wide v6

    .line 34406471
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34406472
    .line 34406473
    .line 34406474
    const-string v6, ","

    .line 34406475
    .line 34406476
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406477
    .line 34406478
    .line 34406479
    new-instance v6, Lw4b/a$a;

    .line 34406480
    .line 34406481
    invoke-direct {v6}, Lw4b/a$a;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406485
    .line 34406486
    .line 34406487
    iput-object v5, v6, Lw4b/a$a;->deviceName:Ljava/lang/String;

    .line 34406488
    .line 34406489
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-wide v7

    .line 34406493
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v5

    .line 34406497
    iput-object v5, v6, Lw4b/a$a;->powerPercent:Ljava/lang/String;

    .line 34406498
    .line 34406499
    iget-object v5, v0, Lw4b/a;->devicePowerList:Ljava/util/ArrayList;

    .line 34406500
    .line 34406501
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_0

    .line 34406505
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v1

    .line 34406509
    const-string v2, "sb.toString()"

    .line 34406510
    .line 34406511
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    iput-object v1, v0, Lw4b/a;->devicePowerBundle:Ljava/lang/String;

    .line 34406515
    .line 34406516
    goto/16 :goto_3

    .line 34406517
    .line 34406518
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v2

    .line 34406522
    const-string v3, "bundle.toString()"

    .line 34406523
    .line 34406524
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406525
    .line 34406526
    .line 34406527
    iput-object v2, v0, Lw4b/a;->devicePowerBundle:Ljava/lang/String;

    .line 34406528
    .line 34406529
    const-wide/16 v2, 0x0

    .line 34406530
    .line 34406531
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v6

    .line 34406535
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406536
    .line 34406537
    .line 34406538
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v6

    .line 34406542
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34406543
    .line 34406544
    .line 34406545
    move-result v7

    .line 34406546
    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 34406547
    .line 34406548
    .line 34406549
    .line 34406550
    .line 34406551
    if-eqz v7, :cond_4

    .line 34406552
    .line 34406553
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406554
    .line 34406555
    .line 34406556
    move-result-object v7

    .line 34406557
    check-cast v7, Ljava/lang/String;

    .line 34406558
    .line 34406559
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-wide v10

    .line 34406563
    cmpl-double v7, v10, v8

    .line 34406564
    .line 34406565
    if-lez v7, :cond_3

    .line 34406566
    .line 34406567
    add-double/2addr v2, v10

    .line 34406568
    goto :goto_1

    .line 34406569
    :cond_4
    iput-wide v2, v0, Lw4b/a;->devicePowerTotal:D

    .line 34406570
    .line 34406571
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 34406572
    .line 34406573
    .line 34406574
    move-result-object v6

    .line 34406575
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406576
    .line 34406577
    .line 34406578
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object v5

    .line 34406582
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34406583
    .line 34406584
    .line 34406585
    move-result v6

    .line 34406586
    if-eqz v6, :cond_6

    .line 34406587
    .line 34406588
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object v6

    .line 34406592
    check-cast v6, Ljava/lang/String;

    .line 34406593
    .line 34406594
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 34406595
    .line 34406596
    .line 34406597
    move-result-wide v10

    .line 34406598
    cmpl-double v7, v10, v8

    .line 34406599
    .line 34406600
    if-lez v7, :cond_5

    .line 34406601
    .line 34406602
    sget-object v7, Lrfk/s0;->a:Lrfk/s0;

    .line 34406603
    .line 34406604
    const/4 v7, 0x1

    .line 34406605
    new-array v12, v7, [Ljava/lang/Object;

    .line 34406606
    .line 34406607
    const/4 v13, 0x0

    .line 34406608
    const/16 v14, 0x64

    .line 34406609
    .line 34406610
    int-to-double v14, v14

    .line 34406611
    mul-double v10, v10, v14

    .line 34406612
    .line 34406613
    div-double/2addr v10, v2

    .line 34406614
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406615
    .line 34406616
    .line 34406617
    move-result-object v10

    .line 34406618
    aput-object v10, v12, v13

    .line 34406619
    .line 34406620
    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34406621
    .line 34406622
    .line 34406623
    move-result-object v7

    .line 34406624
    const-string v10, "%.1f"

    .line 34406625
    .line 34406626
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object v7

    .line 34406630
    const-string v10, "java.lang.String.format(format, *args)"

    .line 34406631
    .line 34406632
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406633
    .line 34406634
    .line 34406635
    new-instance v10, Lw4b/a$a;

    .line 34406636
    .line 34406637
    invoke-direct {v10}, Lw4b/a$a;-><init>()V

    .line 34406638
    .line 34406639
    .line 34406640
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406641
    .line 34406642
    .line 34406643
    iput-object v6, v10, Lw4b/a$a;->deviceName:Ljava/lang/String;

    .line 34406644
    .line 34406645
    iput-object v7, v10, Lw4b/a$a;->powerPercent:Ljava/lang/String;

    .line 34406646
    .line 34406647
    iget-object v6, v0, Lw4b/a;->devicePowerList:Ljava/util/ArrayList;

    .line 34406648
    .line 34406649
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406650
    .line 34406651
    .line 34406652
    goto :goto_2

    .line 34406653
    :cond_6
    :goto_3
    return-void
.end method

.method public final generateKvJson(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33882112
    new-instance v0, Lorg/json/JSONObject;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    const-string p2, "json.toString()"

    .line 33882125
    .line 33882126
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-object p1
.end method

.method public final getCurBatteryStatus(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 16777216
    new-instance v0, Landroid/content/IntentFilter;

    .line 16777217
    .line 16777218
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 16777219
    .line 16777220
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method

.method public final getCurPage()Ljava/lang/String;
    .locals 2

    .line 262144
    const v0, 0x4b316083    # 1.1624579E7f

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    const-string v1, "Singleton.get(ILogManager::class.java)"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 262157
    .line 262158
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v1, "pageRecord.mPage2"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-string v0, "UNKNOWN"

    .line 262173
    .line 262174
    :goto_0
    return-object v0
.end method

.method public final getCurThermalInfo()Lw4b/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCurThermalInfo(Z)Lw4b/a;
    .locals 7

    .line 16973824
    new-instance v0, Lw4b/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lw4b/a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Landroid/content/IntentFilter;

    .line 16973830
    .line 16973831
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 16973832
    .line 16973833
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/4 v2, 0x1

    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    if-eqz v1, :cond_3

    .line 16973848
    .line 16973849
    const-string/jumbo v4, "temperature"

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v5, -0x1

    .line 16973853
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-lez v4, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v4}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getThermalStatusFromTemperature(I)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v6

    .line 16973863
    iput v4, v0, Lw4b/a;->curTemperature:I

    .line 16973864
    .line 16973865
    iput-object v6, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 16973866
    .line 16973867
    :cond_0
    const-string v4, "status"

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    const/4 v4, 0x2

    .line 16973874
    if-eq v1, v4, :cond_2

    .line 16973875
    .line 16973876
    const/4 v4, 0x5

    .line 16973877
    if-ne v1, v4, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    :goto_1
    iput-object v1, v0, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 16973890
    .line 16973891
    :cond_3
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    :goto_2
    iput-object p1, v0, Lw4b/a;->a:Ljava/lang/String;

    .line 16973903
    .line 16973904
    return-object v0
.end method

.method public final getCurThermalState()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "UNKNOWN"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262154
    .line 262155
    .line 262156
    :cond_1
    iget-object v0, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 262157
    .line 262158
    :goto_0
    return-object v0
.end method

.method public final getEnableThermalMonitor()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getHasInitSuccess()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getLoopHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 131077
    .line 131078
    iget-wide v0, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 131079
    .line 131080
    return-wide v0
.end method

.method public final getThermalStatusFromTemperature(I)Ljava/lang/String;
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973829
    .line 16973830
    iget v0, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->lightStateLowTemperature:I

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    check-cast v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973837
    .line 16973838
    iget v1, v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->severeStateLowTemperature:I

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    check-cast v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973845
    .line 16973846
    iget v2, v2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->criticalStateLowTemperature:I

    .line 16973847
    .line 16973848
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_6

    .line 16973851
    .line 16973852
    if-nez v3, :cond_0

    .line 16973853
    .line 16973854
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    iget v3, v3, Lw4b/a;->curTemperature:I

    .line 16973858
    .line 16973859
    if-le v3, p1, :cond_6

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973862
    .line 16973863
    if-nez v3, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    iget v3, v3, Lw4b/a;->curTemperature:I

    .line 16973869
    .line 16973870
    if-lt v3, v0, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    check-cast v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973877
    .line 16973878
    iget v3, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->adjustTemperature:I

    .line 16973879
    .line 16973880
    sub-int/2addr v0, v3

    .line 16973881
    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973882
    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    iget v3, v3, Lw4b/a;->curTemperature:I

    .line 16973889
    .line 16973890
    if-lt v3, v1, :cond_4

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    check-cast v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973897
    .line 16973898
    iget v3, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->adjustTemperature:I

    .line 16973899
    .line 16973900
    sub-int/2addr v1, v3

    .line 16973901
    :cond_4
    sget-object v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16973902
    .line 16973903
    if-nez v3, :cond_5

    .line 16973904
    .line 16973905
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_5
    iget v3, v3, Lw4b/a;->curTemperature:I

    .line 16973909
    .line 16973910
    if-lt v3, v2, :cond_6

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    check-cast v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16973917
    .line 16973918
    iget v3, v3, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->adjustTemperature:I

    .line 16973919
    .line 16973920
    sub-int/2addr v2, v3

    .line 16973921
    :cond_6
    sget v3, Lhjd/b;->a:I

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_7

    .line 16973924
    .line 16973925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v4, "cur temperature limit: "

    .line 16973931
    .line 16973932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v4, " - "

    .line 16973939
    .line 16973940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    const-string v4, "ThermalMonitor"

    .line 16973957
    .line 16973958
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_7
    if-ge p1, v0, :cond_8

    .line 16973962
    .line 16973963
    const-string p1, "NONE"

    .line 16973964
    .line 16973965
    return-object p1

    .line 16973966
    :cond_8
    if-ge p1, v1, :cond_9

    .line 16973967
    .line 16973968
    const-string p1, "LIGHT"

    .line 16973969
    .line 16973970
    return-object p1

    .line 16973971
    :cond_9
    if-ge p1, v2, :cond_a

    .line 16973972
    .line 16973973
    const-string p1, "SEVERE"

    .line 16973974
    .line 16973975
    return-object p1

    .line 16973976
    :cond_a
    const-string p1, "CRITICAL"

    .line 16973977
    .line 16973978
    return-object p1
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;)V
    .locals 7

    .line 34406400
    const-string v0, "commonConfig"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "monitorConfig"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34406411
    .line 34406412
    .line 34406413
    new-instance p1, Landroid/os/HandlerThread;

    .line 34406414
    .line 34406415
    const-string v0, "ThermalMonitor"

    .line 34406416
    .line 34406417
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 34406421
    .line 34406422
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34406423
    .line 34406424
    .line 34406425
    new-instance p1, Landroid/os/Handler;

    .line 34406426
    .line 34406427
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 34406428
    .line 34406429
    if-nez v0, :cond_0

    .line 34406430
    .line 34406431
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406432
    .line 34406433
    .line 34406434
    :cond_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34406439
    .line 34406440
    .line 34406441
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 34406442
    .line 34406443
    const/4 p1, 0x1

    .line 34406444
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 34406445
    .line 34406446
    iget-boolean v0, p2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->enableMonitor:Z

    .line 34406447
    .line 34406448
    sput-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 34406449
    .line 34406450
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v0

    .line 34406454
    const-string v1, "ThermalUtils.getInstance()"

    .line 34406455
    .line 34406456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v0}, Lb9b/a;->d()Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v0

    .line 34406463
    if-eqz v0, :cond_1

    .line 34406464
    .line 34406465
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v0

    .line 34406469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v0}, Lb9b/a;->e()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v0

    .line 34406476
    if-eqz v0, :cond_1

    .line 34406477
    .line 34406478
    iget-boolean p2, p2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->powerForceEnable:Z

    .line 34406479
    .line 34406480
    if-eqz p2, :cond_1

    .line 34406481
    .line 34406482
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 34406483
    .line 34406484
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p1

    .line 34406488
    sget-object p2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalCallback:La9b/b;

    .line 34406489
    .line 34406490
    invoke-virtual {p1, p2}, Lb9b/a;->a(La9b/b;)V

    .line 34406491
    .line 34406492
    .line 34406493
    :cond_1
    sget-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 34406494
    .line 34406495
    if-eqz p1, :cond_2

    .line 34406496
    .line 34406497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-wide p1

    .line 34406501
    sput-wide p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mActivityResumedTime:J

    .line 34406502
    .line 34406503
    const/4 v1, 0x0

    .line 34406504
    const/4 v2, 0x0

    .line 34406505
    const-wide/16 v3, 0x0

    .line 34406506
    .line 34406507
    const/4 v5, 0x7

    .line 34406508
    const/4 v6, 0x0

    .line 34406509
    move-object v0, p0

    .line 34406510
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_2
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final isThermalMonitorEnabled()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public final removeThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalStateCallbacks:Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$k;-><init>(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;Lqfk/p;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final setAppOnForegroundProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;)V
    .locals 1

    .line 16777216
    const-string v0, "appOnForegroundProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mAppOnForegroundProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$a;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setDebug(Z)V
    .locals 8

    .line 16777216
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_1

    .line 16777223
    .line 16777224
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->debugMode:Z

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->stopLoop()V

    .line 16777229
    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 v2, 0x0

    .line 16777233
    const/4 v3, 0x0

    .line 16777234
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    check-cast p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 16777239
    .line 16777240
    iget-wide v4, p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;->loopInterval:J

    .line 16777241
    .line 16777242
    const/4 v6, 0x3

    .line 16777243
    const/4 v7, 0x0

    .line 16777244
    move-object v1, p0

    .line 16777245
    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_1
    :goto_0
    return-void
.end method

.method public final setEnableThermalMonitor(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setHardwareStatusProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;)V
    .locals 1

    .line 16777216
    const-string v0, "hardwareStatusProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHardwareStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$d;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setHasInitSuccess(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNetStatusProvider(Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;)V
    .locals 1

    .line 16777216
    const-string v0, "netStatusProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mNetStatusProvider:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$e;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setThermalInfoCallback(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lw4b/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalInfoCallback:Lqfk/p;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setUploadThermalInfo(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isUploadThermalInfo:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "startLoop() | clear: "

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v1, ", postAtFront: "

    .line 51052558
    .line 51052559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v1, ", delay: "

    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    const-string v1, "ThermalMonitor"

    .line 51052578
    .line 51052579
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public final stopInner(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->hasInitSuccess:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->enableThermalMonitor:Z

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_1

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->stopLoop()V

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mHandler:Landroid/os/Handler;

    .line 16777228
    .line 16777229
    if-nez v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    new-instance v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$l;

    .line 16777235
    .line 16777236
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor$l;-><init>(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public stopLoop()V
    .locals 2

    .line 131072
    const-string v0, "ThermalMonitor"

    .line 131073
    .line 131074
    const-string v1, "stopLoop()"

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131077
    .line 131078
    .line 131079
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public final triggerUploadByBackground(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalInfo(Z)Lw4b/a;

    .line 16777218
    .line 16777219
    .line 16777220
    move-result-object v0

    .line 16777221
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public final updateAndUploadCurThermalInfo(Lw4b/a;Ljava/lang/String;)V
    .locals 4

    .line 34406400
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->debugMode:Z

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    return-void

    .line 34406405
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-wide v0

    .line 34406409
    iput-wide v0, p1, Lw4b/a;->curThermalStateTimestamp:J

    .line 34406410
    .line 34406411
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    const-string v1, "ThermalUtils.getInstance()"

    .line 34406416
    .line 34406417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    invoke-virtual {v0}, Lb9b/a;->d()Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v0

    .line 34406424
    if-eqz v0, :cond_1

    .line 34406425
    .line 34406426
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-virtual {v0}, Lb9b/a;->c()F

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    iput v0, p1, Lw4b/a;->curDeviceTemperature:F

    .line 34406438
    .line 34406439
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurActivity:Ljava/lang/String;

    .line 34406440
    .line 34406441
    iput-object v0, p1, Lw4b/a;->curActivity:Ljava/lang/String;

    .line 34406442
    .line 34406443
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurPage()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    iput-object v0, p1, Lw4b/a;->curPage:Ljava/lang/String;

    .line 34406448
    .line 34406449
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406450
    .line 34406451
    if-eqz v0, :cond_a

    .line 34406452
    .line 34406453
    if-nez v0, :cond_2

    .line 34406454
    .line 34406455
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_2
    iget v0, v0, Lw4b/a;->curTemperature:I

    .line 34406459
    .line 34406460
    iput v0, p1, Lw4b/a;->preTemperature:I

    .line 34406461
    .line 34406462
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406463
    .line 34406464
    if-nez v0, :cond_3

    .line 34406465
    .line 34406466
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406467
    .line 34406468
    .line 34406469
    :cond_3
    iget-object v0, v0, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 34406470
    .line 34406471
    iput-object v0, p1, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 34406472
    .line 34406473
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406474
    .line 34406475
    if-nez v0, :cond_4

    .line 34406476
    .line 34406477
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406478
    .line 34406479
    .line 34406480
    :cond_4
    iget-object v0, v0, Lw4b/a;->curIsCharging:Ljava/lang/String;

    .line 34406481
    .line 34406482
    iput-object v0, p1, Lw4b/a;->preIsCharging:Ljava/lang/String;

    .line 34406483
    .line 34406484
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406485
    .line 34406486
    if-nez v0, :cond_5

    .line 34406487
    .line 34406488
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_5
    iget-wide v0, v0, Lw4b/a;->curThermalStateTimestamp:J

    .line 34406492
    .line 34406493
    iput-wide v0, p1, Lw4b/a;->preThermalStateTimestamp:J

    .line 34406494
    .line 34406495
    iget-wide v2, p1, Lw4b/a;->curThermalStateTimestamp:J

    .line 34406496
    .line 34406497
    sub-long/2addr v2, v0

    .line 34406498
    iput-wide v2, p1, Lw4b/a;->preThermalStateDuration:J

    .line 34406499
    .line 34406500
    iget v0, p1, Lw4b/a;->preTemperature:I

    .line 34406501
    .line 34406502
    iget v1, p1, Lw4b/a;->curTemperature:I

    .line 34406503
    .line 34406504
    if-ge v0, v1, :cond_6

    .line 34406505
    .line 34406506
    const-string v0, "UP"

    .line 34406507
    .line 34406508
    goto :goto_0

    .line 34406509
    :cond_6
    const-string v0, "DOWN"

    .line 34406510
    .line 34406511
    :goto_0
    iput-object v0, p1, Lw4b/a;->thermalChangeState:Ljava/lang/String;

    .line 34406512
    .line 34406513
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406514
    .line 34406515
    if-nez v0, :cond_7

    .line 34406516
    .line 34406517
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_7
    iget-object v0, v0, Lw4b/a;->curPage:Ljava/lang/String;

    .line 34406521
    .line 34406522
    iput-object v0, p1, Lw4b/a;->prePage:Ljava/lang/String;

    .line 34406523
    .line 34406524
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406525
    .line 34406526
    if-nez v0, :cond_8

    .line 34406527
    .line 34406528
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_8
    iget-object v0, v0, Lw4b/a;->curActivity:Ljava/lang/String;

    .line 34406532
    .line 34406533
    iput-object v0, p1, Lw4b/a;->preActivity:Ljava/lang/String;

    .line 34406534
    .line 34406535
    sget v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurPowerMode:I

    .line 34406536
    .line 34406537
    iput v0, p1, Lw4b/a;->curPowerMode:I

    .line 34406538
    .line 34406539
    sget v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mCurThermalRiskLevel:I

    .line 34406540
    .line 34406541
    iput v0, p1, Lw4b/a;->curThermalRiskLevel:I

    .line 34406542
    .line 34406543
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406544
    .line 34406545
    if-nez v0, :cond_9

    .line 34406546
    .line 34406547
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34406548
    .line 34406549
    .line 34406550
    :cond_9
    iget v0, v0, Lw4b/a;->curDeviceTemperature:F

    .line 34406551
    .line 34406552
    iput v0, p1, Lw4b/a;->preDeviceTemperature:F

    .line 34406553
    .line 34406554
    :cond_a
    sput-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mPreThermalInfo:Lw4b/a;

    .line 34406555
    .line 34406556
    iget-object v0, p1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 34406557
    .line 34406558
    iget-object v1, p1, Lw4b/a;->preThermalState:Ljava/lang/String;

    .line 34406559
    .line 34406560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406561
    .line 34406562
    .line 34406563
    move-result v0

    .line 34406564
    xor-int/lit8 v0, v0, 0x1

    .line 34406565
    .line 34406566
    if-eqz v0, :cond_b

    .line 34406567
    .line 34406568
    iget-object v0, p1, Lw4b/a;->curThermalState:Ljava/lang/String;

    .line 34406569
    .line 34406570
    iget v1, p1, Lw4b/a;->curTemperature:I

    .line 34406571
    .line 34406572
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->doCallThermalCallback(Ljava/lang/String;I)V

    .line 34406573
    .line 34406574
    .line 34406575
    :cond_b
    sget-boolean v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isUploadThermalInfo:Z

    .line 34406576
    .line 34406577
    if-eqz v0, :cond_c

    .line 34406578
    .line 34406579
    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->fillAndUploadThermalData(Ljava/lang/String;)V

    .line 34406580
    .line 34406581
    .line 34406582
    :cond_c
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->mThermalInfoCallback:Lqfk/p;

    .line 34406583
    .line 34406584
    if-eqz v0, :cond_d

    .line 34406585
    .line 34406586
    invoke-interface {v0, p2, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406587
    .line 34406588
    .line 34406589
    move-result-object p1

    .line 34406590
    check-cast p1, Ltek/q1;

    .line 34406591
    .line 34406592
    :cond_d
    return-void
.end method
