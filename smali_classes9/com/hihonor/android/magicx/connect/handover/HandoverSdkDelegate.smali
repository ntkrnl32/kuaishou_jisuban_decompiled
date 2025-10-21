.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static HANDOVER_PACKAGE_NAME:Ljava/lang/String; = "com.hihonor.handoff"

.field public static HANDOVER_SERVICE:Ljava/lang/String; = "com.hihonor.handoff.service.HandoffService"

.field public static HANDOVER_SERVICE_ACTION:Ljava/lang/String; = "com.hihonor.handoff.service.HandoffService"

.field public static HANDOVER_URI_ACTION:Ljava/lang/String; = "com.hihonor.handoff.URI_TRANSFER"

.field public static HANDOVER_URI_RECEIVER:Ljava/lang/String; = "com.hihonor.handoff.common.handoffSend.HandoffUriReceiver"

.field public static HONOR_PREFIX:Ljava/lang/String; = "com.hihonor"


# instance fields
.field public mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

.field public mAppPackageName:Ljava/lang/String;

.field public mBindCount:I

.field public mContext:Landroid/content/Context;

.field public mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

.field public mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

.field public mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 262149
    .line 262150
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;-><init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 2

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    sget p1, Lhjd/b;->a:I

    .line 33685508
    .line 33685509
    return v0

    .line 33685510
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    if-eqz v1, :cond_1

    .line 33685521
    .line 33685522
    sget p1, Lhjd/b;->a:I

    .line 33685523
    .line 33685524
    return v0

    .line 33685525
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 33685526
    .line 33685527
    :try_start_0
    const-string v1, "packageName"

    .line 33685528
    .line 33685529
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    iget-object v1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685537
    .line 33685538
    if-eqz v1, :cond_2

    .line 33685539
    .line 33685540
    :try_start_1
    invoke-interface {v1, p1, p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->handoffSend(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685544
    return p1

    .line 33685545
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 33685546
    .line 33685547
    return v0

    .line 33685548
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 33685549
    .line 33685550
    return v0

    .line 33685551
    :catch_1
    sget p1, Lhjd/b;->a:I

    .line 33685552
    .line 33685553
    return v0
.end method

.method public handoverSend(Landroid/content/Context;Lorg/json/JSONObject;Landroid/net/Uri;)I
    .locals 4

    .line 52363264
    const-string v0, "msgType"

    .line 52363265
    .line 52363266
    const/4 v1, -0x1

    .line 52363267
    if-nez p1, :cond_0

    .line 52363268
    .line 52363269
    sget p1, Lhjd/b;->a:I

    .line 52363270
    .line 52363271
    return v1

    .line 52363272
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v2

    .line 52363276
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 52363277
    .line 52363278
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363279
    .line 52363280
    .line 52363281
    move-result v3

    .line 52363282
    if-eqz v3, :cond_1

    .line 52363283
    .line 52363284
    sget p1, Lhjd/b;->a:I

    .line 52363285
    .line 52363286
    return v1

    .line 52363287
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 52363288
    .line 52363289
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52363290
    .line 52363291
    .line 52363292
    move-result-object v3

    .line 52363293
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363294
    .line 52363295
    .line 52363296
    move-result v3

    .line 52363297
    if-eqz v3, :cond_2

    .line 52363298
    .line 52363299
    sget p1, Lhjd/b;->a:I

    .line 52363300
    .line 52363301
    return v1

    .line 52363302
    :cond_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52363303
    .line 52363304
    .line 52363305
    move-result-object v0

    .line 52363306
    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;->CONTINUITY_FILE:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$MsgType;

    .line 52363307
    .line 52363308
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 52363309
    .line 52363310
    .line 52363311
    move-result-object v3

    .line 52363312
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363313
    .line 52363314
    .line 52363315
    move-result v0

    .line 52363316
    if-nez v0, :cond_3

    .line 52363317
    .line 52363318
    sget p1, Lhjd/b;->a:I

    .line 52363319
    .line 52363320
    return v1

    .line 52363321
    :cond_3
    const-string v0, "packageName"

    .line 52363322
    .line 52363323
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52363324
    .line 52363325
    .line 52363326
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 52363327
    .line 52363328
    if-nez v0, :cond_4

    .line 52363329
    .line 52363330
    sget p1, Lhjd/b;->a:I

    .line 52363331
    .line 52363332
    return v1

    .line 52363333
    :cond_4
    :try_start_1
    invoke-interface {v0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->getFileUriReceiverName()Ljava/lang/String;

    .line 52363334
    .line 52363335
    .line 52363336
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52363337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52363338
    .line 52363339
    .line 52363340
    move-result v1

    .line 52363341
    if-nez v1, :cond_5

    .line 52363342
    .line 52363343
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HONOR_PREFIX:Ljava/lang/String;

    .line 52363344
    .line 52363345
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52363346
    .line 52363347
    .line 52363348
    move-result v1

    .line 52363349
    if-nez v1, :cond_6

    .line 52363350
    .line 52363351
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 52363352
    .line 52363353
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_URI_RECEIVER:Ljava/lang/String;

    .line 52363354
    .line 52363355
    :cond_6
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    .line 52363356
    .line 52363357
    const/4 v2, 0x3

    .line 52363358
    invoke-virtual {p1, v1, p3, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 52363359
    .line 52363360
    .line 52363361
    new-instance v1, Landroid/content/Intent;

    .line 52363362
    .line 52363363
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52363364
    .line 52363365
    .line 52363366
    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_URI_ACTION:Ljava/lang/String;

    .line 52363367
    .line 52363368
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52363369
    .line 52363370
    .line 52363371
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52363372
    .line 52363373
    .line 52363374
    new-instance v2, Landroid/content/ComponentName;

    .line 52363375
    .line 52363376
    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    .line 52363377
    .line 52363378
    invoke-direct {v2, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363379
    .line 52363380
    .line 52363381
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 52363382
    .line 52363383
    .line 52363384
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52363385
    .line 52363386
    .line 52363387
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52363388
    .line 52363389
    .line 52363390
    move-result-object p2

    .line 52363391
    const-string p3, "jsonPara"

    .line 52363392
    .line 52363393
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52363394
    .line 52363395
    .line 52363396
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 52363397
    .line 52363398
    .line 52363399
    const/4 p1, 0x0

    .line 52363400
    return p1

    .line 52363401
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 52363402
    .line 52363403
    return v1

    .line 52363404
    :catch_1
    sget p1, Lhjd/b;->a:I

    .line 52363405
    .line 52363406
    return v1
.end method

.method public registerHandover(Landroid/content/Context;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 4

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33685513
    .line 33685514
    if-nez p2, :cond_1

    .line 33685515
    .line 33685516
    return v0

    .line 33685517
    :cond_1
    iput-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 33685518
    .line 33685519
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    if-eqz p2, :cond_2

    .line 33685524
    .line 33685525
    return v0

    .line 33685526
    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    .line 33685527
    .line 33685528
    new-instance p2, Landroid/content/Intent;

    .line 33685529
    .line 33685530
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    new-instance v1, Landroid/content/ComponentName;

    .line 33685534
    .line 33685535
    sget-object v2, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_PACKAGE_NAME:Ljava/lang/String;

    .line 33685536
    .line 33685537
    sget-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_SERVICE:Ljava/lang/String;

    .line 33685538
    .line 33685539
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685543
    .line 33685544
    .line 33685545
    sget-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->HANDOVER_SERVICE_ACTION:Ljava/lang/String;

    .line 33685546
    .line 33685547
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object v1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685551
    .line 33685552
    if-eqz v1, :cond_4

    .line 33685553
    .line 33685554
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    .line 33685555
    .line 33685556
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 33685557
    .line 33685558
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    if-eqz p1, :cond_3

    .line 33685563
    .line 33685564
    invoke-virtual {p0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_3
    iget p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 33685568
    .line 33685569
    add-int/lit8 p2, p2, 0x1

    .line 33685570
    .line 33685571
    iput p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 33685572
    .line 33685573
    return p1

    .line 33685574
    :cond_4
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 33685575
    .line 33685576
    iget-object v1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 33685577
    .line 33685578
    const/16 v2, 0x41

    .line 33685579
    .line 33685580
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result p2

    .line 33685584
    if-eqz p2, :cond_5

    .line 33685585
    .line 33685586
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mContext:Landroid/content/Context;

    .line 33685587
    .line 33685588
    iget p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 33685589
    .line 33685590
    add-int/lit8 p1, p1, 0x1

    .line 33685591
    .line 33685592
    iput p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685593
    .line 33685594
    const/4 p1, 0x0

    .line 33685595
    return p1

    .line 33685596
    :catch_0
    :cond_5
    return v0
.end method

.method public registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
    .locals 3

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, -0x1

    .line 33685509
    if-nez v0, :cond_3

    .line 33685510
    .line 33685511
    if-nez p2, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_2

    .line 33685514
    :cond_0
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;-><init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 33685520
    .line 33685521
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685522
    .line 33685523
    if-nez p2, :cond_1

    .line 33685524
    .line 33685525
    sget p1, Lhjd/b;->a:I

    .line 33685526
    .line 33685527
    return v1

    .line 33685528
    :cond_1
    :try_start_0
    const-string v2, "1.0.0.300"

    .line 33685529
    .line 33685530
    invoke-interface {p2, p1, v0, v2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->registerHandoffService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;Ljava/lang/String;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    goto :goto_0

    .line 33685535
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 33685536
    .line 33685537
    const/4 p1, 0x0

    .line 33685538
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685539
    .line 33685540
    :goto_0
    if-nez v1, :cond_2

    .line 33685541
    .line 33685542
    sget p1, Lhjd/b;->a:I

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 33685546
    .line 33685547
    :goto_1
    return v1

    .line 33685548
    :cond_3
    :goto_2
    sget p1, Lhjd/b;->a:I

    .line 33685549
    .line 33685550
    return v1
.end method

.method public unregisterHandover(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    sget p1, Lhjd/b;->a:I

    .line 17235972
    .line 17235973
    return v0

    .line 17235974
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 17235979
    .line 17235980
    sget v1, Lhjd/b;->a:I

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    if-eqz v2, :cond_2

    .line 17235987
    .line 17235988
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 17235989
    .line 17235990
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 17235991
    .line 17235992
    invoke-interface {v2, p1}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;->unregisterHandoffService(Ljava/lang/String;)I

    .line 17235993
    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 17235996
    .line 17235997
    add-int/lit8 p1, p1, -0x1

    .line 17235998
    .line 17235999
    iput p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 17236000
    .line 17236001
    if-gtz p1, :cond_3

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mContext:Landroid/content/Context;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 17236013
    .line 17236014
    sget p1, Lhjd/b;->a:I

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_1
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 17236024
    .line 17236025
    :goto_0
    const/4 v1, -0x1

    .line 17236026
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 17236030
    .line 17236031
    iput-object v3, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 17236032
    .line 17236033
    return v1
.end method

.method public uploadHandoverStateChg(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;->onStateChg(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    sget p1, Lhjd/b;->a:I

    .line 22020104
    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 22020107
    .line 22020108
    :goto_0
    return-void
.end method
