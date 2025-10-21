.class public Lcom/kwai/kve/BatteryUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mBatteryLevel:I = 0x64

.field public static mContext:Landroid/content/Context;

.field public static mIsCharging:Z

.field public static mIsPowerSaveMode:Z

.field public static mIsThermalMonitorEnabled:Z

.field public static mOverheat:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static collectBatteryInfo()V
    .locals 5

    .line 262144
    const-string v0, "kve::battery"

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kve/BatteryUtil;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "2"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v1, Lcom/kwai/kve/BatteryUtil;->mContext:Landroid/content/Context;

    .line 262159
    .line 262160
    if-eqz v1, :cond_5

    .line 262161
    .line 262162
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    const-string/jumbo v1, "trying to collect battery info"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    .line 262173
    .line 262174
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 262175
    .line 262176
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v3, Lcom/kwai/kve/BatteryUtil;->mContext:Landroid/content/Context;

    .line 262180
    .line 262181
    invoke-static {v3, v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    if-eqz v1, :cond_4

    .line 262186
    .line 262187
    const-string v2, "level"

    .line 262188
    .line 262189
    const/4 v3, -0x1

    .line 262190
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    const-string v4, "scale"

    .line 262195
    .line 262196
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262197
    .line 262198
    .line 262199
    move-result v4

    .line 262200
    mul-int/lit8 v2, v2, 0x64

    .line 262201
    .line 262202
    div-int/2addr v2, v4

    .line 262203
    sput v2, Lcom/kwai/kve/BatteryUtil;->mBatteryLevel:I

    .line 262204
    .line 262205
    const-string v2, "status"

    .line 262206
    .line 262207
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    const/4 v2, 0x2

    .line 262212
    if-eq v1, v2, :cond_3

    .line 262213
    .line 262214
    const/4 v2, 0x5

    .line 262215
    if-ne v1, v2, :cond_2

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_2
    const/4 v1, 0x0

    .line 262219
    goto :goto_1

    .line 262220
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 262221
    :goto_1
    sput-boolean v1, Lcom/kwai/kve/BatteryUtil;->mIsCharging:Z

    .line 262222
    .line 262223
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262224
    .line 262225
    sget-object v2, Lcom/kwai/kve/BatteryUtil;->mContext:Landroid/content/Context;

    .line 262226
    .line 262227
    const-string v3, "power"

    .line 262228
    .line 262229
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v2

    .line 262233
    check-cast v2, Landroid/os/PowerManager;

    .line 262234
    .line 262235
    if-eqz v2, :cond_5

    .line 262236
    .line 262237
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v3

    .line 262241
    sput-boolean v3, Lcom/kwai/kve/BatteryUtil;->mIsPowerSaveMode:Z

    .line 262242
    .line 262243
    const/16 v3, 0x1d

    .line 262244
    .line 262245
    if-lt v1, v3, :cond_5

    .line 262246
    .line 262247
    invoke-virtual {v2}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 262248
    .line 262249
    .line 262250
    move-result v1

    .line 262251
    sput v1, Lcom/kwai/kve/BatteryUtil;->mOverheat:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262252
    .line 262253
    goto :goto_2

    .line 262254
    :catch_0
    move-exception v1

    .line 262255
    sget v2, Lhjd/b;->a:I

    .line 262256
    .line 262257
    if-eqz v2, :cond_5

    .line 262258
    .line 262259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262262
    .line 262263
    .line 262264
    const-string v3, "catch exception: "

    .line 262265
    .line 262266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262270
    .line 262271
    .line 262272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262273
    .line 262274
    .line 262275
    move-result-object v1

    .line 262276
    invoke-static {v0, v1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    :cond_5
    :goto_2
    return-void
.end method

.method public static getBatteryLevel()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "getBatteryLevel:"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    sget v1, Lcom/kwai/kve/BatteryUtil;->mBatteryLevel:I

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "kve::battery"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    sget v0, Lcom/kwai/kve/BatteryUtil;->mBatteryLevel:I

    .line 262193
    .line 262194
    return v0
.end method

.method public static getOverheatLevel()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "OverheatLevel:"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    sget v1, Lcom/kwai/kve/BatteryUtil;->mOverheat:I

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "kve::battery"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    sget v0, Lcom/kwai/kve/BatteryUtil;->mOverheat:I

    .line 262193
    .line 262194
    return v0
.end method

.method public static getPlatformThermalState()I
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-boolean v0, Lcom/kwai/kve/BatteryUtil;->mIsThermalMonitorEnabled:Z

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->isThermalMonitorEnabled()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput-boolean v0, Lcom/kwai/kve/BatteryUtil;->mIsThermalMonitorEnabled:Z

    .line 262175
    .line 262176
    :cond_1
    sget-boolean v0, Lcom/kwai/kve/BatteryUtil;->mIsThermalMonitorEnabled:Z

    .line 262177
    .line 262178
    const/4 v1, -0x1

    .line 262179
    if-eqz v0, :cond_6

    .line 262180
    .line 262181
    sget-object v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->getCurThermalState()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    const/4 v3, 0x3

    .line 262195
    const/4 v4, 0x2

    .line 262196
    const/4 v5, 0x1

    .line 262197
    const/4 v6, 0x0

    .line 262198
    sparse-switch v2, :sswitch_data_0

    .line 262199
    .line 262200
    .line 262201
    :goto_0
    const/4 v0, -0x1

    .line 262202
    goto :goto_1

    .line 262203
    :sswitch_0
    const-string v2, "LIGHT"

    .line 262204
    .line 262205
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    if-nez v0, :cond_2

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_2
    const/4 v0, 0x3

    .line 262213
    goto :goto_1

    .line 262214
    :sswitch_1
    const-string v2, "NONE"

    .line 262215
    .line 262216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    if-nez v0, :cond_3

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_3
    const/4 v0, 0x2

    .line 262224
    goto :goto_1

    .line 262225
    :sswitch_2
    const-string v2, "CRITICAL"

    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    if-nez v0, :cond_4

    .line 262232
    .line 262233
    goto :goto_0

    .line 262234
    :cond_4
    const/4 v0, 0x1

    .line 262235
    goto :goto_1

    .line 262236
    :sswitch_3
    const-string v2, "SEVERE"

    .line 262237
    .line 262238
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    if-nez v0, :cond_5

    .line 262243
    .line 262244
    goto :goto_0

    .line 262245
    :cond_5
    const/4 v0, 0x0

    .line 262246
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 262247
    .line 262248
    .line 262249
    return v1

    .line 262250
    :pswitch_0
    return v5

    .line 262251
    :pswitch_1
    return v6

    .line 262252
    :pswitch_2
    return v3

    .line 262253
    :pswitch_3
    return v4

    .line 262254
    :cond_6
    return v1

    .line 262255
    nop

    .line 262256
    :sswitch_data_0
    .sparse-switch
        -0x6e69498c -> :sswitch_3
        -0x5cfe9861 -> :sswitch_2
        0x24a738 -> :sswitch_1
        0x4513cf6 -> :sswitch_0
    .end sparse-switch

    .line 262257
    .line 262258
    .line 262259
    .line 262260
    .line 262261
    .line 262262
    .line 262263
    .line 262264
    .line 262265
    .line 262266
    .line 262267
    .line 262268
    .line 262269
    .line 262270
    .line 262271
    .line 262272
    .line 262273
    .line 262274
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isCharging()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "isCharging:"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    sget-boolean v1, Lcom/kwai/kve/BatteryUtil;->mIsCharging:Z

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "kve::battery"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    sget-boolean v0, Lcom/kwai/kve/BatteryUtil;->mIsCharging:Z

    .line 262193
    .line 262194
    return v0
.end method

.method public static isPowerSaveMode()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "isPowerSaveMode:"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    sget-boolean v1, Lcom/kwai/kve/BatteryUtil;->mIsPowerSaveMode:Z

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "kve::battery"

    .line 262188
    .line 262189
    invoke-static {v1, v0}, Lcom/kwai/kve/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    sget-boolean v0, Lcom/kwai/kve/BatteryUtil;->mIsPowerSaveMode:Z

    .line 262193
    .line 262194
    return v0
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/BatteryUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    if-eqz p0, :cond_1

    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p0

    .line 16777234
    sput-object p0, Lcom/kwai/kve/BatteryUtil;->mContext:Landroid/content/Context;

    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method
