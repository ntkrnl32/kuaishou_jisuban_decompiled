.class public Li09/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(JJ)Ljava/io/File;
    .locals 7

    .line 33947648
    const-class v0, Li09/j;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-wide v3, p0

    .line 33947654
    move-wide v5, p2

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/io/File;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    sget-object v0, Ltna/f;->a:Ltna/f;

    .line 33947667
    .line 33947668
    invoke-static {p0, p1, p2, p3}, Luna/d;->c(JJ)Ljava/io/File;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    const/4 p1, 0x0

    .line 33947673
    if-nez p0, :cond_1

    .line 33947674
    .line 33947675
    return-object p1

    .line 33947676
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    if-eqz p2, :cond_3

    .line 33947681
    .line 33947682
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    if-nez p2, :cond_2

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    sput-object p0, Li09/j;->a:Ljava/io/File;

    .line 33947690
    .line 33947691
    invoke-static {p0}, Li09/j;->c(Ljava/io/File;)Ljava/io/File;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    return-object p0

    .line 33947696
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static b()Ljava/io/File;
    .locals 11

    .line 524288
    const-class v0, Li09/j;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v2

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v2, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/io/File;

    .line 524302
    .line 524303
    return-object v2

    .line 524304
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 524305
    .line 524306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524309
    .line 524310
    .line 524311
    sget-object v4, Li09/i;->a:Ljava/io/File;

    .line 524312
    .line 524313
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v4

    .line 524317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524321
    .line 524322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v4

    .line 524329
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v4

    .line 524333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v4, "_log"

    .line 524337
    .line 524338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v3

    .line 524345
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    const-string v3, "5"

    .line 524349
    .line 524350
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v3

    .line 524354
    const-string v4, "DebugLoggerLogFileCreate"

    .line 524355
    .line 524356
    if-eqz v3, :cond_1

    .line 524357
    .line 524358
    goto :goto_1

    .line 524359
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v3

    .line 524363
    if-eqz v3, :cond_2

    .line 524364
    .line 524365
    :try_start_0
    invoke-static {v2}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524366
    .line 524367
    .line 524368
    goto :goto_0

    .line 524369
    :catch_0
    move-exception v3

    .line 524370
    sget v5, Lhjd/b;->a:I

    .line 524371
    .line 524372
    if-eqz v5, :cond_2

    .line 524373
    .line 524374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524377
    .line 524378
    .line 524379
    const-string v6, "forceDelete failed path: "

    .line 524380
    .line 524381
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v6

    .line 524388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v5

    .line 524395
    invoke-static {v4, v5, v3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524396
    .line 524397
    .line 524398
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 524399
    .line 524400
    .line 524401
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 524402
    .line 524403
    const-string v5, "logcat.log"

    .line 524404
    .line 524405
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    invoke-static {v3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->y(Ljava/io/File;)V

    .line 524409
    .line 524410
    .line 524411
    sget-object v3, Li09/i;->a:Ljava/io/File;

    .line 524412
    .line 524413
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v3

    .line 524417
    const-string v5, "copyDirectory failed path: "

    .line 524418
    .line 524419
    if-eqz v3, :cond_4

    .line 524420
    .line 524421
    array-length v6, v3

    .line 524422
    const/4 v7, 0x0

    .line 524423
    :goto_2
    if-ge v7, v6, :cond_4

    .line 524424
    .line 524425
    aget-object v8, v3, v7

    .line 524426
    .line 524427
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 524428
    .line 524429
    .line 524430
    move-result v9

    .line 524431
    if-eqz v9, :cond_3

    .line 524432
    .line 524433
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v9

    .line 524437
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v10

    .line 524441
    invoke-virtual {v9, v10}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v9

    .line 524445
    if-nez v9, :cond_3

    .line 524446
    .line 524447
    new-instance v9, Ljava/io/File;

    .line 524448
    .line 524449
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v10

    .line 524453
    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    .line 524457
    .line 524458
    .line 524459
    :try_start_1
    invoke-static {v8, v9}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 524460
    .line 524461
    .line 524462
    goto :goto_3

    .line 524463
    :catch_1
    move-exception v9

    .line 524464
    sget v10, Lhjd/b;->a:I

    .line 524465
    .line 524466
    if-eqz v10, :cond_3

    .line 524467
    .line 524468
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v8

    .line 524480
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v8

    .line 524487
    invoke-static {v4, v8, v9}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524488
    .line 524489
    .line 524490
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 524491
    .line 524492
    goto :goto_2

    .line 524493
    :cond_4
    const-string v3, "6"

    .line 524494
    .line 524495
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524496
    .line 524497
    .line 524498
    move-result v0

    .line 524499
    if-eqz v0, :cond_5

    .line 524500
    .line 524501
    goto/16 :goto_6

    .line 524502
    .line 524503
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 524504
    .line 524505
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524506
    .line 524507
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v1

    .line 524511
    const-string v3, "kwailink"

    .line 524512
    .line 524513
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524517
    .line 524518
    .line 524519
    move-result v1

    .line 524520
    if-eqz v1, :cond_6

    .line 524521
    .line 524522
    new-instance v1, Ljava/io/File;

    .line 524523
    .line 524524
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524525
    .line 524526
    .line 524527
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524528
    .line 524529
    .line 524530
    :try_start_2
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 524531
    .line 524532
    .line 524533
    goto :goto_4

    .line 524534
    :catch_2
    move-exception v1

    .line 524535
    sget v3, Lhjd/b;->a:I

    .line 524536
    .line 524537
    if-eqz v3, :cond_6

    .line 524538
    .line 524539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524540
    .line 524541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524542
    .line 524543
    .line 524544
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524545
    .line 524546
    .line 524547
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524548
    .line 524549
    .line 524550
    move-result-object v0

    .line 524551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    .line 524554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v0

    .line 524558
    invoke-static {v4, v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524559
    .line 524560
    .line 524561
    :cond_6
    :goto_4
    new-instance v0, Ljava/io/File;

    .line 524562
    .line 524563
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524564
    .line 524565
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v1

    .line 524569
    const-string v3, "emotionsdk"

    .line 524570
    .line 524571
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524572
    .line 524573
    .line 524574
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524575
    .line 524576
    .line 524577
    move-result v1

    .line 524578
    if-eqz v1, :cond_7

    .line 524579
    .line 524580
    new-instance v1, Ljava/io/File;

    .line 524581
    .line 524582
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524586
    .line 524587
    .line 524588
    :try_start_3
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 524589
    .line 524590
    .line 524591
    goto :goto_5

    .line 524592
    :catch_3
    move-exception v1

    .line 524593
    sget v3, Lhjd/b;->a:I

    .line 524594
    .line 524595
    if-eqz v3, :cond_7

    .line 524596
    .line 524597
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524598
    .line 524599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524600
    .line 524601
    .line 524602
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524603
    .line 524604
    .line 524605
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524606
    .line 524607
    .line 524608
    move-result-object v0

    .line 524609
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524610
    .line 524611
    .line 524612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524613
    .line 524614
    .line 524615
    move-result-object v0

    .line 524616
    invoke-static {v4, v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524617
    .line 524618
    .line 524619
    :cond_7
    :goto_5
    new-instance v0, Ljava/io/File;

    .line 524620
    .line 524621
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 524622
    .line 524623
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524624
    .line 524625
    .line 524626
    move-result-object v1

    .line 524627
    const-string v3, "netlog"

    .line 524628
    .line 524629
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524630
    .line 524631
    .line 524632
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524633
    .line 524634
    .line 524635
    move-result v1

    .line 524636
    if-eqz v1, :cond_8

    .line 524637
    .line 524638
    new-instance v1, Ljava/io/File;

    .line 524639
    .line 524640
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524641
    .line 524642
    .line 524643
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 524644
    .line 524645
    .line 524646
    :try_start_4
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 524647
    .line 524648
    .line 524649
    goto :goto_6

    .line 524650
    :catch_4
    move-exception v1

    .line 524651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524652
    .line 524653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524654
    .line 524655
    .line 524656
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524657
    .line 524658
    .line 524659
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524660
    .line 524661
    .line 524662
    move-result-object v0

    .line 524663
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524664
    .line 524665
    .line 524666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524667
    .line 524668
    .line 524669
    move-result-object v0

    .line 524670
    invoke-static {v4, v0, v1}, Lcom/kwai/logger/KwaiLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524671
    .line 524672
    .line 524673
    :cond_8
    :goto_6
    invoke-static {v2}, Li09/j;->c(Ljava/io/File;)Ljava/io/File;

    .line 524674
    .line 524675
    .line 524676
    move-result-object v0

    .line 524677
    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Li09/j;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "8"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/io/File;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18481169
    .line 18481170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v2

    .line 18481179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v2, ".zip"

    .line 18481183
    .line 18481184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v1

    .line 18481198
    if-eqz v1, :cond_1

    .line 18481199
    .line 18481200
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 18481201
    .line 18481202
    .line 18481203
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v1

    .line 18481207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v1

    .line 18481211
    invoke-static {p0, v0, v1}, Ly4k/v;->d(Ljava/io/File;Ljava/io/File;I)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v1

    .line 18481218
    if-eqz v1, :cond_2

    .line 18481219
    .line 18481220
    :try_start_0
    invoke-static {p0}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :catch_0
    move-exception v1

    .line 18481225
    sget v2, Lhjd/b;->a:I

    .line 18481226
    .line 18481227
    if-eqz v2, :cond_2

    .line 18481228
    .line 18481229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481232
    .line 18481233
    .line 18481234
    const-string v3, "forceDelete failed path: "

    .line 18481235
    .line 18481236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p0

    .line 18481243
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p0

    .line 18481250
    const-string v2, "DebugLoggerLogFileCreate"

    .line 18481251
    .line 18481252
    invoke-static {v2, p0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :cond_2
    :goto_0
    return-object v0
.end method
