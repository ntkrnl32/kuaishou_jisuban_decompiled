.class public final synthetic Lpqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpqg/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpqg/a;

    invoke-direct {v0}, Lpqg/a;-><init>()V

    sput-object v0, Lpqg/a;->b:Lpqg/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17891328
    sget-object v0, Lpqg/c;->a:Ljava/util/Map;

    .line 17891329
    .line 17891330
    check-cast p1, Lbq9/j;

    .line 17891331
    .line 17891332
    const-class v0, Lpqg/c;

    .line 17891333
    .line 17891334
    const/4 v1, 0x0

    .line 17891335
    const-string v2, "6"

    .line 17891336
    .line 17891337
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891338
    .line 17891339
    .line 17891340
    move-result v2

    .line 17891341
    if-eqz v2, :cond_0

    .line 17891342
    .line 17891343
    goto/16 :goto_1

    .line 17891344
    .line 17891345
    :cond_0
    invoke-virtual {p1}, Lbq9/j;->a()Lbq9/m;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v2

    .line 17891349
    invoke-virtual {p1}, Lbq9/j;->b()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object p1

    .line 17891353
    instance-of v3, v2, Lbq9/d;

    .line 17891354
    .line 17891355
    if-eqz v3, :cond_2

    .line 17891356
    .line 17891357
    const-string v2, "8"

    .line 17891358
    .line 17891359
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891360
    .line 17891361
    .line 17891362
    move-result v0

    .line 17891363
    if-eqz v0, :cond_1

    .line 17891364
    .line 17891365
    goto/16 :goto_1

    .line 17891366
    .line 17891367
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-wide v0

    .line 17891371
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v2

    .line 17891375
    iput-wide v0, v2, Lpqg/c$b;->b:J

    .line 17891376
    .line 17891377
    iget-object v0, v2, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891380
    .line 17891381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891382
    .line 17891383
    .line 17891384
    const-string v2, "\nSTART_INSERT type="

    .line 17891385
    .line 17891386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891387
    .line 17891388
    .line 17891389
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result p1

    .line 17891393
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891394
    .line 17891395
    .line 17891396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object p1

    .line 17891400
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891401
    .line 17891402
    .line 17891403
    goto/16 :goto_1

    .line 17891404
    .line 17891405
    :cond_2
    instance-of v3, v2, Lbq9/g;

    .line 17891406
    .line 17891407
    if-eqz v3, :cond_5

    .line 17891408
    .line 17891409
    const-string v2, "9"

    .line 17891410
    .line 17891411
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v2

    .line 17891415
    if-eqz v2, :cond_3

    .line 17891416
    .line 17891417
    goto :goto_0

    .line 17891418
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-wide v2

    .line 17891422
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v4

    .line 17891426
    iput-wide v2, v4, Lpqg/c$b;->c:J

    .line 17891427
    .line 17891428
    iget-object v2, v4, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891429
    .line 17891430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891431
    .line 17891432
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891433
    .line 17891434
    .line 17891435
    const-string v4, "\nSTART_COMPRESS type="

    .line 17891436
    .line 17891437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891438
    .line 17891439
    .line 17891440
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v4

    .line 17891444
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v3

    .line 17891451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    :goto_0
    instance-of v2, p1, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 17891455
    .line 17891456
    if-eqz v2, :cond_f

    .line 17891457
    .line 17891458
    check-cast p1, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 17891459
    .line 17891460
    const-string v2, "14"

    .line 17891461
    .line 17891462
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891463
    .line 17891464
    .line 17891465
    move-result v0

    .line 17891466
    if-eqz v0, :cond_4

    .line 17891467
    .line 17891468
    goto/16 :goto_1

    .line 17891469
    .line 17891470
    :cond_4
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v0

    .line 17891474
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/VideoMsg;->getDuration()I

    .line 17891475
    .line 17891476
    .line 17891477
    move-result p1

    .line 17891478
    int-to-long v1, p1

    .line 17891479
    iput-wide v1, v0, Lpqg/c$b;->h:J

    .line 17891480
    .line 17891481
    goto/16 :goto_1

    .line 17891482
    .line 17891483
    :cond_5
    instance-of v3, v2, Lbq9/h;

    .line 17891484
    .line 17891485
    if-eqz v3, :cond_7

    .line 17891486
    .line 17891487
    const-string v2, "10"

    .line 17891488
    .line 17891489
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v0

    .line 17891493
    if-eqz v0, :cond_6

    .line 17891494
    .line 17891495
    goto/16 :goto_1

    .line 17891496
    .line 17891497
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-wide v0

    .line 17891501
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v2

    .line 17891505
    iput-wide v0, v2, Lpqg/c$b;->d:J

    .line 17891506
    .line 17891507
    iget-object v0, v2, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891508
    .line 17891509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891510
    .line 17891511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891512
    .line 17891513
    .line 17891514
    const-string v2, "\nEND_COMPRESS type="

    .line 17891515
    .line 17891516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891520
    .line 17891521
    .line 17891522
    move-result p1

    .line 17891523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891524
    .line 17891525
    .line 17891526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object p1

    .line 17891530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891531
    .line 17891532
    .line 17891533
    goto/16 :goto_1

    .line 17891534
    .line 17891535
    :cond_7
    instance-of v3, v2, Lbq9/o;

    .line 17891536
    .line 17891537
    if-eqz v3, :cond_9

    .line 17891538
    .line 17891539
    const-string v2, "11"

    .line 17891540
    .line 17891541
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891542
    .line 17891543
    .line 17891544
    move-result v0

    .line 17891545
    if-eqz v0, :cond_8

    .line 17891546
    .line 17891547
    goto/16 :goto_1

    .line 17891548
    .line 17891549
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-wide v0

    .line 17891553
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v2

    .line 17891557
    iput-wide v0, v2, Lpqg/c$b;->e:J

    .line 17891558
    .line 17891559
    iget-object v0, v2, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891560
    .line 17891561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891562
    .line 17891563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891564
    .line 17891565
    .line 17891566
    const-string v2, "\nSTART_UPLOAD type="

    .line 17891567
    .line 17891568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891572
    .line 17891573
    .line 17891574
    move-result p1

    .line 17891575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891576
    .line 17891577
    .line 17891578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object p1

    .line 17891582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891583
    .line 17891584
    .line 17891585
    goto/16 :goto_1

    .line 17891586
    .line 17891587
    :cond_9
    instance-of v3, v2, Lbq9/p;

    .line 17891588
    .line 17891589
    if-eqz v3, :cond_b

    .line 17891590
    .line 17891591
    const-string v2, "12"

    .line 17891592
    .line 17891593
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891594
    .line 17891595
    .line 17891596
    move-result v0

    .line 17891597
    if-eqz v0, :cond_a

    .line 17891598
    .line 17891599
    goto :goto_1

    .line 17891600
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-wide v0

    .line 17891604
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v2

    .line 17891608
    iput-wide v0, v2, Lpqg/c$b;->f:J

    .line 17891609
    .line 17891610
    iget-object v0, v2, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891611
    .line 17891612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891613
    .line 17891614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891615
    .line 17891616
    .line 17891617
    const-string v2, "\nEND_UPLOAD type="

    .line 17891618
    .line 17891619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891623
    .line 17891624
    .line 17891625
    move-result p1

    .line 17891626
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object p1

    .line 17891633
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891634
    .line 17891635
    .line 17891636
    goto :goto_1

    .line 17891637
    :cond_b
    instance-of v3, v2, Lcom/kwai/imsdk/msg/state/b;

    .line 17891638
    .line 17891639
    if-eqz v3, :cond_d

    .line 17891640
    .line 17891641
    const-string v2, "13"

    .line 17891642
    .line 17891643
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891644
    .line 17891645
    .line 17891646
    move-result v0

    .line 17891647
    if-eqz v0, :cond_c

    .line 17891648
    .line 17891649
    goto :goto_1

    .line 17891650
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-wide v0

    .line 17891654
    invoke-static {p1}, Lpqg/c;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v2

    .line 17891658
    iput-wide v0, v2, Lpqg/c$b;->g:J

    .line 17891659
    .line 17891660
    iget-object v0, v2, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17891661
    .line 17891662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891665
    .line 17891666
    .line 17891667
    const-string v2, "\nSTART_SEND type="

    .line 17891668
    .line 17891669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891673
    .line 17891674
    .line 17891675
    move-result p1

    .line 17891676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object p1

    .line 17891683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    goto :goto_1

    .line 17891687
    :cond_d
    instance-of v0, v2, Lcom/kwai/imsdk/msg/state/c;

    .line 17891688
    .line 17891689
    if-eqz v0, :cond_e

    .line 17891690
    .line 17891691
    invoke-static {p1}, Lpqg/c;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891692
    .line 17891693
    .line 17891694
    goto :goto_1

    .line 17891695
    :cond_e
    instance-of v0, v2, Lcom/kwai/imsdk/msg/state/a;

    .line 17891696
    .line 17891697
    if-eqz v0, :cond_f

    .line 17891698
    .line 17891699
    invoke-static {p1}, Lpqg/c;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17891700
    .line 17891701
    .line 17891702
    :cond_f
    :goto_1
    return-void
.end method
