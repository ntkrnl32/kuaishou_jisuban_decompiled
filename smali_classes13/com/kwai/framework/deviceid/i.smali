.class public Lcom/kwai/framework/deviceid/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/deviceid/i$a;
    }
.end annotation


# static fields
.field public static a:Ljava/io/File;

.field public static b:Ljava/io/File;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:I

.field public static final f:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "gifshow"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/deviceid/i;->f:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "22"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    :try_start_0
    invoke-static {}, Ly4k/j1;->k()J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v2

    .line 65556
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/16 v2, 0x10

    .line 65561
    .line 65562
    const/16 v3, 0x30

    .line 65563
    .line 65564
    invoke-static {v0, v2, v3}, Lcom/yxcorp/utility/TextUtils;->B(Ljava/lang/String;IC)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    return-object v0

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    sget v2, Lhjd/b;->a:I

    .line 65571
    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    return-object v1
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 524288
    const-string v0, "DeviceIdManager"

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/deviceid/i;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "7"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/lang/String;

    .line 524304
    .line 524305
    return-object v1

    .line 524306
    :cond_0
    const/4 v1, 0x0

    .line 524307
    :try_start_0
    new-instance v3, Ljava/security/SecureRandom;

    .line 524308
    .line 524309
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextInt()I

    .line 524313
    .line 524314
    .line 524315
    move-result v3

    .line 524316
    int-to-long v3, v3

    .line 524317
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v3

    .line 524321
    const/16 v4, 0x10

    .line 524322
    .line 524323
    const/16 v5, 0x30

    .line 524324
    .line 524325
    invoke-static {v3, v4, v5}, Lcom/yxcorp/utility/TextUtils;->B(Ljava/lang/String;IC)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    const-string v5, "generateRandomDeviceId generatedRandomId = "

    .line 524339
    .line 524340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    new-array v5, v1, [Ljava/lang/Object;

    .line 524351
    .line 524352
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v3

    .line 524359
    if-nez v3, :cond_1

    .line 524360
    .line 524361
    sget-object v3, Lcom/kwai/framework/deviceid/i;->f:Landroid/content/SharedPreferences;

    .line 524362
    .line 524363
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    const-string v4, "new_random_android_id"

    .line 524368
    .line 524369
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v3

    .line 524373
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :catchall_0
    move-exception v3

    .line 524378
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v4

    .line 524382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524385
    .line 524386
    .line 524387
    const-string v6, "generateRandomDeviceId exception = "

    .line 524388
    .line 524389
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v3

    .line 524396
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    new-array v1, v1, [Ljava/lang/Object;

    .line 524404
    .line 524405
    invoke-virtual {v4, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524406
    .line 524407
    .line 524408
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524411
    .line 524412
    .line 524413
    const-string v1, "ANDROID_"

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static d()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/kwai/framework/deviceid/h;->b(Landroid/content/Context;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget v0, Ljz8/a;->c:I

    .line 65567
    .line 65568
    return v0

    .line 65569
    :cond_1
    sget v0, Ljz8/a;->g:I

    .line 65570
    .line 65571
    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->f()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0

    .line 65563
    :cond_1
    const-string v0, ""

    .line 65564
    .line 65565
    return-object v0
.end method

.method public static declared-synchronized f()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :cond_0
    const/4 v1, 0x1

    .line 65555
    :try_start_1
    invoke-static {v1}, Lcom/kwai/framework/deviceid/i;->g(Z)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65559
    monitor-exit v0

    .line 65560
    return-object v1

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    monitor-exit v0

    .line 65563
    throw v1
.end method

.method public static declared-synchronized g(Z)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 18284545
    .line 18284546
    monitor-enter v0

    .line 18284547
    :try_start_0
    const-string v1, "4"

    .line 18284548
    .line 18284549
    const/4 v2, 0x0

    .line 18284550
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v1, v2, :cond_0

    .line 18284557
    .line 18284558
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284559
    .line 18284560
    monitor-exit v0

    .line 18284561
    return-object v1

    .line 18284562
    :cond_0
    :try_start_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-nez v1, :cond_1

    .line 18284571
    .line 18284572
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-eqz v1, :cond_2

    .line 18284577
    .line 18284578
    :cond_1
    invoke-static {}, Lcom/kwai/framework/deviceid/i$a;->a()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    sput-object v1, Lcom/kwai/framework/deviceid/i;->c:Ljava/lang/String;

    .line 18284583
    .line 18284584
    :cond_2
    sget-object v1, Lcom/kwai/framework/deviceid/i;->c:Ljava/lang/String;

    .line 18284585
    .line 18284586
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v1

    .line 18284590
    if-eqz v1, :cond_3

    .line 18284591
    .line 18284592
    invoke-static {p0}, Lcom/kwai/framework/deviceid/i;->l(Z)Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p0

    .line 18284596
    sput-object p0, Lcom/kwai/framework/deviceid/i;->c:Ljava/lang/String;

    .line 18284597
    .line 18284598
    :cond_3
    invoke-static {}, Ljz8/a;->d()Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p0

    .line 18284602
    if-eqz p0, :cond_4

    .line 18284603
    .line 18284604
    sget-object p0, Lcom/kwai/framework/deviceid/i;->c:Ljava/lang/String;

    .line 18284605
    .line 18284606
    invoke-static {p0}, Lm39/c;->k(Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :cond_4
    sget-object p0, Lcom/kwai/framework/deviceid/i;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284610
    .line 18284611
    monitor-exit v0

    .line 18284612
    return-object p0

    .line 18284613
    :catchall_0
    move-exception p0

    .line 18284614
    monitor-exit v0

    .line 18284615
    throw p0
.end method

.method public static declared-synchronized h()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/framework/deviceid/i;->d:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->n()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    sput-object v1, Lcom/kwai/framework/deviceid/i;->d:Ljava/lang/String;

    .line 65567
    .line 65568
    :cond_1
    sget-object v1, Lcom/kwai/framework/deviceid/i;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65569
    .line 65570
    monitor-exit v0

    .line 65571
    return-object v1

    .line 65572
    :catchall_0
    move-exception v1

    .line 65573
    monitor-exit v0

    .line 65574
    throw v1
.end method

.method public static declared-synchronized i()V
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    const/4 v1, 0x0

    .line 131076
    :try_start_0
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    monitor-exit v0

    .line 131085
    return-void

    .line 131086
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 131087
    .line 131088
    const v2, -0x59aa2887

    .line 131089
    .line 131090
    .line 131091
    if-nez v1, :cond_1

    .line 131092
    .line 131093
    new-instance v1, Ljava/io/File;

    .line 131094
    .line 131095
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v3

    .line 131099
    check-cast v3, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131100
    .line 131101
    invoke-virtual {v3}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v3

    .line 131105
    const-string v4, ".kwai_did"

    .line 131106
    .line 131107
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    sput-object v1, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 131111
    .line 131112
    :cond_1
    sget-object v1, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 131113
    .line 131114
    if-nez v1, :cond_2

    .line 131115
    .line 131116
    new-instance v1, Ljava/io/File;

    .line 131117
    .line 131118
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v2

    .line 131122
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131123
    .line 131124
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v2

    .line 131128
    const-string v3, ".yxcorp_did"

    .line 131129
    .line 131130
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    sput-object v1, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131134
    .line 131135
    :cond_2
    monitor-exit v0

    .line 131136
    return-void

    .line 131137
    :catchall_0
    move-exception v1

    .line 131138
    monitor-exit v0

    .line 131139
    throw v1
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/framework/deviceid/i;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "25"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v1

    .line 18677771
    if-eq v1, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v1, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    const-class v1, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 18677781
    .line 18677782
    const-string v3, "3"

    .line 18677783
    .line 18677784
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    if-eq v1, v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast v1, Ljava/lang/Boolean;

    .line 18677791
    .line 18677792
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result p0

    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    new-instance v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;

    .line 18677798
    .line 18677799
    invoke-direct {v0, v2}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;-><init>(Lcom/kwai/framework/deviceid/DeviceIdWrapper$a;)V

    .line 18677800
    .line 18677801
    .line 18677802
    const/4 v1, 0x3

    .line 18677803
    invoke-static {v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->c(I)Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    invoke-static {v0, p0, v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->b(Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;Ljava/lang/String;Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p0

    .line 18677811
    xor-int/lit8 p0, p0, 0x1

    .line 18677812
    .line 18677813
    :goto_0
    xor-int/lit8 p0, p0, 0x1

    .line 18677814
    .line 18677815
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/framework/deviceid/i;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "24"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v1

    .line 18677771
    if-eq v1, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v1, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    const-class v1, Lcom/kwai/framework/deviceid/DeviceIdWrapper;

    .line 18677781
    .line 18677782
    const-string v3, "4"

    .line 18677783
    .line 18677784
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    if-eq v1, v0, :cond_1

    .line 18677789
    .line 18677790
    check-cast v1, Ljava/lang/Boolean;

    .line 18677791
    .line 18677792
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result p0

    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    new-instance v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$b;

    .line 18677798
    .line 18677799
    invoke-direct {v0, v2}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$b;-><init>(Lcom/kwai/framework/deviceid/DeviceIdWrapper$a;)V

    .line 18677800
    .line 18677801
    .line 18677802
    const/4 v1, 0x2

    .line 18677803
    invoke-static {v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->c(I)Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v1

    .line 18677807
    invoke-static {v0, p0, v1}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->b(Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;Ljava/lang/String;Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p0

    .line 18677811
    :goto_0
    return p0
.end method

.method public static l(Z)Ljava/lang/String;
    .locals 9

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/deviceid/i;

    .line 17432579
    .line 17432580
    const-string v2, "8"

    .line 17432581
    .line 17432582
    const/4 v3, 0x0

    .line 17432583
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17432584
    .line 17432585
    .line 17432586
    move-result-object v2

    .line 17432587
    if-eq v2, v0, :cond_0

    .line 17432588
    .line 17432589
    check-cast v2, Ljava/lang/String;

    .line 17432590
    .line 17432591
    return-object v2

    .line 17432592
    :cond_0
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->o()Ljava/lang/String;

    .line 17432593
    .line 17432594
    .line 17432595
    move-result-object v2

    .line 17432596
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432597
    .line 17432598
    .line 17432599
    move-result-object v4

    .line 17432600
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432601
    .line 17432602
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432603
    .line 17432604
    .line 17432605
    const-string v6, "readDeviceId  systemAndroidId = "

    .line 17432606
    .line 17432607
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432608
    .line 17432609
    .line 17432610
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432611
    .line 17432612
    .line 17432613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432614
    .line 17432615
    .line 17432616
    move-result-object v5

    .line 17432617
    const/4 v6, 0x0

    .line 17432618
    new-array v7, v6, [Ljava/lang/Object;

    .line 17432619
    .line 17432620
    const-string v8, "DeviceIdManager"

    .line 17432621
    .line 17432622
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432623
    .line 17432624
    .line 17432625
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->k(Ljava/lang/String;)Z

    .line 17432626
    .line 17432627
    .line 17432628
    move-result v4

    .line 17432629
    const-string v5, "ANDROID_"

    .line 17432630
    .line 17432631
    if-eqz v4, :cond_1

    .line 17432632
    .line 17432633
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->j(Ljava/lang/String;)Z

    .line 17432634
    .line 17432635
    .line 17432636
    move-result v4

    .line 17432637
    if-nez v4, :cond_1

    .line 17432638
    .line 17432639
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17432640
    .line 17432641
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432642
    .line 17432643
    .line 17432644
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432645
    .line 17432646
    .line 17432647
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432648
    .line 17432649
    .line 17432650
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-object p0

    .line 17432654
    return-object p0

    .line 17432655
    :cond_1
    if-eqz p0, :cond_a

    .line 17432656
    .line 17432657
    const-string p0, "21"

    .line 17432658
    .line 17432659
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432660
    .line 17432661
    .line 17432662
    move-result-object p0

    .line 17432663
    if-eq p0, v0, :cond_2

    .line 17432664
    .line 17432665
    check-cast p0, Ljava/lang/String;

    .line 17432666
    .line 17432667
    goto/16 :goto_1

    .line 17432668
    .line 17432669
    :cond_2
    const-string p0, "gifshow1"

    .line 17432670
    .line 17432671
    invoke-static {p0, v6}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object p0

    .line 17432675
    check-cast p0, Landroid/content/SharedPreferences;

    .line 17432676
    .line 17432677
    const-string v2, "android_id"

    .line 17432678
    .line 17432679
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object p0

    .line 17432683
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->i()V

    .line 17432684
    .line 17432685
    .line 17432686
    sget-object v2, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 17432687
    .line 17432688
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->m(Ljava/io/File;)Ljava/lang/String;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v2

    .line 17432692
    sget-object v4, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432693
    .line 17432694
    invoke-static {v4}, Lcom/kwai/framework/deviceid/i;->m(Ljava/io/File;)Ljava/lang/String;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v4

    .line 17432698
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v7

    .line 17432702
    if-nez v7, :cond_3

    .line 17432703
    .line 17432704
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432705
    .line 17432706
    .line 17432707
    move-result v7

    .line 17432708
    if-eqz v7, :cond_3

    .line 17432709
    .line 17432710
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432711
    .line 17432712
    .line 17432713
    move-result v7

    .line 17432714
    if-eqz v7, :cond_3

    .line 17432715
    .line 17432716
    goto/16 :goto_1

    .line 17432717
    .line 17432718
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432719
    .line 17432720
    .line 17432721
    move-result v7

    .line 17432722
    if-nez v7, :cond_4

    .line 17432723
    .line 17432724
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432725
    .line 17432726
    .line 17432727
    move-result v7

    .line 17432728
    if-eqz v7, :cond_4

    .line 17432729
    .line 17432730
    sget-object v2, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432731
    .line 17432732
    invoke-static {v2, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432733
    .line 17432734
    .line 17432735
    goto :goto_1

    .line 17432736
    :cond_4
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432737
    .line 17432738
    .line 17432739
    move-result v7

    .line 17432740
    if-nez v7, :cond_5

    .line 17432741
    .line 17432742
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432743
    .line 17432744
    .line 17432745
    move-result v7

    .line 17432746
    if-eqz v7, :cond_5

    .line 17432747
    .line 17432748
    sget-object v2, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 17432749
    .line 17432750
    invoke-static {v2, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432751
    .line 17432752
    .line 17432753
    goto :goto_1

    .line 17432754
    :cond_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432755
    .line 17432756
    .line 17432757
    move-result v7

    .line 17432758
    if-nez v7, :cond_6

    .line 17432759
    .line 17432760
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432761
    .line 17432762
    .line 17432763
    move-result v7

    .line 17432764
    if-eqz v7, :cond_6

    .line 17432765
    .line 17432766
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->q(Ljava/lang/String;)V

    .line 17432767
    .line 17432768
    .line 17432769
    :goto_0
    move-object p0, v2

    .line 17432770
    goto :goto_1

    .line 17432771
    :cond_6
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432772
    .line 17432773
    .line 17432774
    move-result v7

    .line 17432775
    if-nez v7, :cond_7

    .line 17432776
    .line 17432777
    sget-object v2, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 17432778
    .line 17432779
    invoke-static {v2, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432780
    .line 17432781
    .line 17432782
    sget-object v2, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432783
    .line 17432784
    invoke-static {v2, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432785
    .line 17432786
    .line 17432787
    goto :goto_1

    .line 17432788
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432789
    .line 17432790
    .line 17432791
    move-result p0

    .line 17432792
    if-nez p0, :cond_8

    .line 17432793
    .line 17432794
    invoke-static {v2}, Lcom/kwai/framework/deviceid/i;->q(Ljava/lang/String;)V

    .line 17432795
    .line 17432796
    .line 17432797
    sget-object p0, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432798
    .line 17432799
    invoke-static {p0, v2}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432800
    .line 17432801
    .line 17432802
    goto :goto_0

    .line 17432803
    :cond_8
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432804
    .line 17432805
    .line 17432806
    move-result p0

    .line 17432807
    if-nez p0, :cond_9

    .line 17432808
    .line 17432809
    invoke-static {v4}, Lcom/kwai/framework/deviceid/i;->q(Ljava/lang/String;)V

    .line 17432810
    .line 17432811
    .line 17432812
    sget-object p0, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432813
    .line 17432814
    invoke-static {p0, v4}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432815
    .line 17432816
    .line 17432817
    move-object p0, v4

    .line 17432818
    goto :goto_1

    .line 17432819
    :cond_9
    move-object p0, v3

    .line 17432820
    :goto_1
    invoke-static {p0}, Lcom/kwai/framework/deviceid/i;->k(Ljava/lang/String;)Z

    .line 17432821
    .line 17432822
    .line 17432823
    move-result v2

    .line 17432824
    if-eqz v2, :cond_a

    .line 17432825
    .line 17432826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432827
    .line 17432828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432829
    .line 17432830
    .line 17432831
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432832
    .line 17432833
    .line 17432834
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432835
    .line 17432836
    .line 17432837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432838
    .line 17432839
    .line 17432840
    move-result-object p0

    .line 17432841
    return-object p0

    .line 17432842
    :cond_a
    const-string p0, "9"

    .line 17432843
    .line 17432844
    invoke-static {v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object p0

    .line 17432848
    if-eq p0, v0, :cond_b

    .line 17432849
    .line 17432850
    check-cast p0, Ljava/lang/String;

    .line 17432851
    .line 17432852
    goto :goto_2

    .line 17432853
    :cond_b
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->a()Ljava/lang/String;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object p0

    .line 17432857
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17432858
    .line 17432859
    .line 17432860
    move-result-object v0

    .line 17432861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432862
    .line 17432863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432864
    .line 17432865
    .line 17432866
    const-string v2, "readDeviceId  generatedAndroidId = "

    .line 17432867
    .line 17432868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432869
    .line 17432870
    .line 17432871
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432872
    .line 17432873
    .line 17432874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v1

    .line 17432878
    new-array v2, v6, [Ljava/lang/Object;

    .line 17432879
    .line 17432880
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432881
    .line 17432882
    .line 17432883
    if-eqz p0, :cond_c

    .line 17432884
    .line 17432885
    invoke-static {p0}, Lcom/kwai/framework/deviceid/i;->q(Ljava/lang/String;)V

    .line 17432886
    .line 17432887
    .line 17432888
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->i()V

    .line 17432889
    .line 17432890
    .line 17432891
    sget-object v0, Lcom/kwai/framework/deviceid/i;->a:Ljava/io/File;

    .line 17432892
    .line 17432893
    invoke-static {v0, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432894
    .line 17432895
    .line 17432896
    sget-object v0, Lcom/kwai/framework/deviceid/i;->b:Ljava/io/File;

    .line 17432897
    .line 17432898
    invoke-static {v0, p0}, Lcom/kwai/framework/deviceid/i;->p(Ljava/io/File;Ljava/lang/String;)V

    .line 17432899
    .line 17432900
    .line 17432901
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432902
    .line 17432903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432904
    .line 17432905
    .line 17432906
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432907
    .line 17432908
    .line 17432909
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432910
    .line 17432911
    .line 17432912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432913
    .line 17432914
    .line 17432915
    move-result-object p0

    .line 17432916
    :goto_2
    return-object p0
.end method

.method public static m(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "29"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    :try_start_0
    const-string v0, "utf-8"

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Ll5k/b;->k0(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    return-object p0

    .line 17039383
    :catch_0
    return-object v1
.end method

.method public static n()Ljava/lang/String;
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/deviceid/i;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "6"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Lcom/kwai/framework/deviceid/i;->f:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    const-string v3, "new_random_android_id"

    .line 524307
    .line 524308
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v4

    .line 524312
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v5

    .line 524316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v7, "readNewRandomDeviceId savedRandomDeviceId = "

    .line 524322
    .line 524323
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v6

    .line 524333
    const/4 v7, 0x0

    .line 524334
    new-array v8, v7, [Ljava/lang/Object;

    .line 524335
    .line 524336
    const-string v9, "DeviceIdManager"

    .line 524337
    .line 524338
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-static {v4}, Lcom/kwai/framework/deviceid/i;->k(Ljava/lang/String;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v5

    .line 524345
    const-string v6, "ANDROID_"

    .line 524346
    .line 524347
    if-eqz v5, :cond_1

    .line 524348
    .line 524349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    return-object v0

    .line 524365
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v4

    .line 524369
    const-class v5, Ljo0/a;

    .line 524370
    .line 524371
    const-string v8, "27"

    .line 524372
    .line 524373
    invoke-static {v4, v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    if-eq v2, v0, :cond_2

    .line 524378
    .line 524379
    check-cast v2, Ljava/lang/String;

    .line 524380
    .line 524381
    goto :goto_0

    .line 524382
    :cond_2
    invoke-static {v4}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi2()Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524391
    .line 524392
    .line 524393
    move-result v0

    .line 524394
    if-eqz v0, :cond_3

    .line 524395
    .line 524396
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    new-array v1, v7, [Ljava/lang/Object;

    .line 524401
    .line 524402
    const-string v2, "readNewRandomDeviceId romId is null"

    .line 524403
    .line 524404
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524405
    .line 524406
    .line 524407
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->b()Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    return-object v0

    .line 524412
    :cond_3
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524417
    .line 524418
    .line 524419
    move-result v4

    .line 524420
    if-eqz v4, :cond_4

    .line 524421
    .line 524422
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    new-array v1, v7, [Ljava/lang/Object;

    .line 524427
    .line 524428
    const-string v2, "readNewRandomDeviceId romIdHex is null"

    .line 524429
    .line 524430
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524431
    .line 524432
    .line 524433
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->b()Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    return-object v0

    .line 524438
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 524439
    .line 524440
    .line 524441
    move-result v4

    .line 524442
    const/16 v5, 0x20

    .line 524443
    .line 524444
    if-lt v4, v5, :cond_5

    .line 524445
    .line 524446
    const/16 v4, 0x10

    .line 524447
    .line 524448
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v4

    .line 524452
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v1

    .line 524460
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524461
    .line 524462
    .line 524463
    goto :goto_1

    .line 524464
    :cond_5
    const-string v4, ""

    .line 524465
    .line 524466
    :goto_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v1

    .line 524470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    const-string v5, "readNewRandomDeviceId romId = "

    .line 524476
    .line 524477
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    const-string v2, "; romIdHex = "

    .line 524484
    .line 524485
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524486
    .line 524487
    .line 524488
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    const-string v0, "; randomDeviceId = "

    .line 524492
    .line 524493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524497
    .line 524498
    .line 524499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524500
    .line 524501
    .line 524502
    move-result-object v0

    .line 524503
    new-array v2, v7, [Ljava/lang/Object;

    .line 524504
    .line 524505
    invoke-virtual {v1, v9, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524506
    .line 524507
    .line 524508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524509
    .line 524510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524511
    .line 524512
    .line 524513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v0

    .line 524523
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "20"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v2, "android_id"

    .line 65565
    .line 65566
    const-string v3, "dqn0lybk/hscngxqsm/ffxjefke0EgwkdgJfNcochgs"

    .line 65567
    .line 65568
    invoke-static {v0, v2, v3}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    return-object v0

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    sget v2, Lhjd/b;->a:I

    .line 65575
    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-object v1
.end method

.method public static p(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 33554432
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "27"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    new-instance v0, Lm09/f;

    .line 33554445
    .line 33554446
    invoke-direct {v0, p0, p1}, Lm09/f;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "26"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    const/4 v0, 0x0

    .line 17039373
    const-string v1, "gifshow1"

    .line 17039374
    .line 17039375
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const-string v1, "android_id"

    .line 17039386
    .line 17039387
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public static r(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/framework/deviceid/i;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v1, "15"

    .line 33947661
    .line 33947662
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    const-string v3, "c_android_12810"

    .line 33947667
    .line 33947668
    const-string v4, "gifshow1"

    .line 33947669
    .line 33947670
    const/4 v5, 0x0

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-nez v1, :cond_3

    .line 33947679
    .line 33947680
    const-string v1, "16"

    .line 33947681
    .line 33947682
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_2

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    invoke-static {v4, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    check-cast v1, Landroid/content/SharedPreferences;

    .line 33947694
    .line 33947695
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    const-string v6, "android_c_id_10560"

    .line 33947700
    .line 33947701
    invoke-interface {v1, v6, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {v3, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    check-cast v1, Landroid/content/SharedPreferences;

    .line 33947713
    .line 33947714
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    invoke-interface {v1, v6, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p0

    .line 33947722
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_3
    :goto_0
    const-string p0, "18"

    .line 33947726
    .line 33947727
    invoke-static {v0, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p0

    .line 33947731
    if-eqz p0, :cond_4

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_4
    invoke-static {v4, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p0

    .line 33947738
    check-cast p0, Landroid/content/SharedPreferences;

    .line 33947739
    .line 33947740
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p0

    .line 33947744
    const-string v0, "android_c_id_tag_10560"

    .line 33947745
    .line 33947746
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947751
    .line 33947752
    .line 33947753
    invoke-static {v3, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p0

    .line 33947757
    check-cast p0, Landroid/content/SharedPreferences;

    .line 33947758
    .line 33947759
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p0

    .line 33947763
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p0

    .line 33947767
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947768
    .line 33947769
    .line 33947770
    :goto_1
    return-void
.end method
