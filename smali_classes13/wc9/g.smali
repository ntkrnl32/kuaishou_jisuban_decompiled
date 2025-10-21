.class public final synthetic Lwc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/contacts/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/contacts/e;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc9/g;->b:Lcom/kwai/framework/privacy/contacts/e;

    iput-wide p2, p0, Lwc9/g;->c:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 524288
    move-object/from16 v1, p0

    .line 524289
    .line 524290
    iget-object v0, v1, Lwc9/g;->b:Lcom/kwai/framework/privacy/contacts/e;

    .line 524291
    .line 524292
    iget-wide v2, v1, Lwc9/g;->c:J

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/kwai/framework/privacy/contacts/e;->a:Lcom/kwai/framework/privacy/contacts/a;

    .line 524295
    .line 524296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    const-string v4, "ContactsCollectHelper"

    .line 524300
    .line 524301
    const-class v5, Lcom/kwai/framework/privacy/contacts/a;

    .line 524302
    .line 524303
    const-string v6, "2"

    .line 524304
    .line 524305
    invoke-static {v5, v6, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v5

    .line 524309
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 524310
    .line 524311
    if-eq v5, v6, :cond_0

    .line 524312
    .line 524313
    check-cast v5, Ltt0/c;

    .line 524314
    .line 524315
    goto/16 :goto_9

    .line 524316
    .line 524317
    :cond_0
    new-instance v5, Ltt0/c;

    .line 524318
    .line 524319
    invoke-direct {v5}, Ltt0/c;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    new-instance v6, Ljava/util/LinkedList;

    .line 524323
    .line 524324
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const/4 v8, 0x0

    .line 524328
    :try_start_0
    iget-object v9, v0, Lcom/kwai/framework/privacy/contacts/a;->a:Landroid/content/Context;

    .line 524329
    .line 524330
    invoke-static {v9}, Lcom/kwai/framework/privacy/contacts/a;->a(Landroid/content/Context;)Landroid/database/Cursor;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 524334
    const-wide/16 v11, -0x1

    .line 524335
    .line 524336
    move-wide v14, v11

    .line 524337
    const/4 v13, 0x0

    .line 524338
    :goto_0
    const/4 v10, 0x1

    .line 524339
    if-eqz v9, :cond_7

    .line 524340
    .line 524341
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v16

    .line 524345
    if-eqz v16, :cond_7

    .line 524346
    .line 524347
    if-nez v13, :cond_1

    .line 524348
    .line 524349
    new-instance v13, Ltt0/d;

    .line 524350
    .line 524351
    invoke-direct {v13}, Ltt0/d;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    :cond_1
    const-string v7, "raw_contact_id"

    .line 524355
    .line 524356
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 524357
    .line 524358
    .line 524359
    move-result v7

    .line 524360
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 524361
    .line 524362
    .line 524363
    move-result-wide v17

    .line 524364
    cmp-long v7, v17, v14

    .line 524365
    .line 524366
    if-eqz v7, :cond_4

    .line 524367
    .line 524368
    cmp-long v7, v14, v11

    .line 524369
    .line 524370
    if-eqz v7, :cond_3

    .line 524371
    .line 524372
    invoke-virtual {v6, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 524376
    .line 524377
    .line 524378
    move-result v7

    .line 524379
    int-to-long v13, v7

    .line 524380
    cmp-long v7, v13, v2

    .line 524381
    .line 524382
    if-gez v7, :cond_2

    .line 524383
    .line 524384
    new-instance v13, Ltt0/d;

    .line 524385
    .line 524386
    invoke-direct {v13}, Ltt0/d;-><init>()V

    .line 524387
    .line 524388
    .line 524389
    goto :goto_1

    .line 524390
    :cond_2
    const/4 v13, 0x0

    .line 524391
    goto/16 :goto_4

    .line 524392
    .line 524393
    :cond_3
    :goto_1
    move-wide/from16 v14, v17

    .line 524394
    .line 524395
    :cond_4
    const-string v7, "mimetype"

    .line 524396
    .line 524397
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v7

    .line 524401
    const/16 v17, -0x1

    .line 524402
    .line 524403
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 524404
    .line 524405
    .line 524406
    move-result v18

    .line 524407
    sparse-switch v18, :sswitch_data_0

    .line 524408
    .line 524409
    .line 524410
    goto :goto_2

    .line 524411
    :sswitch_0
    const-string v11, "vnd.android.cursor.item/nickname"

    .line 524412
    .line 524413
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524414
    .line 524415
    .line 524416
    move-result v7

    .line 524417
    if-eqz v7, :cond_5

    .line 524418
    .line 524419
    const/16 v17, 0x6

    .line 524420
    .line 524421
    goto :goto_2

    .line 524422
    :sswitch_1
    const-string v11, "vnd.android.cursor.item/group_membership"

    .line 524423
    .line 524424
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v7

    .line 524428
    if-eqz v7, :cond_5

    .line 524429
    .line 524430
    const/16 v17, 0x8

    .line 524431
    .line 524432
    goto :goto_2

    .line 524433
    :sswitch_2
    const-string v11, "vnd.android.cursor.item/organization"

    .line 524434
    .line 524435
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524436
    .line 524437
    .line 524438
    move-result v7

    .line 524439
    if-eqz v7, :cond_5

    .line 524440
    .line 524441
    const/16 v17, 0x2

    .line 524442
    .line 524443
    goto :goto_2

    .line 524444
    :sswitch_3
    const-string v11, "vnd.android.cursor.item/phone_v2"

    .line 524445
    .line 524446
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524447
    .line 524448
    .line 524449
    move-result v7

    .line 524450
    if-eqz v7, :cond_5

    .line 524451
    .line 524452
    const/16 v17, 0x0

    .line 524453
    .line 524454
    goto :goto_2

    .line 524455
    :sswitch_4
    const-string v11, "vnd.android.cursor.item/postal-address_v2"

    .line 524456
    .line 524457
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524458
    .line 524459
    .line 524460
    move-result v7

    .line 524461
    if-eqz v7, :cond_5

    .line 524462
    .line 524463
    const/16 v17, 0x4

    .line 524464
    .line 524465
    goto :goto_2

    .line 524466
    :sswitch_5
    const-string v11, "vnd.android.cursor.item/note"

    .line 524467
    .line 524468
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524469
    .line 524470
    .line 524471
    move-result v7

    .line 524472
    if-eqz v7, :cond_5

    .line 524473
    .line 524474
    const/16 v17, 0x7

    .line 524475
    .line 524476
    goto :goto_2

    .line 524477
    :sswitch_6
    const-string v11, "vnd.android.cursor.item/name"

    .line 524478
    .line 524479
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524480
    .line 524481
    .line 524482
    move-result v7

    .line 524483
    if-eqz v7, :cond_5

    .line 524484
    .line 524485
    const/16 v17, 0x1

    .line 524486
    .line 524487
    goto :goto_2

    .line 524488
    :sswitch_7
    const-string v11, "vnd.android.cursor.item/contact_event"

    .line 524489
    .line 524490
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524491
    .line 524492
    .line 524493
    move-result v7

    .line 524494
    if-eqz v7, :cond_5

    .line 524495
    .line 524496
    const/16 v17, 0x5

    .line 524497
    .line 524498
    goto :goto_2

    .line 524499
    :sswitch_8
    const-string v11, "vnd.android.cursor.item/email_v2"

    .line 524500
    .line 524501
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524502
    .line 524503
    .line 524504
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524505
    if-eqz v7, :cond_5

    .line 524506
    .line 524507
    const/16 v17, 0x3

    .line 524508
    .line 524509
    :cond_5
    :goto_2
    const-string v7, "data1"

    .line 524510
    .line 524511
    packed-switch v17, :pswitch_data_0

    .line 524512
    .line 524513
    .line 524514
    goto/16 :goto_3

    .line 524515
    .line 524516
    :pswitch_0
    :try_start_2
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 524517
    .line 524518
    .line 524519
    move-result v7

    .line 524520
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 524521
    .line 524522
    .line 524523
    move-result v7

    .line 524524
    iget-object v11, v0, Lcom/kwai/framework/privacy/contacts/a;->f:Ljava/util/Map;

    .line 524525
    .line 524526
    if-nez v11, :cond_6

    .line 524527
    .line 524528
    iget-object v11, v0, Lcom/kwai/framework/privacy/contacts/a;->a:Landroid/content/Context;

    .line 524529
    .line 524530
    invoke-static {v11}, Lcom/kwai/framework/privacy/contacts/a;->d(Landroid/content/Context;)Ljava/util/Map;

    .line 524531
    .line 524532
    .line 524533
    move-result-object v11

    .line 524534
    iput-object v11, v0, Lcom/kwai/framework/privacy/contacts/a;->f:Ljava/util/Map;

    .line 524535
    .line 524536
    :cond_6
    iget-object v11, v0, Lcom/kwai/framework/privacy/contacts/a;->f:Ljava/util/Map;

    .line 524537
    .line 524538
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524539
    .line 524540
    .line 524541
    move-result-object v7

    .line 524542
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524543
    .line 524544
    .line 524545
    move-result-object v7

    .line 524546
    check-cast v7, Ljava/lang/String;

    .line 524547
    .line 524548
    iget-object v11, v13, Ltt0/d;->l:[Ljava/lang/String;

    .line 524549
    .line 524550
    new-array v10, v10, [Ljava/lang/String;

    .line 524551
    .line 524552
    aput-object v7, v10, v8

    .line 524553
    .line 524554
    invoke-static {v11, v10}, Lcom/kwai/framework/privacy/contacts/a;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524555
    .line 524556
    .line 524557
    move-result-object v7

    .line 524558
    check-cast v7, [Ljava/lang/String;

    .line 524559
    .line 524560
    iput-object v7, v13, Ltt0/d;->l:[Ljava/lang/String;

    .line 524561
    .line 524562
    goto/16 :goto_3

    .line 524563
    .line 524564
    :pswitch_1
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524565
    .line 524566
    .line 524567
    move-result-object v7

    .line 524568
    iput-object v7, v13, Ltt0/d;->k:Ljava/lang/String;

    .line 524569
    .line 524570
    goto/16 :goto_3

    .line 524571
    .line 524572
    :pswitch_2
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v7

    .line 524576
    iput-object v7, v13, Ltt0/d;->g:Ljava/lang/String;

    .line 524577
    .line 524578
    goto/16 :goto_3

    .line 524579
    .line 524580
    :pswitch_3
    iget-object v7, v0, Lcom/kwai/framework/privacy/contacts/a;->e:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 524581
    .line 524582
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->b(Landroid/database/Cursor;Lcom/kwai/framework/privacy/contacts/a$a;)Ltt0/f;

    .line 524583
    .line 524584
    .line 524585
    move-result-object v7

    .line 524586
    iget-object v11, v13, Ltt0/d;->j:[Ltt0/f;

    .line 524587
    .line 524588
    new-array v10, v10, [Ltt0/f;

    .line 524589
    .line 524590
    aput-object v7, v10, v8

    .line 524591
    .line 524592
    invoke-static {v11, v10}, Lcom/kwai/framework/privacy/contacts/a;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v7

    .line 524596
    check-cast v7, [Ltt0/f;

    .line 524597
    .line 524598
    iput-object v7, v13, Ltt0/d;->j:[Ltt0/f;

    .line 524599
    .line 524600
    goto :goto_3

    .line 524601
    :pswitch_4
    iget-object v7, v0, Lcom/kwai/framework/privacy/contacts/a;->d:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 524602
    .line 524603
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->b(Landroid/database/Cursor;Lcom/kwai/framework/privacy/contacts/a$a;)Ltt0/f;

    .line 524604
    .line 524605
    .line 524606
    move-result-object v7

    .line 524607
    iget-object v11, v13, Ltt0/d;->i:[Ltt0/f;

    .line 524608
    .line 524609
    new-array v10, v10, [Ltt0/f;

    .line 524610
    .line 524611
    aput-object v7, v10, v8

    .line 524612
    .line 524613
    invoke-static {v11, v10}, Lcom/kwai/framework/privacy/contacts/a;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524614
    .line 524615
    .line 524616
    move-result-object v7

    .line 524617
    check-cast v7, [Ltt0/f;

    .line 524618
    .line 524619
    iput-object v7, v13, Ltt0/d;->i:[Ltt0/f;

    .line 524620
    .line 524621
    goto :goto_3

    .line 524622
    :pswitch_5
    iget-object v7, v0, Lcom/kwai/framework/privacy/contacts/a;->c:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 524623
    .line 524624
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->b(Landroid/database/Cursor;Lcom/kwai/framework/privacy/contacts/a$a;)Ltt0/f;

    .line 524625
    .line 524626
    .line 524627
    move-result-object v7

    .line 524628
    iget-object v11, v13, Ltt0/d;->h:[Ltt0/f;

    .line 524629
    .line 524630
    new-array v10, v10, [Ltt0/f;

    .line 524631
    .line 524632
    aput-object v7, v10, v8

    .line 524633
    .line 524634
    invoke-static {v11, v10}, Lcom/kwai/framework/privacy/contacts/a;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524635
    .line 524636
    .line 524637
    move-result-object v7

    .line 524638
    check-cast v7, [Ltt0/f;

    .line 524639
    .line 524640
    iput-object v7, v13, Ltt0/d;->h:[Ltt0/f;

    .line 524641
    .line 524642
    goto :goto_3

    .line 524643
    :pswitch_6
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524644
    .line 524645
    .line 524646
    move-result-object v7

    .line 524647
    const-string v10, "data5"

    .line 524648
    .line 524649
    invoke-static {v9, v10}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524650
    .line 524651
    .line 524652
    move-result-object v10

    .line 524653
    const-string v11, "data4"

    .line 524654
    .line 524655
    invoke-static {v9, v11}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524656
    .line 524657
    .line 524658
    move-result-object v11

    .line 524659
    iput-object v7, v13, Ltt0/d;->d:Ljava/lang/String;

    .line 524660
    .line 524661
    iput-object v10, v13, Ltt0/d;->e:Ljava/lang/String;

    .line 524662
    .line 524663
    iput-object v11, v13, Ltt0/d;->f:Ljava/lang/String;

    .line 524664
    .line 524665
    goto :goto_3

    .line 524666
    :pswitch_7
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524667
    .line 524668
    .line 524669
    move-result-object v7

    .line 524670
    const-string v10, "data3"

    .line 524671
    .line 524672
    invoke-static {v9, v10}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524673
    .line 524674
    .line 524675
    move-result-object v10

    .line 524676
    const-string v11, "data2"

    .line 524677
    .line 524678
    invoke-static {v9, v11}, Lcom/kwai/framework/privacy/contacts/a;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 524679
    .line 524680
    .line 524681
    move-result-object v11

    .line 524682
    iput-object v7, v13, Ltt0/d;->m:Ljava/lang/String;

    .line 524683
    .line 524684
    iput-object v10, v13, Ltt0/d;->b:Ljava/lang/String;

    .line 524685
    .line 524686
    iput-object v11, v13, Ltt0/d;->c:Ljava/lang/String;

    .line 524687
    .line 524688
    goto :goto_3

    .line 524689
    :pswitch_8
    iget-object v7, v0, Lcom/kwai/framework/privacy/contacts/a;->b:Lcom/kwai/framework/privacy/contacts/a$a;

    .line 524690
    .line 524691
    invoke-static {v9, v7}, Lcom/kwai/framework/privacy/contacts/a;->b(Landroid/database/Cursor;Lcom/kwai/framework/privacy/contacts/a$a;)Ltt0/f;

    .line 524692
    .line 524693
    .line 524694
    move-result-object v7

    .line 524695
    iget-object v11, v7, Ltt0/f;->b:Ljava/lang/String;

    .line 524696
    .line 524697
    invoke-static {v11}, Lcom/kwai/framework/privacy/contacts/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524698
    .line 524699
    .line 524700
    move-result-object v11

    .line 524701
    iput-object v11, v7, Ltt0/f;->b:Ljava/lang/String;

    .line 524702
    .line 524703
    iget-object v11, v13, Ltt0/d;->a:[Ltt0/f;

    .line 524704
    .line 524705
    new-array v10, v10, [Ltt0/f;

    .line 524706
    .line 524707
    aput-object v7, v10, v8

    .line 524708
    .line 524709
    invoke-static {v11, v10}, Lcom/kwai/framework/privacy/contacts/a;->c([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524710
    .line 524711
    .line 524712
    move-result-object v7

    .line 524713
    check-cast v7, [Ltt0/f;

    .line 524714
    .line 524715
    iput-object v7, v13, Ltt0/d;->a:[Ltt0/f;

    .line 524716
    .line 524717
    :goto_3
    const-wide/16 v11, -0x1

    .line 524718
    .line 524719
    goto/16 :goto_0

    .line 524720
    .line 524721
    :catchall_0
    move-exception v0

    .line 524722
    move-object v2, v0

    .line 524723
    goto :goto_6

    .line 524724
    :cond_7
    :goto_4
    if-eqz v13, :cond_8

    .line 524725
    .line 524726
    invoke-virtual {v6, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 524727
    .line 524728
    .line 524729
    :cond_8
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524730
    .line 524731
    .line 524732
    move-result-object v0

    .line 524733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524734
    .line 524735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524736
    .line 524737
    .line 524738
    const-string v3, "contactInfoList size="

    .line 524739
    .line 524740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524741
    .line 524742
    .line 524743
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 524744
    .line 524745
    .line 524746
    move-result v3

    .line 524747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524748
    .line 524749
    .line 524750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524751
    .line 524752
    .line 524753
    move-result-object v2

    .line 524754
    new-array v3, v8, [Ljava/lang/Object;

    .line 524755
    .line 524756
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524757
    .line 524758
    .line 524759
    if-eqz v9, :cond_9

    .line 524760
    .line 524761
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 524762
    .line 524763
    .line 524764
    move-result v0

    .line 524765
    if-eqz v0, :cond_9

    .line 524766
    .line 524767
    goto :goto_5

    .line 524768
    :cond_9
    const/4 v10, 0x0

    .line 524769
    :goto_5
    iput v10, v5, Ltt0/c;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524770
    .line 524771
    if-eqz v9, :cond_b

    .line 524772
    .line 524773
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 524774
    .line 524775
    .line 524776
    goto :goto_8

    .line 524777
    :goto_6
    if-eqz v9, :cond_a

    .line 524778
    .line 524779
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524780
    .line 524781
    .line 524782
    goto :goto_7

    .line 524783
    :catchall_1
    move-exception v0

    .line 524784
    move-object v3, v0

    .line 524785
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524786
    .line 524787
    .line 524788
    :cond_a
    :goto_7
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 524789
    :catchall_2
    move-exception v0

    .line 524790
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 524791
    .line 524792
    .line 524793
    move-result-object v2

    .line 524794
    const-string v3, "query contacts error"

    .line 524795
    .line 524796
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524797
    .line 524798
    .line 524799
    const/4 v2, 0x2

    .line 524800
    iput v2, v5, Ltt0/c;->d:I

    .line 524801
    .line 524802
    :cond_b
    :goto_8
    new-array v0, v8, [Ltt0/d;

    .line 524803
    .line 524804
    invoke-virtual {v6, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 524805
    .line 524806
    .line 524807
    move-result-object v0

    .line 524808
    check-cast v0, [Ltt0/d;

    .line 524809
    .line 524810
    iput-object v0, v5, Ltt0/c;->c:[Ltt0/d;

    .line 524811
    .line 524812
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 524813
    .line 524814
    iput-object v0, v5, Ltt0/c;->a:Ljava/lang/String;

    .line 524815
    .line 524816
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524817
    .line 524818
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524819
    .line 524820
    .line 524821
    move-result-object v0

    .line 524822
    iput-object v0, v5, Ltt0/c;->b:Ljava/lang/String;

    .line 524823
    .line 524824
    :goto_9
    return-object v5

    .line 524825
    nop

    .line 524826
    :sswitch_data_0
    .sparse-switch
        -0x5d8d3afc -> :sswitch_8
        -0x4f32162a -> :sswitch_7
        -0x4053a7f0 -> :sswitch_6
        -0x40537289 -> :sswitch_5
        -0x23d6087c -> :sswitch_4
        0x28c7a9f2 -> :sswitch_3
        0x291e75b8 -> :sswitch_2
        0x574def9b -> :sswitch_1
        0x794b3b73 -> :sswitch_0
    .end sparse-switch

    .line 524827
    .line 524828
    .line 524829
    .line 524830
    .line 524831
    .line 524832
    .line 524833
    .line 524834
    .line 524835
    .line 524836
    .line 524837
    .line 524838
    .line 524839
    .line 524840
    .line 524841
    .line 524842
    .line 524843
    .line 524844
    .line 524845
    .line 524846
    .line 524847
    .line 524848
    .line 524849
    .line 524850
    .line 524851
    .line 524852
    .line 524853
    .line 524854
    .line 524855
    .line 524856
    .line 524857
    .line 524858
    .line 524859
    .line 524860
    .line 524861
    .line 524862
    .line 524863
    .line 524864
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
