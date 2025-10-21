.class public Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;,
        Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;
    }
.end annotation


# static fields
.field public static volatile instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public bInstallWelink:Z

.field public bQuicReportable:Z

.field public bReportable:Z

.field public hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

.field public haTag:Ljava/lang/String;

.field public hasHMSBI:Z

.field public hasHianalytics:Z

.field public isEnablePrivacyPolicy:Z

.field public final random:I

.field public reportCallback:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;

.field public reportExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 393216
    const-string v0, "HianalyticsHelper"

    .line 393217
    .line 393218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "hms_hwid"

    .line 393222
    .line 393223
    iput-object v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    .line 393224
    .line 393225
    const/4 v1, 0x0

    .line 393226
    iput-object v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 393227
    .line 393228
    const/4 v1, 0x0

    .line 393229
    iput-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    .line 393230
    .line 393231
    const-string v2, "report_ha"

    .line 393232
    .line 393233
    invoke-static {v2}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    iput-object v2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    iput-boolean v2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 393241
    .line 393242
    iput-boolean v2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bQuicReportable:Z

    .line 393243
    .line 393244
    new-instance v3, Ljava/security/SecureRandom;

    .line 393245
    .line 393246
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const/16 v4, 0x3e8

    .line 393250
    .line 393251
    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 393252
    .line 393253
    .line 393254
    move-result v3

    .line 393255
    iput v3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->random:I

    .line 393256
    .line 393257
    :try_start_0
    const-string v3, "_default_config_tag"

    .line 393258
    .line 393259
    invoke-static {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    .line 393260
    .line 393261
    .line 393262
    iput-boolean v2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :catchall_0
    const-string v3, "Hianalytics sdk not found"

    .line 393266
    .line 393267
    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393268
    .line 393269
    .line 393270
    iput-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 393271
    .line 393272
    :goto_0
    iget-boolean v3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 393273
    .line 393274
    if-nez v3, :cond_0

    .line 393275
    .line 393276
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v3

    .line 393280
    invoke-virtual {p0, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->tryHMSBIInit(Landroid/content/Context;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v3

    .line 393287
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v3

    .line 393291
    const-string v4, "com.huawei.works"

    .line 393292
    .line 393293
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    if-eqz v3, :cond_1

    .line 393298
    .line 393299
    const/4 v3, 0x1

    .line 393300
    goto :goto_1

    .line 393301
    :cond_1
    const/4 v3, 0x0

    .line 393302
    :goto_1
    iput-boolean v3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393303
    .line 393304
    goto :goto_2

    .line 393305
    :catch_0
    iput-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z

    .line 393306
    .line 393307
    :goto_2
    const/4 v3, 0x2

    .line 393308
    new-array v3, v3, [Ljava/lang/Object;

    .line 393309
    .line 393310
    iget-boolean v4, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 393311
    .line 393312
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v4

    .line 393316
    aput-object v4, v3, v1

    .line 393317
    .line 393318
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    .line 393319
    .line 393320
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v1

    .line 393324
    aput-object v1, v3, v2

    .line 393325
    .line 393326
    const-string v1, "this time the ha %s, mini %s"

    .line 393327
    .line 393328
    invoke-static {v0, v1, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393329
    .line 393330
    .line 393331
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;
    .locals 2

    .line 262144
    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->instance:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public enablePrivacyPolicy(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public executeReportHa(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;

    .line 33685509
    .line 33685510
    invoke-direct {v1, p1, p2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$HianalyticsRunnable;-><init>(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ikbpbnzvjet0IkbpbnzvjetJfnqgs"

    .line 33685514
    .line 33685515
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public getReportExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public inRate()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isEnableReport(Landroid/content/Context;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;ZZ)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public final isEnableReport(Landroid/content/Context;ZZ)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51511296
    const-string v0, "HianalyticsHelper"

    .line 51511297
    .line 51511298
    iget-object v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportCallback:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;

    .line 51511299
    .line 51511300
    const/4 v2, 0x1

    .line 51511301
    if-eqz v1, :cond_0

    .line 51511302
    .line 51511303
    return v2

    .line 51511304
    :cond_0
    const/4 v1, 0x0

    .line 51511305
    if-eqz p2, :cond_3

    .line 51511306
    .line 51511307
    if-eqz p3, :cond_1

    .line 51511308
    .line 51511309
    iget-boolean p2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bQuicReportable:Z

    .line 51511310
    .line 51511311
    if-eqz p2, :cond_2

    .line 51511312
    .line 51511313
    :cond_1
    if-nez p3, :cond_3

    .line 51511314
    .line 51511315
    iget-boolean p2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 51511316
    .line 51511317
    if-nez p2, :cond_3

    .line 51511318
    .line 51511319
    :cond_2
    return v1

    .line 51511320
    :cond_3
    iget-boolean p2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    .line 51511321
    .line 51511322
    if-eqz p2, :cond_4

    .line 51511323
    .line 51511324
    return v2

    .line 51511325
    :cond_4
    iget-boolean p2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 51511326
    .line 51511327
    if-nez p2, :cond_5

    .line 51511328
    .line 51511329
    return v1

    .line 51511330
    :cond_5
    iget-boolean p2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnablePrivacyPolicy:Z

    .line 51511331
    .line 51511332
    if-eqz p2, :cond_6

    .line 51511333
    .line 51511334
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    .line 51511335
    .line 51511336
    .line 51511337
    move-result p1

    .line 51511338
    return p1

    .line 51511339
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-object p1

    .line 51511343
    :try_start_0
    const-string p2, "user_experience_involved"

    .line 51511344
    .line 51511345
    const/4 p3, -0x1

    .line 51511346
    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 51511347
    .line 51511348
    .line 51511349
    move-result p1

    .line 51511350
    if-ne p1, v2, :cond_7

    .line 51511351
    .line 51511352
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isHianalyticsOk()Z

    .line 51511353
    .line 51511354
    .line 51511355
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511356
    return p1

    .line 51511357
    :catchall_0
    const-string p1, "the setting has other error"

    .line 51511358
    .line 51511359
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511360
    .line 51511361
    .line 51511362
    goto :goto_0

    .line 51511363
    :catch_0
    const-string p1, "the setting has illegalStateException"

    .line 51511364
    .line 51511365
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511366
    .line 51511367
    .line 51511368
    :cond_7
    :goto_0
    const-string p1, "user experience involved needs to be opened"

    .line 51511369
    .line 51511370
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511371
    .line 51511372
    .line 51511373
    return v1
.end method

.method public isEnableReportNoSeed(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-virtual {p0, p1, v0, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;ZZ)Z

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    return p1
.end method

.method public final isHianalyticsOk()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_2

    .line 262148
    .line 262149
    const-string v0, "_default_config_tag"

    .line 262150
    .line 262151
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262171
    .line 262172
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    :cond_2
    :goto_1
    return v1
.end method

.method public isQuicEnableReport(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    invoke-virtual {p0, p1, v0, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;ZZ)Z

    .line 22020098
    .line 22020099
    .line 22020100
    move-result p1

    .line 22020101
    return p1
.end method

.method public onEvent(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-string v0, "url_request"

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 52232192
    if-nez p1, :cond_0

    .line 52232193
    .line 52232194
    return-void

    .line 52232195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232196
    .line 52232197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232198
    .line 52232199
    .line 52232200
    const-string v1, ""

    .line 52232201
    .line 52232202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232203
    .line 52232204
    .line 52232205
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z

    .line 52232206
    .line 52232207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232208
    .line 52232209
    .line 52232210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232211
    .line 52232212
    .line 52232213
    move-result-object v0

    .line 52232214
    const-string v1, "in_user"

    .line 52232215
    .line 52232216
    invoke-virtual {p1, v1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232217
    .line 52232218
    .line 52232219
    const/4 v0, 0x1

    .line 52232220
    new-array v1, v0, [Ljava/lang/Object;

    .line 52232221
    .line 52232222
    const/4 v2, 0x0

    .line 52232223
    aput-object p1, v1, v2

    .line 52232224
    .line 52232225
    const-string v3, "HianalyticsHelper"

    .line 52232226
    .line 52232227
    const-string v4, "data = %s"

    .line 52232228
    .line 52232229
    invoke-static {v3, v4, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52232230
    .line 52232231
    .line 52232232
    iget-object v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportCallback:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;

    .line 52232233
    .line 52232234
    if-eqz v1, :cond_1

    .line 52232235
    .line 52232236
    invoke-interface {v1, p3, p2, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;->onReport(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232237
    .line 52232238
    .line 52232239
    return-void

    .line 52232240
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z

    .line 52232241
    .line 52232242
    if-eqz v1, :cond_2

    .line 52232243
    .line 52232244
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object v1

    .line 52232248
    invoke-virtual {p0, v1, p2, p1, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 52232249
    .line 52232250
    .line 52232251
    goto :goto_0

    .line 52232252
    :cond_2
    if-nez p3, :cond_3

    .line 52232253
    .line 52232254
    new-array p1, v0, [Ljava/lang/Object;

    .line 52232255
    .line 52232256
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232257
    .line 52232258
    .line 52232259
    move-result-object p2

    .line 52232260
    aput-object p2, p1, v2

    .line 52232261
    .line 52232262
    const-string p2, "the base sdk isn\'t exsit, and reportType is %s"

    .line 52232263
    .line 52232264
    invoke-static {v3, p2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52232265
    .line 52232266
    .line 52232267
    return-void

    .line 52232268
    :cond_3
    :goto_0
    iget-boolean p3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHianalytics:Z

    .line 52232269
    .line 52232270
    if-nez p3, :cond_4

    .line 52232271
    .line 52232272
    return-void

    .line 52232273
    :cond_4
    iget-object p3, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 52232274
    .line 52232275
    if-eqz p3, :cond_5

    .line 52232276
    .line 52232277
    invoke-interface {p3, v0, p2, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 52232278
    .line 52232279
    .line 52232280
    goto :goto_1

    .line 52232281
    :cond_5
    const-string p1, "the ha has error,has init but is null!"

    .line 52232282
    .line 52232283
    invoke-static {v3, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52232284
    .line 52232285
    .line 52232286
    :goto_1
    return-void
.end method

.method public final onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    .line 67698688
    if-eqz p1, :cond_1

    .line 67698689
    .line 67698690
    if-nez p3, :cond_0

    .line 67698691
    .line 67698692
    goto :goto_0

    .line 67698693
    :cond_0
    const/4 v0, 0x1

    .line 67698694
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698695
    .line 67698696
    const/4 v1, 0x0

    .line 67698697
    aput-object p3, v0, v1

    .line 67698698
    .line 67698699
    const-string v1, "HianalyticsHelper"

    .line 67698700
    .line 67698701
    const-string v2, "data = %s"

    .line 67698702
    .line 67698703
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698704
    .line 67698705
    .line 67698706
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v0

    .line 67698710
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698711
    .line 67698712
    .line 67698713
    goto :goto_0

    .line 67698714
    :catchall_0
    const-string p1, "the stats has other error,pls check it"

    .line 67698715
    .line 67698716
    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698717
    .line 67698718
    .line 67698719
    goto :goto_0

    .line 67698720
    :catch_0
    const-string p1, "may be you need upgrade stats sdk"

    .line 67698721
    .line 67698722
    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698723
    .line 67698724
    .line 67698725
    :cond_1
    :goto_0
    return-void
.end method

.method public reportData(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 69599232
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    .line 69599233
    .line 69599234
    .line 69599235
    move-result p1

    .line 69599236
    if-nez p1, :cond_0

    .line 69599237
    .line 69599238
    return-void

    .line 69599239
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-void
.end method

.method public reportException(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const-string v0, "HianalyticsHelper"

    .line 33685505
    .line 33685506
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v2

    .line 33685514
    invoke-virtual {v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-nez v1, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportExecutor:Ljava/util/concurrent/ExecutorService;

    .line 33685530
    .line 33685531
    new-instance v3, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$1;

    .line 33685532
    .line 33685533
    invoke-direct {v3, p0, v1, p1, p2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$1;-><init>(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p2, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0ikbpbnzvjet0IkbpbnzvjetJfnqgs"

    .line 33685537
    .line 33685538
    invoke-static {v2, v3, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :catch_0
    const/4 p2, 0x1

    .line 33685543
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685544
    .line 33685545
    const/4 v1, 0x0

    .line 33685546
    aput-object p1, p2, v1

    .line 33685547
    .line 33685548
    const-string p1, "reportException error!"

    .line 33685549
    .line 33685550
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :catch_1
    const-string p1, "reportException error RejectedExecutionException"

    .line 33685555
    .line 33685556
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_0
    return-void
.end method

.method public setHaTag(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->haTag:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setQuicRate(I)V
    .locals 2

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    if-ltz p1, :cond_3

    .line 22020098
    .line 22020099
    const/16 v1, 0x3e8

    .line 22020100
    .line 22020101
    if-lt p1, v1, :cond_0

    .line 22020102
    .line 22020103
    goto :goto_1

    .line 22020104
    :cond_0
    iget v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->random:I

    .line 22020105
    .line 22020106
    if-lt v1, p1, :cond_2

    .line 22020107
    .line 22020108
    iget-boolean p1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z

    .line 22020109
    .line 22020110
    if-eqz p1, :cond_1

    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :cond_1
    const/4 v0, 0x0

    .line 22020114
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bQuicReportable:Z

    .line 22020115
    .line 22020116
    return-void

    .line 22020117
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bQuicReportable:Z

    .line 22020118
    .line 22020119
    return-void
.end method

.method public setRate(I)V
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ltz p1, :cond_3

    .line 17235970
    .line 17235971
    const/16 v1, 0x3e8

    .line 17235972
    .line 17235973
    if-lt p1, v1, :cond_0

    .line 17235974
    .line 17235975
    goto :goto_1

    .line 17235976
    :cond_0
    iget v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->random:I

    .line 17235977
    .line 17235978
    if-lt v1, p1, :cond_2

    .line 17235979
    .line 17235980
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z

    .line 17235981
    .line 17235982
    if-eqz v1, :cond_1

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    const/4 v0, 0x0

    .line 17235986
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 17235987
    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "bReportable = "

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, ", inuser = "

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-boolean v1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bInstallWelink:Z

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, ", rate = "

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "HianalyticsHelper"

    .line 17236026
    .line 17236027
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void

    .line 17236031
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->bReportable:Z

    .line 17236032
    .line 17236033
    return-void
.end method

.method public setReportCallback(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportCallback:Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final tryHMSBIInit(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "HianalyticsHelper"

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "the appContext hasn\'t init"

    .line 16973829
    .line 16973830
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/utils/HMSBIInitializer;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {p1}, Lcom/huawei/hms/utils/HMSBIInitializer;->initBI()V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 p1, 0x1

    .line 16973842
    iput-boolean p1, p0, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->hasHMSBI:Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :catchall_0
    const-string p1, "the hms base has other error!"

    .line 16973846
    .line 16973847
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :catch_0
    const-string p1, "maybe you need add base sdk!"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
