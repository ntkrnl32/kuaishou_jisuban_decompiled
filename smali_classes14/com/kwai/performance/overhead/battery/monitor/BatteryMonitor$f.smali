.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->runInLooper(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor$f;->b:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catchall_0
    move-exception v0

    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v2, 0xa

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v2, "runInLooper() | error by "

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "BatteryMonitor"

    .line 262193
    .line 262194
    invoke-static {v2, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262195
    .line 262196
    .line 262197
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;->isDisableExtraReport()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    if-nez v1, :cond_0

    .line 262210
    .line 262211
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 262212
    .line 262213
    const-string v1, "exception"

    .line 262214
    .line 262215
    invoke-static {v1, v0}, Lv5b/c;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v4

    .line 262219
    const/4 v5, 0x0

    .line 262220
    const/4 v6, 0x4

    .line 262221
    const/4 v7, 0x0

    .line 262222
    const-string v3, "battery_monitor_exception"

    .line 262223
    .line 262224
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_0
    :goto_0
    return-void
.end method
