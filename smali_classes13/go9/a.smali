.class public final synthetic Lgo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/b;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/kwai/imsdk/internal/data/PlaceHolder;

.field public final synthetic f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/b;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/data/PlaceHolder;Lcom/kwai/imsdk/internal/data/PlaceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/a;->b:Lcom/kwai/imsdk/internal/b;

    iput-object p2, p0, Lgo9/a;->c:Ljava/util/List;

    iput-object p3, p0, Lgo9/a;->d:Ljava/util/List;

    iput-object p4, p0, Lgo9/a;->e:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    iput-object p5, p0, Lgo9/a;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    iput-object p6, p0, Lgo9/a;->g:Ljava/lang/String;

    iput-object p7, p0, Lgo9/a;->h:Ljava/lang/String;

    iput-object p8, p0, Lgo9/a;->i:Ljava/lang/String;

    iput-object p9, p0, Lgo9/a;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lgo9/a;->b:Lcom/kwai/imsdk/internal/b;

    .line 524291
    .line 524292
    iget-object v2, v1, Lgo9/a;->c:Ljava/util/List;

    .line 524293
    .line 524294
    iget-object v3, v1, Lgo9/a;->d:Ljava/util/List;

    .line 524295
    .line 524296
    iget-object v4, v1, Lgo9/a;->e:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524297
    .line 524298
    iget-object v5, v1, Lgo9/a;->f:Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524299
    .line 524300
    iget-object v6, v1, Lgo9/a;->g:Ljava/lang/String;

    .line 524301
    .line 524302
    iget-object v7, v1, Lgo9/a;->h:Ljava/lang/String;

    .line 524303
    .line 524304
    iget-object v15, v1, Lgo9/a;->i:Ljava/lang/String;

    .line 524305
    .line 524306
    iget-object v14, v1, Lgo9/a;->j:Ljava/lang/Object;

    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524312
    .line 524313
    .line 524314
    move-result v8

    .line 524315
    const-string v9, ""

    .line 524316
    .line 524317
    const/4 v10, 0x0

    .line 524318
    const-string v11, "-"

    .line 524319
    .line 524320
    if-nez v8, :cond_0

    .line 524321
    .line 524322
    move-object v8, v9

    .line 524323
    goto :goto_0

    .line 524324
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524330
    .line 524331
    .line 524332
    move-result v12

    .line 524333
    add-int/lit8 v12, v12, -0x1

    .line 524334
    .line 524335
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v12

    .line 524339
    check-cast v12, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524340
    .line 524341
    invoke-virtual {v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524342
    .line 524343
    .line 524344
    move-result-wide v12

    .line 524345
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v12

    .line 524355
    check-cast v12, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524356
    .line 524357
    invoke-virtual {v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524358
    .line 524359
    .line 524360
    move-result-wide v12

    .line 524361
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524368
    .line 524369
    .line 524370
    move-result v12

    .line 524371
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v8

    .line 524378
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524379
    .line 524380
    .line 524381
    move-result v12

    .line 524382
    if-nez v12, :cond_1

    .line 524383
    .line 524384
    goto :goto_1

    .line 524385
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524391
    .line 524392
    .line 524393
    move-result v12

    .line 524394
    add-int/lit8 v12, v12, -0x1

    .line 524395
    .line 524396
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v12

    .line 524400
    check-cast v12, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524401
    .line 524402
    invoke-virtual {v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524403
    .line 524404
    .line 524405
    move-result-wide v12

    .line 524406
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v10

    .line 524416
    check-cast v10, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524417
    .line 524418
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524419
    .line 524420
    .line 524421
    move-result-wide v12

    .line 524422
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 524429
    .line 524430
    .line 524431
    move-result v10

    .line 524432
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v9

    .line 524439
    :goto_1
    if-eqz v4, :cond_2

    .line 524440
    .line 524441
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 524447
    .line 524448
    .line 524449
    move-result-wide v12

    .line 524450
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 524457
    .line 524458
    .line 524459
    move-result-wide v12

    .line 524460
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524461
    .line 524462
    .line 524463
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v4

    .line 524467
    goto :goto_2

    .line 524468
    :cond_2
    move-object v4, v11

    .line 524469
    :goto_2
    if-eqz v5, :cond_3

    .line 524470
    .line 524471
    new-instance v10, Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 524477
    .line 524478
    .line 524479
    move-result-wide v12

    .line 524480
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 524487
    .line 524488
    .line 524489
    move-result-wide v11

    .line 524490
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v11

    .line 524497
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524498
    .line 524499
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524503
    .line 524504
    .line 524505
    const-string v6, ", "

    .line 524506
    .line 524507
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524508
    .line 524509
    .line 524510
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524511
    .line 524512
    .line 524513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524514
    .line 524515
    .line 524516
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524520
    .line 524521
    .line 524522
    move-result-object v13

    .line 524523
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524524
    .line 524525
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524526
    .line 524527
    .line 524528
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524529
    .line 524530
    .line 524531
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524532
    .line 524533
    .line 524534
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524535
    .line 524536
    .line 524537
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524538
    .line 524539
    .line 524540
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v4

    .line 524547
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524548
    .line 524549
    .line 524550
    move-result v5

    .line 524551
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524552
    .line 524553
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524554
    .line 524555
    .line 524556
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524557
    .line 524558
    .line 524559
    const-string v7, ": equals="

    .line 524560
    .line 524561
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524562
    .line 524563
    .line 524564
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524565
    .line 524566
    .line 524567
    const-string v5, ", seq range v1="

    .line 524568
    .line 524569
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524570
    .line 524571
    .line 524572
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524573
    .line 524574
    .line 524575
    const-string v5, ", v2="

    .line 524576
    .line 524577
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524578
    .line 524579
    .line 524580
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524581
    .line 524582
    .line 524583
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524584
    .line 524585
    .line 524586
    move-result-object v5

    .line 524587
    const-string v6, "DataSourceHelper"

    .line 524588
    .line 524589
    invoke-static {v6, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524590
    .line 524591
    .line 524592
    :try_start_0
    invoke-virtual {v0, v2, v3, v15}, Lcom/kwai/imsdk/internal/b;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v2

    .line 524596
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524597
    .line 524598
    .line 524599
    move-result v3

    .line 524600
    if-nez v3, :cond_4

    .line 524601
    .line 524602
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 524603
    .line 524604
    .line 524605
    move-result-object v8

    .line 524606
    iget v9, v0, Lcom/kwai/imsdk/internal/b;->c:I

    .line 524607
    .line 524608
    iget-object v10, v0, Lcom/kwai/imsdk/internal/b;->d:Ljava/lang/String;

    .line 524609
    .line 524610
    const/4 v12, 0x0

    .line 524611
    move-object v11, v15

    .line 524612
    move-object v0, v14

    .line 524613
    move-object v14, v4

    .line 524614
    move-object v3, v15

    .line 524615
    move-object v15, v2

    .line 524616
    invoke-virtual/range {v8 .. v15}, Lhq9/o;->j0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524617
    .line 524618
    .line 524619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524620
    .line 524621
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524622
    .line 524623
    .line 524624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524625
    .line 524626
    .line 524627
    const-string v3, " param="

    .line 524628
    .line 524629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524630
    .line 524631
    .line 524632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524633
    .line 524634
    .line 524635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524636
    .line 524637
    .line 524638
    move-result-object v0

    .line 524639
    invoke-static {v6, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524640
    .line 524641
    .line 524642
    goto :goto_3

    .line 524643
    :cond_4
    move-object v3, v15

    .line 524644
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v8

    .line 524648
    iget v9, v0, Lcom/kwai/imsdk/internal/b;->c:I

    .line 524649
    .line 524650
    iget-object v10, v0, Lcom/kwai/imsdk/internal/b;->d:Ljava/lang/String;

    .line 524651
    .line 524652
    const/4 v12, 0x1

    .line 524653
    const-string v15, ""

    .line 524654
    .line 524655
    move-object v11, v3

    .line 524656
    move-object v14, v4

    .line 524657
    invoke-virtual/range {v8 .. v15}, Lhq9/o;->j0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524658
    .line 524659
    .line 524660
    goto :goto_3

    .line 524661
    :catchall_0
    move-exception v0

    .line 524662
    const-string v2, "report error"

    .line 524663
    .line 524664
    invoke-static {v6, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524665
    .line 524666
    .line 524667
    :goto_3
    return-void
.end method
