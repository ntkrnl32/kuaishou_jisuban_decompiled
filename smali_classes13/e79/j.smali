.class public final synthetic Le79/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le79/j;->b:[Ljava/lang/String;

    iput-boolean p2, p0, Le79/j;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Le79/j;->b:[Ljava/lang/String;

    .line 524289
    .line 524290
    iget-boolean v1, p0, Le79/j;->c:Z

    .line 524291
    .line 524292
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    array-length v2, v0

    .line 524296
    const/4 v3, 0x1

    .line 524297
    and-int/2addr v2, v3

    .line 524298
    const/4 v4, 0x0

    .line 524299
    if-nez v2, :cond_0

    .line 524300
    .line 524301
    const/4 v2, 0x1

    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const/4 v2, 0x0

    .line 524304
    :goto_0
    invoke-static {v2}, Lls/n;->b(Z)V

    .line 524305
    .line 524306
    .line 524307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    array-length v5, v0

    .line 524313
    const/4 v6, 0x2

    .line 524314
    div-int/2addr v5, v6

    .line 524315
    const/4 v7, 0x0

    .line 524316
    :goto_1
    if-ge v7, v5, :cond_3

    .line 524317
    .line 524318
    mul-int/lit8 v8, v7, 0x2

    .line 524319
    .line 524320
    aget-object v9, v0, v8

    .line 524321
    .line 524322
    add-int/2addr v8, v3

    .line 524323
    aget-object v8, v0, v8

    .line 524324
    .line 524325
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v9, " "

    .line 524329
    .line 524330
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    if-nez v8, :cond_1

    .line 524334
    .line 524335
    const-string v8, "NONE"

    .line 524336
    .line 524337
    goto :goto_2

    .line 524338
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    const-string v10, "\'"

    .line 524344
    .line 524345
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v8

    .line 524358
    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    add-int/lit8 v8, v5, -0x1

    .line 524362
    .line 524363
    if-eq v7, v8, :cond_2

    .line 524364
    .line 524365
    const-string v8, ", "

    .line 524366
    .line 524367
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 524371
    .line 524372
    goto :goto_1

    .line 524373
    :cond_3
    const-string v0, "Region"

    .line 524374
    .line 524375
    if-eqz v1, :cond_4

    .line 524376
    .line 524377
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v5

    .line 524385
    const/4 v7, 0x4

    .line 524386
    new-array v7, v7, [Ljava/lang/Object;

    .line 524387
    .line 524388
    aput-object v0, v7, v4

    .line 524389
    .line 524390
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 524391
    .line 524392
    .line 524393
    move-result v4

    .line 524394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    aput-object v4, v7, v3

    .line 524399
    .line 524400
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    aput-object v1, v7, v6

    .line 524405
    .line 524406
    const/4 v1, 0x3

    .line 524407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    const-string v4, "Region "

    .line 524413
    .line 524414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v2

    .line 524428
    aput-object v2, v7, v1

    .line 524429
    .line 524430
    const-string v1, "info"

    .line 524431
    .line 524432
    invoke-virtual {v5, v1, v0, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524433
    .line 524434
    .line 524435
    goto :goto_3

    .line 524436
    :cond_4
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v1

    .line 524440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    new-array v3, v4, [Ljava/lang/Object;

    .line 524445
    .line 524446
    invoke-virtual {v1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524447
    .line 524448
    .line 524449
    :goto_3
    return-void
.end method
