.class public final synthetic Lc7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b/b;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lc7b/b;->b:Ljava/io/File;

    .line 524289
    .line 524290
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 524291
    .line 524292
    const-string v1, "$dumpDir"

    .line 524293
    .line 524294
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524295
    .line 524296
    .line 524297
    const-string v1, "AnrHandler"

    .line 524298
    .line 524299
    const-string v2, "ANR_EXE AnrNativeBinder thread begin"

    .line 524300
    .line 524301
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524302
    .line 524303
    .line 524304
    sget-object v2, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->c:Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v3, "dumpDir.absolutePath"

    .line 524311
    .line 524312
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    const-string v3, "dumpPath"

    .line 524319
    .line 524320
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    sget-boolean v3, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->a:Z

    .line 524324
    .line 524325
    const/4 v4, 0x0

    .line 524326
    const-string v5, "ANR_EXE"

    .line 524327
    .line 524328
    const/4 v6, 0x1

    .line 524329
    if-nez v3, :cond_0

    .line 524330
    .line 524331
    const-string v0, "not init"

    .line 524332
    .line 524333
    invoke-static {v5, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524334
    .line 524335
    .line 524336
    goto/16 :goto_0

    .line 524337
    .line 524338
    :cond_0
    sget v3, Lhjd/b;->a:I

    .line 524339
    .line 524340
    if-eqz v3, :cond_1

    .line 524341
    .line 524342
    const-string v3, "getProcessesInErrorState"

    .line 524343
    .line 524344
    invoke-static {v5, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 524345
    .line 524346
    .line 524347
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 524348
    .line 524349
    const-string v7, "anr_reason_new"

    .line 524350
    .line 524351
    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    new-instance v3, Lr6b/b;

    .line 524359
    .line 524360
    const/4 v7, -0x2

    .line 524361
    invoke-direct {v3, v7, v4}, Lr6b/b;-><init>(II)V

    .line 524362
    .line 524363
    .line 524364
    sput-object v3, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->b:Lr6b/b;

    .line 524365
    .line 524366
    iget-object v7, v3, Lr6b/b;->c:Ljava/lang/ThreadLocal;

    .line 524367
    .line 524368
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v7

    .line 524372
    check-cast v7, Lr6b/b$b;

    .line 524373
    .line 524374
    iget v8, v7, Lr6b/b$b;->b:I

    .line 524375
    .line 524376
    if-nez v8, :cond_2

    .line 524377
    .line 524378
    iget v8, v7, Lr6b/b$b;->a:I

    .line 524379
    .line 524380
    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    .line 524381
    .line 524382
    .line 524383
    move-result v8

    .line 524384
    iget v9, v3, Lr6b/b;->a:I

    .line 524385
    .line 524386
    if-le v8, v9, :cond_2

    .line 524387
    .line 524388
    iget v9, v7, Lr6b/b$b;->a:I

    .line 524389
    .line 524390
    iget v3, v3, Lr6b/b;->a:I

    .line 524391
    .line 524392
    invoke-static {v9, v3}, Landroid/os/Process;->setThreadPriority(II)V

    .line 524393
    .line 524394
    .line 524395
    iput v8, v7, Lr6b/b$b;->c:I

    .line 524396
    .line 524397
    :cond_2
    iget v3, v7, Lr6b/b$b;->b:I

    .line 524398
    .line 524399
    add-int/2addr v3, v6

    .line 524400
    iput v3, v7, Lr6b/b$b;->b:I

    .line 524401
    .line 524402
    const-string v3, "dumpFile"

    .line 524403
    .line 524404
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v2, v0}, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->native_getProcessesInErrorState(Ljava/lang/String;)I

    .line 524408
    .line 524409
    .line 524410
    move-result v0

    .line 524411
    sget-object v2, Lcom/kwai/performance/stability/anr/reason/AnrNativeBinder;->b:Lr6b/b;

    .line 524412
    .line 524413
    if-eqz v2, :cond_3

    .line 524414
    .line 524415
    iget-object v2, v2, Lr6b/b;->c:Ljava/lang/ThreadLocal;

    .line 524416
    .line 524417
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    check-cast v2, Lr6b/b$b;

    .line 524422
    .line 524423
    iget v3, v2, Lr6b/b$b;->b:I

    .line 524424
    .line 524425
    add-int/lit8 v3, v3, -0x1

    .line 524426
    .line 524427
    iput v3, v2, Lr6b/b$b;->b:I

    .line 524428
    .line 524429
    if-nez v3, :cond_3

    .line 524430
    .line 524431
    iget v3, v2, Lr6b/b$b;->c:I

    .line 524432
    .line 524433
    const v7, 0x7fffffff

    .line 524434
    .line 524435
    .line 524436
    if-eq v3, v7, :cond_3

    .line 524437
    .line 524438
    iget v8, v2, Lr6b/b$b;->a:I

    .line 524439
    .line 524440
    invoke-static {v8, v3}, Landroid/os/Process;->setThreadPriority(II)V

    .line 524441
    .line 524442
    .line 524443
    iput v7, v2, Lr6b/b$b;->c:I

    .line 524444
    .line 524445
    :cond_3
    if-ne v0, v6, :cond_5

    .line 524446
    .line 524447
    sget v0, Lhjd/b;->a:I

    .line 524448
    .line 524449
    if-eqz v0, :cond_4

    .line 524450
    .line 524451
    const-string v0, "getProcessesInErrorState success"

    .line 524452
    .line 524453
    invoke-static {v5, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 524454
    .line 524455
    .line 524456
    :cond_4
    const/4 v4, 0x1

    .line 524457
    goto :goto_0

    .line 524458
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524461
    .line 524462
    .line 524463
    const-string v3, "getProcessesInErrorState failed, result: "

    .line 524464
    .line 524465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v0

    .line 524475
    invoke-static {v5, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524476
    .line 524477
    .line 524478
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v0

    .line 524482
    const-string v2, "ANR_EXE AnrNativeBinder getProcessesInErrorState success: "

    .line 524483
    .line 524484
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v0

    .line 524488
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 524489
    .line 524490
    .line 524491
    return-void
.end method
