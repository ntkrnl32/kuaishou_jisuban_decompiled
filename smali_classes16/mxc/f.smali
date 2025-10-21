.class public Lmxc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lmxc/f;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    .line 22413312
    invoke-static {p0}, Lmxc/m;->d(Landroid/content/Context;)Lmxc/m;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p0

    .line 22413316
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 22413317
    .line 22413318
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object p0

    .line 22413322
    if-eqz p0, :cond_0

    .line 22413323
    .line 22413324
    invoke-interface {p0}, Lmxc/a;->d0()V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_0
    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .locals 4

    .line 22675456
    const-class v0, Lmxc/f;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    const-string v1, "mipush_extra"

    .line 22675460
    .line 22675461
    const/4 v2, 0x0

    .line 22675462
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p0

    .line 22675466
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p0

    .line 22675470
    const-string v1, "last_connect_time"

    .line 22675471
    .line 22675472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-wide v2

    .line 22675476
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object p0

    .line 22675480
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675481
    .line 22675482
    .line 22675483
    monitor-exit v0

    .line 22675484
    return-void

    .line 22675485
    :catchall_0
    move-exception p0

    .line 22675486
    monitor-exit v0

    .line 22675487
    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Z
    .locals 7

    .line 22282240
    const-class v0, Lmxc/f;

    .line 22282241
    .line 22282242
    monitor-enter v0

    .line 22282243
    :try_start_0
    const-string v1, "mipush_extra"

    .line 22282244
    .line 22282245
    const/4 v2, 0x0

    .line 22282246
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object p0

    .line 22282250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282251
    .line 22282252
    .line 22282253
    move-result-wide v3

    .line 22282254
    const-string v1, "last_connect_time"

    .line 22282255
    .line 22282256
    const-wide/16 v5, -0x1

    .line 22282257
    .line 22282258
    invoke-interface {p0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-wide v5

    .line 22282262
    sub-long/2addr v3, v5

    .line 22282263
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282267
    const-wide/16 v5, 0x1388

    .line 22282268
    .line 22282269
    cmp-long p0, v3, v5

    .line 22282270
    .line 22282271
    if-lez p0, :cond_0

    .line 22282272
    .line 22282273
    const/4 v2, 0x1

    .line 22282274
    :cond_0
    monitor-exit v0

    .line 22282275
    return v2

    .line 22282276
    :catchall_0
    move-exception p0

    .line 22282277
    monitor-exit v0

    .line 22282278
    throw p0
.end method
