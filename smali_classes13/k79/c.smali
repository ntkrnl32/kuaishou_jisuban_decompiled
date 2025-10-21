.class public final synthetic Lk79/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk79/d$a;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lk79/d$a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk79/c;->b:Lk79/d$a;

    iput-object p2, p0, Lk79/c;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 524288
    iget-object v0, p0, Lk79/c;->b:Lk79/d$a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lk79/c;->c:Ljava/lang/Class;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lk79/b;

    .line 524296
    .line 524297
    const-string v3, ",path:"

    .line 524298
    .line 524299
    const-string v4, "AnalyzePropertyUtil"

    .line 524300
    .line 524301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v5

    .line 524305
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 524306
    .line 524307
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    iget-object v7, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524311
    .line 524312
    const-string v8, "path"

    .line 524313
    .line 524314
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    sget-object v7, Ljz8/a;->m:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v8, "appver"

    .line 524320
    .line 524321
    invoke-virtual {v6, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 524325
    .line 524326
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    const-string v8, "name"

    .line 524330
    .line 524331
    invoke-virtual {v7, v8, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    const-string v8, "type"

    .line 524339
    .line 524340
    invoke-virtual {v7, v8, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524346
    .line 524347
    .line 524348
    const-string v8, "analyze start,responseClass:"

    .line 524349
    .line 524350
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    iget-object v8, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524360
    .line 524361
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524369
    .line 524370
    .line 524371
    invoke-static {}, Lk79/b;->b()Lk79/b;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v8

    .line 524379
    new-instance v9, Ljava/util/HashSet;

    .line 524380
    .line 524381
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v1, v8, v7, v9}, Lk79/b;->a(Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/util/Set;)V

    .line 524385
    .line 524386
    .line 524387
    const-string v1, "responseType"

    .line 524388
    .line 524389
    invoke-virtual {v6, v1, v7}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :catch_0
    move-exception v1

    .line 524394
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    const-string v8, "analyze property error: "

    .line 524400
    .line 524401
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    iget-object v8, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524405
    .line 524406
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    const-string v8, ", "

    .line 524410
    .line 524411
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    const-string v8, ","

    .line 524418
    .line 524419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v1

    .line 524426
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v1

    .line 524433
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    :goto_0
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v1

    .line 524440
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v6

    .line 524444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    iget-object v8, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524453
    .line 524454
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v7

    .line 524461
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v7

    .line 524465
    invoke-static {}, Lk79/b;->b()Lk79/b;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v8

    .line 524469
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524470
    .line 524471
    .line 524472
    const-string v9, "4"

    .line 524473
    .line 524474
    invoke-static {v7, v6, v8, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v8

    .line 524478
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 524479
    .line 524480
    const-string v10, "network_analyze_property_"

    .line 524481
    .line 524482
    if-eq v8, v9, :cond_0

    .line 524483
    .line 524484
    check-cast v8, Ljava/lang/Boolean;

    .line 524485
    .line 524486
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524487
    .line 524488
    .line 524489
    move-result v8

    .line 524490
    goto :goto_1

    .line 524491
    :cond_0
    const/4 v8, 0x0

    .line 524492
    if-nez v6, :cond_1

    .line 524493
    .line 524494
    goto :goto_1

    .line 524495
    :cond_1
    sget-object v9, Lf79/d;->a:Lf79/d;

    .line 524496
    .line 524497
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524498
    .line 524499
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524503
    .line 524504
    .line 524505
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524506
    .line 524507
    .line 524508
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524509
    .line 524510
    .line 524511
    move-result-object v11

    .line 524512
    invoke-virtual {v9, v11}, Lf79/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v9

    .line 524516
    if-nez v9, :cond_2

    .line 524517
    .line 524518
    goto :goto_1

    .line 524519
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524520
    .line 524521
    .line 524522
    move-result v8

    .line 524523
    :goto_1
    const-string v9, ",md5:"

    .line 524524
    .line 524525
    if-eqz v8, :cond_3

    .line 524526
    .line 524527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524528
    .line 524529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524530
    .line 524531
    .line 524532
    const-string v2, "hasReportedBody:true,className:"

    .line 524533
    .line 524534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524535
    .line 524536
    .line 524537
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524538
    .line 524539
    .line 524540
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    iget-object v0, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524544
    .line 524545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524546
    .line 524547
    .line 524548
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524549
    .line 524550
    .line 524551
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    .line 524554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v0

    .line 524558
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524559
    .line 524560
    .line 524561
    goto :goto_2

    .line 524562
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524563
    .line 524564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524565
    .line 524566
    .line 524567
    const-string v11, "hasReportedBody:false,className:"

    .line 524568
    .line 524569
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524570
    .line 524571
    .line 524572
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524573
    .line 524574
    .line 524575
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524576
    .line 524577
    .line 524578
    iget-object v0, v0, Lk79/d$a;->b:Ljava/lang/String;

    .line 524579
    .line 524580
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524581
    .line 524582
    .line 524583
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524584
    .line 524585
    .line 524586
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524587
    .line 524588
    .line 524589
    const-string v0, ",responseInfo:"

    .line 524590
    .line 524591
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524592
    .line 524593
    .line 524594
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524595
    .line 524596
    .line 524597
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524598
    .line 524599
    .line 524600
    move-result-object v0

    .line 524601
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524602
    .line 524603
    .line 524604
    const/16 v0, 0x15

    .line 524605
    .line 524606
    const-string v3, "responseBodyProperty"

    .line 524607
    .line 524608
    invoke-static {v3, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524609
    .line 524610
    .line 524611
    invoke-static {}, Lk79/b;->b()Lk79/b;

    .line 524612
    .line 524613
    .line 524614
    move-result-object v0

    .line 524615
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524616
    .line 524617
    .line 524618
    const-string v1, "5"

    .line 524619
    .line 524620
    invoke-static {v7, v6, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524621
    .line 524622
    .line 524623
    move-result v0

    .line 524624
    if-eqz v0, :cond_4

    .line 524625
    .line 524626
    goto :goto_2

    .line 524627
    :cond_4
    sget-object v0, Lf79/d;->a:Lf79/d;

    .line 524628
    .line 524629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524630
    .line 524631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524632
    .line 524633
    .line 524634
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524635
    .line 524636
    .line 524637
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524638
    .line 524639
    .line 524640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524641
    .line 524642
    .line 524643
    move-result-object v1

    .line 524644
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524645
    .line 524646
    .line 524647
    const-class v2, Lf79/d;

    .line 524648
    .line 524649
    const-string v3, "27"

    .line 524650
    .line 524651
    invoke-static {v1, v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524652
    .line 524653
    .line 524654
    move-result v2

    .line 524655
    if-eqz v2, :cond_5

    .line 524656
    .line 524657
    goto :goto_2

    .line 524658
    :cond_5
    const-string v2, "key"

    .line 524659
    .line 524660
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524661
    .line 524662
    .line 524663
    invoke-virtual {v0}, Lf79/d;->d()Landroid/content/SharedPreferences;

    .line 524664
    .line 524665
    .line 524666
    move-result-object v0

    .line 524667
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524668
    .line 524669
    .line 524670
    move-result-object v0

    .line 524671
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 524672
    .line 524673
    .line 524674
    move-result-object v0

    .line 524675
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524676
    .line 524677
    .line 524678
    :goto_2
    return-void
.end method
