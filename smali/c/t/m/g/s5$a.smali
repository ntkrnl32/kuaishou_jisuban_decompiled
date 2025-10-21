.class public Lc/t/m/g/s5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/s5;-><init>(Lc/t/m/g/m4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/s5;


# direct methods
.method public constructor <init>(Lc/t/m/g/s5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    new-instance v0, Landroid/content/IntentFilter;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 262160
    .line 262161
    invoke-static {v1}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;)Landroid/os/Handler;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    iget-object v1, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 262168
    .line 262169
    invoke-static {v1}, Lc/t/m/g/s5;->b(Lc/t/m/g/s5;)Lc/t/m/g/m4;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262174
    .line 262175
    iget-object v2, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    invoke-static {v2}, Lc/t/m/g/s5;->a(Lc/t/m/g/s5;)Landroid/os/Handler;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    iget-object v1, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 262187
    .line 262188
    invoke-static {v1}, Lc/t/m/g/s5;->b(Lc/t/m/g/s5;)Lc/t/m/g/m4;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262193
    .line 262194
    iget-object v2, p0, Lc/t/m/g/s5$a;->a:Lc/t/m/g/s5;

    .line 262195
    .line 262196
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_0
    move-exception v0

    .line 262201
    const-string v1, "TxWifiProvider"

    .line 262202
    .line 262203
    const-string v2, "listenWifiState: failed"

    .line 262204
    .line 262205
    invoke-static {v1, v2, v0}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262206
    .line 262207
    .line 262208
    :goto_0
    return-void
.end method
