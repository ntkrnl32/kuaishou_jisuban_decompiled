.class public final Lrd9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lrd9/c;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 524288
    const-class v0, Lrd9/c;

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
    iget-object v0, p0, Lrd9/c;->b:Landroid/net/Uri;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_7

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v2

    .line 524308
    const-string v3, "kwai"

    .line 524309
    .line 524310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v2

    .line 524314
    if-nez v2, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    const-string v3, "ksnebula"

    .line 524321
    .line 524322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v2

    .line 524326
    if-nez v2, :cond_1

    .line 524327
    .line 524328
    const-string v0, "onQueryLinkInfoLogger, scheme is not kwai or ksnebula."

    .line 524329
    .line 524330
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    return-void

    .line 524334
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    const-string v3, "enableReportKwaiLinkQueryInfo"

    .line 524339
    .line 524340
    const/4 v4, 0x0

    .line 524341
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v2

    .line 524345
    if-nez v2, :cond_2

    .line 524346
    .line 524347
    const-string v0, "onQueryLinkInfoLogger, switch closed."

    .line 524348
    .line 524349
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    return-void

    .line 524353
    :cond_2
    sget-object v2, Lrd9/d;->a:Lrd9/d;

    .line 524354
    .line 524355
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    const-string v3, ""

    .line 524359
    .line 524360
    const-class v5, Lrd9/d;

    .line 524361
    .line 524362
    const-string v6, "2"

    .line 524363
    .line 524364
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524369
    .line 524370
    if-eq v2, v5, :cond_3

    .line 524371
    .line 524372
    check-cast v2, Ljava/lang/String;

    .line 524373
    .line 524374
    goto/16 :goto_2

    .line 524375
    .line 524376
    :cond_3
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 524377
    .line 524378
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v5

    .line 524385
    const-string v6, "uri.toString()"

    .line 524386
    .line 524387
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524388
    .line 524389
    .line 524390
    const-string v6, "kwaiLink"

    .line 524391
    .line 524392
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    const-string v6, "path"

    .line 524396
    .line 524397
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v8

    .line 524406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    invoke-virtual {v2, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    const-string v0, "?"

    .line 524424
    .line 524425
    const/4 v6, 0x2

    .line 524426
    invoke-static {v5, v0, v4, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524427
    .line 524428
    .line 524429
    move-result v0

    .line 524430
    if-nez v0, :cond_4

    .line 524431
    .line 524432
    const-string v0, "onQueryLinkInfoLogger, report host only."

    .line 524433
    .line 524434
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    const-string v0, "toString()"

    .line 524442
    .line 524443
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    goto/16 :goto_2

    .line 524447
    .line 524448
    :cond_4
    const/16 v0, 0x3f

    .line 524449
    .line 524450
    invoke-static {v5, v0, v1, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->n5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 524451
    .line 524452
    .line 524453
    move-result-object v7

    .line 524454
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 524455
    .line 524456
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 524457
    .line 524458
    .line 524459
    const/4 v5, 0x1

    .line 524460
    new-array v8, v5, [C

    .line 524461
    .line 524462
    const/16 v5, 0x26

    .line 524463
    .line 524464
    aput-char v5, v8, v4

    .line 524465
    .line 524466
    const/4 v9, 0x0

    .line 524467
    const/4 v10, 0x0

    .line 524468
    const/4 v11, 0x6

    .line 524469
    const/4 v12, 0x0

    .line 524470
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v5

    .line 524474
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v5

    .line 524478
    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524479
    .line 524480
    .line 524481
    move-result v7

    .line 524482
    if-eqz v7, :cond_6

    .line 524483
    .line 524484
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524485
    .line 524486
    .line 524487
    move-result-object v7

    .line 524488
    check-cast v7, Ljava/lang/String;

    .line 524489
    .line 524490
    const-string v8, "="

    .line 524491
    .line 524492
    invoke-static {v7, v8, v4, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524493
    .line 524494
    .line 524495
    move-result v8

    .line 524496
    if-eqz v8, :cond_5

    .line 524497
    .line 524498
    const/16 v8, 0x3d

    .line 524499
    .line 524500
    invoke-static {v7, v8, v1, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v9

    .line 524504
    invoke-static {v7, v8, v3}, Lkotlin/text/StringsKt__StringsKt;->l5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 524505
    .line 524506
    .line 524507
    move-result-object v7

    .line 524508
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 524509
    .line 524510
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524511
    .line 524512
    .line 524513
    const-string v10, "key"

    .line 524514
    .line 524515
    invoke-virtual {v8, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524516
    .line 524517
    .line 524518
    const-string v9, "value"

    .line 524519
    .line 524520
    invoke-virtual {v8, v9, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524521
    .line 524522
    .line 524523
    invoke-virtual {v0, v8}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 524524
    .line 524525
    .line 524526
    goto :goto_0

    .line 524527
    :cond_6
    const-string v1, "queryItems"

    .line 524528
    .line 524529
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 524530
    .line 524531
    .line 524532
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524533
    .line 524534
    .line 524535
    move-result-object v0

    .line 524536
    const-string v1, "{\n        val content = \u2026 content.toString()\n    }"

    .line 524537
    .line 524538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524539
    .line 524540
    .line 524541
    move-object v3, v0

    .line 524542
    goto :goto_1

    .line 524543
    :catch_0
    move-exception v0

    .line 524544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524545
    .line 524546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524547
    .line 524548
    .line 524549
    const-string v2, "onQueryLinkInfoLogger, parse uri error. e: "

    .line 524550
    .line 524551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    .line 524554
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v0

    .line 524558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524559
    .line 524560
    .line 524561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v0

    .line 524565
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 524566
    .line 524567
    .line 524568
    :goto_1
    move-object v2, v3

    .line 524569
    :goto_2
    const/16 v0, 0x15

    .line 524570
    .line 524571
    const-string v1, "kwaiLinkQueryItemInfo"

    .line 524572
    .line 524573
    invoke-static {v1, v2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524574
    .line 524575
    .line 524576
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524577
    .line 524578
    :cond_7
    if-nez v1, :cond_8

    .line 524579
    .line 524580
    const-string v0, "onQueryLinkInfoLogger, uri is null."

    .line 524581
    .line 524582
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    :cond_8
    return-void
.end method
