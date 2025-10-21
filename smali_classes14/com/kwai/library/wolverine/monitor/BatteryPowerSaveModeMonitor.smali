.class public final Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;
.super Liga/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liga/a<",
        "Lzfa/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

.field public static final d:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

.field public static final e:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->d:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

    .line 262157
    .line 262158
    new-instance v0, Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;-><init>(Landroid/os/Handler;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->e:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Liga/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 262144
    const-string v0, "getStackTraceString(t)"

    .line 262145
    .line 262146
    const-string/jumbo v1, "wolverine_register_failed"

    .line 262147
    .line 262148
    .line 262149
    const-class v2, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262150
    .line 262151
    const-string v3, "1"

    .line 262152
    .line 262153
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    :try_start_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-interface {v2}, Lgga/a;->a()Landroid/content/Context;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    sget-object v3, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->d:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

    .line 262169
    .line 262170
    new-instance v4, Landroid/content/IntentFilter;

    .line 262171
    .line 262172
    const-string v5, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 262173
    .line 262174
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catchall_0
    move-exception v2

    .line 262182
    sget-object v3, Lhga/a;->a:Lhga/a;

    .line 262183
    .line 262184
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v3, v1, v2}, Lhga/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    :try_start_1
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-interface {v2}, Lgga/a;->a()Landroid/content/Context;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 262207
    .line 262208
    const/4 v4, 0x1

    .line 262209
    sget-object v5, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->e:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;

    .line 262210
    .line 262211
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262212
    .line 262213
    .line 262214
    goto :goto_1

    .line 262215
    :catchall_1
    move-exception v2

    .line 262216
    sget-object v3, Lhga/a;->a:Lhga/a;

    .line 262217
    .line 262218
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v3, v1, v2}, Lhga/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->d:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$receiver$1;

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-interface {v0}, Lgga/a;->a()Landroid/content/Context;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sget-object v1, Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor;->e:Lcom/kwai/library/wolverine/monitor/BatteryPowerSaveModeMonitor$a;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
