.class public La99/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static b:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput-boolean v0, La99/b;->a:Z

    .line 65541
    .line 65542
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

.method public static a()V
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, La99/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v3

    .line 524299
    if-eqz v3, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-boolean v3, Lk5k/a;->i:Z

    .line 524303
    .line 524304
    const-string v4, "setAppTracingAllowed"

    .line 524305
    .line 524306
    const/4 v5, 0x1

    .line 524307
    const/4 v6, 0x0

    .line 524308
    if-eqz v3, :cond_2

    .line 524309
    .line 524310
    sget v3, Lk5k/a;->d:I

    .line 524311
    .line 524312
    const v7, 0x1869f

    .line 524313
    .line 524314
    .line 524315
    if-ne v3, v7, :cond_2

    .line 524316
    .line 524317
    sget-object v3, Lb38/a;->a:Ljava/lang/ThreadLocal;

    .line 524318
    .line 524319
    const-class v3, Lb38/a;

    .line 524320
    .line 524321
    const-string v7, "1"

    .line 524322
    .line 524323
    invoke-static {v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v3

    .line 524327
    if-eqz v3, :cond_1

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    :try_start_0
    const-string v3, "android.os.Trace"

    .line 524331
    .line 524332
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v3

    .line 524336
    new-array v7, v5, [Ljava/lang/Class;

    .line 524337
    .line 524338
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524339
    .line 524340
    aput-object v8, v7, v6

    .line 524341
    .line 524342
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v3

    .line 524346
    new-array v7, v5, [Ljava/lang/Object;

    .line 524347
    .line 524348
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524349
    .line 524350
    aput-object v8, v7, v6

    .line 524351
    .line 524352
    invoke-virtual {v3, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524353
    .line 524354
    .line 524355
    goto :goto_0

    .line 524356
    :catchall_0
    move-exception v3

    .line 524357
    sget v7, Lhjd/b;->a:I

    .line 524358
    .line 524359
    if-eqz v7, :cond_2

    .line 524360
    .line 524361
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524362
    .line 524363
    .line 524364
    :cond_2
    :goto_0
    sget-boolean v3, La99/b;->a:Z

    .line 524365
    .line 524366
    if-nez v3, :cond_3

    .line 524367
    .line 524368
    return-void

    .line 524369
    :cond_3
    sput-boolean v6, Lcom/kwai/async/a;->j:Z

    .line 524370
    .line 524371
    :try_start_1
    const-string v3, "com.yxcorp.gifshow.apm.TraceUtils"

    .line 524372
    .line 524373
    const-string v7, "updateTraceEnabled"

    .line 524374
    .line 524375
    const/4 v8, 0x2

    .line 524376
    new-array v8, v8, [Ljava/lang/Object;

    .line 524377
    .line 524378
    const-string v9, "3"

    .line 524379
    .line 524380
    invoke-static {v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v9

    .line 524384
    if-eq v9, v0, :cond_4

    .line 524385
    .line 524386
    check-cast v9, Ljava/lang/Boolean;

    .line 524387
    .line 524388
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524389
    .line 524390
    .line 524391
    move-result v9

    .line 524392
    goto :goto_1

    .line 524393
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 524394
    .line 524395
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v10

    .line 524399
    invoke-virtual {v10, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v10

    .line 524403
    const-string v11, "performance/startup/closeksaop"

    .line 524404
    .line 524405
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 524409
    .line 524410
    .line 524411
    move-result v9

    .line 524412
    :goto_1
    if-nez v9, :cond_5

    .line 524413
    .line 524414
    const/4 v9, 0x1

    .line 524415
    goto :goto_2

    .line 524416
    :cond_5
    const/4 v9, 0x0

    .line 524417
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v9

    .line 524421
    aput-object v9, v8, v6

    .line 524422
    .line 524423
    const-string v9, "4"

    .line 524424
    .line 524425
    invoke-static {v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    if-eq v1, v0, :cond_6

    .line 524430
    .line 524431
    check-cast v1, Ljava/lang/Boolean;

    .line 524432
    .line 524433
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524434
    .line 524435
    .line 524436
    move-result v0

    .line 524437
    goto :goto_3

    .line 524438
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 524439
    .line 524440
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v1

    .line 524444
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v1

    .line 524448
    const-string v2, "performance/startup/ksaopchecker"

    .line 524449
    .line 524450
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524454
    .line 524455
    .line 524456
    move-result v0

    .line 524457
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    aput-object v0, v8, v5

    .line 524462
    .line 524463
    invoke-static {v3, v7, v8}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    const-string v0, "android.os.Trace"

    .line 524467
    .line 524468
    new-array v1, v5, [Ljava/lang/Object;

    .line 524469
    .line 524470
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524471
    .line 524472
    aput-object v2, v1, v6

    .line 524473
    .line 524474
    invoke-static {v0, v4, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    const-string v1, "setTraceTag"

    .line 524482
    .line 524483
    new-array v2, v5, [Ljava/lang/Object;

    .line 524484
    .line 524485
    const-wide/16 v3, 0x8

    .line 524486
    .line 524487
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v3

    .line 524491
    aput-object v3, v2, v6

    .line 524492
    .line 524493
    invoke-static {v0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524494
    .line 524495
    .line 524496
    goto :goto_4

    .line 524497
    :catch_0
    move-exception v0

    .line 524498
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524499
    .line 524500
    .line 524501
    :goto_4
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524502
    .line 524503
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524504
    .line 524505
    const-string v2, "VERBOSE_TRACING"

    .line 524506
    .line 524507
    invoke-static {v0, v2, v1}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524508
    .line 524509
    .line 524510
    return-void
.end method

.method public static b()Ljava/io/File;
    .locals 3

    .line 131072
    const-class v0, La99/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/io/File;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-boolean v0, La99/b;->a:Z

    .line 131089
    .line 131090
    if-eqz v0, :cond_2

    .line 131091
    .line 131092
    sget-object v0, La99/b;->b:Ljava/io/File;

    .line 131093
    .line 131094
    if-nez v0, :cond_2

    .line 131095
    .line 131096
    new-instance v0, Ljava/io/File;

    .line 131097
    .line 131098
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131099
    .line 131100
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    const-string v2, "trace"

    .line 131105
    .line 131106
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    sput-object v0, La99/b;->b:Ljava/io/File;

    .line 131110
    .line 131111
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 131112
    .line 131113
    .line 131114
    move-result v0

    .line 131115
    if-eqz v0, :cond_1

    .line 131116
    .line 131117
    sget-object v0, La99/b;->b:Ljava/io/File;

    .line 131118
    .line 131119
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V

    .line 131120
    .line 131121
    .line 131122
    goto :goto_0

    .line 131123
    :cond_1
    sget-object v0, La99/b;->b:Ljava/io/File;

    .line 131124
    .line 131125
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131126
    .line 131127
    .line 131128
    goto :goto_0

    .line 131129
    :catchall_0
    move-exception v0

    .line 131130
    sget v1, Lhjd/b;->a:I

    .line 131131
    .line 131132
    if-eqz v1, :cond_2

    .line 131133
    .line 131134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131135
    .line 131136
    .line 131137
    :cond_2
    :goto_0
    sget-object v0, La99/b;->b:Ljava/io/File;

    .line 131138
    .line 131139
    return-object v0
.end method
