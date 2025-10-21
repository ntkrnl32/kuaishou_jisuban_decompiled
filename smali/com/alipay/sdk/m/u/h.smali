.class public Lcom/alipay/sdk/m/u/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/u/h$d;,
        Lcom/alipay/sdk/m/u/h$a;,
        Lcom/alipay/sdk/m/u/h$b;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/alipay/sdk/m/u/h$b;

.field public final f:Le8/a;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Le8/a;Lcom/alipay/sdk/m/u/h$b;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-class v0, Lcom/alipay/android/app/IAlixPay;

    .line 52953092
    .line 52953093
    iput-object v0, p0, Lcom/alipay/sdk/m/u/h;->c:Ljava/lang/Object;

    .line 52953094
    .line 52953095
    const/4 v0, 0x0

    .line 52953096
    iput-boolean v0, p0, Lcom/alipay/sdk/m/u/h;->g:Z

    .line 52953097
    .line 52953098
    const/4 v0, 0x0

    .line 52953099
    iput-object v0, p0, Lcom/alipay/sdk/m/u/h;->h:Ljava/lang/String;

    .line 52953100
    .line 52953101
    iput-object p1, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 52953102
    .line 52953103
    iput-object p2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 52953104
    .line 52953105
    iput-object p3, p0, Lcom/alipay/sdk/m/u/h;->e:Lcom/alipay/sdk/m/u/h$b;

    .line 52953106
    .line 52953107
    const-string p1, "mspl"

    .line 52953108
    .line 52953109
    const-string p2, "alipaySdk"

    .line 52953110
    .line 52953111
    invoke-static {p1, p2}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953112
    .line 52953113
    .line 52953114
    return-void
.end method

.method public static synthetic b(Lcom/alipay/sdk/m/u/h;Lcom/alipay/android/app/IAlixPay;)Lcom/alipay/android/app/IAlixPay;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic c(Lcom/alipay/sdk/m/u/h;)Le8/a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lcom/alipay/sdk/m/u/h;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/alipay/sdk/m/u/h;->h:Ljava/lang/String;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static i(Ljava/lang/String;Landroid/content/Context;Le8/a;)Z
    .locals 5

    .line 50528256
    const-string v0, "BSADetectFail"

    .line 50528257
    .line 50528258
    const-string v1, "biz"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 50528262
    .line 50528263
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v4, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 50528267
    .line 50528268
    invoke-virtual {v3, p0, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p0

    .line 50528275
    invoke-virtual {v3, p0, v2}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p0

    .line 50528279
    if-nez p0, :cond_0

    .line 50528280
    .line 50528281
    invoke-static {p2, v1, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528282
    .line 50528283
    .line 50528284
    return v2

    .line 50528285
    :cond_0
    const/4 p0, 0x1

    .line 50528286
    return p0

    .line 50528287
    :catchall_0
    move-exception p0

    .line 50528288
    invoke-static {p2, v1, v0, p0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return v2
.end method

.method public static synthetic j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic k(Lcom/alipay/sdk/m/u/h;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/u/h;->c:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic l(Lcom/alipay/sdk/m/u/h;)Lcom/alipay/sdk/m/u/h$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/u/h;->e:Lcom/alipay/sdk/m/u/h$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Le8/a;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Le8/a;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50528256
    move-object/from16 v1, p0

    .line 50528257
    .line 50528258
    move-object/from16 v2, p1

    .line 50528259
    .line 50528260
    move-object/from16 v0, p2

    .line 50528261
    .line 50528262
    move-object/from16 v3, p3

    .line 50528263
    .line 50528264
    new-instance v4, Landroid/content/Intent;

    .line 50528265
    .line 50528266
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->c()Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v5

    .line 50528276
    if-eqz v5, :cond_0

    .line 50528277
    .line 50528278
    const-string v5, "com.eg.android.AlipayGphoneRC"

    .line 50528279
    .line 50528280
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v0

    .line 50528284
    if-eqz v0, :cond_0

    .line 50528285
    .line 50528286
    const-string v0, "com.eg.android.AlipayGphoneRC.IAlixPay"

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    const-string v0, "com.eg.android.AlipayGphone.IAlixPay"

    .line 50528290
    .line 50528291
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-wide v5

    .line 50528298
    const-string v0, "biz"

    .line 50528299
    .line 50528300
    const-string v7, "PgBindStarting"

    .line 50528301
    .line 50528302
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528303
    .line 50528304
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528305
    .line 50528306
    .line 50528307
    const-string v9, ""

    .line 50528308
    .line 50528309
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528310
    .line 50528311
    .line 50528312
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528313
    .line 50528314
    .line 50528315
    const-string v9, "|"

    .line 50528316
    .line 50528317
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528318
    .line 50528319
    .line 50528320
    const/4 v9, 0x0

    .line 50528321
    if-eqz v2, :cond_1

    .line 50528322
    .line 50528323
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v10

    .line 50528327
    goto :goto_1

    .line 50528328
    :cond_1
    const/4 v10, 0x0

    .line 50528329
    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v8

    .line 50528336
    invoke-static {v3, v0, v7, v8}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528337
    .line 50528338
    .line 50528339
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528340
    .line 50528341
    iget-object v7, v3, Le8/a;->d:Ljava/lang/String;

    .line 50528342
    .line 50528343
    invoke-static {v0, v3, v2, v7}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528344
    .line 50528345
    .line 50528346
    :try_start_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v0

    .line 50528350
    invoke-virtual {v0}, Lt7/a;->m()Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v0

    .line 50528354
    if-nez v0, :cond_3

    .line 50528355
    .line 50528356
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528357
    .line 50528358
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v0

    .line 50528362
    invoke-static {v0, v4}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528366
    const-string v7, "biz"

    .line 50528367
    .line 50528368
    const-string v8, "stSrv"

    .line 50528369
    .line 50528370
    if-eqz v0, :cond_2

    .line 50528371
    .line 50528372
    :try_start_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 50528373
    .line 50528374
    .line 50528375
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528376
    goto :goto_2

    .line 50528377
    :cond_2
    const-string v0, "null"

    .line 50528378
    .line 50528379
    :goto_2
    :try_start_2
    invoke-static {v3, v7, v8, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528380
    .line 50528381
    .line 50528382
    goto :goto_3

    .line 50528383
    :cond_3
    const-string v0, "biz"

    .line 50528384
    .line 50528385
    const-string v7, "stSrv"

    .line 50528386
    .line 50528387
    const-string v8, "skipped"

    .line 50528388
    .line 50528389
    invoke-static {v3, v0, v7, v8}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528390
    .line 50528391
    .line 50528392
    goto :goto_3

    .line 50528393
    :catchall_0
    move-exception v0

    .line 50528394
    :try_start_3
    const-string v7, "biz"

    .line 50528395
    .line 50528396
    const-string v8, "TryStartServiceEx"

    .line 50528397
    .line 50528398
    invoke-static {v3, v7, v8, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528399
    .line 50528400
    .line 50528401
    :goto_3
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object v0

    .line 50528405
    invoke-virtual {v0}, Lt7/a;->i()Z

    .line 50528406
    .line 50528407
    .line 50528408
    move-result v0

    .line 50528409
    const/4 v7, 0x1

    .line 50528410
    if-eqz v0, :cond_4

    .line 50528411
    .line 50528412
    const/16 v0, 0x41

    .line 50528413
    .line 50528414
    const-string v8, "biz"

    .line 50528415
    .line 50528416
    const-string v10, "bindFlg"

    .line 50528417
    .line 50528418
    const-string v11, "imp"

    .line 50528419
    .line 50528420
    invoke-static {v3, v8, v10, v11}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528421
    .line 50528422
    .line 50528423
    goto :goto_4

    .line 50528424
    :cond_4
    const/4 v0, 0x1

    .line 50528425
    :goto_4
    new-instance v8, Lcom/alipay/sdk/m/u/h$a;

    .line 50528426
    .line 50528427
    const/4 v10, 0x0

    .line 50528428
    invoke-direct {v8, v1, v10}, Lcom/alipay/sdk/m/u/h$a;-><init>(Lcom/alipay/sdk/m/u/h;Lg8/e;)V

    .line 50528429
    .line 50528430
    .line 50528431
    iget-object v11, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528432
    .line 50528433
    invoke-virtual {v11}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object v11

    .line 50528437
    invoke-static {v11, v4, v8, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 50528438
    .line 50528439
    .line 50528440
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    .line 50528441
    if-eqz v0, :cond_14

    .line 50528442
    .line 50528443
    iget-object v4, v1, Lcom/alipay/sdk/m/u/h;->c:Ljava/lang/Object;

    .line 50528444
    .line 50528445
    monitor-enter v4

    .line 50528446
    :try_start_4
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    .line 50528447
    .line 50528448
    if-nez v0, :cond_5

    .line 50528449
    .line 50528450
    :try_start_5
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->c:Ljava/lang/Object;

    .line 50528451
    .line 50528452
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v11

    .line 50528456
    invoke-virtual {v11}, Lt7/a;->p()I

    .line 50528457
    .line 50528458
    .line 50528459
    move-result v11

    .line 50528460
    int-to-long v11, v11

    .line 50528461
    invoke-virtual {v0, v11, v12}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 50528462
    .line 50528463
    .line 50528464
    goto :goto_5

    .line 50528465
    :catch_0
    move-exception v0

    .line 50528466
    :try_start_6
    const-string v11, "biz"

    .line 50528467
    .line 50528468
    const-string v12, "BindWaitTimeoutEx"

    .line 50528469
    .line 50528470
    invoke-static {v3, v11, v12, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528471
    .line 50528472
    .line 50528473
    :cond_5
    :goto_5
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    .line 50528474
    iget-object v4, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50528475
    .line 50528476
    if-nez v4, :cond_7

    .line 50528477
    .line 50528478
    :try_start_7
    const-string v0, "biz"

    .line 50528479
    .line 50528480
    const-string v5, "ClientBindFailed"

    .line 50528481
    .line 50528482
    const-string v6, ""

    .line 50528483
    .line 50528484
    invoke-static {v3, v0, v5, v6}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 50528485
    .line 50528486
    .line 50528487
    const-string v0, "alipaySdk"

    .line 50528488
    .line 50528489
    const-string v5, "bindServiceTimeout"

    .line 50528490
    .line 50528491
    :try_start_8
    iget-object v6, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528492
    .line 50528493
    iget-object v7, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528494
    .line 50528495
    invoke-static {v0, v5, v6, v7}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 50528496
    .line 50528497
    .line 50528498
    new-instance v5, Landroid/util/Pair;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 50528499
    .line 50528500
    const-string v0, "failed"

    .line 50528501
    .line 50528502
    :try_start_9
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528503
    .line 50528504
    invoke-direct {v5, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 50528505
    .line 50528506
    .line 50528507
    :try_start_a
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528508
    .line 50528509
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528510
    .line 50528511
    .line 50528512
    move-result-object v0

    .line 50528513
    invoke-virtual {v0, v8}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 50528514
    .line 50528515
    .line 50528516
    goto :goto_6

    .line 50528517
    :catchall_1
    move-exception v0

    .line 50528518
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528519
    .line 50528520
    .line 50528521
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528522
    .line 50528523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528524
    .line 50528525
    .line 50528526
    const-string v4, ""

    .line 50528527
    .line 50528528
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528529
    .line 50528530
    .line 50528531
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528532
    .line 50528533
    .line 50528534
    move-result-wide v6

    .line 50528535
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528536
    .line 50528537
    .line 50528538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528539
    .line 50528540
    .line 50528541
    move-result-object v0

    .line 50528542
    const-string v4, "biz"

    .line 50528543
    .line 50528544
    const-string v6, "PgBindEnd"

    .line 50528545
    .line 50528546
    invoke-static {v3, v4, v6, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528547
    .line 50528548
    .line 50528549
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528550
    .line 50528551
    iget-object v4, v3, Le8/a;->d:Ljava/lang/String;

    .line 50528552
    .line 50528553
    invoke-static {v0, v3, v2, v4}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528554
    .line 50528555
    .line 50528556
    iput-object v10, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50528557
    .line 50528558
    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528559
    .line 50528560
    if-eqz v0, :cond_6

    .line 50528561
    .line 50528562
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528563
    .line 50528564
    if-eqz v0, :cond_6

    .line 50528565
    .line 50528566
    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50528567
    .line 50528568
    .line 50528569
    iput-boolean v9, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528570
    .line 50528571
    :cond_6
    return-object v5

    .line 50528572
    :cond_7
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528573
    .line 50528574
    .line 50528575
    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 50528576
    const-string v0, "biz"

    .line 50528577
    .line 50528578
    const-string v13, "PgBinded"

    .line 50528579
    .line 50528580
    :try_start_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 50528581
    .line 50528582
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528583
    .line 50528584
    .line 50528585
    const-string v15, ""

    .line 50528586
    .line 50528587
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528588
    .line 50528589
    .line 50528590
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528591
    .line 50528592
    .line 50528593
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528594
    .line 50528595
    .line 50528596
    move-result-object v14

    .line 50528597
    invoke-static {v3, v0, v13, v14}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528598
    .line 50528599
    .line 50528600
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->e:Lcom/alipay/sdk/m/u/h$b;

    .line 50528601
    .line 50528602
    if-eqz v0, :cond_8

    .line 50528603
    .line 50528604
    invoke-interface {v0}, Lcom/alipay/sdk/m/u/h$b;->b()V

    .line 50528605
    .line 50528606
    .line 50528607
    :cond_8
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528608
    .line 50528609
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 50528610
    .line 50528611
    .line 50528612
    move-result v0

    .line 50528613
    if-nez v0, :cond_9

    .line 50528614
    .line 50528615
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528616
    .line 50528617
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50528618
    .line 50528619
    .line 50528620
    iput-boolean v7, v1, Lcom/alipay/sdk/m/u/h;->d:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 50528621
    .line 50528622
    :cond_9
    :try_start_d
    invoke-interface {v4}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    .line 50528623
    .line 50528624
    .line 50528625
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 50528626
    goto :goto_7

    .line 50528627
    :catchall_2
    move-exception v0

    .line 50528628
    move-object v7, v0

    .line 50528629
    :try_start_e
    invoke-static {v7}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528630
    .line 50528631
    .line 50528632
    const/4 v0, 0x0

    .line 50528633
    :goto_7
    new-instance v7, Lcom/alipay/sdk/m/u/h$d;

    .line 50528634
    .line 50528635
    invoke-direct {v7, v1, v10}, Lcom/alipay/sdk/m/u/h$d;-><init>(Lcom/alipay/sdk/m/u/h;Lg8/e;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 50528636
    .line 50528637
    .line 50528638
    const/4 v13, 0x3

    .line 50528639
    if-lt v0, v13, :cond_a

    .line 50528640
    .line 50528641
    :try_start_f
    invoke-interface {v4, v7, v2, v10}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    .line 50528642
    .line 50528643
    .line 50528644
    goto :goto_8

    .line 50528645
    :cond_a
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 50528646
    .line 50528647
    .line 50528648
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528649
    .line 50528650
    .line 50528651
    move-result-wide v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 50528652
    const-string v9, "biz"

    .line 50528653
    .line 50528654
    const-string v10, "PgBindPay"

    .line 50528655
    .line 50528656
    :try_start_10
    new-instance v13, Ljava/lang/StringBuilder;

    .line 50528657
    .line 50528658
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 50528659
    .line 50528660
    .line 50528661
    move-object/from16 v16, v8

    .line 50528662
    .line 50528663
    :try_start_11
    const-string v8, ""

    .line 50528664
    .line 50528665
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528666
    .line 50528667
    .line 50528668
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528669
    .line 50528670
    .line 50528671
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528672
    .line 50528673
    .line 50528674
    move-result-object v8

    .line 50528675
    invoke-static {v3, v9, v10, v8}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528676
    .line 50528677
    .line 50528678
    const/4 v8, 0x3

    .line 50528679
    if-lt v0, v8, :cond_b

    .line 50528680
    .line 50528681
    const-string v8, "biz"

    .line 50528682
    .line 50528683
    const-string v9, "bind_pay"

    .line 50528684
    .line 50528685
    const/4 v10, 0x0

    .line 50528686
    invoke-interface {v4, v8, v9, v10}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 50528687
    .line 50528688
    .line 50528689
    :cond_b
    const/4 v8, 0x2

    .line 50528690
    if-lt v0, v8, :cond_c

    .line 50528691
    .line 50528692
    :try_start_12
    invoke-static/range {p3 .. p3}, Le8/a;->f(Le8/a;)Ljava/util/HashMap;

    .line 50528693
    .line 50528694
    .line 50528695
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 50528696
    const-string v8, "ts_bind"

    .line 50528697
    .line 50528698
    :try_start_13
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50528699
    .line 50528700
    .line 50528701
    move-result-object v5

    .line 50528702
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 50528703
    .line 50528704
    .line 50528705
    const-string v5, "ts_bend"

    .line 50528706
    .line 50528707
    :try_start_14
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50528708
    .line 50528709
    .line 50528710
    move-result-object v6

    .line 50528711
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 50528712
    .line 50528713
    .line 50528714
    const-string v5, "ts_pay"

    .line 50528715
    .line 50528716
    :try_start_15
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50528717
    .line 50528718
    .line 50528719
    move-result-object v6

    .line 50528720
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528721
    .line 50528722
    .line 50528723
    invoke-interface {v4, v2, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50528724
    .line 50528725
    .line 50528726
    move-result-object v0

    .line 50528727
    goto :goto_9

    .line 50528728
    :cond_c
    invoke-interface {v4, v2}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    .line 50528729
    .line 50528730
    .line 50528731
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 50528732
    :goto_9
    move-object v5, v0

    .line 50528733
    move-object/from16 v6, v16

    .line 50528734
    .line 50528735
    goto/16 :goto_c

    .line 50528736
    .line 50528737
    :catchall_3
    move-exception v0

    .line 50528738
    :try_start_16
    iget-object v5, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528739
    .line 50528740
    if-eqz v5, :cond_e

    .line 50528741
    .line 50528742
    iget-boolean v5, v5, Le8/a;->j:Z

    .line 50528743
    .line 50528744
    if-nez v5, :cond_e

    .line 50528745
    .line 50528746
    const-string v5, "biz"

    .line 50528747
    .line 50528748
    const-string v6, "ClientBindException"

    .line 50528749
    .line 50528750
    invoke-static {v3, v5, v6, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 50528751
    .line 50528752
    .line 50528753
    const-string v0, "alipaySdk"

    .line 50528754
    .line 50528755
    const-string v5, "bindServiceEx"

    .line 50528756
    .line 50528757
    :try_start_17
    iget-object v6, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528758
    .line 50528759
    iget-object v8, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528760
    .line 50528761
    invoke-static {v0, v5, v6, v8}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 50528762
    .line 50528763
    .line 50528764
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528765
    .line 50528766
    .line 50528767
    move-result-object v0

    .line 50528768
    invoke-virtual {v0}, Lt7/a;->w()Z

    .line 50528769
    .line 50528770
    .line 50528771
    move-result v0

    .line 50528772
    if-eqz v0, :cond_e

    .line 50528773
    .line 50528774
    new-instance v5, Landroid/util/Pair;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 50528775
    .line 50528776
    const-string v0, "failed"

    .line 50528777
    .line 50528778
    :try_start_18
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528779
    .line 50528780
    invoke-direct {v5, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 50528781
    .line 50528782
    .line 50528783
    :try_start_19
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 50528784
    .line 50528785
    .line 50528786
    goto :goto_a

    .line 50528787
    :catchall_4
    move-exception v0

    .line 50528788
    move-object v4, v0

    .line 50528789
    invoke-static {v4}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528790
    .line 50528791
    .line 50528792
    :goto_a
    :try_start_1a
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528793
    .line 50528794
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528795
    .line 50528796
    .line 50528797
    move-result-object v0

    .line 50528798
    move-object/from16 v6, v16

    .line 50528799
    .line 50528800
    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 50528801
    .line 50528802
    .line 50528803
    goto :goto_b

    .line 50528804
    :catchall_5
    move-exception v0

    .line 50528805
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528806
    .line 50528807
    .line 50528808
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528809
    .line 50528810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528811
    .line 50528812
    .line 50528813
    const-string v4, ""

    .line 50528814
    .line 50528815
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528816
    .line 50528817
    .line 50528818
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528819
    .line 50528820
    .line 50528821
    move-result-wide v6

    .line 50528822
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528823
    .line 50528824
    .line 50528825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528826
    .line 50528827
    .line 50528828
    move-result-object v0

    .line 50528829
    const-string v4, "biz"

    .line 50528830
    .line 50528831
    const-string v6, "PgBindEnd"

    .line 50528832
    .line 50528833
    invoke-static {v3, v4, v6, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528834
    .line 50528835
    .line 50528836
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528837
    .line 50528838
    iget-object v4, v3, Le8/a;->d:Ljava/lang/String;

    .line 50528839
    .line 50528840
    invoke-static {v0, v3, v2, v4}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528841
    .line 50528842
    .line 50528843
    const/4 v2, 0x0

    .line 50528844
    iput-object v2, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50528845
    .line 50528846
    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528847
    .line 50528848
    if-eqz v0, :cond_d

    .line 50528849
    .line 50528850
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528851
    .line 50528852
    if-eqz v0, :cond_d

    .line 50528853
    .line 50528854
    const/4 v2, 0x0

    .line 50528855
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50528856
    .line 50528857
    .line 50528858
    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528859
    .line 50528860
    :cond_d
    return-object v5

    .line 50528861
    :catchall_6
    move-exception v0

    .line 50528862
    move-object/from16 v6, v16

    .line 50528863
    .line 50528864
    goto :goto_f

    .line 50528865
    :cond_e
    move-object/from16 v6, v16

    .line 50528866
    .line 50528867
    :try_start_1b
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528868
    .line 50528869
    .line 50528870
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 50528871
    move-object v5, v0

    .line 50528872
    :goto_c
    :try_start_1c
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 50528873
    .line 50528874
    .line 50528875
    goto :goto_d

    .line 50528876
    :catchall_7
    move-exception v0

    .line 50528877
    move-object v4, v0

    .line 50528878
    invoke-static {v4}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528879
    .line 50528880
    .line 50528881
    :goto_d
    :try_start_1d
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528882
    .line 50528883
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528884
    .line 50528885
    .line 50528886
    move-result-object v0

    .line 50528887
    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 50528888
    .line 50528889
    .line 50528890
    goto :goto_e

    .line 50528891
    :catchall_8
    move-exception v0

    .line 50528892
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528893
    .line 50528894
    .line 50528895
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528896
    .line 50528897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528898
    .line 50528899
    .line 50528900
    const-string v4, ""

    .line 50528901
    .line 50528902
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528903
    .line 50528904
    .line 50528905
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528906
    .line 50528907
    .line 50528908
    move-result-wide v6

    .line 50528909
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528910
    .line 50528911
    .line 50528912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528913
    .line 50528914
    .line 50528915
    move-result-object v0

    .line 50528916
    const-string v4, "biz"

    .line 50528917
    .line 50528918
    const-string v6, "PgBindEnd"

    .line 50528919
    .line 50528920
    invoke-static {v3, v4, v6, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528921
    .line 50528922
    .line 50528923
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528924
    .line 50528925
    iget-object v4, v3, Le8/a;->d:Ljava/lang/String;

    .line 50528926
    .line 50528927
    invoke-static {v0, v3, v2, v4}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528928
    .line 50528929
    .line 50528930
    const/4 v2, 0x0

    .line 50528931
    iput-object v2, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50528932
    .line 50528933
    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528934
    .line 50528935
    if-eqz v0, :cond_f

    .line 50528936
    .line 50528937
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528938
    .line 50528939
    if-eqz v0, :cond_f

    .line 50528940
    .line 50528941
    const/4 v2, 0x0

    .line 50528942
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50528943
    .line 50528944
    .line 50528945
    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50528946
    .line 50528947
    :cond_f
    new-instance v0, Landroid/util/Pair;

    .line 50528948
    .line 50528949
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528950
    .line 50528951
    invoke-direct {v0, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528952
    .line 50528953
    .line 50528954
    return-object v0

    .line 50528955
    :catchall_9
    move-exception v0

    .line 50528956
    goto :goto_f

    .line 50528957
    :catchall_a
    move-exception v0

    .line 50528958
    move-object v6, v8

    .line 50528959
    goto :goto_f

    .line 50528960
    :catchall_b
    move-exception v0

    .line 50528961
    move-object v6, v8

    .line 50528962
    const/4 v7, 0x0

    .line 50528963
    :goto_f
    :try_start_1e
    const-string v5, "biz"

    .line 50528964
    .line 50528965
    const-string v8, "ClientBindFailed"

    .line 50528966
    .line 50528967
    const-string v9, "in_bind"

    .line 50528968
    .line 50528969
    invoke-static {v3, v5, v8, v0, v9}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50528970
    .line 50528971
    .line 50528972
    new-instance v5, Landroid/util/Pair;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 50528973
    .line 50528974
    const-string v0, "failed"

    .line 50528975
    .line 50528976
    :try_start_1f
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528977
    .line 50528978
    invoke-direct {v5, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 50528979
    .line 50528980
    .line 50528981
    if-eqz v7, :cond_10

    .line 50528982
    .line 50528983
    :try_start_20
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 50528984
    .line 50528985
    .line 50528986
    goto :goto_10

    .line 50528987
    :catchall_c
    move-exception v0

    .line 50528988
    move-object v4, v0

    .line 50528989
    invoke-static {v4}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528990
    .line 50528991
    .line 50528992
    :cond_10
    :goto_10
    :try_start_21
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528993
    .line 50528994
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528995
    .line 50528996
    .line 50528997
    move-result-object v0

    .line 50528998
    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 50528999
    .line 50529000
    .line 50529001
    goto :goto_11

    .line 50529002
    :catchall_d
    move-exception v0

    .line 50529003
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50529004
    .line 50529005
    .line 50529006
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50529007
    .line 50529008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50529009
    .line 50529010
    .line 50529011
    const-string v4, ""

    .line 50529012
    .line 50529013
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529014
    .line 50529015
    .line 50529016
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50529017
    .line 50529018
    .line 50529019
    move-result-wide v6

    .line 50529020
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50529021
    .line 50529022
    .line 50529023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50529024
    .line 50529025
    .line 50529026
    move-result-object v0

    .line 50529027
    const-string v4, "biz"

    .line 50529028
    .line 50529029
    const-string v6, "PgBindEnd"

    .line 50529030
    .line 50529031
    invoke-static {v3, v4, v6, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50529032
    .line 50529033
    .line 50529034
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529035
    .line 50529036
    iget-object v4, v3, Le8/a;->d:Ljava/lang/String;

    .line 50529037
    .line 50529038
    invoke-static {v0, v3, v2, v4}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50529039
    .line 50529040
    .line 50529041
    const/4 v2, 0x0

    .line 50529042
    iput-object v2, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50529043
    .line 50529044
    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50529045
    .line 50529046
    if-eqz v0, :cond_11

    .line 50529047
    .line 50529048
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529049
    .line 50529050
    if-eqz v0, :cond_11

    .line 50529051
    .line 50529052
    const/4 v2, 0x0

    .line 50529053
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50529054
    .line 50529055
    .line 50529056
    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50529057
    .line 50529058
    :cond_11
    return-object v5

    .line 50529059
    :catchall_e
    move-exception v0

    .line 50529060
    move-object v5, v0

    .line 50529061
    if-eqz v7, :cond_12

    .line 50529062
    .line 50529063
    :try_start_22
    invoke-interface {v4, v7}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 50529064
    .line 50529065
    .line 50529066
    goto :goto_12

    .line 50529067
    :catchall_f
    move-exception v0

    .line 50529068
    move-object v4, v0

    .line 50529069
    invoke-static {v4}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50529070
    .line 50529071
    .line 50529072
    :cond_12
    :goto_12
    :try_start_23
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529073
    .line 50529074
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50529075
    .line 50529076
    .line 50529077
    move-result-object v0

    .line 50529078
    invoke-virtual {v0, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 50529079
    .line 50529080
    .line 50529081
    goto :goto_13

    .line 50529082
    :catchall_10
    move-exception v0

    .line 50529083
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50529084
    .line 50529085
    .line 50529086
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50529087
    .line 50529088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50529089
    .line 50529090
    .line 50529091
    const-string v4, ""

    .line 50529092
    .line 50529093
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50529094
    .line 50529095
    .line 50529096
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50529097
    .line 50529098
    .line 50529099
    move-result-wide v6

    .line 50529100
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50529101
    .line 50529102
    .line 50529103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50529104
    .line 50529105
    .line 50529106
    move-result-object v0

    .line 50529107
    const-string v4, "biz"

    .line 50529108
    .line 50529109
    const-string v6, "PgBindEnd"

    .line 50529110
    .line 50529111
    invoke-static {v3, v4, v6, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50529112
    .line 50529113
    .line 50529114
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529115
    .line 50529116
    iget-object v4, v3, Le8/a;->d:Ljava/lang/String;

    .line 50529117
    .line 50529118
    invoke-static {v0, v3, v2, v4}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50529119
    .line 50529120
    .line 50529121
    const/4 v2, 0x0

    .line 50529122
    iput-object v2, v1, Lcom/alipay/sdk/m/u/h;->b:Lcom/alipay/android/app/IAlixPay;

    .line 50529123
    .line 50529124
    iget-boolean v0, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50529125
    .line 50529126
    if-eqz v0, :cond_13

    .line 50529127
    .line 50529128
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529129
    .line 50529130
    if-eqz v0, :cond_13

    .line 50529131
    .line 50529132
    const/4 v2, 0x0

    .line 50529133
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50529134
    .line 50529135
    .line 50529136
    iput-boolean v2, v1, Lcom/alipay/sdk/m/u/h;->d:Z

    .line 50529137
    .line 50529138
    :cond_13
    throw v5

    .line 50529139
    :catchall_11
    move-exception v0

    .line 50529140
    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 50529141
    throw v0

    .line 50529142
    :cond_14
    :try_start_25
    new-instance v0, Ljava/lang/Throwable;

    .line 50529143
    .line 50529144
    const-string v2, "bindService fail"

    .line 50529145
    .line 50529146
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50529147
    .line 50529148
    .line 50529149
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 50529150
    :catchall_12
    move-exception v0

    .line 50529151
    const-string v2, "biz"

    .line 50529152
    .line 50529153
    const-string v4, "ClientBindServiceFailed"

    .line 50529154
    .line 50529155
    invoke-static {v3, v2, v4, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50529156
    .line 50529157
    .line 50529158
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50529159
    .line 50529160
    iget-object v2, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50529161
    .line 50529162
    const-string v3, "alipaySdk"

    .line 50529163
    .line 50529164
    const-string v4, "bindServiceFail"

    .line 50529165
    .line 50529166
    invoke-static {v3, v4, v0, v2}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 50529167
    .line 50529168
    .line 50529169
    new-instance v0, Landroid/util/Pair;

    .line 50529170
    .line 50529171
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50529172
    .line 50529173
    const-string v3, "failed"

    .line 50529174
    .line 50529175
    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50529176
    .line 50529177
    .line 50529178
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 7

    .line 50528256
    if-eqz p3, :cond_0

    .line 50528257
    .line 50528258
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 50528259
    .line 50528260
    goto :goto_0

    .line 50528261
    :cond_0
    const-string p3, ""

    .line 50528262
    .line 50528263
    :goto_0
    const-string v0, "mspl"

    .line 50528264
    .line 50528265
    const-string v1, "pay payInvokeAct"

    .line 50528266
    .line 50528267
    invoke-static {v0, v1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528268
    .line 50528269
    .line 50528270
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528271
    .line 50528272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528273
    .line 50528274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v2, "|"

    .line 50528281
    .line 50528282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p3

    .line 50528292
    const-string v1, "biz"

    .line 50528293
    .line 50528294
    const-string v2, "PgWltVer"

    .line 50528295
    .line 50528296
    invoke-static {v0, v1, v2, p3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    iget-object p3, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528300
    .line 50528301
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528302
    .line 50528303
    iget-object v1, v0, Le8/a;->d:Ljava/lang/String;

    .line 50528304
    .line 50528305
    invoke-static {p3, v0, p1, v1}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    new-instance p3, Ljava/lang/Object;

    .line 50528309
    .line 50528310
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50528311
    .line 50528312
    .line 50528313
    const/16 v0, 0x20

    .line 50528314
    .line 50528315
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->c(I)Ljava/lang/String;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object v0

    .line 50528319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-wide v1

    .line 50528323
    iget-object v3, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528324
    .line 50528325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528326
    .line 50528327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528331
    .line 50528332
    .line 50528333
    const-string v5, "|"

    .line 50528334
    .line 50528335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528339
    .line 50528340
    .line 50528341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v4

    .line 50528345
    const-string v5, "biz"

    .line 50528346
    .line 50528347
    const-string v6, "BSAStart"

    .line 50528348
    .line 50528349
    invoke-static {v3, v5, v6, v4}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528350
    .line 50528351
    .line 50528352
    iget-object v3, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528353
    .line 50528354
    invoke-static {v3, v0}, Le8/a$a;->d(Le8/a;Ljava/lang/String;)V

    .line 50528355
    .line 50528356
    .line 50528357
    new-instance v3, Lg8/e;

    .line 50528358
    .line 50528359
    invoke-direct {v3, p0, p3}, Lg8/e;-><init>(Lcom/alipay/sdk/m/u/h;Ljava/lang/Object;)V

    .line 50528360
    .line 50528361
    .line 50528362
    sget-object v4, Lcom/alipay/sdk/app/APayEntranceActivity;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50528363
    .line 50528364
    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528365
    .line 50528366
    .line 50528367
    :try_start_0
    iget-object v4, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528368
    .line 50528369
    invoke-static {v4}, Le8/a;->f(Le8/a;)Ljava/util/HashMap;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528373
    const-string v5, "ts_intent"

    .line 50528374
    .line 50528375
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object v1

    .line 50528379
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528380
    .line 50528381
    .line 50528382
    new-instance v1, Lorg/json/JSONObject;

    .line 50528383
    .line 50528384
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528385
    .line 50528386
    .line 50528387
    goto :goto_1

    .line 50528388
    :catchall_0
    move-exception v1

    .line 50528389
    :try_start_2
    iget-object v2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528390
    .line 50528391
    const-string v4, "biz"

    .line 50528392
    .line 50528393
    const-string v5, "BSALocEx"

    .line 50528394
    .line 50528395
    invoke-static {v2, v4, v5, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528396
    .line 50528397
    .line 50528398
    const/4 v1, 0x0

    .line 50528399
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 50528400
    .line 50528401
    iget-object v4, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528402
    .line 50528403
    const-class v5, Lcom/alipay/sdk/app/APayEntranceActivity;

    .line 50528404
    .line 50528405
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528406
    .line 50528407
    .line 50528408
    const-string v4, "ap_order_info"

    .line 50528409
    .line 50528410
    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528411
    .line 50528412
    .line 50528413
    const-string v4, "ap_target_packagename"

    .line 50528414
    .line 50528415
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528416
    .line 50528417
    .line 50528418
    const-string p2, "ap_session"

    .line 50528419
    .line 50528420
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 50528421
    .line 50528422
    .line 50528423
    if-eqz v1, :cond_1

    .line 50528424
    .line 50528425
    const-string p2, "ap_local_info"

    .line 50528426
    .line 50528427
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object v0

    .line 50528431
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528432
    .line 50528433
    .line 50528434
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 50528435
    .line 50528436
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528437
    .line 50528438
    .line 50528439
    move-result-object v0

    .line 50528440
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528441
    .line 50528442
    .line 50528443
    new-instance v0, Lg8/f;

    .line 50528444
    .line 50528445
    invoke-direct {v0, p0, v3}, Lg8/f;-><init>(Lcom/alipay/sdk/m/u/h;Lcom/alipay/sdk/app/APayEntranceActivity$a;)V

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object v1

    .line 50528452
    invoke-virtual {v1}, Lt7/a;->p()I

    .line 50528453
    .line 50528454
    .line 50528455
    move-result v1

    .line 50528456
    int-to-long v3, v1

    .line 50528457
    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50528458
    .line 50528459
    .line 50528460
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528461
    .line 50528462
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528463
    .line 50528464
    iget-object v1, v0, Le8/a;->d:Ljava/lang/String;

    .line 50528465
    .line 50528466
    invoke-static {p2, v0, p1, v1}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528467
    .line 50528468
    .line 50528469
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528470
    .line 50528471
    .line 50528472
    move-result-object p1

    .line 50528473
    invoke-virtual {p1}, Lt7/a;->B()Z

    .line 50528474
    .line 50528475
    .line 50528476
    move-result p1

    .line 50528477
    if-eqz p1, :cond_2

    .line 50528478
    .line 50528479
    new-instance p1, Landroid/os/Handler;

    .line 50528480
    .line 50528481
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50528482
    .line 50528483
    .line 50528484
    move-result-object p2

    .line 50528485
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50528486
    .line 50528487
    .line 50528488
    new-instance p2, Lg8/g;

    .line 50528489
    .line 50528490
    invoke-direct {p2, p0, v2, p3}, Lg8/g;-><init>(Lcom/alipay/sdk/m/u/h;Landroid/content/Intent;Ljava/lang/Object;)V

    .line 50528491
    .line 50528492
    .line 50528493
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 50528494
    .line 50528495
    .line 50528496
    goto :goto_2

    .line 50528497
    :cond_2
    :try_start_4
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528498
    .line 50528499
    if-eqz p1, :cond_3

    .line 50528500
    .line 50528501
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50528502
    .line 50528503
    .line 50528504
    goto :goto_2

    .line 50528505
    :cond_3
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528506
    .line 50528507
    const-string p2, "biz"

    .line 50528508
    .line 50528509
    const-string v0, "ErrActNull"

    .line 50528510
    .line 50528511
    const-string v1, ""

    .line 50528512
    .line 50528513
    invoke-static {p1, p2, v0, v1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528514
    .line 50528515
    .line 50528516
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528517
    .line 50528518
    invoke-virtual {p1}, Le8/a;->a()Landroid/content/Context;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object p1

    .line 50528522
    if-eqz p1, :cond_4

    .line 50528523
    .line 50528524
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 50528525
    .line 50528526
    .line 50528527
    :cond_4
    :goto_2
    :try_start_5
    monitor-enter p3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 50528528
    :try_start_6
    invoke-virtual {p3}, Ljava/lang/Object;->wait()V

    .line 50528529
    .line 50528530
    .line 50528531
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 50528532
    :try_start_7
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->h:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 50528533
    .line 50528534
    const-string p2, "unknown"

    .line 50528535
    .line 50528536
    :try_start_8
    iget-object p3, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528537
    .line 50528538
    invoke-static {p3, p1}, Lg8/k;->b(Le8/a;Ljava/lang/String;)Ljava/util/Map;

    .line 50528539
    .line 50528540
    .line 50528541
    move-result-object p3

    .line 50528542
    const-string v0, "resultStatus"

    .line 50528543
    .line 50528544
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object p3

    .line 50528548
    check-cast p3, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 50528549
    .line 50528550
    if-nez p3, :cond_5

    .line 50528551
    .line 50528552
    const-string p2, "null"

    .line 50528553
    .line 50528554
    goto :goto_3

    .line 50528555
    :cond_5
    move-object p2, p3

    .line 50528556
    goto :goto_3

    .line 50528557
    :catchall_1
    move-exception p3

    .line 50528558
    :try_start_9
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528559
    .line 50528560
    const-string v1, "biz"

    .line 50528561
    .line 50528562
    const-string v2, "BSAStatEx"

    .line 50528563
    .line 50528564
    invoke-static {v0, v1, v2, p3}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528565
    .line 50528566
    .line 50528567
    :goto_3
    iget-object p3, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 50528568
    .line 50528569
    const-string v0, "biz"

    .line 50528570
    .line 50528571
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528572
    .line 50528573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528574
    .line 50528575
    .line 50528576
    const-string v2, "BSADone-"

    .line 50528577
    .line 50528578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528579
    .line 50528580
    .line 50528581
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528582
    .line 50528583
    .line 50528584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528585
    .line 50528586
    .line 50528587
    move-result-object p2

    .line 50528588
    invoke-static {p3, v0, p2}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528589
    .line 50528590
    .line 50528591
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528592
    .line 50528593
    .line 50528594
    move-result p2

    .line 50528595
    if-eqz p2, :cond_6

    .line 50528596
    .line 50528597
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528598
    .line 50528599
    const-string p2, "biz"

    .line 50528600
    .line 50528601
    const-string p3, "BSAEmpty"

    .line 50528602
    .line 50528603
    invoke-static {p1, p2, p3}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 50528604
    .line 50528605
    .line 50528606
    const-string p1, "scheme_failed"

    .line 50528607
    .line 50528608
    goto :goto_4

    .line 50528609
    :catchall_2
    move-exception p1

    .line 50528610
    :try_start_b
    monitor-exit p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 50528611
    :try_start_c
    throw p1

    .line 50528612
    :catchall_3
    move-exception p1

    .line 50528613
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528614
    .line 50528615
    const-string p3, "biz"

    .line 50528616
    .line 50528617
    const-string v0, "ErrActEx"

    .line 50528618
    .line 50528619
    invoke-static {p2, p3, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528620
    .line 50528621
    .line 50528622
    throw p1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 50528623
    :catchall_4
    move-exception p1

    .line 50528624
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528625
    .line 50528626
    const-string p3, "biz"

    .line 50528627
    .line 50528628
    const-string v0, "BSAEx"

    .line 50528629
    .line 50528630
    invoke-static {p2, p3, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528631
    .line 50528632
    .line 50528633
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 50528634
    .line 50528635
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528636
    .line 50528637
    const-string p3, "alipaySdk"

    .line 50528638
    .line 50528639
    const-string v0, "startActivityEx"

    .line 50528640
    .line 50528641
    invoke-static {p3, v0, p1, p2}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 50528642
    .line 50528643
    .line 50528644
    const-string p1, "scheme_failed"

    .line 50528645
    .line 50528646
    goto :goto_4

    .line 50528647
    :catch_0
    move-exception p1

    .line 50528648
    iget-object p2, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 50528649
    .line 50528650
    const-string p3, "biz"

    .line 50528651
    .line 50528652
    const-string v0, "BSAWaiting"

    .line 50528653
    .line 50528654
    invoke-static {p2, p3, v0, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528655
    .line 50528656
    .line 50528657
    sget-object p1, Lcom/alipay/sdk/m/j/c;->j:Lcom/alipay/sdk/m/j/c;

    .line 50528658
    .line 50528659
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 50528660
    .line 50528661
    .line 50528662
    move-result p2

    .line 50528663
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 50528664
    .line 50528665
    .line 50528666
    move-result-object p1

    .line 50528667
    const-string p3, ""

    .line 50528668
    .line 50528669
    invoke-static {p2, p1, p3}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528670
    .line 50528671
    .line 50528672
    move-result-object p1

    .line 50528673
    :cond_6
    :goto_4
    return-object p1
.end method

.method public f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    move-object/from16 v2, p1

    .line 33685507
    .line 33685508
    const-string v3, "com.eg.android.AlipayGphone"

    .line 33685509
    .line 33685510
    const-string v4, "biz"

    .line 33685511
    .line 33685512
    const-string v5, ""

    .line 33685513
    .line 33685514
    const-string v6, "failed"

    .line 33685515
    .line 33685516
    const/4 v7, 0x1

    .line 33685517
    const/4 v8, 0x0

    .line 33685518
    const/4 v9, 0x0

    .line 33685519
    :try_start_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-virtual {v0}, Lt7/a;->q()Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v10

    .line 33685531
    iget-boolean v10, v10, Lt7/a;->g:Z

    .line 33685532
    .line 33685533
    if-eqz v10, :cond_0

    .line 33685534
    .line 33685535
    if-nez v0, :cond_1

    .line 33685536
    .line 33685537
    :cond_0
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 33685538
    .line 33685539
    :cond_1
    iget-object v10, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685540
    .line 33685541
    iget-object v11, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 33685542
    .line 33685543
    invoke-static {v10, v11, v0}, Lcom/alipay/sdk/m/u/a;->a(Le8/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/a$b;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 33685547
    if-eqz v10, :cond_b

    .line 33685548
    .line 33685549
    :try_start_1
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685550
    .line 33685551
    invoke-virtual {v10, v0}, Lcom/alipay/sdk/m/u/a$b;->b(Le8/a;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v0

    .line 33685555
    if-nez v0, :cond_b

    .line 33685556
    .line 33685557
    invoke-virtual {v10}, Lcom/alipay/sdk/m/u/a$b;->a()Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v0

    .line 33685561
    if-eqz v0, :cond_2

    .line 33685562
    .line 33685563
    goto/16 :goto_3

    .line 33685564
    .line 33685565
    :cond_2
    iget-object v0, v10, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33685566
    .line 33685567
    if-nez v0, :cond_4

    .line 33685568
    .line 33685569
    :catchall_0
    :cond_3
    const/4 v0, 0x0

    .line 33685570
    goto :goto_0

    .line 33685571
    :cond_4
    :try_start_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 33685572
    .line 33685573
    sget-object v11, Lcom/alipay/sdk/m/u/a;->a:[Ljava/lang/String;

    .line 33685574
    .line 33685575
    aget-object v12, v11, v9

    .line 33685576
    .line 33685577
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v12

    .line 33685581
    if-nez v12, :cond_5

    .line 33685582
    .line 33685583
    aget-object v11, v11, v7

    .line 33685584
    .line 33685585
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685589
    if-eqz v0, :cond_3

    .line 33685590
    .line 33685591
    :cond_5
    const/4 v0, 0x1

    .line 33685592
    :goto_0
    if-eqz v0, :cond_6

    .line 33685593
    .line 33685594
    return-object v6

    .line 33685595
    :cond_6
    :try_start_3
    iget-object v0, v10, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 33685596
    .line 33685597
    if-eqz v0, :cond_8

    .line 33685598
    .line 33685599
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 33685600
    .line 33685601
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v0

    .line 33685605
    if-eqz v0, :cond_7

    .line 33685606
    .line 33685607
    goto :goto_1

    .line 33685608
    :cond_7
    iget-object v0, v10, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 33685609
    .line 33685610
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 33685611
    .line 33685612
    goto :goto_2

    .line 33685613
    :cond_8
    :goto_1
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->l()Ljava/lang/String;

    .line 33685614
    .line 33685615
    .line 33685616
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33685617
    :goto_2
    move-object v11, v0

    .line 33685618
    :try_start_4
    iget-object v0, v10, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 33685619
    .line 33685620
    if-eqz v0, :cond_9

    .line 33685621
    .line 33685622
    move-object v8, v0

    .line 33685623
    :cond_9
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685624
    .line 33685625
    .line 33685626
    move-result-object v0

    .line 33685627
    invoke-virtual {v0}, Lt7/a;->j()Ljava/lang/String;

    .line 33685628
    .line 33685629
    .line 33685630
    move-result-object v0

    .line 33685631
    if-eqz v0, :cond_c

    .line 33685632
    .line 33685633
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33685637
    if-lez v12, :cond_c

    .line 33685638
    .line 33685639
    :try_start_5
    new-instance v12, Lorg/json/JSONObject;

    .line 33685640
    .line 33685641
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685642
    .line 33685643
    .line 33685644
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object v0

    .line 33685648
    if-eqz v0, :cond_c

    .line 33685649
    .line 33685650
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 33685651
    .line 33685652
    .line 33685653
    move-result v12

    .line 33685654
    if-lez v12, :cond_c

    .line 33685655
    .line 33685656
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33685657
    .line 33685658
    .line 33685659
    move-result-object v12

    .line 33685660
    :catch_0
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 33685661
    .line 33685662
    .line 33685663
    move-result v13

    .line 33685664
    if-eqz v13, :cond_c

    .line 33685665
    .line 33685666
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v13

    .line 33685670
    check-cast v13, Ljava/lang/String;

    .line 33685671
    .line 33685672
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685673
    .line 33685674
    .line 33685675
    move-result v14

    .line 33685676
    if-eqz v8, :cond_a

    .line 33685677
    .line 33685678
    iget v15, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 33685679
    .line 33685680
    if-lt v15, v14, :cond_a

    .line 33685681
    .line 33685682
    :try_start_6
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685683
    .line 33685684
    .line 33685685
    move-result-object v13

    .line 33685686
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685687
    .line 33685688
    .line 33685689
    move-result v13

    .line 33685690
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v14

    .line 33685694
    iget-object v15, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 33685695
    .line 33685696
    invoke-virtual {v14, v15, v13}, Lt7/a;->h(Landroid/content/Context;I)Z

    .line 33685697
    .line 33685698
    .line 33685699
    move-result v13

    .line 33685700
    iput-boolean v13, v1, Lcom/alipay/sdk/m/u/h;->g:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 33685701
    .line 33685702
    if-eqz v13, :cond_a

    .line 33685703
    .line 33685704
    goto :goto_5

    .line 33685705
    :catchall_1
    nop

    .line 33685706
    goto :goto_5

    .line 33685707
    :catchall_2
    move-exception v0

    .line 33685708
    goto :goto_4

    .line 33685709
    :catchall_3
    move-exception v0

    .line 33685710
    move-object v11, v5

    .line 33685711
    goto :goto_4

    .line 33685712
    :cond_b
    :goto_3
    return-object v6

    .line 33685713
    :catchall_4
    move-exception v0

    .line 33685714
    move-object v11, v5

    .line 33685715
    move-object v10, v8

    .line 33685716
    :goto_4
    iget-object v12, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685717
    .line 33685718
    const-string v13, "CheckClientSignEx"

    .line 33685719
    .line 33685720
    invoke-static {v12, v4, v13, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685721
    .line 33685722
    .line 33685723
    :cond_c
    :goto_5
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685724
    .line 33685725
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->o(Le8/a;)Z

    .line 33685726
    .line 33685727
    .line 33685728
    move-result v0

    .line 33685729
    if-nez p2, :cond_d

    .line 33685730
    .line 33685731
    iget-boolean v12, v1, Lcom/alipay/sdk/m/u/h;->g:Z

    .line 33685732
    .line 33685733
    if-eqz v12, :cond_e

    .line 33685734
    .line 33685735
    :cond_d
    if-nez v0, :cond_e

    .line 33685736
    .line 33685737
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 33685738
    .line 33685739
    iget-object v12, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685740
    .line 33685741
    invoke-static {v11, v0, v12}, Lcom/alipay/sdk/m/u/h;->i(Ljava/lang/String;Landroid/content/Context;Le8/a;)Z

    .line 33685742
    .line 33685743
    .line 33685744
    move-result v0

    .line 33685745
    if-eqz v0, :cond_e

    .line 33685746
    .line 33685747
    invoke-virtual {v1, v2, v11, v8}, Lcom/alipay/sdk/m/u/h;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 33685748
    .line 33685749
    .line 33685750
    move-result-object v0

    .line 33685751
    return-object v0

    .line 33685752
    :cond_e
    if-eqz v8, :cond_f

    .line 33685753
    .line 33685754
    iget v0, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33685755
    .line 33685756
    move v12, v0

    .line 33685757
    goto :goto_6

    .line 33685758
    :cond_f
    const/4 v12, 0x0

    .line 33685759
    :goto_6
    const-string v13, "mspl"

    .line 33685760
    .line 33685761
    const-string v0, "pay bind or scheme"

    .line 33685762
    .line 33685763
    invoke-static {v13, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685764
    .line 33685765
    .line 33685766
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685767
    .line 33685768
    if-eqz v0, :cond_10

    .line 33685769
    .line 33685770
    iget-object v0, v0, Le8/a;->g:Ljava/lang/String;

    .line 33685771
    .line 33685772
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685773
    .line 33685774
    .line 33685775
    move-result v0

    .line 33685776
    if-nez v0, :cond_10

    .line 33685777
    .line 33685778
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685779
    .line 33685780
    iget-object v0, v0, Le8/a;->g:Ljava/lang/String;

    .line 33685781
    .line 33685782
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33685783
    .line 33685784
    .line 33685785
    move-result-object v0

    .line 33685786
    const-string v14, "auth"

    .line 33685787
    .line 33685788
    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v0

    .line 33685792
    move v14, v0

    .line 33685793
    goto :goto_7

    .line 33685794
    :cond_10
    const/4 v14, 0x0

    .line 33685795
    :goto_7
    if-nez v14, :cond_13

    .line 33685796
    .line 33685797
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685798
    .line 33685799
    :try_start_7
    invoke-static {v11}, Lcom/alipay/sdk/m/u/a;->q(Ljava/lang/String;)I

    .line 33685800
    .line 33685801
    .line 33685802
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 33685803
    const-string v7, "bindExt"

    .line 33685804
    .line 33685805
    :try_start_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33685806
    .line 33685807
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685808
    .line 33685809
    .line 33685810
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685811
    .line 33685812
    .line 33685813
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685814
    .line 33685815
    .line 33685816
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object v5

    .line 33685820
    invoke-static {v0, v4, v7, v5}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685821
    .line 33685822
    .line 33685823
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685824
    .line 33685825
    .line 33685826
    move-result-object v0

    .line 33685827
    invoke-virtual {v0}, Lt7/a;->s()Z

    .line 33685828
    .line 33685829
    .line 33685830
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 33685831
    if-eqz v0, :cond_11

    .line 33685832
    .line 33685833
    const/4 v0, 0x2

    .line 33685834
    and-int/lit8 v5, v15, 0x2

    .line 33685835
    .line 33685836
    if-ne v5, v0, :cond_11

    .line 33685837
    .line 33685838
    const/4 v7, 0x1

    .line 33685839
    goto :goto_8

    .line 33685840
    :catchall_5
    :cond_11
    const/4 v7, 0x0

    .line 33685841
    :goto_8
    if-eqz v7, :cond_13

    .line 33685842
    .line 33685843
    if-eqz v10, :cond_12

    .line 33685844
    .line 33685845
    :try_start_9
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685846
    .line 33685847
    .line 33685848
    move-result-object v0

    .line 33685849
    invoke-virtual {v0}, Lt7/a;->D()Z

    .line 33685850
    .line 33685851
    .line 33685852
    move-result v0

    .line 33685853
    if-eqz v0, :cond_12

    .line 33685854
    .line 33685855
    invoke-virtual {v1, v10}, Lcom/alipay/sdk/m/u/h;->h(Lcom/alipay/sdk/m/u/a$b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 33685856
    .line 33685857
    .line 33685858
    :catchall_6
    :cond_12
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685859
    .line 33685860
    const-string v5, "BindSkipByL"

    .line 33685861
    .line 33685862
    invoke-static {v0, v4, v5}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685863
    .line 33685864
    .line 33685865
    move-object v5, v6

    .line 33685866
    goto :goto_9

    .line 33685867
    :cond_13
    if-eqz v10, :cond_14

    .line 33685868
    .line 33685869
    :try_start_a
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685870
    .line 33685871
    .line 33685872
    move-result-object v0

    .line 33685873
    invoke-virtual {v0}, Lt7/a;->t()Z

    .line 33685874
    .line 33685875
    .line 33685876
    move-result v0

    .line 33685877
    if-nez v0, :cond_14

    .line 33685878
    .line 33685879
    invoke-virtual {v1, v10}, Lcom/alipay/sdk/m/u/h;->h(Lcom/alipay/sdk/m/u/a$b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 33685880
    .line 33685881
    .line 33685882
    :catchall_7
    :cond_14
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685883
    .line 33685884
    invoke-virtual {v1, v2, v11, v0}, Lcom/alipay/sdk/m/u/h;->a(Ljava/lang/String;Ljava/lang/String;Le8/a;)Landroid/util/Pair;

    .line 33685885
    .line 33685886
    .line 33685887
    move-result-object v0

    .line 33685888
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685889
    .line 33685890
    check-cast v5, Ljava/lang/String;

    .line 33685891
    .line 33685892
    :try_start_b
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685893
    .line 33685894
    .line 33685895
    move-result v7

    .line 33685896
    if-eqz v7, :cond_15

    .line 33685897
    .line 33685898
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33685899
    .line 33685900
    check-cast v0, Ljava/lang/Boolean;

    .line 33685901
    .line 33685902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685903
    .line 33685904
    .line 33685905
    move-result v0

    .line 33685906
    if-eqz v0, :cond_15

    .line 33685907
    .line 33685908
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685909
    .line 33685910
    .line 33685911
    move-result-object v0

    .line 33685912
    invoke-virtual {v0}, Lt7/a;->r()Z

    .line 33685913
    .line 33685914
    .line 33685915
    move-result v0

    .line 33685916
    if-eqz v0, :cond_15

    .line 33685917
    .line 33685918
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685919
    .line 33685920
    const-string v7, "BindRetry"

    .line 33685921
    .line 33685922
    invoke-static {v0, v4, v7}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685923
    .line 33685924
    .line 33685925
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685926
    .line 33685927
    invoke-virtual {v1, v2, v11, v0}, Lcom/alipay/sdk/m/u/h;->a(Ljava/lang/String;Ljava/lang/String;Le8/a;)Landroid/util/Pair;

    .line 33685928
    .line 33685929
    .line 33685930
    move-result-object v0

    .line 33685931
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33685932
    .line 33685933
    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 33685934
    .line 33685935
    move-object v5, v0

    .line 33685936
    goto :goto_9

    .line 33685937
    :catchall_8
    move-exception v0

    .line 33685938
    iget-object v7, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685939
    .line 33685940
    const-string v9, "BindRetryEx"

    .line 33685941
    .line 33685942
    invoke-static {v7, v4, v9, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685943
    .line 33685944
    .line 33685945
    :cond_15
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685946
    .line 33685947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685948
    .line 33685949
    .line 33685950
    const-string v7, "pay bind result: "

    .line 33685951
    .line 33685952
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685953
    .line 33685954
    .line 33685955
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685956
    .line 33685957
    .line 33685958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685959
    .line 33685960
    .line 33685961
    move-result-object v0

    .line 33685962
    invoke-static {v13, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685963
    .line 33685964
    .line 33685965
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 33685966
    .line 33685967
    iget-object v7, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685968
    .line 33685969
    iget-object v9, v7, Le8/a;->d:Ljava/lang/String;

    .line 33685970
    .line 33685971
    invoke-static {v0, v7, v2, v9}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685972
    .line 33685973
    .line 33685974
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685975
    .line 33685976
    .line 33685977
    move-result v0

    .line 33685978
    if-eqz v0, :cond_18

    .line 33685979
    .line 33685980
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 33685981
    .line 33685982
    .line 33685983
    move-result-object v0

    .line 33685984
    invoke-virtual {v0}, Lt7/a;->C()Z

    .line 33685985
    .line 33685986
    .line 33685987
    move-result v0

    .line 33685988
    if-eqz v0, :cond_16

    .line 33685989
    .line 33685990
    const-string v0, "save SP_BIND_FAILED: true"

    .line 33685991
    .line 33685992
    invoke-static {v13, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685993
    .line 33685994
    .line 33685995
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33685996
    .line 33685997
    invoke-virtual {v0}, Le8/a;->a()Landroid/content/Context;

    .line 33685998
    .line 33685999
    .line 33686000
    move-result-object v6

    .line 33686001
    const-string v7, "sp_bind_failed"

    .line 33686002
    .line 33686003
    const-string v9, "true"

    .line 33686004
    .line 33686005
    invoke-static {v0, v6, v7, v9}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33686006
    .line 33686007
    .line 33686008
    :cond_16
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686009
    .line 33686010
    .line 33686011
    move-result v0

    .line 33686012
    if-nez v0, :cond_17

    .line 33686013
    .line 33686014
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33686015
    .line 33686016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33686017
    .line 33686018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33686019
    .line 33686020
    .line 33686021
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686022
    .line 33686023
    .line 33686024
    const-string v3, "|"

    .line 33686025
    .line 33686026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33686027
    .line 33686028
    .line 33686029
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33686030
    .line 33686031
    .line 33686032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33686033
    .line 33686034
    .line 33686035
    move-result-object v2

    .line 33686036
    const-string v3, "BSPNotStartByAlipay"

    .line 33686037
    .line 33686038
    invoke-static {v0, v4, v3, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33686039
    .line 33686040
    .line 33686041
    goto :goto_a

    .line 33686042
    :cond_17
    const/16 v0, 0x1cc

    .line 33686043
    .line 33686044
    if-lt v12, v0, :cond_18

    .line 33686045
    .line 33686046
    if-nez v14, :cond_18

    .line 33686047
    .line 33686048
    iget-object v0, v1, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 33686049
    .line 33686050
    if-eqz v0, :cond_18

    .line 33686051
    .line 33686052
    iget-object v3, v1, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 33686053
    .line 33686054
    invoke-static {v11, v0, v3}, Lcom/alipay/sdk/m/u/h;->i(Ljava/lang/String;Landroid/content/Context;Le8/a;)Z

    .line 33686055
    .line 33686056
    .line 33686057
    move-result v0

    .line 33686058
    if-eqz v0, :cond_18

    .line 33686059
    .line 33686060
    invoke-virtual {v1, v2, v11, v8}, Lcom/alipay/sdk/m/u/h;->e(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 33686061
    .line 33686062
    .line 33686063
    move-result-object v5

    .line 33686064
    :cond_18
    :goto_a
    return-object v5
.end method

.method public g()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 65538
    .line 65539
    iput-object v0, p0, Lcom/alipay/sdk/m/u/h;->e:Lcom/alipay/sdk/m/u/h$b;

    .line 65540
    .line 65541
    return-void
.end method

.method public final h(Lcom/alipay/sdk/m/u/a$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 21889024
    iget-object p1, p1, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 21889025
    .line 21889026
    if-nez p1, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    invoke-virtual {v0}, Lt7/a;->C()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v0

    .line 21889037
    if-eqz v0, :cond_2

    .line 21889038
    .line 21889039
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Le8/a;->a()Landroid/content/Context;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const-string v2, "false"

    .line 21889046
    .line 21889047
    const-string v3, "sp_bind_failed"

    .line 21889048
    .line 21889049
    invoke-static {v0, v1, v3, v2}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889056
    .line 21889057
    .line 21889058
    const-string v3, "get SP_BIND_FAILED: "

    .line 21889059
    .line 21889060
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    const-string v3, "mspl"

    .line 21889071
    .line 21889072
    invoke-static {v3, v1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    if-nez v1, :cond_1

    .line 21889080
    .line 21889081
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v0

    .line 21889085
    if-eqz v0, :cond_2

    .line 21889086
    .line 21889087
    :cond_1
    return-void

    .line 21889088
    :cond_2
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21889089
    .line 21889090
    new-instance v0, Landroid/content/Intent;

    .line 21889091
    .line 21889092
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    .line 21889096
    .line 21889097
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21889098
    .line 21889099
    .line 21889100
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/u/h;->a:Landroid/app/Activity;

    .line 21889101
    .line 21889102
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889103
    .line 21889104
    .line 21889105
    goto :goto_0

    .line 21889106
    :catchall_0
    move-exception p1

    .line 21889107
    iget-object v0, p0, Lcom/alipay/sdk/m/u/h;->f:Le8/a;

    .line 21889108
    .line 21889109
    const-string v1, "biz"

    .line 21889110
    .line 21889111
    const-string v2, "StartLaunchAppTransEx"

    .line 21889112
    .line 21889113
    invoke-static {v0, v1, v2, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889114
    .line 21889115
    .line 21889116
    :goto_0
    const-wide/16 v0, 0xc8

    .line 21889117
    .line 21889118
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 21889119
    .line 21889120
    .line 21889121
    return-void
.end method
