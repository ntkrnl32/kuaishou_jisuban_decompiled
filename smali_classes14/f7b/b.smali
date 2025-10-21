.class public Lf7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public appState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "app_state"
    .end annotation
.end field

.field public appVersionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "happend_app_version"
    .end annotation
.end field

.field public currentTimestamp:J
    .annotation runtime Lxs/c;
        value = "happend_time"
    .end annotation
.end field

.field public exceptionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exception_type"
    .end annotation
.end field

.field public isLaunchFinish:I
    .annotation runtime Lxs/c;
        value = "is_cold_launch_finish"
    .end annotation
.end field

.field public launchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "happend_session_id"
    .end annotation
.end field

.field public pageRecord:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "unknown"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lf7b/b;->exceptionType:Ljava/lang/String;

    .line 262151
    .line 262152
    iput-object v0, p0, Lf7b/b;->appState:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lf7b/b;->appVersionName:Ljava/lang/String;

    .line 262155
    .line 262156
    iput-object v0, p0, Lf7b/b;->launchSessionId:Ljava/lang/String;

    .line 262157
    .line 262158
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lf7b/b;->currentTimestamp:J

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lf7b/b;->isLaunchFinish:I

    .line 262164
    .line 262165
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lf7b/b;->pageRecord:Lcom/google/gson/JsonObject;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;I)V
    .locals 3

    .line 34406400
    const/4 v0, 0x1

    .line 34406401
    if-eq p2, v0, :cond_2

    .line 34406402
    .line 34406403
    const/4 v1, 0x3

    .line 34406404
    if-eq p2, v1, :cond_1

    .line 34406405
    .line 34406406
    const/4 v1, 0x4

    .line 34406407
    if-eq p2, v1, :cond_0

    .line 34406408
    .line 34406409
    goto :goto_1

    .line 34406410
    :cond_0
    const-string p2, "android_native_crash"

    .line 34406411
    .line 34406412
    iput-object p2, p0, Lf7b/b;->exceptionType:Ljava/lang/String;

    .line 34406413
    .line 34406414
    goto :goto_1

    .line 34406415
    :cond_1
    const-string p2, "android_anr"

    .line 34406416
    .line 34406417
    iput-object p2, p0, Lf7b/b;->exceptionType:Ljava/lang/String;

    .line 34406418
    .line 34406419
    goto :goto_1

    .line 34406420
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->getTypeHeapOOM()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p2

    .line 34406424
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashType:Ljava/lang/String;

    .line 34406425
    .line 34406426
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result p2

    .line 34406430
    if-eqz p2, :cond_3

    .line 34406431
    .line 34406432
    const-string p2, "android_java_oom"

    .line 34406433
    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_3
    const-string p2, "android_java_crash"

    .line 34406436
    .line 34406437
    :goto_0
    iput-object p2, p0, Lf7b/b;->exceptionType:Ljava/lang/String;

    .line 34406438
    .line 34406439
    :goto_1
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mIsAppOnForeground:Ljava/lang/String;

    .line 34406440
    .line 34406441
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p2

    .line 34406445
    iput-object p2, p0, Lf7b/b;->appState:Ljava/lang/String;

    .line 34406446
    .line 34406447
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mVersionCode:Ljava/lang/String;

    .line 34406448
    .line 34406449
    iput-object p2, p0, Lf7b/b;->appVersionName:Ljava/lang/String;

    .line 34406450
    .line 34406451
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunchSessionId:Ljava/lang/String;

    .line 34406452
    .line 34406453
    iput-object p2, p0, Lf7b/b;->launchSessionId:Ljava/lang/String;

    .line 34406454
    .line 34406455
    iget-wide v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 34406456
    .line 34406457
    iput-wide v1, p0, Lf7b/b;->currentTimestamp:J

    .line 34406458
    .line 34406459
    iget-object p2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLaunched:Ljava/lang/String;

    .line 34406460
    .line 34406461
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    const-string/jumbo v1, "true"

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v1

    .line 34406471
    if-nez v1, :cond_5

    .line 34406472
    .line 34406473
    const-string v0, "false"

    .line 34406474
    .line 34406475
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p2

    .line 34406479
    if-nez p2, :cond_4

    .line 34406480
    .line 34406481
    goto :goto_2

    .line 34406482
    :cond_4
    const/4 p2, 0x0

    .line 34406483
    iput p2, p0, Lf7b/b;->isLaunchFinish:I

    .line 34406484
    .line 34406485
    goto :goto_2

    .line 34406486
    :cond_5
    iput v0, p0, Lf7b/b;->isLaunchFinish:I

    .line 34406487
    .line 34406488
    :goto_2
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34406489
    .line 34406490
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPage:Ljava/lang/String;

    .line 34406494
    .line 34406495
    const-string v1, "scene"

    .line 34406496
    .line 34406497
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mScene:Ljava/lang/String;

    .line 34406501
    .line 34406502
    const-string/jumbo v0, "sub_scene"

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    iput-object p2, p0, Lf7b/b;->pageRecord:Lcom/google/gson/JsonObject;

    .line 34406509
    .line 34406510
    return-void
.end method
