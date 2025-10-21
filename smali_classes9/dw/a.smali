.class public Ldw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldw/c;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldw/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldw/f;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Ldw/a;->a:Ljava/util/List;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Ldw/a;->b:Ljava/lang/String;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static b(Ldw/h;Ljava/lang/String;)Ldw/a;
    .locals 12

    .line 35979264
    invoke-virtual {p0}, Ldw/h;->a()I

    .line 35979265
    .line 35979266
    .line 35979267
    move-result v0

    .line 35979268
    new-instance v1, Ljava/util/ArrayList;

    .line 35979269
    .line 35979270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35979271
    .line 35979272
    .line 35979273
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldw/h;->d()Ljava/lang/Object;

    .line 35979274
    .line 35979275
    .line 35979276
    move-result-object v2

    .line 35979277
    if-eqz v2, :cond_1d

    .line 35979278
    .line 35979279
    sget-object v3, Ldw/e;->A:Ldw/e;

    .line 35979280
    .line 35979281
    if-ne v2, v3, :cond_1

    .line 35979282
    .line 35979283
    goto/16 :goto_8

    .line 35979284
    .line 35979285
    :cond_1
    sget-object v3, Ldw/e;->B:Ldw/e;

    .line 35979286
    .line 35979287
    if-ne v2, v3, :cond_2

    .line 35979288
    .line 35979289
    goto :goto_0

    .line 35979290
    :cond_2
    invoke-virtual {p0}, Ldw/h;->e()V

    .line 35979291
    .line 35979292
    .line 35979293
    const-string v2, "]"

    .line 35979294
    .line 35979295
    if-eqz p1, :cond_3

    .line 35979296
    .line 35979297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35979298
    .line 35979299
    .line 35979300
    move-result v3

    .line 35979301
    if-lez v3, :cond_3

    .line 35979302
    .line 35979303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979304
    .line 35979305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979306
    .line 35979307
    .line 35979308
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979309
    .line 35979310
    .line 35979311
    const-string v4, ".block["

    .line 35979312
    .line 35979313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979314
    .line 35979315
    .line 35979316
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35979317
    .line 35979318
    .line 35979319
    move-result v4

    .line 35979320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979321
    .line 35979322
    .line 35979323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979324
    .line 35979325
    .line 35979326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979327
    .line 35979328
    .line 35979329
    move-result-object v2

    .line 35979330
    goto :goto_1

    .line 35979331
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979332
    .line 35979333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979334
    .line 35979335
    .line 35979336
    const-string v4, "root["

    .line 35979337
    .line 35979338
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979339
    .line 35979340
    .line 35979341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35979342
    .line 35979343
    .line 35979344
    move-result v4

    .line 35979345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979346
    .line 35979347
    .line 35979348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object v2

    .line 35979355
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 35979356
    .line 35979357
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35979358
    .line 35979359
    .line 35979360
    new-instance v4, Ljava/util/Stack;

    .line 35979361
    .line 35979362
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 35979363
    .line 35979364
    .line 35979365
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ldw/h;->d()Ljava/lang/Object;

    .line 35979366
    .line 35979367
    .line 35979368
    move-result-object v5

    .line 35979369
    const-string v6, "parentheses mismatched: "

    .line 35979370
    .line 35979371
    const-string v7, ")"

    .line 35979372
    .line 35979373
    const-string v8, " ("

    .line 35979374
    .line 35979375
    if-eqz v5, :cond_18

    .line 35979376
    .line 35979377
    instance-of v9, v5, Ljava/lang/Number;

    .line 35979378
    .line 35979379
    if-eqz v9, :cond_5

    .line 35979380
    .line 35979381
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979382
    .line 35979383
    .line 35979384
    goto :goto_2

    .line 35979385
    :cond_5
    instance-of v9, v5, Ljava/lang/String;

    .line 35979386
    .line 35979387
    if-eqz v9, :cond_6

    .line 35979388
    .line 35979389
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979390
    .line 35979391
    .line 35979392
    goto :goto_2

    .line 35979393
    :cond_6
    instance-of v9, v5, Lew/e;

    .line 35979394
    .line 35979395
    if-eqz v9, :cond_7

    .line 35979396
    .line 35979397
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979398
    .line 35979399
    .line 35979400
    goto :goto_2

    .line 35979401
    :cond_7
    instance-of v9, v5, Ldw/e;

    .line 35979402
    .line 35979403
    if-eqz v9, :cond_17

    .line 35979404
    .line 35979405
    move-object v9, v5

    .line 35979406
    check-cast v9, Ldw/e;

    .line 35979407
    .line 35979408
    iget v10, v9, Ldw/e;->e:I

    .line 35979409
    .line 35979410
    const/4 v11, 0x1

    .line 35979411
    and-int/2addr v10, v11

    .line 35979412
    if-eqz v10, :cond_8

    .line 35979413
    .line 35979414
    invoke-virtual {v4, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979415
    .line 35979416
    .line 35979417
    goto :goto_2

    .line 35979418
    :cond_8
    sget-object v10, Ldw/e;->y:Ldw/e;

    .line 35979419
    .line 35979420
    if-ne v9, v10, :cond_b

    .line 35979421
    .line 35979422
    :goto_3
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979423
    .line 35979424
    .line 35979425
    move-result v5

    .line 35979426
    if-nez v5, :cond_9

    .line 35979427
    .line 35979428
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 35979429
    .line 35979430
    .line 35979431
    move-result-object v5

    .line 35979432
    sget-object v6, Ldw/e;->w:Ldw/e;

    .line 35979433
    .line 35979434
    if-eq v5, v6, :cond_9

    .line 35979435
    .line 35979436
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979437
    .line 35979438
    .line 35979439
    move-result-object v5

    .line 35979440
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979441
    .line 35979442
    .line 35979443
    goto :goto_3

    .line 35979444
    :cond_9
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979445
    .line 35979446
    .line 35979447
    move-result v5

    .line 35979448
    if-nez v5, :cond_a

    .line 35979449
    .line 35979450
    goto :goto_2

    .line 35979451
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979452
    .line 35979453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979454
    .line 35979455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979456
    .line 35979457
    .line 35979458
    const-string v1, "comma misplaced or parentheses mismatched: "

    .line 35979459
    .line 35979460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979461
    .line 35979462
    .line 35979463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979464
    .line 35979465
    .line 35979466
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979467
    .line 35979468
    .line 35979469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979470
    .line 35979471
    .line 35979472
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979473
    .line 35979474
    .line 35979475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979476
    .line 35979477
    .line 35979478
    move-result-object p0

    .line 35979479
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979480
    .line 35979481
    .line 35979482
    throw p1

    .line 35979483
    :cond_b
    sget-object v10, Ldw/e;->w:Ldw/e;

    .line 35979484
    .line 35979485
    if-ne v9, v10, :cond_c

    .line 35979486
    .line 35979487
    invoke-virtual {v4, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979488
    .line 35979489
    .line 35979490
    goto :goto_2

    .line 35979491
    :cond_c
    sget-object v10, Ldw/e;->x:Ldw/e;

    .line 35979492
    .line 35979493
    if-ne v9, v10, :cond_f

    .line 35979494
    .line 35979495
    :goto_4
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979496
    .line 35979497
    .line 35979498
    move-result v5

    .line 35979499
    if-nez v5, :cond_d

    .line 35979500
    .line 35979501
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 35979502
    .line 35979503
    .line 35979504
    move-result-object v5

    .line 35979505
    sget-object v9, Ldw/e;->w:Ldw/e;

    .line 35979506
    .line 35979507
    if-eq v5, v9, :cond_d

    .line 35979508
    .line 35979509
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979510
    .line 35979511
    .line 35979512
    move-result-object v5

    .line 35979513
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979514
    .line 35979515
    .line 35979516
    goto :goto_4

    .line 35979517
    :cond_d
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979518
    .line 35979519
    .line 35979520
    move-result v5

    .line 35979521
    if-nez v5, :cond_e

    .line 35979522
    .line 35979523
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979524
    .line 35979525
    .line 35979526
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979527
    .line 35979528
    .line 35979529
    move-result v5

    .line 35979530
    if-nez v5, :cond_4

    .line 35979531
    .line 35979532
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 35979533
    .line 35979534
    .line 35979535
    move-result-object v5

    .line 35979536
    check-cast v5, Ldw/e;

    .line 35979537
    .line 35979538
    iget v5, v5, Ldw/e;->e:I

    .line 35979539
    .line 35979540
    and-int/2addr v5, v11

    .line 35979541
    if-eqz v5, :cond_4

    .line 35979542
    .line 35979543
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979544
    .line 35979545
    .line 35979546
    move-result-object v5

    .line 35979547
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979548
    .line 35979549
    .line 35979550
    goto/16 :goto_2

    .line 35979551
    .line 35979552
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979553
    .line 35979554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979555
    .line 35979556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979557
    .line 35979558
    .line 35979559
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979560
    .line 35979561
    .line 35979562
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979563
    .line 35979564
    .line 35979565
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979566
    .line 35979567
    .line 35979568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979569
    .line 35979570
    .line 35979571
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979572
    .line 35979573
    .line 35979574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979575
    .line 35979576
    .line 35979577
    move-result-object p0

    .line 35979578
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979579
    .line 35979580
    .line 35979581
    throw p1

    .line 35979582
    :cond_f
    sget-object v10, Ldw/e;->B:Ldw/e;

    .line 35979583
    .line 35979584
    if-ne v5, v10, :cond_10

    .line 35979585
    .line 35979586
    goto/16 :goto_6

    .line 35979587
    .line 35979588
    :cond_10
    sget-object v10, Ldw/e;->A:Ldw/e;

    .line 35979589
    .line 35979590
    if-ne v5, v10, :cond_11

    .line 35979591
    .line 35979592
    invoke-virtual {p0}, Ldw/h;->e()V

    .line 35979593
    .line 35979594
    .line 35979595
    goto :goto_6

    .line 35979596
    :cond_11
    sget-object v6, Ldw/e;->z:Ldw/e;

    .line 35979597
    .line 35979598
    if-ne v5, v6, :cond_12

    .line 35979599
    .line 35979600
    const-string v5, "block"

    .line 35979601
    .line 35979602
    invoke-static {p0, v5}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 35979603
    .line 35979604
    .line 35979605
    move-result-object v5

    .line 35979606
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979607
    .line 35979608
    .line 35979609
    goto/16 :goto_2

    .line 35979610
    .line 35979611
    :cond_12
    iget v5, v9, Ldw/e;->d:I

    .line 35979612
    .line 35979613
    if-nez v5, :cond_13

    .line 35979614
    .line 35979615
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979616
    .line 35979617
    .line 35979618
    goto/16 :goto_2

    .line 35979619
    .line 35979620
    :cond_13
    :goto_5
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979621
    .line 35979622
    .line 35979623
    move-result v5

    .line 35979624
    if-nez v5, :cond_16

    .line 35979625
    .line 35979626
    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 35979627
    .line 35979628
    .line 35979629
    move-result-object v5

    .line 35979630
    check-cast v5, Ldw/e;

    .line 35979631
    .line 35979632
    iget v6, v9, Ldw/e;->c:I

    .line 35979633
    .line 35979634
    if-ne v6, v11, :cond_14

    .line 35979635
    .line 35979636
    iget v7, v9, Ldw/e;->b:I

    .line 35979637
    .line 35979638
    iget v8, v5, Ldw/e;->b:I

    .line 35979639
    .line 35979640
    if-le v7, v8, :cond_15

    .line 35979641
    .line 35979642
    :cond_14
    const/4 v7, 0x2

    .line 35979643
    if-ne v6, v7, :cond_16

    .line 35979644
    .line 35979645
    iget v6, v9, Ldw/e;->b:I

    .line 35979646
    .line 35979647
    iget v5, v5, Ldw/e;->b:I

    .line 35979648
    .line 35979649
    if-ge v6, v5, :cond_16

    .line 35979650
    .line 35979651
    :cond_15
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979652
    .line 35979653
    .line 35979654
    move-result-object v5

    .line 35979655
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979656
    .line 35979657
    .line 35979658
    goto :goto_5

    .line 35979659
    :cond_16
    invoke-virtual {v4, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979660
    .line 35979661
    .line 35979662
    goto/16 :goto_2

    .line 35979663
    .line 35979664
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979665
    .line 35979666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979667
    .line 35979668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979669
    .line 35979670
    .line 35979671
    const-string v1, "unknown token "

    .line 35979672
    .line 35979673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979674
    .line 35979675
    .line 35979676
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979677
    .line 35979678
    .line 35979679
    const-string v1, ": "

    .line 35979680
    .line 35979681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979682
    .line 35979683
    .line 35979684
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979685
    .line 35979686
    .line 35979687
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979688
    .line 35979689
    .line 35979690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979691
    .line 35979692
    .line 35979693
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979694
    .line 35979695
    .line 35979696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979697
    .line 35979698
    .line 35979699
    move-result-object p0

    .line 35979700
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979701
    .line 35979702
    .line 35979703
    throw p1

    .line 35979704
    :cond_18
    :goto_6
    invoke-virtual {v4}, Ljava/util/Stack;->empty()Z

    .line 35979705
    .line 35979706
    .line 35979707
    move-result v5

    .line 35979708
    if-nez v5, :cond_1b

    .line 35979709
    .line 35979710
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35979711
    .line 35979712
    .line 35979713
    move-result-object v5

    .line 35979714
    check-cast v5, Ldw/e;

    .line 35979715
    .line 35979716
    sget-object v9, Ldw/e;->w:Ldw/e;

    .line 35979717
    .line 35979718
    if-eq v5, v9, :cond_1a

    .line 35979719
    .line 35979720
    iget v9, v5, Ldw/e;->c:I

    .line 35979721
    .line 35979722
    if-eqz v9, :cond_19

    .line 35979723
    .line 35979724
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979725
    .line 35979726
    .line 35979727
    goto :goto_6

    .line 35979728
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979729
    .line 35979730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979731
    .line 35979732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979733
    .line 35979734
    .line 35979735
    const-string v1, "syntax error: "

    .line 35979736
    .line 35979737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979738
    .line 35979739
    .line 35979740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979741
    .line 35979742
    .line 35979743
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979744
    .line 35979745
    .line 35979746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979747
    .line 35979748
    .line 35979749
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979750
    .line 35979751
    .line 35979752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979753
    .line 35979754
    .line 35979755
    move-result-object p0

    .line 35979756
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979757
    .line 35979758
    .line 35979759
    throw p1

    .line 35979760
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979761
    .line 35979762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979763
    .line 35979764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979765
    .line 35979766
    .line 35979767
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979768
    .line 35979769
    .line 35979770
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979771
    .line 35979772
    .line 35979773
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979774
    .line 35979775
    .line 35979776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979777
    .line 35979778
    .line 35979779
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979780
    .line 35979781
    .line 35979782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979783
    .line 35979784
    .line 35979785
    move-result-object p0

    .line 35979786
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979787
    .line 35979788
    .line 35979789
    throw p1

    .line 35979790
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35979791
    .line 35979792
    .line 35979793
    move-result v2

    .line 35979794
    if-eqz v2, :cond_1c

    .line 35979795
    .line 35979796
    const/4 v2, 0x0

    .line 35979797
    goto :goto_7

    .line 35979798
    :cond_1c
    new-instance v2, Ldw/f;

    .line 35979799
    .line 35979800
    invoke-virtual {p0}, Ldw/h;->toString()Ljava/lang/String;

    .line 35979801
    .line 35979802
    .line 35979803
    move-result-object v4

    .line 35979804
    invoke-direct {v2, v3, v4}, Ldw/f;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 35979805
    .line 35979806
    .line 35979807
    :goto_7
    if-eqz v2, :cond_0

    .line 35979808
    .line 35979809
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35979810
    .line 35979811
    .line 35979812
    goto/16 :goto_0

    .line 35979813
    .line 35979814
    :cond_1d
    :goto_8
    iget-object p1, p0, Ldw/h;->a:Ljava/lang/String;

    .line 35979815
    .line 35979816
    invoke-virtual {p0}, Ldw/h;->a()I

    .line 35979817
    .line 35979818
    .line 35979819
    move-result p0

    .line 35979820
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35979821
    .line 35979822
    .line 35979823
    move-result-object p0

    .line 35979824
    new-instance p1, Ldw/a;

    .line 35979825
    .line 35979826
    invoke-direct {p1, v1, p0}, Ldw/a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 35979827
    .line 35979828
    .line 35979829
    return-object p1
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    iget-object p2, p0, Ldw/a;->a:Ljava/util/List;

    .line 33685505
    .line 33685506
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-eqz v1, :cond_0

    .line 33685516
    .line 33685517
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    check-cast v0, Ldw/f;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, v0}, Ldw/f;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    return-object v0
.end method
