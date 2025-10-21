.class public Lx6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static d:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [I

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lx6b/a;->a:[I

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    new-array v1, v0, [I

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lx6b/a;->b:[I

    .line 262160
    .line 262161
    const/16 v0, 0x10

    .line 262162
    .line 262163
    new-array v0, v0, [I

    .line 262164
    .line 262165
    fill-array-data v0, :array_1

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lx6b/a;->c:[I

    .line 262169
    .line 262170
    return-void

    .line 262171
    nop

    .line 262172
    :array_0
    .array-data 4
        0x1
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
    .end array-data

    .line 262173
    .line 262174
    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    .line 262180
    .line 262181
    .line 262182
    .line 262183
    .line 262184
    .line 262185
    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    .line 262191
    .line 262192
    .line 262193
    .line 262194
    :array_1
    .array-data 4
        0x8
        0x10
        0x20
        0x30
        0x40
        0x50
        0x60
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34406400
    const-string/jumbo v0, "{}"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406404
    .line 34406405
    .line 34406406
    move-result v0

    .line 34406407
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406408
    .line 34406409
    if-ne p1, v1, :cond_4

    .line 34406410
    .line 34406411
    const-string/jumbo v1, "{\"isRemoveInvalidSyncBarrier\":false}"

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v1

    .line 34406418
    const/4 v2, 0x1

    .line 34406419
    const/4 v3, 0x0

    .line 34406420
    if-nez v0, :cond_1

    .line 34406421
    .line 34406422
    const-string/jumbo v0, "{\"disable\":true}"

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v0

    .line 34406429
    if-nez v0, :cond_1

    .line 34406430
    .line 34406431
    if-eqz v1, :cond_0

    .line 34406432
    .line 34406433
    goto :goto_0

    .line 34406434
    :cond_0
    const/4 v0, 0x0

    .line 34406435
    goto :goto_1

    .line 34406436
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34406437
    :goto_1
    if-nez v0, :cond_2

    .line 34406438
    .line 34406439
    invoke-static {}, Lx6b/a;->b()Lcom/google/gson/Gson;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v0

    .line 34406443
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p0

    .line 34406447
    return-object p0

    .line 34406448
    :cond_2
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406449
    .line 34406450
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    .line 34406451
    .line 34406452
    .line 34406453
    iput-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 34406454
    .line 34406455
    if-eqz v1, :cond_3

    .line 34406456
    .line 34406457
    iput-boolean v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 34406458
    .line 34406459
    :cond_3
    return-object p0

    .line 34406460
    :cond_4
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34406461
    .line 34406462
    if-ne p1, v1, :cond_6

    .line 34406463
    .line 34406464
    if-nez v0, :cond_5

    .line 34406465
    .line 34406466
    invoke-static {}, Lx6b/a;->b()Lcom/google/gson/Gson;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p0

    .line 34406474
    return-object p0

    .line 34406475
    :cond_5
    new-instance p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34406476
    .line 34406477
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

    .line 34406478
    .line 34406479
    .line 34406480
    return-object p0

    .line 34406481
    :cond_6
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34406482
    .line 34406483
    if-ne p1, v1, :cond_9

    .line 34406484
    .line 34406485
    if-eqz v0, :cond_7

    .line 34406486
    .line 34406487
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p0

    .line 34406491
    return-object p0

    .line 34406492
    :cond_7
    const-string/jumbo v0, "{\"enableServiceSchedule\":true,\"enableReceiverSchedule\":true,\"enableTrimMemorySchedule\":true,\"enableBgLockResMgrSchedule\":true,\"serviceBlackList\":[\"com.mini.app.service.MiniAppServiceM\",\"com.kuaishou.live.core.show.screenrecord.LiveScreenRecordForegroundService\",\"com.kwai.component.misc.wallpaper.VideoWallpaperService\"]}"

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v0

    .line 34406499
    if-eqz v0, :cond_8

    .line 34406500
    .line 34406501
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->createDefaultConfig()Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p0

    .line 34406505
    return-object p0

    .line 34406506
    :cond_8
    invoke-static {}, Lx6b/a;->b()Lcom/google/gson/Gson;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p0

    .line 34406514
    return-object p0

    .line 34406515
    :cond_9
    invoke-static {}, Lx6b/a;->b()Lcom/google/gson/Gson;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v0

    .line 34406519
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p0

    .line 34406523
    return-object p0
.end method

.method public static b()Lcom/google/gson/Gson;
    .locals 2

    .line 262144
    sget-object v0, Lx6b/a;->d:Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lws/d;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;

    .line 262154
    .line 262155
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lx6b/a;->d:Lcom/google/gson/Gson;

    .line 262166
    .line 262167
    :cond_0
    sget-object v0, Lx6b/a;->d:Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    return-object v0
.end method
