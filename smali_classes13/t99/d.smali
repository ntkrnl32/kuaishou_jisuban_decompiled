.class public Lt99/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:I

.field public static c:I

.field public static d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 6

    .line 18481152
    const-class v0, Lt99/d;

    .line 18481153
    .line 18481154
    monitor-enter v0

    .line 18481155
    :try_start_0
    const-string v1, "1"

    .line 18481156
    .line 18481157
    const/4 v2, 0x0

    .line 18481158
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    monitor-exit v0

    .line 18481165
    return-void

    .line 18481166
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object p0

    .line 18481170
    sput-object p0, Lt99/d;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481171
    .line 18481172
    if-eqz p0, :cond_2

    .line 18481173
    .line 18481174
    const/4 p0, 0x0

    .line 18481175
    :try_start_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 18481176
    .line 18481177
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 18481178
    .line 18481179
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    sget-object v3, Lt99/d;->a:Landroid/content/Context;

    .line 18481183
    .line 18481184
    invoke-static {v3, v2, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    if-eqz v1, :cond_2

    .line 18481189
    .line 18481190
    const-string v2, "temperature"

    .line 18481191
    .line 18481192
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v2

    .line 18481196
    sput v2, Lt99/d;->c:I

    .line 18481197
    .line 18481198
    const-string v2, "level"

    .line 18481199
    .line 18481200
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v2

    .line 18481204
    sput v2, Lt99/d;->b:I

    .line 18481205
    .line 18481206
    const-string v2, "status"

    .line 18481207
    .line 18481208
    const/4 v3, -0x1

    .line 18481209
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v1

    .line 18481213
    const/4 v2, 0x2

    .line 18481214
    if-ne v1, v2, :cond_1

    .line 18481215
    .line 18481216
    const/4 v1, 0x1

    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_1
    const/4 v1, 0x0

    .line 18481219
    :goto_0
    sput-boolean v1, Lt99/d;->d:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :catch_0
    move-exception v1

    .line 18481223
    :try_start_3
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    const-string v3, "KwaiBatteryInfo"

    .line 18481228
    .line 18481229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    const-string v5, "catch registerReceiver exception, "

    .line 18481235
    .line 18481236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v1

    .line 18481250
    new-array p0, p0, [Ljava/lang/Object;

    .line 18481251
    .line 18481252
    invoke-virtual {v2, v3, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18481253
    .line 18481254
    .line 18481255
    :cond_2
    :goto_1
    monitor-exit v0

    .line 18481256
    return-void

    .line 18481257
    :catchall_0
    move-exception p0

    .line 18481258
    monitor-exit v0

    .line 18481259
    throw p0
.end method

.method public static b()I
    .locals 1

    .line 65536
    sget v0, Lt99/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()I
    .locals 1

    .line 65536
    sget v0, Lt99/d;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lt99/d;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
