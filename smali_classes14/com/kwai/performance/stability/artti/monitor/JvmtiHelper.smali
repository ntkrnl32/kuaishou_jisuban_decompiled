.class public Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AGENT_LIB:Ljava/lang/String; = "ti-monitor"

.field public static final DELAY_MS:J = 0xc8L

.field public static final KEY:Ljava/lang/String; = "TI_PERF_MONITOR"

.field public static final LOW_MEM_THRESHOLD:J = 0xc800000L

.field public static final MB:I = 0x100000

.field public static final MIN_ALLOC_SIZE:I = 0x300000

.field public static final MIN_CLASS_LEN:I = 0xa00000

.field public static final MIN_INTERVAL:I = 0xa

.field public static final TAG:Ljava/lang/String; = "jvmti"

.field public static isJdwpEnable:Z

.field public static mAllocRealSetting:I

.field public static mConfig:Lt6b/a;

.field public static mLoadSizeRealSetting:I

.field public static mLoaded:Z

.field public static preAllocEventTime:J

.field public static preAllocMsg:Ljava/lang/String;

.field public static preClassLoadMsg:Ljava/lang/String;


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

.method public static native avoidDeoptForReleaseBuild()Z
.end method

.method public static native disableJdwp()Z
.end method

.method public static doAllocAsyncReport(Ljava/lang/String;J)V
    .locals 1

    .line 33882112
    new-instance v0, Lt6b/b;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p0, p1, p2}, Lt6b/b;-><init>(Ljava/lang/String;J)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-wide/16 p0, 0xc8

    .line 33882118
    .line 33882119
    invoke-static {v0, p0, p1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public static doClazzLoadAsyncReport(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    new-instance v2, Lt6b/c;

    .line 16777221
    .line 16777222
    invoke-direct {v2, p0, v0, v1}, Lt6b/c;-><init>(Ljava/lang/String;J)V

    .line 16777223
    .line 16777224
    .line 16777225
    const-wide/16 v0, 0xc8

    .line 16777226
    .line 16777227
    invoke-static {v2, v0, v1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static doGCAsyncReport(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    new-instance v2, Lt6b/d;

    .line 16777221
    .line 16777222
    invoke-direct {v2, p0, v0, v1}, Lt6b/d;-><init>(Ljava/lang/String;J)V

    .line 16777223
    .line 16777224
    .line 16777225
    const-wide/16 v0, 0xc8

    .line 16777226
    .line 16777227
    invoke-static {v2, v0, v1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public static native enableJdwp()Z
.end method

.method public static ensureAgentLoad()Z
    .locals 11

    .line 524288
    const-string v0, "openjdkjvmti"

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->loadLibrary(Ljava/lang/String;)Z

    .line 524291
    .line 524292
    .line 524293
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524294
    .line 524295
    const/16 v1, 0x1a

    .line 524296
    .line 524297
    if-lt v0, v1, :cond_9

    .line 524298
    .line 524299
    const/16 v1, 0x1e

    .line 524300
    .line 524301
    if-gt v0, v1, :cond_9

    .line 524302
    .line 524303
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    if-eqz v1, :cond_9

    .line 524308
    .line 524309
    :try_start_0
    const-string/jumbo v1, "ti-monitor"

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524316
    .line 524317
    invoke-virtual {v1}, Lt6b/a;->i()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    const/4 v2, 0x0

    .line 524322
    if-nez v1, :cond_0

    .line 524323
    .line 524324
    sget v1, Lhjd/b;->a:I

    .line 524325
    .line 524326
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->avoidDeoptForReleaseBuild()Z

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    if-nez v1, :cond_0

    .line 524331
    .line 524332
    return v2

    .line 524333
    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524334
    .line 524335
    invoke-virtual {v1}, Lt6b/a;->b()I

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    sput v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524340
    .line 524341
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Lt6b/a;->a()I

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    sput v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524348
    .line 524349
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524350
    .line 524351
    invoke-virtual {v1}, Lt6b/a;->g()Z

    .line 524352
    .line 524353
    .line 524354
    move-result v1

    .line 524355
    if-nez v1, :cond_1

    .line 524356
    .line 524357
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524358
    .line 524359
    const/high16 v3, 0xa00000

    .line 524360
    .line 524361
    if-ge v1, v3, :cond_1

    .line 524362
    .line 524363
    if-lez v1, :cond_1

    .line 524364
    .line 524365
    sput v3, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524366
    .line 524367
    goto :goto_0

    .line 524368
    :cond_1
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524369
    .line 524370
    if-gtz v1, :cond_2

    .line 524371
    .line 524372
    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524373
    .line 524374
    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524375
    .line 524376
    invoke-virtual {v1}, Lt6b/a;->g()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    if-nez v1, :cond_3

    .line 524381
    .line 524382
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524383
    .line 524384
    const/high16 v3, 0x300000

    .line 524385
    .line 524386
    if-ge v1, v3, :cond_3

    .line 524387
    .line 524388
    if-lez v1, :cond_3

    .line 524389
    .line 524390
    sput v3, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524391
    .line 524392
    goto :goto_1

    .line 524393
    :cond_3
    sget v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524394
    .line 524395
    if-gtz v1, :cond_4

    .line 524396
    .line 524397
    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524398
    .line 524399
    :cond_4
    :goto_1
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524400
    .line 524401
    invoke-virtual {v1}, Lt6b/a;->g()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v1

    .line 524405
    if-nez v1, :cond_5

    .line 524406
    .line 524407
    const/16 v1, 0x1d

    .line 524408
    .line 524409
    if-ge v0, v1, :cond_5

    .line 524410
    .line 524411
    sput v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524412
    .line 524413
    :cond_5
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524414
    .line 524415
    invoke-virtual {v1}, Lt6b/a;->h()I

    .line 524416
    .line 524417
    .line 524418
    move-result v3

    .line 524419
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524420
    .line 524421
    invoke-virtual {v1}, Lt6b/a;->d()I

    .line 524422
    .line 524423
    .line 524424
    move-result v4

    .line 524425
    sget v5, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 524426
    .line 524427
    sget v6, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 524428
    .line 524429
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524430
    .line 524431
    invoke-virtual {v1}, Lt6b/a;->f()Z

    .line 524432
    .line 524433
    .line 524434
    move-result v7

    .line 524435
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524436
    .line 524437
    invoke-virtual {v1}, Lt6b/a;->c()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v8

    .line 524441
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524442
    .line 524443
    invoke-virtual {v1}, Lt6b/a;->e()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v9

    .line 524447
    sget-object v1, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 524448
    .line 524449
    invoke-virtual {v1}, Lt6b/a;->g()Z

    .line 524450
    .line 524451
    .line 524452
    move-result v10

    .line 524453
    invoke-static/range {v3 .. v10}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->setConfig(IIIIZZLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524454
    .line 524455
    .line 524456
    const/16 v1, 0x1c

    .line 524457
    .line 524458
    const-string v3, "TI_PERF_MONITOR"

    .line 524459
    .line 524460
    if-lt v0, v1, :cond_7

    .line 524461
    .line 524462
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->enableJdwp()Z

    .line 524463
    .line 524464
    .line 524465
    move-result v0

    .line 524466
    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isJdwpEnable:Z

    .line 524467
    .line 524468
    if-eqz v0, :cond_6

    .line 524469
    .line 524470
    const-string v0, "libti-monitor.so"

    .line 524471
    .line 524472
    const/4 v1, 0x0

    .line 524473
    const-class v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;

    .line 524474
    .line 524475
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v2

    .line 524479
    invoke-static {v0, v1, v2}, Landroid/os/Debug;->attachJvmtiAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 524480
    .line 524481
    .line 524482
    goto :goto_2

    .line 524483
    :cond_6
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 524484
    .line 524485
    const-string v1, "JDWP_FAIL"

    .line 524486
    .line 524487
    invoke-virtual {v0, v3, v1, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524488
    .line 524489
    .line 524490
    return v2

    .line 524491
    :cond_7
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->loadTiAgent()Z

    .line 524492
    .line 524493
    .line 524494
    move-result v0

    .line 524495
    if-nez v0, :cond_8

    .line 524496
    .line 524497
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 524498
    .line 524499
    const-string v1, "LOAD_A_F"

    .line 524500
    .line 524501
    invoke-virtual {v0, v3, v1, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524502
    .line 524503
    .line 524504
    return v2

    .line 524505
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 524506
    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524507
    .line 524508
    goto :goto_3

    .line 524509
    :catchall_0
    move-exception v0

    .line 524510
    sget v1, Lhjd/b;->a:I

    .line 524511
    .line 524512
    if-eqz v1, :cond_9

    .line 524513
    .line 524514
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524515
    .line 524516
    .line 524517
    :cond_9
    :goto_3
    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    .line 524518
    .line 524519
    return v0
.end method

.method public static fastUnwindStack(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16777216
    :try_start_0
    invoke-static {p0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->frameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    array-length v0, p0

    .line 16777221
    const/4 v1, 0x0

    .line 16777222
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16777223
    .line 16777224
    aget-object v2, p0, v1

    .line 16777225
    .line 16777226
    sget v3, Lhjd/b;->a:I

    .line 16777227
    .line 16777228
    if-eqz v3, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :catch_0
    move-exception p0

    .line 16777237
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public static native frameInfoToTrace(Ljava/lang/String;)[Ljava/lang/StackTraceElement;
.end method

.method public static getAllocSizeRealSetting()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mAllocRealSetting:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static getLoadSizeRealSetting()I
    .locals 1

    .line 131072
    sget v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoadSizeRealSetting:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static native getObjectSize(Ljava/lang/Object;)J
.end method

.method public static isJDWPEnable()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->isJdwpEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static isLoaded()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static synthetic lambda$doAllocAsyncReport$0(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-string v0, "::"

    .line 34013185
    .line 34013186
    :try_start_0
    const-string v1, ";"

    .line 34013187
    .line 34013188
    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p0

    .line 34013192
    const/4 v1, 0x0

    .line 34013193
    aget-object v2, p0, v1

    .line 34013194
    .line 34013195
    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v2

    .line 34013199
    const/4 v3, 0x1

    .line 34013200
    aget-object v2, v2, v3

    .line 34013201
    .line 34013202
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v2

    .line 34013206
    aget-object v4, p0, v3

    .line 34013207
    .line 34013208
    invoke-static {v4, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v4

    .line 34013212
    aget-object v4, v4, v3

    .line 34013213
    .line 34013214
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v4

    .line 34013218
    const/4 v5, 0x2

    .line 34013219
    aget-object p0, p0, v5

    .line 34013220
    .line 34013221
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    aget-object p0, p0, v3

    .line 34013226
    .line 34013227
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p0

    .line 34013231
    new-instance v0, Lorg/json/JSONObject;

    .line 34013232
    .line 34013233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34013234
    .line 34013235
    .line 34013236
    const-string v3, "obj_name"

    .line 34013237
    .line 34013238
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013239
    .line 34013240
    .line 34013241
    const-string v2, "obj_size"

    .line 34013242
    .line 34013243
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v3

    .line 34013247
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013248
    .line 34013249
    .line 34013250
    const-string v2, "stack"

    .line 34013251
    .line 34013252
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013253
    .line 34013254
    .line 34013255
    const-string p0, "eventMs"

    .line 34013256
    .line 34013257
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34013258
    .line 34013259
    .line 34013260
    const-string p0, "monitor_name"

    .line 34013261
    .line 34013262
    const-string p1, "alloc"

    .line 34013263
    .line 34013264
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p0

    .line 34013271
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 34013272
    .line 34013273
    const-string p2, "TI_PERF_MONITOR"

    .line 34013274
    .line 34013275
    invoke-virtual {p1, p2, p0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013276
    .line 34013277
    .line 34013278
    goto :goto_0

    .line 34013279
    :catch_0
    move-exception p0

    .line 34013280
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013281
    .line 34013282
    .line 34013283
    :goto_0
    return-void
.end method

.method public static synthetic lambda$doClazzLoadAsyncReport$2(Ljava/lang/String;J)V
    .locals 4

    .line 34013184
    const-string v0, ":"

    .line 34013185
    .line 34013186
    :try_start_0
    const-string v1, ","

    .line 34013187
    .line 34013188
    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p0

    .line 34013192
    const/4 v1, 0x0

    .line 34013193
    aget-object v2, p0, v1

    .line 34013194
    .line 34013195
    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v2

    .line 34013199
    const/4 v3, 0x1

    .line 34013200
    aget-object v2, v2, v3

    .line 34013201
    .line 34013202
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v2

    .line 34013206
    aget-object p0, p0, v3

    .line 34013207
    .line 34013208
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p0

    .line 34013212
    aget-object p0, p0, v3

    .line 34013213
    .line 34013214
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p0

    .line 34013218
    new-instance v0, Lorg/json/JSONObject;

    .line 34013219
    .line 34013220
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34013221
    .line 34013222
    .line 34013223
    const-string v3, "oversize_class_name"

    .line 34013224
    .line 34013225
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013226
    .line 34013227
    .line 34013228
    const-string v2, "class_load_len"

    .line 34013229
    .line 34013230
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p0

    .line 34013234
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013235
    .line 34013236
    .line 34013237
    const-string p0, "eventMs"

    .line 34013238
    .line 34013239
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34013240
    .line 34013241
    .line 34013242
    const-string p0, "monitor_name"

    .line 34013243
    .line 34013244
    const-string p1, "oversize_class_load"

    .line 34013245
    .line 34013246
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p0

    .line 34013253
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 34013254
    .line 34013255
    const-string p2, "TI_PERF_MONITOR"

    .line 34013256
    .line 34013257
    invoke-virtual {p1, p2, p0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :catch_0
    move-exception p0

    .line 34013262
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013263
    .line 34013264
    .line 34013265
    :goto_0
    return-void
.end method

.method public static synthetic lambda$doGCAsyncReport$1(Ljava/lang/String;J)V
    .locals 6

    .line 34340864
    const-string v0, ":"

    .line 34340865
    .line 34340866
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v1

    .line 34340870
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-wide v1

    .line 34340874
    const-wide/32 v3, 0xc800000

    .line 34340875
    .line 34340876
    .line 34340877
    cmp-long v5, v1, v3

    .line 34340878
    .line 34340879
    if-gez v5, :cond_0

    .line 34340880
    .line 34340881
    return-void

    .line 34340882
    :cond_0
    const-string v1, ","

    .line 34340883
    .line 34340884
    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    const/4 v1, 0x0

    .line 34340889
    aget-object v2, p0, v1

    .line 34340890
    .line 34340891
    invoke-static {v2, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v2

    .line 34340895
    const/4 v3, 0x1

    .line 34340896
    aget-object v2, v2, v3

    .line 34340897
    .line 34340898
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v2

    .line 34340902
    aget-object p0, p0, v3

    .line 34340903
    .line 34340904
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p0

    .line 34340908
    aget-object p0, p0, v3

    .line 34340909
    .line 34340910
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p0

    .line 34340914
    new-instance v0, Lorg/json/JSONObject;

    .line 34340915
    .line 34340916
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34340917
    .line 34340918
    .line 34340919
    const-string v3, "gc_start_ms"

    .line 34340920
    .line 34340921
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object v2

    .line 34340925
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34340926
    .line 34340927
    .line 34340928
    const-string v2, "gc_finish_ms"

    .line 34340929
    .line 34340930
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object p0

    .line 34340934
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34340935
    .line 34340936
    .line 34340937
    const-string p0, "eventMs"

    .line 34340938
    .line 34340939
    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34340940
    .line 34340941
    .line 34340942
    const-string p0, "monitor_name"

    .line 34340943
    .line 34340944
    const-string p1, "gc"

    .line 34340945
    .line 34340946
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34340947
    .line 34340948
    .line 34340949
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340950
    .line 34340951
    .line 34340952
    move-result-object p0

    .line 34340953
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 34340954
    .line 34340955
    const-string p2, "TI_PERF_MONITOR"

    .line 34340956
    .line 34340957
    invoke-virtual {p1, p2, p0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340958
    .line 34340959
    .line 34340960
    goto :goto_0

    .line 34340961
    :catch_0
    move-exception p0

    .line 34340962
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340963
    .line 34340964
    .line 34340965
    :goto_0
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 9

    .line 16973824
    const-class v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    :try_start_0
    const-class v2, Ljava/lang/Class;

    .line 16973828
    .line 16973829
    const-string v3, "forName"

    .line 16973830
    .line 16973831
    new-array v4, v1, [Ljava/lang/Class;

    .line 16973832
    .line 16973833
    const/4 v5, 0x0

    .line 16973834
    aput-object v0, v4, v5

    .line 16973835
    .line 16973836
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v2

    .line 16973840
    const-class v3, Ljava/lang/Class;

    .line 16973841
    .line 16973842
    const-string v4, "getDeclaredMethod"

    .line 16973843
    .line 16973844
    const/4 v6, 0x2

    .line 16973845
    new-array v7, v6, [Ljava/lang/Class;

    .line 16973846
    .line 16973847
    aput-object v0, v7, v5

    .line 16973848
    .line 16973849
    const-class v8, [Ljava/lang/Class;

    .line 16973850
    .line 16973851
    aput-object v8, v7, v1

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    new-array v7, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v8, "java.lang.System"

    .line 16973861
    .line 16973862
    aput-object v8, v7, v5

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Ljava/lang/Class;

    .line 16973869
    .line 16973870
    new-array v4, v6, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v6, "loadLibrary"

    .line 16973873
    .line 16973874
    aput-object v6, v4, v5

    .line 16973875
    .line 16973876
    new-array v6, v1, [Ljava/lang/Class;

    .line 16973877
    .line 16973878
    aput-object v0, v6, v5

    .line 16973879
    .line 16973880
    aput-object v6, v4, v1

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Ljava/lang/reflect/Method;

    .line 16973887
    .line 16973888
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973889
    .line 16973890
    aput-object p0, v3, v5

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :catch_0
    move-exception p0

    .line 16973897
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :catch_1
    move-exception p0

    .line 16973902
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :catch_2
    move-exception p0

    .line 16973907
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return v1
.end method

.method public static native loadTiAgent()Z
.end method

.method public static logEvent(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16973824
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    const-string v0, "alloc_obj"

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    sget-wide v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocEventTime:J

    .line 16973844
    .line 16973845
    sub-long v2, v0, v2

    .line 16973846
    .line 16973847
    const-wide/16 v4, 0xa

    .line 16973848
    .line 16973849
    cmp-long v6, v2, v4

    .line 16973850
    .line 16973851
    if-ltz v6, :cond_2

    .line 16973852
    .line 16973853
    sget-object v2, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocMsg:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sput-wide v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocEventTime:J

    .line 16973863
    .line 16973864
    sput-object p0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocMsg:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->doAllocAsyncReport(Ljava/lang/String;J)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void

    .line 16973870
    :cond_2
    :goto_0
    sput-wide v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocEventTime:J

    .line 16973871
    .line 16973872
    sput-object p0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preAllocMsg:Ljava/lang/String;

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_3
    const-string v0, "gc_start"

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-static {p0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->doGCAsyncReport(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void

    .line 16973887
    :cond_4
    const-string v0, "class_load"

    .line 16973888
    .line 16973889
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_6

    .line 16973894
    .line 16973895
    sget-object v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preClassLoadMsg:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_5

    .line 16973902
    .line 16973903
    return-void

    .line 16973904
    :cond_5
    sput-object p0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->preClassLoadMsg:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {p0}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->doClazzLoadAsyncReport(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    return-void

    .line 16973910
    :cond_6
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 16973911
    .line 16973912
    const-string v1, "TI_PERF_MONITOR"

    .line 16973913
    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    invoke-virtual {v0, v1, p0, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :catch_0
    move-exception p0

    .line 16973920
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_1
    return-void
.end method

.method public static setArttiMonitorConfig(Lt6b/a;)V
    .locals 0

    .line 16777216
    sput-object p0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mConfig:Lt6b/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static native setConfig(IIIIZZLjava/lang/String;Z)V
.end method

.method public static unlikely(Z)Z
    .locals 0

    return p0
.end method

.method public static native unloadAgent()Z
.end method

.method public static unloadTiAgent()V
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {}, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->unloadAgent()Z

    .line 131077
    .line 131078
    .line 131079
    const/4 v0, 0x0

    .line 131080
    sput-boolean v0, Lcom/kwai/performance/stability/artti/monitor/JvmtiHelper;->mLoaded:Z

    .line 131081
    .line 131082
    :cond_0
    return-void
.end method
