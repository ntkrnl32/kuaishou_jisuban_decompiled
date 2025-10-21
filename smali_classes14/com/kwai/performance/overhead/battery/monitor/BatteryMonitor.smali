.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;,
        Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

.field public static THERMAL_STATUS_INIT_ERROR:I

.field public static THERMAL_STATUS_NOT_INIT:I

.field public static THERMAL_STATUS_NOT_UPDATE:I

.field public static mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

.field public static final mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

.field public static mBatteryInfoCallback:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static mCpuCheckStart:Z

.field public static mDisableLooper:Z

.field public static mHandler:Landroid/os/Handler;

.field public static mHandlerThread:Landroid/os/HandlerThread;

.field public static mIsAppInFront:Z

.field public static mLastAppFps:J

.field public static mLastAppGpuUsage:F

.field public static mLastBatteryAmperes:Ljava/lang/Long;

.field public static mLastCpuUsage:F

.field public static mLastSceneRefreshRate:F

.field public static mLastSysCpuUsage:F

.field public static mLastSysGpuUsage:F

.field public static mLastThermalStatus:I

.field public static mLastViewCount:J

.field public static mManualSectionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

.field public static mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

.field public static mPreScene:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262150
    .line 262151
    const/4 v0, -0x3

    .line 262152
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_INIT_ERROR:I

    .line 262153
    .line 262154
    const/4 v0, -0x2

    .line 262155
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_INIT:I

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_UPDATE:I

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/HashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    .line 262166
    .line 262167
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262173
    .line 262174
    const/high16 v0, -0x40800000    # -1.0f

    .line 262175
    .line 262176
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    .line 262177
    .line 262178
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    .line 262179
    .line 262180
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    .line 262181
    .line 262182
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    .line 262183
    .line 262184
    const-wide/16 v1, -0x1

    .line 262185
    .line 262186
    sput-wide v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    .line 262187
    .line 262188
    sput-wide v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    .line 262189
    .line 262190
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    .line 262191
    .line 262192
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_INIT:I

    .line 262193
    .line 262194
    sput v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    sput-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    .line 262198
    .line 262199
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$e;

    .line 262200
    .line 262201
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$e;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    .line 262205
    .line 262206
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

.method public static final synthetic access$getMBatteryInfo$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMDisableLooper$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mDisableLooper:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMLastSceneRefreshRate$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)F
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)I
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/util/HashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;)Ljava/lang/String;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreScene:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$setMDisableLooper$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mDisableLooper:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMIsAppInFront$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMLastSceneRefreshRate$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;F)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMLastThermalStatus$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;I)V
    .locals 0

    .line 33619968
    sput p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMManualSectionMap$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/util/HashMap;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMPreCpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMPreGpuData$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMPreScene$p(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreScene:Ljava/lang/String;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final addBatteryInfoCallback(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public static final getAppFps()J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-wide v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public static final getAppGpuUsage()F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    .line 131073
    .line 131074
    return v0
.end method

.method public static final getAppStatusNotifier()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mAppStatusNotifier:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final getBatteryAmperes()Ljava/lang/Long;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final getBatteryInfo()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    if-nez v1, :cond_1

    .line 262154
    .line 262155
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262156
    .line 262157
    .line 262158
    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262159
    .line 262160
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262165
    .line 262166
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->customParamsInvoker:Lqfk/l;

    .line 262167
    .line 262168
    if-eqz v2, :cond_2

    .line 262169
    .line 262170
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    check-cast v1, Ljava/util/Map;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    const/4 v1, 0x0

    .line 262178
    :goto_1
    new-instance v2, Landroid/util/Pair;

    .line 262179
    .line 262180
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    return-object v2
.end method

.method public static final getBatteryJsonInfo()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryInfo()Landroid/util/Pair;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262149
    .line 262150
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262151
    .line 262152
    const-string v3, "pair.first"

    .line 262153
    .line 262154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262158
    .line 262159
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262160
    .line 262161
    check-cast v0, Ljava/util/Map;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public static final getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public static final getConfigCommon()Lcom/kwai/performance/monitor/base/d;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static final getCpuUsage()F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    .line 131073
    .line 131074
    return v0
.end method

.method public static final getInitStatus()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->DISABLE_BY_CONFIG:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->SUCCESS:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;->INIT_NOT_FINISH:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$InitStatus;

    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public static final getRefreshRate()F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSceneRefreshRate:F

    .line 131073
    .line 131074
    return v0
.end method

.method public static final getSysCpuUsage()F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    .line 131073
    .line 131074
    return v0
.end method

.method public static final getSysGpuUsage()F
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    .line 131073
    .line 131074
    return v0
.end method

.method public static final getThermalStatus()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Landroid/util/Pair;

    .line 262151
    .line 262152
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    const-string v2, "DISABLE"

    .line 262159
    .line 262160
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_0
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262165
    .line 262166
    packed-switch v0, :pswitch_data_0

    .line 262167
    .line 262168
    .line 262169
    new-instance v0, Landroid/util/Pair;

    .line 262170
    .line 262171
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string v2, "UNKNOWN"

    .line 262178
    .line 262179
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v0

    .line 262183
    :pswitch_0
    new-instance v0, Landroid/util/Pair;

    .line 262184
    .line 262185
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262186
    .line 262187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const-string v2, "SHUTDOWN"

    .line 262192
    .line 262193
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    return-object v0

    .line 262197
    :pswitch_1
    new-instance v0, Landroid/util/Pair;

    .line 262198
    .line 262199
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262200
    .line 262201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "EMERGENCY"

    .line 262206
    .line 262207
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :pswitch_2
    new-instance v0, Landroid/util/Pair;

    .line 262212
    .line 262213
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262214
    .line 262215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    const-string v2, "CRITICAL"

    .line 262220
    .line 262221
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    return-object v0

    .line 262225
    :pswitch_3
    new-instance v0, Landroid/util/Pair;

    .line 262226
    .line 262227
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262228
    .line 262229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    const-string v2, "SEVERE"

    .line 262234
    .line 262235
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262236
    .line 262237
    .line 262238
    return-object v0

    .line 262239
    :pswitch_4
    new-instance v0, Landroid/util/Pair;

    .line 262240
    .line 262241
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262242
    .line 262243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v1

    .line 262247
    const-string v2, "MODERATE"

    .line 262248
    .line 262249
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262250
    .line 262251
    .line 262252
    return-object v0

    .line 262253
    :pswitch_5
    new-instance v0, Landroid/util/Pair;

    .line 262254
    .line 262255
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262256
    .line 262257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v1

    .line 262261
    const-string v2, "LIGHT"

    .line 262262
    .line 262263
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262264
    .line 262265
    .line 262266
    return-object v0

    .line 262267
    :pswitch_6
    new-instance v0, Landroid/util/Pair;

    .line 262268
    .line 262269
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 262270
    .line 262271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v1

    .line 262275
    const-string v2, "NONE"

    .line 262276
    .line 262277
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262278
    .line 262279
    .line 262280
    return-object v0

    .line 262281
    nop

    .line 262282
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getViewCount()J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-wide v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public static final removeBatteryInfoCallback(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public static final startSection(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "section"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSection(Ljava/lang/String;Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public static final startSection(Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "section"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    const/4 v1, 0x1

    .line 33882122
    if-nez v0, :cond_0

    .line 33882123
    .line 33882124
    const/4 v0, 0x1

    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    const/4 v0, 0x0

    .line 33882127
    :goto_0
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    const-string p0, "BatteryMonitor"

    .line 33882130
    .line 33882131
    const-string p1, "startSection() | section is empty"

    .line 33882132
    .line 33882133
    invoke-static {p0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882134
    .line 33882135
    .line 33882136
    return-void

    .line 33882137
    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p0, p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "section"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "section"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSection(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method

.method public static final stopSection(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "section"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    const/4 v1, 0x1

    .line 51052554
    if-nez v0, :cond_0

    .line 51052555
    .line 51052556
    const/4 v0, 0x1

    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    const/4 v0, 0x0

    .line 51052559
    :goto_0
    if-eqz v0, :cond_1

    .line 51052560
    .line 51052561
    const-string p0, "BatteryMonitor"

    .line 51052562
    .line 51052563
    const-string p1, "startSection() | section is empty"

    .line 51052564
    .line 51052565
    invoke-static {p0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052566
    .line 51052567
    .line 51052568
    return-void

    .line 51052569
    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 51052570
    .line 51052571
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public static synthetic stopSectionInner$default(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;Ljava/lang/String;ZZLjava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p5, p5, 0x8

    .line 118816769
    .line 118816770
    if-eqz p5, :cond_0

    .line 118816771
    .line 118816772
    const/4 p4, 0x0

    .line 118816773
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 118816774
    .line 118816775
    .line 118816776
    return-void
.end method


# virtual methods
.method public final batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34734080
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->g(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)I

    .line 34734081
    .line 34734082
    .line 34734083
    move-result v0

    .line 34734084
    const/4 v1, 0x0

    .line 34734085
    const-string v2, "BatteryMonitor"

    .line 34734086
    .line 34734087
    if-eqz v0, :cond_0

    .line 34734088
    .line 34734089
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734090
    .line 34734091
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734092
    .line 34734093
    .line 34734094
    const-string p2, "batteryInfoToJson() | sample data not valid, code = "

    .line 34734095
    .line 34734096
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734103
    .line 34734104
    .line 34734105
    move-result-object p1

    .line 34734106
    invoke-static {v2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734107
    .line 34734108
    .line 34734109
    new-instance p1, Landroid/util/Pair;

    .line 34734110
    .line 34734111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734112
    .line 34734113
    .line 34734114
    move-result-object p2

    .line 34734115
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734116
    .line 34734117
    .line 34734118
    return-object p1

    .line 34734119
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    .line 34734120
    .line 34734121
    .line 34734122
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v0

    .line 34734126
    const/16 v3, 0xa

    .line 34734127
    .line 34734128
    if-nez v0, :cond_1

    .line 34734129
    .line 34734130
    const-string p2, "batteryInfoToJson() | sample avg not valid"

    .line 34734131
    .line 34734132
    invoke-static {v2, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734133
    .line 34734134
    .line 34734135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734136
    .line 34734137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734138
    .line 34734139
    .line 34734140
    const-string v0, "batteryInfoToJson() | processCpuMillsAvg = "

    .line 34734141
    .line 34734142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    .line 34734145
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->K:J

    .line 34734146
    .line 34734147
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734148
    .line 34734149
    .line 34734150
    const-string v0, ", totalCpuMillsAvg = "

    .line 34734151
    .line 34734152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734153
    .line 34734154
    .line 34734155
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->M:J

    .line 34734156
    .line 34734157
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734158
    .line 34734159
    .line 34734160
    const-string v0, ", cpuUsageAvg = "

    .line 34734161
    .line 34734162
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734163
    .line 34734164
    .line 34734165
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 34734166
    .line 34734167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734168
    .line 34734169
    .line 34734170
    const-string v0, ", cpuUsageMax = "

    .line 34734171
    .line 34734172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734173
    .line 34734174
    .line 34734175
    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 34734176
    .line 34734177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734178
    .line 34734179
    .line 34734180
    const-string v0, ", rxBytesAvg = "

    .line 34734181
    .line 34734182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734183
    .line 34734184
    .line 34734185
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->O:J

    .line 34734186
    .line 34734187
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734188
    .line 34734189
    .line 34734190
    const-string v0, ", txBytesAvg = "

    .line 34734191
    .line 34734192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734193
    .line 34734194
    .line 34734195
    iget-wide v4, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->N:J

    .line 34734196
    .line 34734197
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734198
    .line 34734199
    .line 34734200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-object p1

    .line 34734204
    invoke-static {v2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734205
    .line 34734206
    .line 34734207
    new-instance p1, Landroid/util/Pair;

    .line 34734208
    .line 34734209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734210
    .line 34734211
    .line 34734212
    move-result-object p2

    .line 34734213
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734214
    .line 34734215
    .line 34734216
    return-object p1

    .line 34734217
    :cond_1
    const-string v0, "$this$fillUploadData"

    .line 34734218
    .line 34734219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734220
    .line 34734221
    .line 34734222
    new-instance v0, Lorg/json/JSONObject;

    .line 34734223
    .line 34734224
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34734225
    .line 34734226
    .line 34734227
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734228
    .line 34734229
    new-instance v4, Lorg/json/JSONObject;

    .line 34734230
    .line 34734231
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-static {p1, v4, p2}, Lcom/kwai/performance/overhead/battery/monitor/b;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getConfig()Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object p2

    .line 34734241
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->reportWithSampleDetail()Z

    .line 34734242
    .line 34734243
    .line 34734244
    move-result p2

    .line 34734245
    if-eqz p2, :cond_4

    .line 34734246
    .line 34734247
    new-instance p2, Lorg/json/JSONArray;

    .line 34734248
    .line 34734249
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 34734250
    .line 34734251
    .line 34734252
    iget-object v5, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734253
    .line 34734254
    if-eqz v5, :cond_2

    .line 34734255
    .line 34734256
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v5

    .line 34734260
    goto :goto_0

    .line 34734261
    :cond_2
    move-object v5, v1

    .line 34734262
    :goto_0
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34734263
    .line 34734264
    .line 34734265
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 34734266
    .line 34734267
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734268
    .line 34734269
    .line 34734270
    move-result-object p1

    .line 34734271
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v5

    .line 34734275
    if-eqz v5, :cond_3

    .line 34734276
    .line 34734277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v5

    .line 34734281
    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734282
    .line 34734283
    const-string v6, "sampleData"

    .line 34734284
    .line 34734285
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734286
    .line 34734287
    .line 34734288
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v5

    .line 34734292
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34734293
    .line 34734294
    .line 34734295
    goto :goto_1

    .line 34734296
    :cond_3
    const-string p1, "detailed_sample"

    .line 34734297
    .line 34734298
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734299
    .line 34734300
    .line 34734301
    :cond_4
    :try_start_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734302
    .line 34734303
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734307
    goto :goto_3

    .line 34734308
    :catchall_0
    move-exception p1

    .line 34734309
    move-object v0, v4

    .line 34734310
    goto :goto_2

    .line 34734311
    :catchall_1
    move-exception p1

    .line 34734312
    :goto_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734313
    .line 34734314
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object p1

    .line 34734318
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object p1

    .line 34734322
    move-object v4, v0

    .line 34734323
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object p1

    .line 34734327
    if-eqz p1, :cond_5

    .line 34734328
    .line 34734329
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734330
    .line 34734331
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734332
    .line 34734333
    .line 34734334
    const-string v0, "fillUploadData() | error by "

    .line 34734335
    .line 34734336
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    .line 34734345
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734346
    .line 34734347
    .line 34734348
    move-result-object p1

    .line 34734349
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734353
    .line 34734354
    .line 34734355
    move-result-object p1

    .line 34734356
    invoke-static {v2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734357
    .line 34734358
    .line 34734359
    const-string p1, ""

    .line 34734360
    .line 34734361
    goto :goto_4

    .line 34734362
    :cond_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object p1

    .line 34734366
    const-string/jumbo p2, "uploadJsonObj.toString()"

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734370
    .line 34734371
    .line 34734372
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34734373
    .line 34734374
    .line 34734375
    move-result p2

    .line 34734376
    const/4 v0, 0x0

    .line 34734377
    if-nez p2, :cond_6

    .line 34734378
    .line 34734379
    const/4 p2, 0x1

    .line 34734380
    goto :goto_5

    .line 34734381
    :cond_6
    const/4 p2, 0x0

    .line 34734382
    :goto_5
    if-eqz p2, :cond_7

    .line 34734383
    .line 34734384
    const-string p1, "batteryInfoToJson() | fill json data error"

    .line 34734385
    .line 34734386
    invoke-static {v2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734387
    .line 34734388
    .line 34734389
    new-instance p1, Landroid/util/Pair;

    .line 34734390
    .line 34734391
    const/16 p2, 0xb

    .line 34734392
    .line 34734393
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object p2

    .line 34734397
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734398
    .line 34734399
    .line 34734400
    return-object p1

    .line 34734401
    :cond_7
    new-instance p2, Landroid/util/Pair;

    .line 34734402
    .line 34734403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v0

    .line 34734407
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34734408
    .line 34734409
    .line 34734410
    return-object p2
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 8

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$b;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262160
    .line 262161
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->callInnerByGroupReport()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->callInnerByMonitor()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    :goto_0
    return-object v0

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v2, 0xa

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "call() | error by "

    .line 262206
    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v2, "BatteryMonitor"

    .line 262218
    .line 262219
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v1

    .line 262232
    if-nez v1, :cond_2

    .line 262233
    .line 262234
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262235
    .line 262236
    const-string v1, "exception"

    .line 262237
    .line 262238
    invoke-static {v1, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v4

    .line 262242
    const/4 v5, 0x0

    .line 262243
    const/4 v6, 0x4

    .line 262244
    const/4 v7, 0x0

    .line 262245
    const-string v3, "battery_monitor_exception"

    .line 262246
    .line 262247
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262248
    .line 262249
    .line 262250
    :cond_2
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262251
    .line 262252
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final callInnerByGroupReport()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableSysAmperesMonitor()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    sget-object v0, Lv5b/c;->a:Lv5b/c;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-virtual {v0, v2, v1}, Lv5b/c;->i(Landroid/content/Context;Z)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 262172
    .line 262173
    sput-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 262177
    .line 262178
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableAppCpuMonitor()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-nez v2, :cond_1

    .line 262192
    .line 262193
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262194
    .line 262195
    invoke-static {v1, v2}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    sget-object v2, Lv5b/c;->a:Lv5b/c;

    .line 262200
    .line 262201
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262202
    .line 262203
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262208
    .line 262209
    invoke-virtual {v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    invoke-virtual {v2, v1, v3, v0, v4}, Lv5b/c;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Z)F

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    sput v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    .line 262218
    .line 262219
    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262220
    .line 262221
    :cond_1
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262222
    .line 262223
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262224
    .line 262225
    const/4 v3, 0x0

    .line 262226
    invoke-static {v1, v2, v0, v3, v3}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 262227
    .line 262228
    .line 262229
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 262230
    .line 262231
    return-object v0
.end method

.method public final callInnerByMonitor()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 12

    .line 1048576
    invoke-static {}, Lv5b/c;->g()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    invoke-static {v2, v1}, Lv5b/c;->f(ZLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048588
    .line 1048589
    invoke-static {v1, v3, v0}, Lv5b/c;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v3

    .line 1048593
    sput v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastCpuUsage:F

    .line 1048594
    .line 1048595
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->sampleSysCpuInfoCheck()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v4

    .line 1048599
    if-eqz v4, :cond_0

    .line 1048600
    .line 1048601
    invoke-static {}, Lv5b/c;->j()Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    sget-object v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048606
    .line 1048607
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->e0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;

    .line 1048608
    .line 1048609
    invoke-static {v4, v5, v0}, Lv5b/c;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)F

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v5

    .line 1048613
    sput v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysCpuUsage:F

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_0
    const/4 v4, 0x0

    .line 1048617
    const/4 v5, 0x0

    .line 1048618
    :goto_0
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->D:Ljava/lang/Long;

    .line 1048619
    .line 1048620
    sput-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    .line 1048621
    .line 1048622
    sput-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 1048623
    .line 1048624
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v6

    .line 1048628
    const-string v7, "GpuTimeStrategy.getInstance()"

    .line 1048629
    .line 1048630
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->b()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v6

    .line 1048637
    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->a:F

    .line 1048638
    .line 1048639
    sput v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastSysGpuUsage:F

    .line 1048640
    .line 1048641
    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->b:F

    .line 1048642
    .line 1048643
    int-to-float v2, v2

    .line 1048644
    cmpl-float v2, v7, v2

    .line 1048645
    .line 1048646
    if-ltz v2, :cond_1

    .line 1048647
    .line 1048648
    goto :goto_1

    .line 1048649
    :cond_1
    iget v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->c:F

    .line 1048650
    .line 1048651
    :goto_1
    sput v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppGpuUsage:F

    .line 1048652
    .line 1048653
    iget-wide v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->d:J

    .line 1048654
    .line 1048655
    sput-wide v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastAppFps:J

    .line 1048656
    .line 1048657
    iget-wide v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->e:J

    .line 1048658
    .line 1048659
    sput-wide v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastViewCount:J

    .line 1048660
    .line 1048661
    sput-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 1048662
    .line 1048663
    iget-wide v7, v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->f:J

    .line 1048664
    .line 1048665
    sub-long/2addr v7, v7

    .line 1048666
    iput-wide v7, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->e:J

    .line 1048667
    .line 1048668
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048669
    .line 1048670
    invoke-static {v2, v1, v0, v4, v6}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 1048671
    .line 1048672
    .line 1048673
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    .line 1048674
    .line 1048675
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v2

    .line 1048679
    xor-int/lit8 v2, v2, 0x1

    .line 1048680
    .line 1048681
    if-eqz v2, :cond_2

    .line 1048682
    .line 1048683
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mManualSectionMap:Ljava/util/HashMap;

    .line 1048684
    .line 1048685
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v2

    .line 1048693
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v7

    .line 1048697
    if-eqz v7, :cond_2

    .line 1048698
    .line 1048699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v7

    .line 1048703
    check-cast v7, Ljava/util/Map$Entry;

    .line 1048704
    .line 1048705
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048706
    .line 1048707
    .line 1048708
    move-result-object v7

    .line 1048709
    check-cast v7, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 1048710
    .line 1048711
    invoke-static {v7, v1, v0, v4, v6}, Lcom/kwai/performance/overhead/battery/monitor/b;->i(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$d;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;)V

    .line 1048712
    .line 1048713
    .line 1048714
    goto :goto_2

    .line 1048715
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v1

    .line 1048719
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048720
    .line 1048721
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 1048722
    .line 1048723
    if-eqz v1, :cond_3

    .line 1048724
    .line 1048725
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v1

    .line 1048729
    invoke-virtual {v1, v3, v5, v0}, Lcom/kwai/performance/overhead/battery/monitor/f;->e(FFLcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048730
    .line 1048731
    .line 1048732
    goto :goto_3

    .line 1048733
    :catchall_0
    move-exception v0

    .line 1048734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048735
    .line 1048736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048740
    .line 1048741
    .line 1048742
    const/16 v2, 0xa

    .line 1048743
    .line 1048744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v0

    .line 1048751
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048752
    .line 1048753
    .line 1048754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v0

    .line 1048758
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048761
    .line 1048762
    .line 1048763
    const-string v2, "onCpuUsageUpdate() | error by "

    .line 1048764
    .line 1048765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v1

    .line 1048775
    const-string v2, "BatteryMonitor"

    .line 1048776
    .line 1048777
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048778
    .line 1048779
    .line 1048780
    sget-object v6, Lh5b/o;->a:Lh5b/o;

    .line 1048781
    .line 1048782
    const-string v1, "exception"

    .line 1048783
    .line 1048784
    invoke-static {v1, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v8

    .line 1048788
    const/4 v9, 0x0

    .line 1048789
    const/4 v10, 0x4

    .line 1048790
    const/4 v11, 0x0

    .line 1048791
    const-string v7, "battery_monitor_exception"

    .line 1048792
    .line 1048793
    invoke-static/range {v6 .. v11}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048794
    .line 1048795
    .line 1048796
    :cond_3
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v0

    .line 1048800
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048801
    .line 1048802
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->batteryInfoCallbacks:Ljava/util/ArrayList;

    .line 1048803
    .line 1048804
    if-eqz v0, :cond_4

    .line 1048805
    .line 1048806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v0

    .line 1048810
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v1

    .line 1048814
    if-eqz v1, :cond_4

    .line 1048815
    .line 1048816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v1

    .line 1048820
    check-cast v1, Lqfk/q;

    .line 1048821
    .line 1048822
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v2

    .line 1048826
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v4

    .line 1048830
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastBatteryAmperes:Ljava/lang/Long;

    .line 1048831
    .line 1048832
    invoke-interface {v1, v2, v4, v6}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048833
    .line 1048834
    .line 1048835
    goto :goto_4

    .line 1048836
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v0

    .line 1048840
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048841
    .line 1048842
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1048843
    .line 1048844
    if-eqz v0, :cond_5

    .line 1048845
    .line 1048846
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v0

    .line 1048850
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048851
    .line 1048852
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->update()V

    .line 1048853
    .line 1048854
    .line 1048855
    iget-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    .line 1048856
    .line 1048857
    const-wide/16 v3, 0x1

    .line 1048858
    .line 1048859
    add-long/2addr v1, v3

    .line 1048860
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->h:J

    .line 1048861
    .line 1048862
    iget-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    .line 1048863
    .line 1048864
    add-long/2addr v1, v3

    .line 1048865
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->i:J

    .line 1048866
    .line 1048867
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048868
    .line 1048869
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastThreadCount()I

    .line 1048870
    .line 1048871
    .line 1048872
    move-result v1

    .line 1048873
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->c:Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;

    .line 1048874
    .line 1048875
    invoke-virtual {v2}, Lcom/kwai/performance/overhead/battery/monitor/ThreadInfoSampler;->getLastActiveThreadCount()I

    .line 1048876
    .line 1048877
    .line 1048878
    move-result v2

    .line 1048879
    int-to-float v2, v2

    .line 1048880
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1048881
    .line 1048882
    mul-float v2, v2, v3

    .line 1048883
    .line 1048884
    int-to-float v1, v1

    .line 1048885
    div-float/2addr v2, v1

    .line 1048886
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    .line 1048887
    .line 1048888
    add-float/2addr v1, v2

    .line 1048889
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->j:F

    .line 1048890
    .line 1048891
    iget v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    .line 1048892
    .line 1048893
    add-float/2addr v1, v2

    .line 1048894
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->k:F

    .line 1048895
    .line 1048896
    :cond_5
    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    .line 1048897
    .line 1048898
    return-object v0
.end method

.method public final checkAndStart(Z)V
    .locals 9

    .line 16973824
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mCpuCheckStart:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const-string v0, "BatteryMonitor"

    .line 16973829
    .line 16973830
    const-string v1, "global monitor first start"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973833
    .line 16973834
    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopInterval()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v0

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973843
    .line 16973844
    :goto_0
    const/4 p1, 0x1

    .line 16973845
    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mCpuCheckStart:Z

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$b;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopInterval()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    :goto_1
    move-wide v5, v0

    .line 16973858
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973863
    .line 16973864
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    const/4 v7, 0x3

    .line 16973869
    const/4 v8, 0x0

    .line 16973870
    move-object v2, p0

    .line 16973871
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop$default(Lcom/kwai/performance/monitor/base/loop/LoopMonitor;ZZJILjava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method

.method public getLoopHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandler:Landroid/os/Handler;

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

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mIsAppInFront:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262153
    .line 262154
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopInterval:J

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262162
    .line 262163
    iget-wide v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->loopIntervalBg:J

    .line 262164
    .line 262165
    :goto_0
    return-wide v0
.end method

.method public final getStartUpReport(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Lorg/json/JSONObject;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v1, "type"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973840
    .line 16973841
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->initScene:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-string v1, "initScene"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 16973853
    .line 16973854
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 16973855
    .line 16973856
    const-string v1, "needReport"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "json.toString()"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object p1
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V
    .locals 3

    .line 34013184
    const-string v0, "commonConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "monitorConfig"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iget-boolean p1, p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 34013198
    .line 34013199
    const/4 v0, 0x0

    .line 34013200
    if-eqz p1, :cond_1

    .line 34013201
    .line 34013202
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableAppCpuMonitor()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result p1

    .line 34013206
    const/4 v1, 0x1

    .line 34013207
    if-eqz p1, :cond_0

    .line 34013208
    .line 34013209
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableSysAmperesMonitor()Z

    .line 34013210
    .line 34013211
    .line 34013212
    move-result p1

    .line 34013213
    if-eqz p1, :cond_0

    .line 34013214
    .line 34013215
    const/4 p1, 0x1

    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_0
    const/4 p1, 0x0

    .line 34013218
    :goto_0
    sput-boolean p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mDisableLooper:Z

    .line 34013219
    .line 34013220
    if-eqz p1, :cond_1

    .line 34013221
    .line 34013222
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableBatteryCalc()Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    if-eqz p1, :cond_1

    .line 34013227
    .line 34013228
    const-wide/16 p1, 0x0

    .line 34013229
    .line 34013230
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$init$1;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$init$1;

    .line 34013231
    .line 34013232
    const/4 v2, 0x0

    .line 34013233
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return-void

    .line 34013237
    :cond_1
    new-instance p1, Landroid/os/HandlerThread;

    .line 34013238
    .line 34013239
    const-string v1, "CpuBaseMonitor"

    .line 34013240
    .line 34013241
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 34013245
    .line 34013246
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34013247
    .line 34013248
    .line 34013249
    new-instance p1, Landroid/os/Handler;

    .line 34013250
    .line 34013251
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandlerThread:Landroid/os/HandlerThread;

    .line 34013252
    .line 34013253
    if-nez v1, :cond_2

    .line 34013254
    .line 34013255
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_2
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object v1

    .line 34013262
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013263
    .line 34013264
    .line 34013265
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mHandler:Landroid/os/Handler;

    .line 34013266
    .line 34013267
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p1

    .line 34013274
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;

    .line 34013275
    .line 34013276
    invoke-direct {v0, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$c;-><init>(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 34013277
    .line 34013278
    .line 34013279
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34013280
    .line 34013281
    .line 34013282
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->init(Lcom/kwai/performance/monitor/base/d;Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final initSdk()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->initSdkByGroupReport()V

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->initSdkByMonitor()V

    .line 262159
    .line 262160
    .line 262161
    :goto_0
    return-void
.end method

.method public final initSdkByGroupReport()V
    .locals 3

    .line 262144
    const-string v0, "BatteryMonitor"

    .line 262145
    .line 262146
    const-string v1, "initSdkByGroupReport()"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    sget-object v0, Lv5b/e;->c:Lv5b/e;

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Lv5b/e;->a(Lqfk/l;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i(Landroid/content/Context;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableBatteryCalc()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_0

    .line 262197
    .line 262198
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/c;->a()Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262215
    .line 262216
    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/c;->c(Landroid/content/Context;Z)Z

    .line 262219
    .line 262220
    .line 262221
    :cond_0
    return-void
.end method

.method public final initSdkByMonitor()V
    .locals 8

    .line 1048576
    const-string v0, "BatteryMonitor"

    .line 1048577
    .line 1048578
    const-string v1, "initSdkByMonitor()"

    .line 1048579
    .line 1048580
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048581
    .line 1048582
    .line 1048583
    sget-object v1, Lv5b/e;->c:Lv5b/e;

    .line 1048584
    .line 1048585
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v2

    .line 1048593
    invoke-virtual {v1, v2}, Lv5b/e;->a(Lqfk/l;)V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 1048597
    .line 1048598
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048603
    .line 1048604
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->o(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-eqz v1, :cond_0

    .line 1048612
    .line 1048613
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 1048614
    .line 1048615
    const-string v1, "battery_monitor"

    .line 1048616
    .line 1048617
    invoke-virtual {p0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getStartUpReport(Ljava/lang/String;)Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v4

    .line 1048621
    const/4 v5, 0x0

    .line 1048622
    const/4 v6, 0x4

    .line 1048623
    const/4 v7, 0x0

    .line 1048624
    const-string v3, "battery_monitor_start_up"

    .line 1048625
    .line 1048626
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isUseThreadDumpToBind()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v1

    .line 1048639
    if-eqz v1, :cond_1

    .line 1048640
    .line 1048641
    invoke-static {}, Lcom/kwai/performance/overhead/battery/jni/NativeHandler;->a()I

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048649
    .line 1048650
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 1048651
    .line 1048652
    if-eqz v1, :cond_2

    .line 1048653
    .line 1048654
    invoke-static {}, Ly5b/d;->d()Ly5b/d;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v1

    .line 1048658
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v2

    .line 1048662
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048663
    .line 1048664
    invoke-virtual {v1, v2}, Ly5b/d;->f(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)Ly5b/d;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v2

    .line 1048671
    const-string v3, "Thread.currentThread()"

    .line 1048672
    .line 1048673
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-wide v2

    .line 1048680
    invoke-virtual {v1, v2, v3}, Ly5b/d;->a(J)Ly5b/d;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v1}, Ly5b/d;->k()V

    .line 1048684
    .line 1048685
    .line 1048686
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v1

    .line 1048690
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048691
    .line 1048692
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 1048693
    .line 1048694
    if-eqz v1, :cond_3

    .line 1048695
    .line 1048696
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v1

    .line 1048700
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048701
    .line 1048702
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 1048703
    .line 1048704
    if-eqz v1, :cond_3

    .line 1048705
    .line 1048706
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 1048707
    .line 1048708
    const-string v1, "battery_monitor_cpu_exception"

    .line 1048709
    .line 1048710
    invoke-virtual {p0, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getStartUpReport(Ljava/lang/String;)Ljava/lang/String;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v4

    .line 1048714
    const/4 v5, 0x0

    .line 1048715
    const/4 v6, 0x4

    .line 1048716
    const/4 v7, 0x0

    .line 1048717
    const-string v3, "battery_monitor_start_up"

    .line 1048718
    .line 1048719
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048720
    .line 1048721
    .line 1048722
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 1048723
    .line 1048724
    .line 1048725
    move-result-object v1

    .line 1048726
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v2

    .line 1048730
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048731
    .line 1048732
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/f;->d(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-wide v1

    .line 1048736
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048737
    .line 1048738
    .line 1048739
    move-result-object v3

    .line 1048740
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048741
    .line 1048742
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 1048743
    .line 1048744
    if-eqz v3, :cond_3

    .line 1048745
    .line 1048746
    invoke-static {}, Ly5b/d;->d()Ly5b/d;

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-object v3

    .line 1048750
    invoke-virtual {v3, v1, v2}, Ly5b/d;->a(J)Ly5b/d;

    .line 1048751
    .line 1048752
    .line 1048753
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-object v1

    .line 1048757
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048758
    .line 1048759
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysGpuInfo:Z

    .line 1048760
    .line 1048761
    if-eqz v1, :cond_5

    .line 1048762
    .line 1048763
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v1

    .line 1048767
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v2

    .line 1048771
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048772
    .line 1048773
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-wide v1

    .line 1048777
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048778
    .line 1048779
    .line 1048780
    move-result-object v3

    .line 1048781
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048782
    .line 1048783
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableStackSampling:Z

    .line 1048784
    .line 1048785
    if-eqz v3, :cond_4

    .line 1048786
    .line 1048787
    const-wide/16 v3, -0x1

    .line 1048788
    .line 1048789
    cmp-long v5, v1, v3

    .line 1048790
    .line 1048791
    if-eqz v5, :cond_4

    .line 1048792
    .line 1048793
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/f;->c()Lcom/kwai/performance/overhead/battery/monitor/f;

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-object v3

    .line 1048797
    invoke-virtual {v3, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/f;->a(J)V

    .line 1048798
    .line 1048799
    .line 1048800
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v3

    .line 1048804
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048805
    .line 1048806
    iget-boolean v3, v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableHighFreqFunc:Z

    .line 1048807
    .line 1048808
    if-eqz v3, :cond_5

    .line 1048809
    .line 1048810
    invoke-static {}, Ly5b/d;->d()Ly5b/d;

    .line 1048811
    .line 1048812
    .line 1048813
    move-result-object v3

    .line 1048814
    invoke-virtual {v3, v1, v2}, Ly5b/d;->a(J)Ly5b/d;

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v1

    .line 1048821
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048822
    .line 1048823
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->reportWithThermalStatus()Z

    .line 1048824
    .line 1048825
    .line 1048826
    move-result v1

    .line 1048827
    if-eqz v1, :cond_7

    .line 1048828
    .line 1048829
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1048830
    .line 1048831
    const/16 v2, 0x1d

    .line 1048832
    .line 1048833
    if-lt v1, v2, :cond_7

    .line 1048834
    .line 1048835
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_NOT_UPDATE:I

    .line 1048836
    .line 1048837
    sput v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 1048838
    .line 1048839
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 1048840
    .line 1048841
    .line 1048842
    move-result-object v1

    .line 1048843
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v1

    .line 1048847
    const-string v2, "power"

    .line 1048848
    .line 1048849
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v1

    .line 1048853
    if-eqz v1, :cond_6

    .line 1048854
    .line 1048855
    check-cast v1, Landroid/os/PowerManager;

    .line 1048856
    .line 1048857
    :try_start_0
    sget-object v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;->a:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$d;

    .line 1048858
    .line 1048859
    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048860
    .line 1048861
    .line 1048862
    goto :goto_0

    .line 1048863
    :catchall_0
    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->THERMAL_STATUS_INIT_ERROR:I

    .line 1048864
    .line 1048865
    sput v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mLastThermalStatus:I

    .line 1048866
    .line 1048867
    goto :goto_0

    .line 1048868
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 1048869
    .line 1048870
    const-string v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 1048871
    .line 1048872
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 1048873
    .line 1048874
    .line 1048875
    throw v0

    .line 1048876
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 1048877
    .line 1048878
    .line 1048879
    move-result-object v1

    .line 1048880
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048881
    .line 1048882
    .line 1048883
    move-result-object v1

    .line 1048884
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i(Landroid/content/Context;)V

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v1

    .line 1048891
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048892
    .line 1048893
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isEnableBatteryCalc()Z

    .line 1048894
    .line 1048895
    .line 1048896
    move-result v1

    .line 1048897
    if-eqz v1, :cond_8

    .line 1048898
    .line 1048899
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/c;->a()Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v1

    .line 1048903
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getCommonConfig()Lcom/kwai/performance/monitor/base/d;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v2

    .line 1048907
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v2

    .line 1048911
    invoke-virtual {v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/c;->b(Landroid/content/Context;)Z

    .line 1048912
    .line 1048913
    .line 1048914
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v1

    .line 1048918
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048919
    .line 1048920
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isHoldHistoryRecords()Z

    .line 1048921
    .line 1048922
    .line 1048923
    move-result v1

    .line 1048924
    if-eqz v1, :cond_a

    .line 1048925
    .line 1048926
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048927
    .line 1048928
    .line 1048929
    move-result-object v1

    .line 1048930
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048931
    .line 1048932
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->statusMapProvider:Lqfk/p;

    .line 1048933
    .line 1048934
    if-eqz v1, :cond_a

    .line 1048935
    .line 1048936
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v1

    .line 1048940
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048941
    .line 1048942
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->statusMapProvider:Lqfk/p;

    .line 1048943
    .line 1048944
    if-nez v1, :cond_9

    .line 1048945
    .line 1048946
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048947
    .line 1048948
    .line 1048949
    :cond_9
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;->get()Lcom/kwai/performance/overhead/battery/monitor/model/HistoryCpuInfo;

    .line 1048950
    .line 1048951
    .line 1048952
    move-result-object v2

    .line 1048953
    const-string v3, "HistoryCpuInfo.get()"

    .line 1048954
    .line 1048955
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048956
    .line 1048957
    .line 1048958
    const-string v3, "CpuInfoHistory"

    .line 1048959
    .line 1048960
    invoke-interface {v1, v3, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048961
    .line 1048962
    .line 1048963
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048964
    .line 1048965
    .line 1048966
    move-result-object v1

    .line 1048967
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048968
    .line 1048969
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1048970
    .line 1048971
    const/4 v2, 0x0

    .line 1048972
    if-eqz v1, :cond_11

    .line 1048973
    .line 1048974
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v1

    .line 1048978
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048979
    .line 1048980
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048981
    .line 1048982
    if-eqz v1, :cond_11

    .line 1048983
    .line 1048984
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1048985
    .line 1048986
    .line 1048987
    move-result-object v1

    .line 1048988
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1048989
    .line 1048990
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->threadCpuInfoConfig:Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;

    .line 1048991
    .line 1048992
    if-nez v1, :cond_b

    .line 1048993
    .line 1048994
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048995
    .line 1048996
    .line 1048997
    :cond_b
    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 1048998
    .line 1048999
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 1049000
    .line 1049001
    .line 1049002
    move-result v4

    .line 1049003
    const/4 v5, 0x1

    .line 1049004
    if-eq v4, v5, :cond_e

    .line 1049005
    .line 1049006
    const/4 v6, 0x2

    .line 1049007
    if-eq v4, v6, :cond_d

    .line 1049008
    .line 1049009
    const/4 v7, 0x3

    .line 1049010
    if-eq v4, v7, :cond_c

    .line 1049011
    .line 1049012
    const/4 v1, 0x0

    .line 1049013
    goto :goto_1

    .line 1049014
    :cond_c
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->threadCpuEnableThreshold:[I

    .line 1049015
    .line 1049016
    aget v1, v1, v6

    .line 1049017
    .line 1049018
    goto :goto_1

    .line 1049019
    :cond_d
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->threadCpuEnableThreshold:[I

    .line 1049020
    .line 1049021
    aget v1, v1, v5

    .line 1049022
    .line 1049023
    goto :goto_1

    .line 1049024
    :cond_e
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuInfoConfig;->threadCpuEnableThreshold:[I

    .line 1049025
    .line 1049026
    aget v1, v1, v2

    .line 1049027
    .line 1049028
    :goto_1
    new-instance v4, Ljava/util/Random;

    .line 1049029
    .line 1049030
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 1049031
    .line 1049032
    .line 1049033
    const/16 v6, 0x2710

    .line 1049034
    .line 1049035
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 1049036
    .line 1049037
    .line 1049038
    move-result v4

    .line 1049039
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049040
    .line 1049041
    .line 1049042
    move-result-object v6

    .line 1049043
    check-cast v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049044
    .line 1049045
    if-ge v4, v1, :cond_f

    .line 1049046
    .line 1049047
    const/4 v2, 0x1

    .line 1049048
    :cond_f
    iput-boolean v2, v6, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1049049
    .line 1049050
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v2

    .line 1049054
    check-cast v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049055
    .line 1049056
    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1049057
    .line 1049058
    if-eqz v2, :cond_10

    .line 1049059
    .line 1049060
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049061
    .line 1049062
    .line 1049063
    move-result-object v0

    .line 1049064
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049065
    .line 1049066
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 1049067
    .line 1049068
    if-eqz v0, :cond_12

    .line 1049069
    .line 1049070
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 1049071
    .line 1049072
    const-string v0, "battery_monitor_thread"

    .line 1049073
    .line 1049074
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getStartUpReport(Ljava/lang/String;)Ljava/lang/String;

    .line 1049075
    .line 1049076
    .line 1049077
    move-result-object v3

    .line 1049078
    const/4 v4, 0x0

    .line 1049079
    const/4 v5, 0x4

    .line 1049080
    const/4 v6, 0x0

    .line 1049081
    const-string v2, "battery_monitor_start_up"

    .line 1049082
    .line 1049083
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1049084
    .line 1049085
    .line 1049086
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->a()Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;

    .line 1049087
    .line 1049088
    .line 1049089
    move-result-object v0

    .line 1049090
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049091
    .line 1049092
    .line 1049093
    move-result-object v1

    .line 1049094
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049095
    .line 1049096
    invoke-virtual {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/ThreadCpuUsageMonitor;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)V

    .line 1049097
    .line 1049098
    .line 1049099
    goto :goto_2

    .line 1049100
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049101
    .line 1049102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049103
    .line 1049104
    .line 1049105
    const-string v5, "ThreadCpuMonitor: device = "

    .line 1049106
    .line 1049107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049108
    .line 1049109
    .line 1049110
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->i()I

    .line 1049111
    .line 1049112
    .line 1049113
    move-result v3

    .line 1049114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049115
    .line 1049116
    .line 1049117
    const-string v3, ", "

    .line 1049118
    .line 1049119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049120
    .line 1049121
    .line 1049122
    const-string/jumbo v3, "threshold = "

    .line 1049123
    .line 1049124
    .line 1049125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049126
    .line 1049127
    .line 1049128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049129
    .line 1049130
    .line 1049131
    const-string v1, ", random = "

    .line 1049132
    .line 1049133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049134
    .line 1049135
    .line 1049136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049137
    .line 1049138
    .line 1049139
    const-string v1, " to disable"

    .line 1049140
    .line 1049141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049142
    .line 1049143
    .line 1049144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049145
    .line 1049146
    .line 1049147
    move-result-object v1

    .line 1049148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049149
    .line 1049150
    .line 1049151
    goto :goto_2

    .line 1049152
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 1049153
    .line 1049154
    .line 1049155
    move-result-object v0

    .line 1049156
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 1049157
    .line 1049158
    iput-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableThreadCpuInfo:Z

    .line 1049159
    .line 1049160
    :cond_12
    :goto_2
    return-void
.end method

.method public final runInLooper(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getLoopHandler()Landroid/os/Handler;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    new-instance v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;

    .line 16777221
    .line 16777222
    invoke-direct {v1, p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;-><init>(Ljava/lang/Runnable;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public final sampleSysCpuInfoCheck()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectSysCpu:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfo:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;

    .line 262155
    .line 262156
    iget v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 262157
    .line 262158
    if-lez v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262165
    .line 262166
    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->systemCpuLoop:I

    .line 262167
    .line 262168
    rem-int/2addr v0, v1

    .line 262169
    if-nez v0, :cond_0

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v0, 0x0

    .line 262174
    :goto_0
    return v0
.end method

.method public final setBatteryInfoCallback(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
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
    sput-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfoCallback:Lqfk/l;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final startBgSample()V
    .locals 2

    .line 262144
    const-string v0, "BatteryMonitor"

    .line 262145
    .line 262146
    const-string v1, "App onBackground to start bgSample delay on nextTime"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    const-string v0, "APP_IN_BG"

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {p0, v0, v1, v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->startSectionInner(Ljava/lang/String;ZZ)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public final startFgSample()V
    .locals 2

    .line 262144
    const-string v0, "BatteryMonitor"

    .line 262145
    .line 262146
    const-string v1, "App onForeground to start fgSample delay on resume"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreCpuData:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;

    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mPreGpuData:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;

    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262161
    .line 262162
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->j()V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    return-void
.end method

.method public startLoop(ZZJ)V
    .locals 1

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052549
    .line 51052550
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    sget v0, Lhjd/b;->a:I

    .line 51052555
    .line 51052556
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    .line 51052557
    .line 51052558
    .line 51052559
    return-void
.end method

.method public final startSectionInner(Ljava/lang/String;ZZ)V
    .locals 9

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_4

    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-nez v0, :cond_0

    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    if-eqz p3, :cond_1

    .line 51052560
    .line 51052561
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableManualSection()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    return-void

    .line 51052574
    :cond_1
    if-eqz p3, :cond_3

    .line 51052575
    .line 51052576
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052581
    .line 51052582
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    .line 51052583
    .line 51052584
    if-eqz v0, :cond_3

    .line 51052585
    .line 51052586
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 51052591
    .line 51052592
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->blackSections:Ljava/util/List;

    .line 51052593
    .line 51052594
    if-nez v0, :cond_2

    .line 51052595
    .line 51052596
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51052597
    .line 51052598
    .line 51052599
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052600
    .line 51052601
    .line 51052602
    move-result v0

    .line 51052603
    if-eqz v0, :cond_3

    .line 51052604
    .line 51052605
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052608
    .line 51052609
    .line 51052610
    const-string p3, "startSectionInner() | section "

    .line 51052611
    .line 51052612
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    const-string p1, " is in black list"

    .line 51052619
    .line 51052620
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p1

    .line 51052627
    const-string p2, "BatteryMonitor"

    .line 51052628
    .line 51052629
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052630
    .line 51052631
    .line 51052632
    return-void

    .line 51052633
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-wide v4

    .line 51052637
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-wide v6

    .line 51052641
    const/4 v0, 0x1

    .line 51052642
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->checkAndStart(Z)V

    .line 51052643
    .line 51052644
    .line 51052645
    new-instance v8, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;

    .line 51052646
    .line 51052647
    move-object v0, v8

    .line 51052648
    move v1, p2

    .line 51052649
    move v2, p3

    .line 51052650
    move-object v3, p1

    .line 51052651
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$g;-><init>(ZZLjava/lang/String;JJ)V

    .line 51052652
    .line 51052653
    .line 51052654
    invoke-virtual {p0, v8}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_4
    :goto_0
    return-void
.end method

.method public final stopBgSample()V
    .locals 3

    .line 262144
    const-string v0, "BatteryMonitor"

    .line 262145
    .line 262146
    const-string v1, "App onForeground to stop bgSample"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    const-string v0, "APP_IN_BG"

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopLoop()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final stopFgSample()V
    .locals 3

    .line 262144
    const-string v0, "BatteryMonitor"

    .line 262145
    .line 262146
    const-string v1, "App onBackground to stop fgSample"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->stopLoop()V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262159
    .line 262160
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableCollectGpuInfo:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d()Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "stopGpuTimeMonitor() | initGfxDump = "

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-boolean v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "GpuTimeStrategy"

    .line 262191
    .line 262192
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262193
    .line 262194
    .line 262195
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->n:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_0

    .line 262198
    .line 262199
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 262200
    .line 262201
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u:Ljava/lang/Runnable;

    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 262207
    .line 262208
    new-instance v2, Lv5b/k;

    .line 262209
    .line 262210
    invoke-direct {v2, v0}, Lv5b/k;-><init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262214
    .line 262215
    .line 262216
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->c:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a()V

    .line 262219
    .line 262220
    .line 262221
    const/4 v1, 0x0

    .line 262222
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    .line 262223
    .line 262224
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    .line 262225
    .line 262226
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    .line 262227
    .line 262228
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:F

    .line 262229
    .line 262230
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:F

    .line 262231
    .line 262232
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->f:F

    .line 262233
    .line 262234
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->g:F

    .line 262235
    .line 262236
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->h:F

    .line 262237
    .line 262238
    :cond_0
    return-void
.end method

.method public stopLoop()V
    .locals 1

    .line 131072
    sget v0, Lhjd/b;->a:I

    .line 131073
    .line 131074
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final stopSectionInner(Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-eqz v0, :cond_2

    .line 67764229
    .line 67764230
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->C0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    .line 67764231
    .line 67764232
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->j()Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v0

    .line 67764236
    if-nez v0, :cond_0

    .line 67764237
    .line 67764238
    goto :goto_0

    .line 67764239
    :cond_0
    if-eqz p3, :cond_1

    .line 67764240
    .line 67764241
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v0

    .line 67764245
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 67764246
    .line 67764247
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableManualSection()Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_1

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-wide v5

    .line 67764258
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-wide v7

    .line 67764262
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;

    .line 67764263
    .line 67764264
    move-object v1, v0

    .line 67764265
    move-object v2, p1

    .line 67764266
    move-object v3, p4

    .line 67764267
    move v4, p3

    .line 67764268
    move v9, p2

    .line 67764269
    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$h;-><init>(Ljava/lang/String;Ljava/util/Map;ZJJZ)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V

    .line 67764273
    .line 67764274
    .line 67764275
    :cond_2
    :goto_0
    return-void
.end method

.method public final uploadBatteryData(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 33882117
    .line 33882118
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->enableForGroupReport:Z

    .line 33882119
    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->uploadByGroupReport(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    .line 33882123
    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->uploadByMonitor(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V

    .line 33882127
    .line 33882128
    .line 33882129
    :goto_0
    return-void
.end method

.method public final uploadByGroupReport(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->g(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p2

    .line 33882116
    const/4 v0, 0x3

    .line 33882117
    if-eqz p2, :cond_0

    .line 33882118
    .line 33882119
    iput v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 33882120
    .line 33882121
    goto :goto_0

    .line 33882122
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iget p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j:F

    .line 33882126
    .line 33882127
    const/4 v1, 0x0

    .line 33882128
    int-to-float v2, v1

    .line 33882129
    cmpg-float p2, p2, v2

    .line 33882130
    .line 33882131
    if-ltz p2, :cond_1

    .line 33882132
    .line 33882133
    iget p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->J:F

    .line 33882134
    .line 33882135
    cmpg-float p2, p2, v2

    .line 33882136
    .line 33882137
    if-gez p2, :cond_2

    .line 33882138
    .line 33882139
    :cond_1
    const/4 v1, 0x1

    .line 33882140
    :cond_2
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/b;->c(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;)Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    if-nez p2, :cond_3

    .line 33882145
    .line 33882146
    if-eqz v1, :cond_3

    .line 33882147
    .line 33882148
    iput v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_3
    sget-object p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfoCallback:Lqfk/l;

    .line 33882152
    .line 33882153
    if-eqz p2, :cond_4

    .line 33882154
    .line 33882155
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p2

    .line 33882159
    check-cast p2, Ltek/q1;

    .line 33882160
    .line 33882161
    :cond_4
    const/4 p2, 0x2

    .line 33882162
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method

.method public final uploadByMonitor(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34734081
    .line 34734082
    .line 34734083
    move-result-object v0

    .line 34734084
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 34734085
    .line 34734086
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->needReport:Z

    .line 34734087
    .line 34734088
    if-nez v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734092
    .line 34734093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string/jumbo v1, "uploadBatteryData() | BatteryInfo@"

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    .line 34734102
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v1

    .line 34734106
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34734107
    .line 34734108
    .line 34734109
    move-result-object v1

    .line 34734110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734111
    .line 34734112
    .line 34734113
    const/16 v1, 0x20

    .line 34734114
    .line 34734115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v1, "scene = ("

    .line 34734119
    .line 34734120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->b:Ljava/lang/String;

    .line 34734124
    .line 34734125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734126
    .line 34734127
    .line 34734128
    const-string v1, "), count = "

    .line 34734129
    .line 34734130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    iget v1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->V:I

    .line 34734134
    .line 34734135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v0

    .line 34734142
    const-string v1, "BatteryMonitor"

    .line 34734143
    .line 34734144
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734145
    .line 34734146
    .line 34734147
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->batteryInfoToJson(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Ljava/util/Map;)Landroid/util/Pair;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v0

    .line 34734151
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34734152
    .line 34734153
    check-cast v2, Ljava/lang/Integer;

    .line 34734154
    .line 34734155
    if-nez v2, :cond_1

    .line 34734156
    .line 34734157
    goto :goto_0

    .line 34734158
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v3

    .line 34734162
    if-eqz v3, :cond_c

    .line 34734163
    .line 34734164
    :goto_0
    const/4 v0, 0x1

    .line 34734165
    if-nez v2, :cond_2

    .line 34734166
    .line 34734167
    goto :goto_1

    .line 34734168
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v3

    .line 34734172
    if-eq v0, v3, :cond_b

    .line 34734173
    .line 34734174
    :goto_1
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 34734175
    .line 34734176
    const-string v0, "invalidCode"

    .line 34734177
    .line 34734178
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734182
    .line 34734183
    .line 34734184
    move-result v0

    .line 34734185
    const-string v2, "$this$fillErrorData"

    .line 34734186
    .line 34734187
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734188
    .line 34734189
    .line 34734190
    new-instance v2, Lorg/json/JSONObject;

    .line 34734191
    .line 34734192
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34734193
    .line 34734194
    .line 34734195
    const/16 v3, 0xa

    .line 34734196
    .line 34734197
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734198
    .line 34734199
    invoke-static {p1, v2, p2}, Lcom/kwai/performance/overhead/battery/monitor/b;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 34734200
    .line 34734201
    .line 34734202
    const-string p2, "invalid_code"

    .line 34734203
    .line 34734204
    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34734205
    .line 34734206
    .line 34734207
    const/4 p2, 0x5

    .line 34734208
    const/4 v5, 0x0

    .line 34734209
    if-eq v0, p2, :cond_8

    .line 34734210
    .line 34734211
    const/4 p2, 0x6

    .line 34734212
    if-eq v0, p2, :cond_6

    .line 34734213
    .line 34734214
    const/4 p2, 0x7

    .line 34734215
    if-eq v0, p2, :cond_3

    .line 34734216
    .line 34734217
    const/16 p2, 0x9

    .line 34734218
    .line 34734219
    if-eq v0, p2, :cond_3

    .line 34734220
    .line 34734221
    if-eq v0, v3, :cond_3

    .line 34734222
    .line 34734223
    const/16 p2, 0xd

    .line 34734224
    .line 34734225
    if-eq v0, p2, :cond_3

    .line 34734226
    .line 34734227
    const/16 p2, 0xf

    .line 34734228
    .line 34734229
    if-eq v0, p2, :cond_3

    .line 34734230
    .line 34734231
    const/16 p2, 0x10

    .line 34734232
    .line 34734233
    if-eq v0, p2, :cond_3

    .line 34734234
    .line 34734235
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34734236
    .line 34734237
    goto :goto_3

    .line 34734238
    :cond_3
    new-instance p2, Lorg/json/JSONArray;

    .line 34734239
    .line 34734240
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 34734241
    .line 34734242
    .line 34734243
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734244
    .line 34734245
    if-eqz v0, :cond_4

    .line 34734246
    .line 34734247
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734248
    .line 34734249
    .line 34734250
    move-result-object v5

    .line 34734251
    :cond_4
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34734252
    .line 34734253
    .line 34734254
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->j0:Ljava/util/ArrayList;

    .line 34734255
    .line 34734256
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v0

    .line 34734260
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734261
    .line 34734262
    .line 34734263
    move-result v5

    .line 34734264
    if-eqz v5, :cond_5

    .line 34734265
    .line 34734266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v5

    .line 34734270
    check-cast v5, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734271
    .line 34734272
    const-string v6, "sampleData"

    .line 34734273
    .line 34734274
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734275
    .line 34734276
    .line 34734277
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v5

    .line 34734281
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 34734282
    .line 34734283
    .line 34734284
    goto :goto_2

    .line 34734285
    :cond_5
    const-string v0, "detailed_sample"

    .line 34734286
    .line 34734287
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object p2

    .line 34734291
    goto :goto_3

    .line 34734292
    :cond_6
    const-string p2, "current_data_item"

    .line 34734293
    .line 34734294
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->R:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734295
    .line 34734296
    if-eqz v0, :cond_7

    .line 34734297
    .line 34734298
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734299
    .line 34734300
    .line 34734301
    move-result-object v5

    .line 34734302
    :cond_7
    invoke-virtual {v2, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object p2

    .line 34734306
    goto :goto_3

    .line 34734307
    :cond_8
    const-string p2, "init_data_item"

    .line 34734308
    .line 34734309
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->Q:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;

    .line 34734310
    .line 34734311
    if-eqz v0, :cond_9

    .line 34734312
    .line 34734313
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/b;->h(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;)Lorg/json/JSONObject;

    .line 34734314
    .line 34734315
    .line 34734316
    move-result-object v5

    .line 34734317
    :cond_9
    invoke-virtual {v2, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34734318
    .line 34734319
    .line 34734320
    move-result-object p2

    .line 34734321
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734325
    goto :goto_4

    .line 34734326
    :catchall_0
    move-exception p2

    .line 34734327
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34734328
    .line 34734329
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object p2

    .line 34734333
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object p2

    .line 34734337
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object p2

    .line 34734341
    if-eqz p2, :cond_a

    .line 34734342
    .line 34734343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v2, "fillErrorData() | error by "

    .line 34734349
    .line 34734350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734351
    .line 34734352
    .line 34734353
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object p2

    .line 34734363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object p2

    .line 34734370
    invoke-static {v1, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734371
    .line 34734372
    .line 34734373
    const-string/jumbo p2, "{\"invalid_code\": 14}"

    .line 34734374
    .line 34734375
    .line 34734376
    goto :goto_5

    .line 34734377
    :cond_a
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object p2

    .line 34734381
    const-string/jumbo v0, "uploadJsonObj.toString()"

    .line 34734382
    .line 34734383
    .line 34734384
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734385
    .line 34734386
    .line 34734387
    :goto_5
    move-object v6, p2

    .line 34734388
    const/4 v7, 0x0

    .line 34734389
    const/4 v8, 0x4

    .line 34734390
    const/4 v9, 0x0

    .line 34734391
    const-string v5, "battery_monitor_invalid"

    .line 34734392
    .line 34734393
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34734394
    .line 34734395
    .line 34734396
    :cond_b
    const/4 p2, 0x3

    .line 34734397
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 34734398
    .line 34734399
    goto :goto_6

    .line 34734400
    :cond_c
    sget-object p2, Lh5b/o;->a:Lh5b/o;

    .line 34734401
    .line 34734402
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34734403
    .line 34734404
    check-cast v0, Ljava/lang/String;

    .line 34734405
    .line 34734406
    const/4 v1, 0x0

    .line 34734407
    const-string v2, "battery_monitor"

    .line 34734408
    .line 34734409
    invoke-virtual {p2, v2, v0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34734410
    .line 34734411
    .line 34734412
    sget-object p2, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->mBatteryInfoCallback:Lqfk/l;

    .line 34734413
    .line 34734414
    if-eqz p2, :cond_d

    .line 34734415
    .line 34734416
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734417
    .line 34734418
    .line 34734419
    move-result-object p2

    .line 34734420
    check-cast p2, Ltek/q1;

    .line 34734421
    .line 34734422
    :cond_d
    const/4 p2, 0x2

    .line 34734423
    iput p2, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->a:I

    .line 34734424
    .line 34734425
    :goto_6
    return-void
.end method
