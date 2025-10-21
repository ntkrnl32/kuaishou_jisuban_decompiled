.class public Lf29/d$a;
.super Lfpa/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf29/d;->g()Lfpa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf29/d;


# direct methods
.method public constructor <init>(Lf29/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lf29/d$a;->b:Lf29/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lfpa/k;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lf29/d$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-super {p0}, Lfpa/k;->b()Ljava/util/Map;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    invoke-static {v3}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    move-object v4, v1

    .line 524316
    check-cast v4, Ljava/util/HashMap;

    .line 524317
    .line 524318
    const-string v5, "socName"

    .line 524319
    .line 524320
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    const-class v3, Laf9/a;

    .line 524324
    .line 524325
    const/4 v5, 0x0

    .line 524326
    invoke-static {v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    const/4 v6, 0x1

    .line 524331
    if-eq v2, v0, :cond_1

    .line 524332
    .line 524333
    check-cast v2, Ljava/util/Map;

    .line 524334
    .line 524335
    goto/16 :goto_7

    .line 524336
    .line 524337
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 524338
    .line 524339
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524340
    .line 524341
    .line 524342
    invoke-static {}, Laf9/a;->a()Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v7

    .line 524346
    const-string v8, "boardPlatform"

    .line 524347
    .line 524348
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    const-string v7, "3"

    .line 524352
    .line 524353
    invoke-static {v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    if-eq v3, v0, :cond_2

    .line 524358
    .line 524359
    check-cast v3, Ljava/lang/Number;

    .line 524360
    .line 524361
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 524362
    .line 524363
    .line 524364
    move-result-wide v7

    .line 524365
    goto/16 :goto_6

    .line 524366
    .line 524367
    :cond_2
    const-wide/16 v7, 0x0

    .line 524368
    .line 524369
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 524370
    .line 524371
    const-string v9, "/proc/meminfo"

    .line 524372
    .line 524373
    invoke-direct {v3, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 524374
    .line 524375
    .line 524376
    :try_start_1
    new-instance v9, Ljava/io/BufferedReader;

    .line 524377
    .line 524378
    const/16 v10, 0x2000

    .line 524379
    .line 524380
    invoke-direct {v9, v3, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524381
    .line 524382
    .line 524383
    :cond_3
    :try_start_2
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524387
    if-nez v5, :cond_4

    .line 524388
    .line 524389
    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 524390
    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :catch_0
    move-exception v5

    .line 524394
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 524395
    .line 524396
    .line 524397
    goto :goto_0

    .line 524398
    :cond_4
    :try_start_4
    const-string v10, "MemTotal"

    .line 524399
    .line 524400
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v10

    .line 524404
    if-eqz v10, :cond_3

    .line 524405
    .line 524406
    const-string v10, "\\s+"

    .line 524407
    .line 524408
    invoke-virtual {v5, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v5

    .line 524412
    aget-object v5, v5, v6

    .line 524413
    .line 524414
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v5

    .line 524418
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 524419
    .line 524420
    .line 524421
    move-result-wide v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524422
    const/16 v5, 0xa

    .line 524423
    .line 524424
    shl-long/2addr v7, v5

    .line 524425
    :try_start_5
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 524426
    .line 524427
    .line 524428
    goto :goto_0

    .line 524429
    :catch_1
    move-exception v5

    .line 524430
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 524431
    .line 524432
    .line 524433
    :goto_0
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 524434
    .line 524435
    .line 524436
    goto :goto_6

    .line 524437
    :catchall_0
    move-exception v0

    .line 524438
    move-object v5, v9

    .line 524439
    goto :goto_1

    .line 524440
    :catch_2
    move-object v5, v9

    .line 524441
    goto :goto_4

    .line 524442
    :catchall_1
    move-exception v0

    .line 524443
    goto :goto_1

    .line 524444
    :catch_3
    nop

    .line 524445
    goto :goto_4

    .line 524446
    :catchall_2
    move-exception v0

    .line 524447
    move-object v3, v5

    .line 524448
    :goto_1
    if-eqz v5, :cond_5

    .line 524449
    .line 524450
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 524451
    .line 524452
    .line 524453
    goto :goto_2

    .line 524454
    :catch_4
    move-exception v1

    .line 524455
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 524456
    .line 524457
    .line 524458
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 524459
    .line 524460
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 524461
    .line 524462
    .line 524463
    goto :goto_3

    .line 524464
    :catch_5
    move-exception v1

    .line 524465
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 524466
    .line 524467
    .line 524468
    :cond_6
    :goto_3
    throw v0

    .line 524469
    :catch_6
    move-object v3, v5

    .line 524470
    :goto_4
    if-eqz v5, :cond_7

    .line 524471
    .line 524472
    :try_start_9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 524473
    .line 524474
    .line 524475
    goto :goto_5

    .line 524476
    :catch_7
    move-exception v5

    .line 524477
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 524478
    .line 524479
    .line 524480
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 524481
    .line 524482
    goto :goto_0

    .line 524483
    :catch_8
    move-exception v3

    .line 524484
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 524485
    .line 524486
    .line 524487
    :cond_8
    :goto_6
    const/16 v3, 0x14

    .line 524488
    .line 524489
    shr-long/2addr v7, v3

    .line 524490
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v3

    .line 524494
    const-string v5, "memoryTotalSize"

    .line 524495
    .line 524496
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524497
    .line 524498
    .line 524499
    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 524500
    .line 524501
    .line 524502
    sget-object v2, Ljz8/a;->f:Ljava/lang/String;

    .line 524503
    .line 524504
    const-string v3, "rdid"

    .line 524505
    .line 524506
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524507
    .line 524508
    .line 524509
    sget v2, Ljz8/a;->g:I

    .line 524510
    .line 524511
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524512
    .line 524513
    .line 524514
    move-result-object v2

    .line 524515
    const-string v3, "did_tag"

    .line 524516
    .line 524517
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524518
    .line 524519
    .line 524520
    sget-object v2, Ljz8/a;->b:Ljava/lang/String;

    .line 524521
    .line 524522
    const-string v3, "oDid"

    .line 524523
    .line 524524
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524525
    .line 524526
    .line 524527
    sget v2, Ljz8/a;->c:I

    .line 524528
    .line 524529
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v2

    .line 524533
    const-string v3, "cdid_tag"

    .line 524534
    .line 524535
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524536
    .line 524537
    .line 524538
    invoke-static {}, Ly4k/e;->a()I

    .line 524539
    .line 524540
    .line 524541
    move-result v2

    .line 524542
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v2

    .line 524546
    const-string v3, "android_os"

    .line 524547
    .line 524548
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524549
    .line 524550
    .line 524551
    sget-object v2, Lg29/b;->a:Ljava/util/List;

    .line 524552
    .line 524553
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524554
    .line 524555
    .line 524556
    move-result-object v2

    .line 524557
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524558
    .line 524559
    .line 524560
    move-result v3

    .line 524561
    if-eqz v3, :cond_9

    .line 524562
    .line 524563
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524564
    .line 524565
    .line 524566
    move-result-object v3

    .line 524567
    check-cast v3, Le79/i;

    .line 524568
    .line 524569
    invoke-interface {v3, v1}, Le79/i;->a(Ljava/util/Map;)V

    .line 524570
    .line 524571
    .line 524572
    goto :goto_8

    .line 524573
    :cond_9
    iget-object v2, p0, Lf29/d$a;->b:Lf29/d;

    .line 524574
    .line 524575
    iget-object v2, v2, Lf29/d;->a:Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524576
    .line 524577
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524578
    .line 524579
    .line 524580
    const-class v3, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524581
    .line 524582
    const-string v5, "8"

    .line 524583
    .line 524584
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524585
    .line 524586
    .line 524587
    move-result-object v2

    .line 524588
    const-string v3, "arm32"

    .line 524589
    .line 524590
    const-string v5, "arm64"

    .line 524591
    .line 524592
    const-string v7, ""

    .line 524593
    .line 524594
    if-eq v2, v0, :cond_a

    .line 524595
    .line 524596
    check-cast v2, Ljava/lang/String;

    .line 524597
    .line 524598
    goto :goto_c

    .line 524599
    :cond_a
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 524600
    .line 524601
    .line 524602
    move-result v2

    .line 524603
    if-eqz v2, :cond_b

    .line 524604
    .line 524605
    move-object v2, v5

    .line 524606
    goto :goto_c

    .line 524607
    :cond_b
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->d()[Ljava/lang/String;

    .line 524608
    .line 524609
    .line 524610
    move-result-object v2

    .line 524611
    if-eqz v2, :cond_f

    .line 524612
    .line 524613
    array-length v8, v2

    .line 524614
    if-gtz v8, :cond_c

    .line 524615
    .line 524616
    goto :goto_b

    .line 524617
    :cond_c
    array-length v8, v2

    .line 524618
    const/4 v9, 0x0

    .line 524619
    :goto_9
    if-ge v9, v8, :cond_f

    .line 524620
    .line 524621
    aget-object v10, v2, v9

    .line 524622
    .line 524623
    const-string v11, "armeabi-v7a"

    .line 524624
    .line 524625
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524626
    .line 524627
    .line 524628
    move-result v11

    .line 524629
    if-nez v11, :cond_e

    .line 524630
    .line 524631
    const-string v11, "armeabi"

    .line 524632
    .line 524633
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524634
    .line 524635
    .line 524636
    move-result v10

    .line 524637
    if-eqz v10, :cond_d

    .line 524638
    .line 524639
    goto :goto_a

    .line 524640
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 524641
    .line 524642
    goto :goto_9

    .line 524643
    :cond_e
    :goto_a
    move-object v2, v3

    .line 524644
    goto :goto_c

    .line 524645
    :cond_f
    :goto_b
    move-object v2, v7

    .line 524646
    :goto_c
    const-string v8, "device_abi"

    .line 524647
    .line 524648
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524649
    .line 524650
    .line 524651
    iget-object v2, p0, Lf29/d$a;->b:Lf29/d;

    .line 524652
    .line 524653
    iget-object v2, v2, Lf29/d;->a:Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524654
    .line 524655
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524656
    .line 524657
    .line 524658
    const-class v8, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 524659
    .line 524660
    const-string v9, "9"

    .line 524661
    .line 524662
    invoke-static {v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524663
    .line 524664
    .line 524665
    move-result-object v2

    .line 524666
    if-eq v2, v0, :cond_10

    .line 524667
    .line 524668
    move-object v3, v2

    .line 524669
    check-cast v3, Ljava/lang/String;

    .line 524670
    .line 524671
    goto :goto_d

    .line 524672
    :cond_10
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 524673
    .line 524674
    .line 524675
    move-result-object v0

    .line 524676
    sget-object v2, Lcom/kwai/framework/initmodule/AzerothInitModule$b;->a:[I

    .line 524677
    .line 524678
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 524679
    .line 524680
    .line 524681
    move-result v0

    .line 524682
    aget v0, v2, v0

    .line 524683
    .line 524684
    if-eq v0, v6, :cond_12

    .line 524685
    .line 524686
    const/4 v2, 0x2

    .line 524687
    if-eq v0, v2, :cond_11

    .line 524688
    .line 524689
    move-object v3, v7

    .line 524690
    goto :goto_d

    .line 524691
    :cond_11
    move-object v3, v5

    .line 524692
    :cond_12
    :goto_d
    const-string v0, "abi"

    .line 524693
    .line 524694
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524695
    .line 524696
    .line 524697
    return-object v1
.end method
