.class public final synthetic Lnr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnr9/h;


# direct methods
.method public synthetic constructor <init>(Lnr9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr9/a;->b:Lnr9/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 524288
    iget-object v0, p0, Lnr9/a;->b:Lnr9/h;

    .line 524289
    .line 524290
    const-class v1, Llr9/a;

    .line 524291
    .line 524292
    const-class v2, Lnr9/h;

    .line 524293
    .line 524294
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524295
    .line 524296
    const/4 v4, 0x0

    .line 524297
    const-string v5, "15"

    .line 524298
    .line 524299
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v4

    .line 524303
    if-eq v4, v3, :cond_0

    .line 524304
    .line 524305
    check-cast v4, Ltek/q1;

    .line 524306
    .line 524307
    goto/16 :goto_3

    .line 524308
    .line 524309
    :cond_0
    const-string v4, "this$0"

    .line 524310
    .line 524311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    sget-object v4, Loq0/a;->b:Loq0/a$b;

    .line 524315
    .line 524316
    sget-object v6, Lnr9/h;->q:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-virtual {v4, v6}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v4

    .line 524322
    invoke-virtual {v4}, Loq0/a;->a()V

    .line 524323
    .line 524324
    .line 524325
    sget-object v4, Llr9/a;->a:Llr9/a;

    .line 524326
    .line 524327
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-string v6, "10"

    .line 524331
    .line 524332
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v6

    .line 524336
    if-eq v6, v3, :cond_1

    .line 524337
    .line 524338
    check-cast v6, Ljava/lang/Boolean;

    .line 524339
    .line 524340
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v6

    .line 524344
    goto :goto_1

    .line 524345
    :cond_1
    const-string v6, "2"

    .line 524346
    .line 524347
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v6

    .line 524351
    if-eq v6, v3, :cond_2

    .line 524352
    .line 524353
    goto :goto_0

    .line 524354
    :cond_2
    sget-object v6, Llr9/a;->c:Ltek/u;

    .line 524355
    .line 524356
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v6

    .line 524360
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    .line 524361
    .line 524362
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524363
    .line 524364
    .line 524365
    move-result v6

    .line 524366
    :goto_1
    if-nez v6, :cond_3

    .line 524367
    .line 524368
    sget-object v7, Lnr9/h;->D:Ljava/lang/String;

    .line 524369
    .line 524370
    const/4 v8, 0x0

    .line 524371
    const/4 v9, 0x0

    .line 524372
    const/4 v10, 0x0

    .line 524373
    const/16 v11, 0xe

    .line 524374
    .line 524375
    const/4 v12, 0x0

    .line 524376
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 524377
    .line 524378
    .line 524379
    iget-boolean v6, v0, Lnr9/h;->h:Z

    .line 524380
    .line 524381
    if-eqz v6, :cond_3

    .line 524382
    .line 524383
    sget-object v7, Lnr9/h;->E:Ljava/lang/String;

    .line 524384
    .line 524385
    const/4 v8, 0x0

    .line 524386
    const/4 v9, 0x0

    .line 524387
    const/4 v10, 0x0

    .line 524388
    const/16 v11, 0xe

    .line 524389
    .line 524390
    const/4 v12, 0x0

    .line 524391
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 524392
    .line 524393
    .line 524394
    :cond_3
    const-string v6, "6"

    .line 524395
    .line 524396
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    const/4 v6, 0x1

    .line 524401
    if-eq v1, v3, :cond_4

    .line 524402
    .line 524403
    check-cast v1, Ljava/lang/Boolean;

    .line 524404
    .line 524405
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524406
    .line 524407
    .line 524408
    move-result v1

    .line 524409
    goto :goto_2

    .line 524410
    :cond_4
    invoke-virtual {v4}, Llr9/a;->b()Z

    .line 524411
    .line 524412
    .line 524413
    move-result v1

    .line 524414
    if-eqz v1, :cond_5

    .line 524415
    .line 524416
    invoke-virtual {v4}, Llr9/a;->e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v1

    .line 524420
    iget-boolean v1, v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->enableEveCheckStartEvent:Z

    .line 524421
    .line 524422
    if-eqz v1, :cond_5

    .line 524423
    .line 524424
    const/4 v1, 0x1

    .line 524425
    goto :goto_2

    .line 524426
    :cond_5
    const/4 v1, 0x0

    .line 524427
    :goto_2
    if-eqz v1, :cond_6

    .line 524428
    .line 524429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524432
    .line 524433
    .line 524434
    const-string v3, "hasRePostPreLoadEvent "

    .line 524435
    .line 524436
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    iget-boolean v3, v0, Lnr9/h;->i:Z

    .line 524440
    .line 524441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    const-string v3, " startInfer: "

    .line 524445
    .line 524446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    iget-boolean v3, v0, Lnr9/h;->h:Z

    .line 524450
    .line 524451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v1

    .line 524458
    const-string v3, "HomeSmartPreloadEveDispatcher"

    .line 524459
    .line 524460
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524461
    .line 524462
    .line 524463
    iget-boolean v1, v0, Lnr9/h;->h:Z

    .line 524464
    .line 524465
    if-eqz v1, :cond_6

    .line 524466
    .line 524467
    iget-boolean v1, v0, Lnr9/h;->i:Z

    .line 524468
    .line 524469
    if-nez v1, :cond_6

    .line 524470
    .line 524471
    iget-object v1, v0, Lnr9/h;->f:Ljava/util/ArrayList;

    .line 524472
    .line 524473
    if-eqz v1, :cond_6

    .line 524474
    .line 524475
    const-string v1, "\u515c\u5e95\u91cd\u53d1\u5f00\u542f\u63a8\u7406\u4e8b\u4ef6"

    .line 524476
    .line 524477
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524478
    .line 524479
    .line 524480
    sget-object v1, Lnr9/h;->l:Ljava/lang/String;

    .line 524481
    .line 524482
    invoke-static {v1, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524483
    .line 524484
    .line 524485
    iput-boolean v6, v0, Lnr9/h;->i:Z

    .line 524486
    .line 524487
    :cond_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 524488
    .line 524489
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524490
    .line 524491
    .line 524492
    :goto_3
    return-object v4
.end method
