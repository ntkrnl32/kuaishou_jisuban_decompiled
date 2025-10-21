.class public final Lkki/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Leli/e;)Ljava/lang/String;
    .locals 5
    .param p0    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17891328
    const-class v0, Lkki/a;

    .line 17891329
    .line 17891330
    const/4 v1, 0x0

    .line 17891331
    const-string v2, "1"

    .line 17891332
    .line 17891333
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891334
    .line 17891335
    .line 17891336
    move-result-object v0

    .line 17891337
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891338
    .line 17891339
    if-eq v0, v1, :cond_0

    .line 17891340
    .line 17891341
    check-cast v0, Ljava/lang/String;

    .line 17891342
    .line 17891343
    return-object v0

    .line 17891344
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v0

    .line 17891348
    const-string v1, "likes"

    .line 17891349
    .line 17891350
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891351
    .line 17891352
    .line 17891353
    move-result v2

    .line 17891354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891355
    .line 17891356
    .line 17891357
    move-result-object v2

    .line 17891358
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891359
    .line 17891360
    .line 17891361
    const-string v1, "comments"

    .line 17891362
    .line 17891363
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v2

    .line 17891367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-object v2

    .line 17891371
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891372
    .line 17891373
    .line 17891374
    invoke-virtual {p0}, Leli/e;->i()I

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v1

    .line 17891378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891379
    .line 17891380
    .line 17891381
    move-result-object v1

    .line 17891382
    const-string v2, "notices"

    .line 17891383
    .line 17891384
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891385
    .line 17891386
    .line 17891387
    invoke-virtual {p0}, Leli/e;->h()I

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v1

    .line 17891391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v1

    .line 17891395
    const-string v2, "messages"

    .line 17891396
    .line 17891397
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891398
    .line 17891399
    .line 17891400
    invoke-virtual {p0}, Leli/e;->d()Ljava/util/Map;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v1

    .line 17891404
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v2

    .line 17891408
    const/4 v3, 0x0

    .line 17891409
    if-nez v2, :cond_4

    .line 17891410
    .line 17891411
    const-string v2, "publicGroup"

    .line 17891412
    .line 17891413
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v2

    .line 17891417
    check-cast v2, Ljava/lang/Integer;

    .line 17891418
    .line 17891419
    if-eqz v2, :cond_1

    .line 17891420
    .line 17891421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17891422
    .line 17891423
    .line 17891424
    move-result v2

    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_1
    const/4 v2, 0x0

    .line 17891427
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v2

    .line 17891431
    const-string v4, "message_public_group"

    .line 17891432
    .line 17891433
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891434
    .line 17891435
    .line 17891436
    const-string v2, "privateGroup"

    .line 17891437
    .line 17891438
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v2

    .line 17891442
    check-cast v2, Ljava/lang/Integer;

    .line 17891443
    .line 17891444
    if-eqz v2, :cond_2

    .line 17891445
    .line 17891446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v2

    .line 17891450
    goto :goto_1

    .line 17891451
    :cond_2
    const/4 v2, 0x0

    .line 17891452
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v2

    .line 17891456
    const-string v4, "message_group"

    .line 17891457
    .line 17891458
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891459
    .line 17891460
    .line 17891461
    const-string v2, "c2cUnreadCount"

    .line 17891462
    .line 17891463
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v1

    .line 17891467
    check-cast v1, Ljava/lang/Integer;

    .line 17891468
    .line 17891469
    if-eqz v1, :cond_3

    .line 17891470
    .line 17891471
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891472
    .line 17891473
    .line 17891474
    move-result v1

    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_3
    const/4 v1, 0x0

    .line 17891477
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v1

    .line 17891481
    const-string v2, "message_personal"

    .line 17891482
    .line 17891483
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891484
    .line 17891485
    .line 17891486
    :cond_4
    invoke-virtual {p0}, Leli/e;->c()Ljava/util/Map;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v1

    .line 17891490
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 17891491
    .line 17891492
    .line 17891493
    move-result v2

    .line 17891494
    const-string v4, "message_strange_chat"

    .line 17891495
    .line 17891496
    if-nez v2, :cond_6

    .line 17891497
    .line 17891498
    const/4 v2, 0x1

    .line 17891499
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v2

    .line 17891503
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v1

    .line 17891507
    check-cast v1, Ljava/lang/Integer;

    .line 17891508
    .line 17891509
    if-eqz v1, :cond_5

    .line 17891510
    .line 17891511
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17891512
    .line 17891513
    .line 17891514
    move-result v3

    .line 17891515
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v1

    .line 17891519
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891520
    .line 17891521
    .line 17891522
    goto :goto_3

    .line 17891523
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v1

    .line 17891527
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891528
    .line 17891529
    .line 17891530
    :goto_3
    invoke-virtual {p0}, Leli/e;->f()I

    .line 17891531
    .line 17891532
    .line 17891533
    move-result p0

    .line 17891534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object p0

    .line 17891538
    const-string v1, "fans"

    .line 17891539
    .line 17891540
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891541
    .line 17891542
    .line 17891543
    const p0, -0x4f4d677

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object p0

    .line 17891550
    check-cast p0, Lphi/i;

    .line 17891551
    .line 17891552
    invoke-virtual {p0}, Lphi/i;->y()Z

    .line 17891553
    .line 17891554
    .line 17891555
    move-result p0

    .line 17891556
    if-eqz p0, :cond_7

    .line 17891557
    .line 17891558
    const-string p0, "mixInteract"

    .line 17891559
    .line 17891560
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891561
    .line 17891562
    .line 17891563
    move-result p0

    .line 17891564
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object p0

    .line 17891568
    const-string v2, "interaction_box"

    .line 17891569
    .line 17891570
    invoke-virtual {v0, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891571
    .line 17891572
    .line 17891573
    invoke-static {v1}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891574
    .line 17891575
    .line 17891576
    move-result p0

    .line 17891577
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object p0

    .line 17891581
    const-string v1, "follow_box"

    .line 17891582
    .line 17891583
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891584
    .line 17891585
    .line 17891586
    const-string p0, "mixBoxNotify"

    .line 17891587
    .line 17891588
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891589
    .line 17891590
    .line 17891591
    move-result p0

    .line 17891592
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object p0

    .line 17891596
    const-string v1, "system_notice_box"

    .line 17891597
    .line 17891598
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891599
    .line 17891600
    .line 17891601
    :cond_7
    const/4 p0, -0x8

    .line 17891602
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 17891603
    .line 17891604
    .line 17891605
    move-result p0

    .line 17891606
    if-lez p0, :cond_8

    .line 17891607
    .line 17891608
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object p0

    .line 17891612
    const-string v1, "news_slide"

    .line 17891613
    .line 17891614
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891615
    .line 17891616
    .line 17891617
    :cond_8
    const/16 p0, -0xa

    .line 17891618
    .line 17891619
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result p0

    .line 17891623
    if-lez p0, :cond_9

    .line 17891624
    .line 17891625
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object p0

    .line 17891629
    const-string v1, "im_ai_chat"

    .line 17891630
    .line 17891631
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_9
    const-string p0, "searchAiRedDot"

    .line 17891635
    .line 17891636
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 17891637
    .line 17891638
    .line 17891639
    move-result p0

    .line 17891640
    if-lez p0, :cond_a

    .line 17891641
    .line 17891642
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object p0

    .line 17891646
    const-string v1, "ai_chat_push"

    .line 17891647
    .line 17891648
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891649
    .line 17891650
    .line 17891651
    :cond_a
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object p0

    .line 17891655
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lkki/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908306
    .line 16908307
    const-string v2, "NasaReminder"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
