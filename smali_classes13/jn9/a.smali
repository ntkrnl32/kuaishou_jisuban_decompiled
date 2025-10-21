.class public final Ljn9/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 7

    .line 524288
    const-class v0, Ljn9/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lln9/c;->a:Lln9/c;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lln9/c;->l()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    const v2, 0x38955e85

    .line 524306
    .line 524307
    .line 524308
    const/4 v3, 0x2

    .line 524309
    const/4 v4, 0x0

    .line 524310
    if-eqz v1, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lln9/c;->k()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v5

    .line 524316
    if-nez v5, :cond_1

    .line 524317
    .line 524318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    const-string v6, "[UlkStatusCheckPresenter] isSimOpen:"

    .line 524324
    .line 524325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    const-string v1, " isMockValueValid:"

    .line 524332
    .line 524333
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0}, Lln9/c;->k()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    invoke-static {v0, v4, v3, v4}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524348
    .line 524349
    .line 524350
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    check-cast v0, Lhzh/h0;

    .line 524355
    .line 524356
    const/4 v1, 0x4

    .line 524357
    invoke-interface {v0, v1}, Lhzh/h0;->FY(I)V

    .line 524358
    .line 524359
    .line 524360
    return-void

    .line 524361
    :cond_1
    if-eqz v1, :cond_4

    .line 524362
    .line 524363
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    const/4 v5, 0x0

    .line 524368
    const-string v6, "abortSim"

    .line 524369
    .line 524370
    invoke-interface {v1, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524371
    .line 524372
    .line 524373
    move-result v1

    .line 524374
    invoke-virtual {v0}, Lln9/c;->h()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    const-string v6, "[UlkStatusCheckPresenter] closeCase:"

    .line 524384
    .line 524385
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    const-string v6, " whitelistCase:"

    .line 524392
    .line 524393
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v5

    .line 524403
    invoke-static {v5, v4, v3, v4}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524404
    .line 524405
    .line 524406
    if-nez v1, :cond_3

    .line 524407
    .line 524408
    if-nez v0, :cond_2

    .line 524409
    .line 524410
    goto :goto_0

    .line 524411
    :cond_2
    sget-object v0, Lln9/a;->a:Lln9/a;

    .line 524412
    .line 524413
    invoke-virtual {v0}, Lln9/a;->c()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v0

    .line 524417
    if-nez v0, :cond_4

    .line 524418
    .line 524419
    const-string v0, "[UlkStatusCheckPresenter] load file failure"

    .line 524420
    .line 524421
    invoke-static {v0, v4, v3, v4}, Lhn9/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 524422
    .line 524423
    .line 524424
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v0

    .line 524428
    check-cast v0, Lhzh/h0;

    .line 524429
    .line 524430
    const/16 v1, 0xa

    .line 524431
    .line 524432
    invoke-interface {v0, v1}, Lhzh/h0;->FY(I)V

    .line 524433
    .line 524434
    .line 524435
    return-void

    .line 524436
    :cond_3
    :goto_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    check-cast v0, Lhzh/h0;

    .line 524441
    .line 524442
    const/4 v1, 0x6

    .line 524443
    invoke-interface {v0, v1}, Lhzh/h0;->FY(I)V

    .line 524444
    .line 524445
    .line 524446
    :cond_4
    return-void
.end method
