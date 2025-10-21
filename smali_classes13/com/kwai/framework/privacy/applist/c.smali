.class public final synthetic Lcom/kwai/framework/privacy/applist/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/applist/g;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/applist/g;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/privacy/applist/c;->b:Lcom/kwai/framework/privacy/applist/g;

    iput p2, p0, Lcom/kwai/framework/privacy/applist/c;->c:I

    iput-wide p3, p0, Lcom/kwai/framework/privacy/applist/c;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 524288
    iget-object v6, p0, Lcom/kwai/framework/privacy/applist/c;->b:Lcom/kwai/framework/privacy/applist/g;

    .line 524289
    .line 524290
    iget v0, p0, Lcom/kwai/framework/privacy/applist/c;->c:I

    .line 524291
    .line 524292
    iget-wide v7, p0, Lcom/kwai/framework/privacy/applist/c;->d:J

    .line 524293
    .line 524294
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v1, Luc9/e;

    .line 524298
    .line 524299
    const-class v2, Lcom/kwai/framework/privacy/applist/g;

    .line 524300
    .line 524301
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v3

    .line 524305
    const-string v4, "3"

    .line 524306
    .line 524307
    if-eqz v3, :cond_0

    .line 524308
    .line 524309
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v5

    .line 524317
    invoke-static {v3, v5, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-eqz v2, :cond_0

    .line 524322
    .line 524323
    goto/16 :goto_2

    .line 524324
    .line 524325
    :cond_0
    new-instance v9, Luc9/e;

    .line 524326
    .line 524327
    invoke-direct {v9, v0, v7, v8}, Luc9/e;-><init>(IJ)V

    .line 524328
    .line 524329
    .line 524330
    const-string v2, "2"

    .line 524331
    .line 524332
    invoke-static {v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v2

    .line 524336
    const/4 v3, 0x0

    .line 524337
    const/4 v5, 0x1

    .line 524338
    if-eqz v2, :cond_1

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    invoke-virtual {v9, v5, v3}, Luc9/e;->m(ILyc9/a;)V

    .line 524342
    .line 524343
    .line 524344
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v2

    .line 524348
    const/4 v10, 0x0

    .line 524349
    const-string v11, "enablePrivacyAppListQuery"

    .line 524350
    .line 524351
    invoke-interface {v2, v11, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v2

    .line 524355
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v11

    .line 524359
    new-instance v12, Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    const-string v13, "start requestQueryInfo queryType="

    .line 524365
    .line 524366
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v13, ", enable="

    .line 524373
    .line 524374
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    const-string v13, ", pageOffset="

    .line 524381
    .line 524382
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v12

    .line 524392
    new-array v13, v10, [Ljava/lang/Object;

    .line 524393
    .line 524394
    const-string v14, "AppListUploadQueryHelper"

    .line 524395
    .line 524396
    invoke-virtual {v11, v14, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524397
    .line 524398
    .line 524399
    if-nez v2, :cond_3

    .line 524400
    .line 524401
    invoke-static {v9, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    if-eqz v0, :cond_2

    .line 524406
    .line 524407
    goto/16 :goto_2

    .line 524408
    .line 524409
    :cond_2
    const/16 v0, 0x3e9

    .line 524410
    .line 524411
    invoke-virtual {v9, v5, v0, v3}, Luc9/e;->l(IILyc9/a;)V

    .line 524412
    .line 524413
    .line 524414
    goto/16 :goto_2

    .line 524415
    .line 524416
    :cond_3
    invoke-static {v7, v8}, Lcom/kwai/framework/privacy/applist/g;->c(J)Lyc9/a;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v11

    .line 524420
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    const-string v3, "cacheQueryInfo="

    .line 524430
    .line 524431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    new-array v3, v10, [Ljava/lang/Object;

    .line 524442
    .line 524443
    invoke-virtual {v1, v14, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524444
    .line 524445
    .line 524446
    if-eqz v11, :cond_4

    .line 524447
    .line 524448
    iget-object v1, v11, Lyc9/a;->version:Ljava/lang/String;

    .line 524449
    .line 524450
    goto :goto_1

    .line 524451
    :cond_4
    const-string v1, ""

    .line 524452
    .line 524453
    :goto_1
    iget-object v2, v6, Lcom/kwai/framework/privacy/applist/g;->c:Lfek/b;

    .line 524454
    .line 524455
    if-eqz v2, :cond_5

    .line 524456
    .line 524457
    iget-object v2, v6, Lcom/kwai/framework/privacy/applist/g;->c:Lfek/b;

    .line 524458
    .line 524459
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 524460
    .line 524461
    .line 524462
    move-result v2

    .line 524463
    if-nez v2, :cond_5

    .line 524464
    .line 524465
    iget-object v2, v6, Lcom/kwai/framework/privacy/applist/g;->c:Lfek/b;

    .line 524466
    .line 524467
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 524468
    .line 524469
    .line 524470
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524471
    .line 524472
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v2

    .line 524476
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 524477
    .line 524478
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v2

    .line 524482
    sget-object v4, Lcom/kwai/framework/privacy/applist/b;->b:Lcom/kwai/framework/privacy/applist/b;

    .line 524483
    .line 524484
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v2

    .line 524488
    new-instance v4, Luc9/k;

    .line 524489
    .line 524490
    invoke-direct {v4, v0, v7, v8, v1}, Luc9/k;-><init>(IJLjava/lang/String;)V

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v0

    .line 524497
    new-instance v1, Lp3k/e;

    .line 524498
    .line 524499
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v0

    .line 524506
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v10

    .line 524510
    new-instance v12, Luc9/i;

    .line 524511
    .line 524512
    move-object v0, v12

    .line 524513
    move-object v1, v6

    .line 524514
    move-object v2, v11

    .line 524515
    move-wide v3, v7

    .line 524516
    move-object v5, v9

    .line 524517
    invoke-direct/range {v0 .. v5}, Luc9/i;-><init>(Lcom/kwai/framework/privacy/applist/g;Lyc9/a;JLuc9/m;)V

    .line 524518
    .line 524519
    .line 524520
    new-instance v13, Luc9/h;

    .line 524521
    .line 524522
    move-object v0, v13

    .line 524523
    invoke-direct/range {v0 .. v5}, Luc9/h;-><init>(Lcom/kwai/framework/privacy/applist/g;Lyc9/a;JLuc9/m;)V

    .line 524524
    .line 524525
    .line 524526
    invoke-virtual {v10, v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v0

    .line 524530
    iput-object v0, v6, Lcom/kwai/framework/privacy/applist/g;->c:Lfek/b;

    .line 524531
    .line 524532
    :goto_2
    return-void
.end method
