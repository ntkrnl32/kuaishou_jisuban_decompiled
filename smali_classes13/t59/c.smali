.class public final synthetic Lt59/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt59/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lt59/c;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "LOCALTION_PERMISSION"

    .line 524292
    .line 524293
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v3

    .line 524297
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524298
    .line 524299
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524300
    .line 524301
    .line 524302
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524303
    .line 524304
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 524305
    .line 524306
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-string v5, "app_style"

    .line 524310
    .line 524311
    invoke-virtual {v2, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    const-string v5, "TRUE"

    .line 524319
    .line 524320
    const-string v6, "FALSE"

    .line 524321
    .line 524322
    if-eqz v0, :cond_0

    .line 524323
    .line 524324
    move-object v0, v5

    .line 524325
    goto :goto_0

    .line 524326
    :cond_0
    move-object v0, v6

    .line 524327
    :goto_0
    const-string v7, "gps"

    .line 524328
    .line 524329
    invoke-virtual {v2, v7, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524341
    .line 524342
    .line 524343
    move-result v0

    .line 524344
    if-eqz v0, :cond_1

    .line 524345
    .line 524346
    goto :goto_1

    .line 524347
    :cond_1
    move-object v5, v6

    .line 524348
    :goto_1
    const-string v6, "system"

    .line 524349
    .line 524350
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    invoke-static {v0}, Lcom/kwai/framework/location/logger/LocationLogger;->f(Z)I

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    const-string v5, "systemAuthStatus"

    .line 524362
    .line 524363
    invoke-virtual {v2, v5, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524364
    .line 524365
    .line 524366
    const-string v0, "location"

    .line 524367
    .line 524368
    invoke-static {v0}, Ltdb/d;->c(Ljava/lang/String;)I

    .line 524369
    .line 524370
    .line 524371
    move-result v5

    .line 524372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v5

    .line 524376
    const-string v6, "lastSystemAuthStatus"

    .line 524377
    .line 524378
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524379
    .line 524380
    .line 524381
    const-string v5, "AUTHORIZE_LOCATION_SYSTEM_PERMISSION_BIZ"

    .line 524382
    .line 524383
    const-string v6, ""

    .line 524384
    .line 524385
    invoke-static {v5, v6}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v5

    .line 524389
    const-string v6, "lastSystemAuthBiz"

    .line 524390
    .line 524391
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    const-class v5, Lcom/kwai/framework/location/logger/LocationLogger;

    .line 524395
    .line 524396
    const/4 v6, 0x0

    .line 524397
    const-string v7, "25"

    .line 524398
    .line 524399
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v5

    .line 524403
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 524404
    .line 524405
    if-eq v5, v7, :cond_2

    .line 524406
    .line 524407
    check-cast v5, Ljava/util/List;

    .line 524408
    .line 524409
    goto :goto_3

    .line 524410
    :cond_2
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v5

    .line 524414
    invoke-virtual {v5}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v5

    .line 524418
    if-nez v5, :cond_3

    .line 524419
    .line 524420
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v5

    .line 524424
    goto :goto_3

    .line 524425
    :cond_3
    invoke-virtual {v5, v0}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v5

    .line 524429
    if-nez v5, :cond_4

    .line 524430
    .line 524431
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v5

    .line 524435
    goto :goto_3

    .line 524436
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/privacykit/config/PrivacyPolicy;->a()Ljava/util/List;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v5

    .line 524440
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524441
    .line 524442
    .line 524443
    move-result v7

    .line 524444
    if-eqz v7, :cond_5

    .line 524445
    .line 524446
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v5

    .line 524450
    goto :goto_3

    .line 524451
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 524452
    .line 524453
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 524454
    .line 524455
    .line 524456
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524457
    .line 524458
    .line 524459
    move-result-object v5

    .line 524460
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524461
    .line 524462
    .line 524463
    move-result v8

    .line 524464
    if-eqz v8, :cond_7

    .line 524465
    .line 524466
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v8

    .line 524470
    check-cast v8, Ljava/lang/String;

    .line 524471
    .line 524472
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v9

    .line 524476
    invoke-virtual {v9, v0, v8}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 524477
    .line 524478
    .line 524479
    move-result v9

    .line 524480
    if-eqz v9, :cond_6

    .line 524481
    .line 524482
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524483
    .line 524484
    .line 524485
    goto :goto_2

    .line 524486
    :cond_7
    move-object v5, v7

    .line 524487
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v0

    .line 524491
    const-string v5, "allowedBiz"

    .line 524492
    .line 524493
    invoke-virtual {v2, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    invoke-static {v1}, Lp59/i0;->a(Z)Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    const-string v1, "groupState"

    .line 524501
    .line 524502
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524503
    .line 524504
    .line 524505
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v0

    .line 524509
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 524510
    .line 524511
    invoke-virtual {v3, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524512
    .line 524513
    .line 524514
    invoke-virtual {v3, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 524515
    .line 524516
    .line 524517
    const-string v0, "3309150"

    .line 524518
    .line 524519
    invoke-static {v0, v6, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 524520
    .line 524521
    .line 524522
    return-void
.end method
