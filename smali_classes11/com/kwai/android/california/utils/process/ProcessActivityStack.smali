.class public final Lcom/kwai/android/california/utils/process/ProcessActivityStack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/california/utils/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

.field public static b:Z = false

.field public static c:Ljava/io/File; = null

.field public static d:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final d()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->d:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public synthetic a()V
    .locals 5

    .line 65536
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const-string v1, "enNwc3R8cw=="

    .line 65549
    .line 65550
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    :cond_0
    sget-object v2, Llj7/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v4, "dXd0aGp4eD8="

    .line 65562
    .line 65563
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "JXRzWHlmaHBHZmhwbHd0enNpJW54R2ZocGx3dHpzaT95d3pq"

    .line 65574
    .line 65575
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-static {v2, v3}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v2, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 65590
    .line 65591
    const/4 v3, 0x1

    .line 65592
    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/android/california/utils/e;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 65593
    .line 65594
    .line 65595
    new-instance v2, Landroid/content/Intent;

    .line 65596
    .line 65597
    const-string v3, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN1Znp4ajNGSE5UUw=="

    .line 65598
    .line 65599
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    const-string v3, "dXd0aGp4eGRTZnJq"

    .line 65607
    .line 65608
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_1
    return-void
.end method

.method public synthetic b()V
    .locals 5

    .line 65536
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    invoke-static {v0}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    const-string v1, "enNwc3R8cw=="

    .line 65549
    .line 65550
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    :cond_0
    sget-object v2, Llj7/b;->a:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    const-string v4, "dXd0aGp4eD8="

    .line 65562
    .line 65563
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v4, "JXRzWHlmaHBXanh6cmolbnhHZmhwbHd0enNpP2tmcXhq"

    .line 65574
    .line 65575
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-static {v2, v3}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v2, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 65590
    .line 65591
    const/4 v3, 0x0

    .line 65592
    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/android/california/utils/e;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 65593
    .line 65594
    .line 65595
    new-instance v2, Landroid/content/Intent;

    .line 65596
    .line 65597
    const-string v3, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN3anh6cmozRkhOVFM="

    .line 65598
    .line 65599
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    const-string v3, "dXd0aGp4eGRTZnJq"

    .line 65607
    .line 65608
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v3

    .line 65612
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 65624
    .line 65625
    .line 65626
    :cond_1
    return-void
.end method

.method public final declared-synchronized c(Landroid/app/Application;)V
    .locals 4

    .line 16908288
    monitor-enter p0

    .line 16908289
    :try_start_0
    const-string v0, "ZnV1cW5oZnludHM="

    .line 16908290
    .line 16908291
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object v0

    .line 16908295
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    sget-boolean v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16908299
    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    monitor-exit p0

    .line 16908303
    return-void

    .line 16908304
    :cond_0
    :try_start_1
    invoke-static {p1}, Ln8/a;->b(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 16908312
    .line 16908313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v3, "VXd0aGp4eEZoeW57bnl+WHlmaHAlbnNueSVucyU="

    .line 16908319
    .line 16908320
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    invoke-static {v1, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance v1, Ljava/io/File;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Lo8/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    sget-object v3, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 16908344
    .line 16908345
    invoke-virtual {v3}, Lcom/kwai/android/california/BaseService$a;->b()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    sput-object v1, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->c:Ljava/io/File;

    .line 16908353
    .line 16908354
    sget-object v1, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 16908355
    .line 16908356
    if-nez v0, :cond_1

    .line 16908357
    .line 16908358
    const-string v0, "enNwc3R8cw=="

    .line 16908359
    .line 16908360
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    :cond_1
    const/4 v2, 0x1

    .line 16908365
    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/android/california/utils/e;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {p1}, Lcom/kwai/android/california/utils/c;->h(Landroid/app/Application;)V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-static {p0}, Lcom/kwai/android/california/utils/c;->f(Lcom/kwai/android/california/utils/c$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908372
    .line 16908373
    .line 16908374
    :try_start_2
    new-instance v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver;

    .line 16908375
    .line 16908376
    invoke-direct {v0}, Lcom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    new-instance v1, Landroid/content/IntentFilter;

    .line 16908380
    .line 16908381
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 16908382
    .line 16908383
    .line 16908384
    const-string v3, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN3anh6cmozRkhOVFM="

    .line 16908385
    .line 16908386
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v3

    .line 16908390
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v3, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN1Znp4ajNGSE5UUw=="

    .line 16908394
    .line 16908395
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v3

    .line 16908399
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16908403
    .line 16908404
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16908405
    .line 16908406
    .line 16908407
    goto :goto_0

    .line 16908408
    :catchall_0
    move-exception p1

    .line 16908409
    :try_start_3
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908410
    .line 16908411
    const-string v1, "VXd0aGp4eEZoeW57bnl+WHlmaHAld2psbnh5andXamhqbntqdyVqd3d0dw=="

    .line 16908412
    .line 16908413
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v1

    .line 16908417
    invoke-static {v0, v1, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :goto_0
    sput-boolean v2, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :catchall_1
    move-exception p1

    .line 16908424
    :try_start_4
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908425
    .line 16908426
    const-string v1, "VXd0aGp4eEZoeW57bnl+WHlmaHAlbnNueSVqd3d0dw=="

    .line 16908427
    .line 16908428
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v1

    .line 16908432
    invoke-static {v0, v1, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16908433
    .line 16908434
    .line 16908435
    :goto_1
    monitor-exit p0

    .line 16908436
    return-void

    .line 16908437
    :catchall_2
    move-exception p1

    .line 16908438
    monitor-exit p0

    .line 16908439
    throw p1
.end method

.method public final declared-synchronized e()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->c:Ljava/io/File;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Z2ZocGx3dHpzaUtxZmxLbnFq"

    .line 13
    .line 14
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public synthetic onPop(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lqj7/d;->a(Lcom/kwai/android/california/utils/c$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onPush(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lqj7/d;->b(Lcom/kwai/android/california/utils/c$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onStackGonnaEmpty(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lqj7/d;->d(Lcom/kwai/android/california/utils/c$b;Landroid/app/Activity;)V

    return-void
.end method
