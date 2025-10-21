.class public Lcom/kuaishou/webkit/internal/ReflectHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sVmRuntime:Ljava/lang/Object; = null

.field public static setHiddenApiExemptions:Ljava/lang/reflect/Method; = null

.field public static unsealed:I = -0x270f


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static exempt(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    new-array v0, v0, [Ljava/lang/String;

    .line 16908290
    .line 16908291
    const/4 v1, 0x0

    .line 16908292
    aput-object p0, v0, v1

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/ReflectHelper;->exempt([Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p0

    .line 16908298
    return p0
.end method

.method public static varargs exempt([Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    invoke-static {}, Lcom/kuaishou/webkit/internal/ReflectHelper;->initReflect()V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object v0, Lcom/kuaishou/webkit/internal/ReflectHelper;->sVmRuntime:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    if-eqz v0, :cond_1

    .line 17039367
    .line 17039368
    sget-object v2, Lcom/kuaishou/webkit/internal/ReflectHelper;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 17039369
    .line 17039370
    if-nez v2, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 v3, 0x1

    .line 17039374
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 17039375
    .line 17039376
    aput-object p0, v4, v1

    .line 17039377
    .line 17039378
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039379
    .line 17039380
    .line 17039381
    return v3

    .line 17039382
    :catchall_0
    :cond_1
    :goto_0
    return v1
.end method

.method public static exemptAll()Z
    .locals 1

    .line 0
    const-string v0, "L"

    .line 1
    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/ReflectHelper;->exempt([Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static initReflect()V
    .locals 9

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kuaishou/webkit/internal/ReflectHelper;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    sget-object v1, Lcom/kuaishou/webkit/internal/ReflectHelper;->sVmRuntime:Ljava/lang/Object;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v2, 0x1c

    .line 65550
    .line 65551
    if-lt v1, v2, :cond_1

    .line 65552
    .line 65553
    const-class v1, Ljava/lang/Class;

    .line 65554
    .line 65555
    const-string v2, "forName"

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    new-array v4, v3, [Ljava/lang/Class;

    .line 65559
    .line 65560
    const/4 v5, 0x0

    .line 65561
    aput-object v0, v4, v5

    .line 65562
    .line 65563
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-class v2, Ljava/lang/Class;

    .line 65568
    .line 65569
    const-string v4, "getDeclaredMethod"

    .line 65570
    .line 65571
    const/4 v6, 0x2

    .line 65572
    new-array v7, v6, [Ljava/lang/Class;

    .line 65573
    .line 65574
    aput-object v0, v7, v5

    .line 65575
    .line 65576
    const-class v0, [Ljava/lang/Class;

    .line 65577
    .line 65578
    aput-object v0, v7, v3

    .line 65579
    .line 65580
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    new-array v2, v3, [Ljava/lang/Object;

    .line 65585
    .line 65586
    const-string v4, "dalvik.system.VMRuntime"

    .line 65587
    .line 65588
    aput-object v4, v2, v5

    .line 65589
    .line 65590
    const/4 v4, 0x0

    .line 65591
    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    check-cast v1, Ljava/lang/Class;

    .line 65596
    .line 65597
    new-array v2, v6, [Ljava/lang/Object;

    .line 65598
    .line 65599
    const-string v7, "getRuntime"

    .line 65600
    .line 65601
    aput-object v7, v2, v5

    .line 65602
    .line 65603
    aput-object v4, v2, v3

    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    check-cast v2, Ljava/lang/reflect/Method;

    .line 65610
    .line 65611
    new-array v6, v6, [Ljava/lang/Object;

    .line 65612
    .line 65613
    const-string v7, "setHiddenApiExemptions"

    .line 65614
    .line 65615
    aput-object v7, v6, v5

    .line 65616
    .line 65617
    new-array v7, v3, [Ljava/lang/Class;

    .line 65618
    .line 65619
    const-class v8, [Ljava/lang/String;

    .line 65620
    .line 65621
    aput-object v8, v7, v5

    .line 65622
    .line 65623
    aput-object v7, v6, v3

    .line 65624
    .line 65625
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    check-cast v0, Ljava/lang/reflect/Method;

    .line 65630
    .line 65631
    sput-object v0, Lcom/kuaishou/webkit/internal/ReflectHelper;->setHiddenApiExemptions:Ljava/lang/reflect/Method;

    .line 65632
    .line 65633
    new-array v0, v5, [Ljava/lang/Object;

    .line 65634
    .line 65635
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    sput-object v0, Lcom/kuaishou/webkit/internal/ReflectHelper;->sVmRuntime:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :catchall_0
    move-exception v0

    .line 65643
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65644
    .line 65645
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65646
    .line 65647
    .line 65648
    const-string v2, "reflect bootstrap failed:"

    .line 65649
    .line 65650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    const-string v1, "ReflectHelper"

    .line 65661
    .line 65662
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_1
    :goto_0
    return-void
.end method

.method public static needsUnseal()Z
    .locals 6

    .line 0
    const-string v0, "android.graphics.RecordingCanvas"

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v4, 0x1c

    .line 7
    .line 8
    if-ge v3, v4, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const/16 v4, 0x1f

    .line 12
    .line 13
    if-lt v3, v4, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "drawWebViewFunctor"

    .line 20
    .line 21
    new-array v4, v1, [Ljava/lang/Class;

    .line 22
    .line 23
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    aput-object v5, v4, v2

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "callDrawGLFunction2"

    .line 36
    .line 37
    new-array v4, v1, [Ljava/lang/Class;

    .line 38
    .line 39
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    aput-object v5, v4, v2

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :goto_0
    return v2

    .line 47
    :catch_1
    return v1
.end method

.method public static unseal(Landroid/content/Context;)V
    .locals 7

    .line 16908288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/16 v1, 0x1c

    .line 16908291
    .line 16908292
    if-ge v0, v1, :cond_0

    .line 16908293
    .line 16908294
    return-void

    .line 16908295
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/ReflectHelper;->exemptAll()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    if-nez p0, :cond_2

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    const-class v0, Lcom/kuaishou/webkit/internal/ReflectHelper;

    .line 16908310
    .line 16908311
    monitor-enter v0

    .line 16908312
    :try_start_0
    sget v1, Lcom/kuaishou/webkit/internal/ReflectHelper;->unsealed:I

    .line 16908313
    .line 16908314
    const/16 v2, -0x270f

    .line 16908315
    .line 16908316
    if-eq v1, v2, :cond_3

    .line 16908317
    .line 16908318
    monitor-exit v0

    .line 16908319
    return-void

    .line 16908320
    :cond_3
    const/4 v1, 0x0

    .line 16908321
    sput v1, Lcom/kuaishou/webkit/internal/ReflectHelper;->unsealed:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908322
    .line 16908323
    :try_start_1
    const-class v2, Landroid/content/pm/ApplicationInfo;

    .line 16908324
    .line 16908325
    const-string v3, "setHiddenApiEnforcementPolicy"

    .line 16908326
    .line 16908327
    const/4 v4, 0x1

    .line 16908328
    new-array v5, v4, [Ljava/lang/Class;

    .line 16908329
    .line 16908330
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16908331
    .line 16908332
    aput-object v6, v5, v1

    .line 16908333
    .line 16908334
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    new-array v3, v4, [Ljava/lang/Object;

    .line 16908339
    .line 16908340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    aput-object v4, v3, v1

    .line 16908345
    .line 16908346
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :catchall_0
    move-exception p0

    .line 16908351
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 16908352
    .line 16908353
    if-eqz v1, :cond_4

    .line 16908354
    .line 16908355
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    const/16 p0, -0x14

    .line 16908359
    .line 16908360
    sput p0, Lcom/kuaishou/webkit/internal/ReflectHelper;->unsealed:I

    .line 16908361
    .line 16908362
    :goto_0
    monitor-exit v0

    .line 16908363
    return-void

    .line 16908364
    :catchall_1
    move-exception p0

    .line 16908365
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908366
    throw p0
.end method
