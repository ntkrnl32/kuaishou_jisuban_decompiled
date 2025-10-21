.class public Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic e:Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->e:Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->b:Landroid/content/Intent;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->c:Landroid/content/Context;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 262144
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->b:Landroid/content/Intent;

    .line 262145
    .line 262146
    const-string v1, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->b:Landroid/content/Intent;

    .line 262154
    .line 262155
    const-string v3, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 262156
    .line 262157
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->b:Landroid/content/Intent;

    .line 262162
    .line 262163
    const-string v4, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 262164
    .line 262165
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->b:Landroid/content/Intent;

    .line 262170
    .line 262171
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 262172
    .line 262173
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v4

    .line 262177
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    sget-object v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v7, "Updating proxies: BatteryNotLowProxy enabled (%s), BatteryChargingProxy enabled (%s), StorageNotLowProxy (%s), NetworkStateProxy enabled (%s)"

    .line 262184
    .line 262185
    const/4 v8, 0x4

    .line 262186
    new-array v8, v8, [Ljava/lang/Object;

    .line 262187
    .line 262188
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v9

    .line 262192
    aput-object v9, v8, v2

    .line 262193
    .line 262194
    const/4 v9, 0x1

    .line 262195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v10

    .line 262199
    aput-object v10, v8, v9

    .line 262200
    .line 262201
    const/4 v9, 0x2

    .line 262202
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v10

    .line 262206
    aput-object v10, v8, v9

    .line 262207
    .line 262208
    const/4 v9, 0x3

    .line 262209
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v10

    .line 262213
    aput-object v10, v8, v9

    .line 262214
    .line 262215
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v7

    .line 262219
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 262220
    .line 262221
    invoke-virtual {v5, v6, v7, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262222
    .line 262223
    .line 262224
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->c:Landroid/content/Context;

    .line 262225
    .line 262226
    const-class v5, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 262227
    .line 262228
    invoke-static {v2, v5, v0}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->c:Landroid/content/Context;

    .line 262232
    .line 262233
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 262234
    .line 262235
    invoke-static {v0, v2, v1}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 262236
    .line 262237
    .line 262238
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->c:Landroid/content/Context;

    .line 262239
    .line 262240
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 262241
    .line 262242
    invoke-static {v0, v1, v3}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 262243
    .line 262244
    .line 262245
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->c:Landroid/content/Context;

    .line 262246
    .line 262247
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 262248
    .line 262249
    invoke-static {v0, v1, v4}, Lg4/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262250
    .line 262251
    .line 262252
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 262253
    .line 262254
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 262255
    .line 262256
    .line 262257
    return-void

    .line 262258
    :catchall_0
    move-exception v0

    .line 262259
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver$a;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 262260
    .line 262261
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 262262
    .line 262263
    .line 262264
    throw v0
.end method
