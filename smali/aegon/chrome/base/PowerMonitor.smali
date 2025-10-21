.class public Laegon/chrome/base/PowerMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/PowerMonitor$a;
    }
.end annotation


# static fields
.field public static b:Laegon/chrome/base/PowerMonitor;

.field public static final synthetic c:Z


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 4

    .line 262144
    sget-object v0, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    sget-object v0, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    new-instance v1, Laegon/chrome/base/PowerMonitor;

    .line 262156
    .line 262157
    invoke-direct {v1}, Laegon/chrome/base/PowerMonitor;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 262161
    .line 262162
    new-instance v1, Landroid/content/IntentFilter;

    .line 262163
    .line 262164
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 262165
    .line 262166
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    const-string v2, "plugged"

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-nez v1, :cond_1

    .line 262184
    .line 262185
    const/4 v3, 0x1

    .line 262186
    :cond_1
    invoke-static {v3}, Laegon/chrome/base/PowerMonitor;->c(Z)V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 262190
    .line 262191
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    new-instance v2, Laegon/chrome/base/PowerMonitor$1;

    .line 262205
    .line 262206
    invoke-direct {v2}, Laegon/chrome/base/PowerMonitor$1;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method

.method public static b()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "batterymanager"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/os/BatteryManager;

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    const-string v2, "bghqo0djsqng/dbuf0QqxgsOppjvpt"

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0
.end method

.method public static c(Z)V
    .locals 1

    .line 17235968
    sget-object v0, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 17235969
    .line 17235970
    iput-boolean p0, v0, Laegon/chrome/base/PowerMonitor;->a:Z

    .line 17235971
    .line 17235972
    const/4 p0, 0x0

    .line 17235973
    invoke-static {p0}, Lh0/q;->a(Z)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {}, LK/S;->MCImhGql()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static getRemainingBatteryCapacity()I
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Laegon/chrome/base/PowerMonitor;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    invoke-static {}, Laegon/chrome/base/PowerMonitor;->b()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public static isBatteryPower()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Laegon/chrome/base/PowerMonitor;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    sget-object v0, Laegon/chrome/base/PowerMonitor;->b:Laegon/chrome/base/PowerMonitor;

    .line 65544
    .line 65545
    iget-boolean v0, v0, Laegon/chrome/base/PowerMonitor;->a:Z

    .line 65546
    .line 65547
    return v0
.end method
