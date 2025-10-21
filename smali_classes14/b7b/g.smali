.class public Lb7b/g;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7b/g$b;
    }
.end annotation


# static fields
.field public static volatile f:Z


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Lb7b/b;Lb7b/g$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lb7b/g;-><init>(Lb7b/b;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static e()Lb7b/a;
    .locals 1

    .line 131072
    new-instance v0, Lb7b/g$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lb7b/g$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    return v0

    .line 131080
    :cond_0
    invoke-super {p0}, Lb7b/e;->a()Z

    .line 131081
    .line 131082
    .line 131083
    move-result v0

    .line 131084
    return v0
.end method

.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 9

    .line 524288
    const-string v0, "stop"

    .line 524289
    .line 524290
    const-string v1, "ExcludedTimeout"

    .line 524291
    .line 524292
    sget-boolean v2, Lb7b/g;->f:Z

    .line 524293
    .line 524294
    if-nez v2, :cond_1

    .line 524295
    .line 524296
    invoke-virtual {p0}, Lb7b/g;->a()Z

    .line 524297
    .line 524298
    .line 524299
    move-result v2

    .line 524300
    if-eqz v2, :cond_0

    .line 524301
    .line 524302
    goto/16 :goto_0

    .line 524303
    .line 524304
    :cond_0
    const/4 v2, 0x1

    .line 524305
    sput-boolean v2, Lb7b/g;->f:Z

    .line 524306
    .line 524307
    :try_start_0
    const-string v3, "java.lang.Daemons$FinalizerWatchdogDaemon"

    .line 524308
    .line 524309
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    const-string v4, "INSTANCE"

    .line 524314
    .line 524315
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v4

    .line 524319
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524320
    .line 524321
    .line 524322
    const/4 v5, 0x0

    .line 524323
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 524327
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v6

    .line 524331
    const-string/jumbo v7, "thread"

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v6

    .line 524338
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524342
    .line 524343
    .line 524344
    goto/16 :goto_0

    .line 524345
    .line 524346
    :catchall_0
    move-exception v5

    .line 524347
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    const-string v7, "InitTime: "

    .line 524353
    .line 524354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v5

    .line 524361
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v5

    .line 524368
    invoke-static {v1, v5}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 524369
    .line 524370
    .line 524371
    const/4 v5, 0x0

    .line 524372
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v6

    .line 524376
    new-array v7, v5, [Ljava/lang/Class;

    .line 524377
    .line 524378
    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v6

    .line 524382
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 524383
    .line 524384
    .line 524385
    new-array v7, v5, [Ljava/lang/Object;

    .line 524386
    .line 524387
    invoke-virtual {v6, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524388
    .line 524389
    .line 524390
    goto :goto_0

    .line 524391
    :catchall_1
    move-exception v6

    .line 524392
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524395
    .line 524396
    .line 524397
    const-string v8, "FirstTime: "

    .line 524398
    .line 524399
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v6

    .line 524406
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v6

    .line 524413
    invoke-static {v1, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 524414
    .line 524415
    .line 524416
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v3

    .line 524420
    new-array v6, v5, [Ljava/lang/Class;

    .line 524421
    .line 524422
    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v0

    .line 524426
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 524427
    .line 524428
    .line 524429
    new-array v2, v5, [Ljava/lang/Object;

    .line 524430
    .line 524431
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524432
    .line 524433
    .line 524434
    goto :goto_0

    .line 524435
    :catchall_2
    move-exception v0

    .line 524436
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524439
    .line 524440
    .line 524441
    const-string v3, "SecondTime: "

    .line 524442
    .line 524443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0

    .line 524450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 524458
    .line 524459
    .line 524460
    goto :goto_0

    .line 524461
    :catchall_3
    move-exception v0

    .line 524462
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 524467
    .line 524468
    .line 524469
    :cond_1
    :goto_0
    return-void
.end method
