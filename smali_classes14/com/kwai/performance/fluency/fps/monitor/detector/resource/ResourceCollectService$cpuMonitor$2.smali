.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/performance/overhead/battery/monitor/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/overhead/battery/monitor/d;
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getCpuUsageInterval()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v1

    .line 262154
    long-to-int v2, v1

    .line 262155
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService;->a()Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceMonitorConfig;->getDeviceCpuUsageInterval()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    long-to-int v1, v0

    .line 262164
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262165
    .line 262166
    sget v0, Lhjd/b;->a:I

    .line 262167
    .line 262168
    const-string v3, "BatteryMonitorExport"

    .line 262169
    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v4, "get() | bizName = "

    .line 262178
    .line 262179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v4, "FpsMonitor"

    .line 262183
    .line 262184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v4, ", cpuInterval = "

    .line 262188
    .line 262189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v4, ", sysInterval = "

    .line 262196
    .line 262197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/d;->m:Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 262211
    .line 262212
    if-gt v2, v1, :cond_2

    .line 262213
    .line 262214
    const/16 v4, 0x3e8

    .line 262215
    .line 262216
    if-lt v2, v4, :cond_2

    .line 262217
    .line 262218
    if-ge v1, v4, :cond_1

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_1
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->a:I

    .line 262222
    .line 262223
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/d;->b:I

    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_2
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 262227
    .line 262228
    if-eqz v1, :cond_3

    .line 262229
    .line 262230
    const-string v1, "get() | invalid interval, use default"

    .line 262231
    .line 262232
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    :cond_3
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/resource/ResourceCollectService$cpuMonitor$2;->invoke()Lcom/kwai/performance/overhead/battery/monitor/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
