.class public Lx4g/f;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lx4g/g;


# direct methods
.method public constructor <init>(Lx4g/g;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 17891328
    const-class v0, Lx4g/g;

    .line 17891329
    .line 17891330
    const-class v1, Lx4g/f;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17891342
    .line 17891343
    packed-switch v1, :pswitch_data_0

    .line 17891344
    .line 17891345
    .line 17891346
    goto/16 :goto_4

    .line 17891347
    .line 17891348
    :pswitch_0
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891349
    .line 17891350
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891351
    .line 17891352
    if-nez v0, :cond_1

    .line 17891353
    .line 17891354
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891355
    .line 17891356
    const-string v1, "RtcClient: SET_AUDIO_ALL_RX_VOLUME mRtcEngine is null"

    .line 17891357
    .line 17891358
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891359
    .line 17891360
    .line 17891361
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891362
    .line 17891363
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891364
    .line 17891365
    .line 17891366
    return-void

    .line 17891367
    :cond_1
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891368
    .line 17891369
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891370
    .line 17891371
    invoke-virtual {v0, p1, v1}, Lx4g/g;->u(Landroid/os/Message;Ln87/b;)V

    .line 17891372
    .line 17891373
    .line 17891374
    goto/16 :goto_4

    .line 17891375
    .line 17891376
    :pswitch_1
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891377
    .line 17891378
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891379
    .line 17891380
    if-nez v0, :cond_2

    .line 17891381
    .line 17891382
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891383
    .line 17891384
    const-string v1, "RtcClient: SET_AUDIO_RX_VOLUME mRtcEngine is null"

    .line 17891385
    .line 17891386
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891387
    .line 17891388
    .line 17891389
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891390
    .line 17891391
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891392
    .line 17891393
    .line 17891394
    return-void

    .line 17891395
    :cond_2
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891396
    .line 17891397
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891398
    .line 17891399
    invoke-virtual {v0, p1, v1}, Lx4g/g;->v(Landroid/os/Message;Ln87/b;)V

    .line 17891400
    .line 17891401
    .line 17891402
    goto/16 :goto_4

    .line 17891403
    .line 17891404
    :pswitch_2
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891405
    .line 17891406
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891407
    .line 17891408
    if-nez v0, :cond_3

    .line 17891409
    .line 17891410
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891411
    .line 17891412
    const-string v1, "RtcClient: SET_PLAY_AUDIO_VOLUME mRtcEngine is null"

    .line 17891413
    .line 17891414
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891418
    .line 17891419
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891420
    .line 17891421
    .line 17891422
    return-void

    .line 17891423
    :cond_3
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891424
    .line 17891425
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891426
    .line 17891427
    invoke-virtual {v0, p1, v1}, Lx4g/g;->w(Landroid/os/Message;Ln87/b;)V

    .line 17891428
    .line 17891429
    .line 17891430
    goto/16 :goto_4

    .line 17891431
    .line 17891432
    :pswitch_3
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891433
    .line 17891434
    iget-object v1, v1, Lx4g/g;->a:Ln87/b;

    .line 17891435
    .line 17891436
    if-nez v1, :cond_4

    .line 17891437
    .line 17891438
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17891439
    .line 17891440
    const-string v0, "RtcClient: RESET_PLAY_AUDIO mRtcEngine is null"

    .line 17891441
    .line 17891442
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891443
    .line 17891444
    .line 17891445
    return-void

    .line 17891446
    :cond_4
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891447
    .line 17891448
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17891449
    .line 17891450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    const-string v3, "16"

    .line 17891454
    .line 17891455
    invoke-static {p1, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891456
    .line 17891457
    .line 17891458
    move-result v0

    .line 17891459
    if-eqz v0, :cond_5

    .line 17891460
    .line 17891461
    goto/16 :goto_4

    .line 17891462
    .line 17891463
    :cond_5
    invoke-virtual {v1, p1}, Lx4g/g;->z(Landroid/os/Message;)I

    .line 17891464
    .line 17891465
    .line 17891466
    move-result p1

    .line 17891467
    invoke-interface {v2, p1}, Ln87/b;->resetPlayAudio(I)V

    .line 17891468
    .line 17891469
    .line 17891470
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891471
    .line 17891472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891475
    .line 17891476
    .line 17891477
    const-string v2, "RtcClient: resetPlayAudio type: "

    .line 17891478
    .line 17891479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    .line 17891482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891486
    .line 17891487
    .line 17891488
    move-result-object p1

    .line 17891489
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891490
    .line 17891491
    .line 17891492
    goto/16 :goto_4

    .line 17891493
    .line 17891494
    :pswitch_4
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891495
    .line 17891496
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891497
    .line 17891498
    if-nez v0, :cond_6

    .line 17891499
    .line 17891500
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891501
    .line 17891502
    const-string v1, "RtcClient: STOP_PLAY_AUDIO mRtcEngine is null"

    .line 17891503
    .line 17891504
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891505
    .line 17891506
    .line 17891507
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891508
    .line 17891509
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891510
    .line 17891511
    .line 17891512
    return-void

    .line 17891513
    :cond_6
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891514
    .line 17891515
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891516
    .line 17891517
    invoke-virtual {v0, p1, v1}, Lx4g/g;->y(Landroid/os/Message;Ln87/b;)V

    .line 17891518
    .line 17891519
    .line 17891520
    goto/16 :goto_4

    .line 17891521
    .line 17891522
    :pswitch_5
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891523
    .line 17891524
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891525
    .line 17891526
    if-nez v0, :cond_7

    .line 17891527
    .line 17891528
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891529
    .line 17891530
    const-string v1, "RtcClient: START_PLAY_AUDIO mRtcEngine is null"

    .line 17891531
    .line 17891532
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891536
    .line 17891537
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891538
    .line 17891539
    .line 17891540
    return-void

    .line 17891541
    :cond_7
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891542
    .line 17891543
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891544
    .line 17891545
    invoke-virtual {v0, p1, v1}, Lx4g/g;->x(Landroid/os/Message;Ln87/b;)V

    .line 17891546
    .line 17891547
    .line 17891548
    goto/16 :goto_4

    .line 17891549
    .line 17891550
    :pswitch_6
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891551
    .line 17891552
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891553
    .line 17891554
    if-nez v0, :cond_8

    .line 17891555
    .line 17891556
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891557
    .line 17891558
    const-string v1, "RtcClient: CHANGE_AUDIO_SCENE mRtcEngine is null"

    .line 17891559
    .line 17891560
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891564
    .line 17891565
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891566
    .line 17891567
    .line 17891568
    return-void

    .line 17891569
    :cond_8
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891570
    .line 17891571
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891572
    .line 17891573
    invoke-virtual {v0, p1, v1}, Lx4g/g;->r(Landroid/os/Message;Ln87/b;)V

    .line 17891574
    .line 17891575
    .line 17891576
    goto/16 :goto_4

    .line 17891577
    .line 17891578
    :pswitch_7
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891579
    .line 17891580
    iget-object p1, p1, Lx4g/g;->a:Ln87/b;

    .line 17891581
    .line 17891582
    if-nez p1, :cond_9

    .line 17891583
    .line 17891584
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17891585
    .line 17891586
    const-string v0, "RtcClient: DESTROY_RTC_ENGINE mRtcEngine is null"

    .line 17891587
    .line 17891588
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891589
    .line 17891590
    .line 17891591
    return-void

    .line 17891592
    :cond_9
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891593
    .line 17891594
    iget-object v0, p1, Lx4g/g;->a:Ln87/b;

    .line 17891595
    .line 17891596
    invoke-virtual {p1, v0}, Lx4g/g;->H(Ln87/b;)V

    .line 17891597
    .line 17891598
    .line 17891599
    goto/16 :goto_4

    .line 17891600
    .line 17891601
    :pswitch_8
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891602
    .line 17891603
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891604
    .line 17891605
    if-nez v0, :cond_a

    .line 17891606
    .line 17891607
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891608
    .line 17891609
    const-string v1, "RtcClient: PLAY_BACK_VOLUME mRtcEngine is null"

    .line 17891610
    .line 17891611
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891612
    .line 17891613
    .line 17891614
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891615
    .line 17891616
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891617
    .line 17891618
    .line 17891619
    return-void

    .line 17891620
    :cond_a
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891621
    .line 17891622
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891623
    .line 17891624
    invoke-virtual {v0, p1, v1}, Lx4g/g;->q(Landroid/os/Message;Ln87/b;)V

    .line 17891625
    .line 17891626
    .line 17891627
    goto/16 :goto_4

    .line 17891628
    .line 17891629
    :pswitch_9
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891630
    .line 17891631
    iget-object v1, v1, Lx4g/g;->a:Ln87/b;

    .line 17891632
    .line 17891633
    if-nez v1, :cond_b

    .line 17891634
    .line 17891635
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891636
    .line 17891637
    const-string v1, "RtcClient: SPEAKER_PHONE_STATUS mRtcEngine is null"

    .line 17891638
    .line 17891639
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891640
    .line 17891641
    .line 17891642
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891643
    .line 17891644
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891645
    .line 17891646
    .line 17891647
    return-void

    .line 17891648
    :cond_b
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891649
    .line 17891650
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17891651
    .line 17891652
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891653
    .line 17891654
    .line 17891655
    const-string v3, "11"

    .line 17891656
    .line 17891657
    invoke-static {p1, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v0

    .line 17891661
    if-eqz v0, :cond_c

    .line 17891662
    .line 17891663
    goto/16 :goto_4

    .line 17891664
    .line 17891665
    :cond_c
    invoke-virtual {v1, p1}, Lx4g/g;->E(Landroid/os/Message;)Z

    .line 17891666
    .line 17891667
    .line 17891668
    move-result p1

    .line 17891669
    if-eqz p1, :cond_d

    .line 17891670
    .line 17891671
    invoke-interface {v2}, Ln87/b;->x3()I

    .line 17891672
    .line 17891673
    .line 17891674
    move-result p1

    .line 17891675
    goto :goto_0

    .line 17891676
    :cond_d
    invoke-interface {v2}, Ln87/b;->t3()I

    .line 17891677
    .line 17891678
    .line 17891679
    move-result p1

    .line 17891680
    :goto_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891681
    .line 17891682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891683
    .line 17891684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891685
    .line 17891686
    .line 17891687
    const-string v2, "RtcClient: speakerPhoneStatus result: "

    .line 17891688
    .line 17891689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891693
    .line 17891694
    .line 17891695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object p1

    .line 17891699
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891700
    .line 17891701
    .line 17891702
    goto/16 :goto_4

    .line 17891703
    .line 17891704
    :pswitch_a
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891705
    .line 17891706
    iget-object v1, v1, Lx4g/g;->a:Ln87/b;

    .line 17891707
    .line 17891708
    if-nez v1, :cond_e

    .line 17891709
    .line 17891710
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17891711
    .line 17891712
    const-string v0, "RtcClient: REFRESH_TOKEN mRtcEngine is null"

    .line 17891713
    .line 17891714
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891715
    .line 17891716
    .line 17891717
    return-void

    .line 17891718
    :cond_e
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891719
    .line 17891720
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    const-string v2, "44"

    .line 17891724
    .line 17891725
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v0

    .line 17891729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891730
    .line 17891731
    if-eq v0, v1, :cond_f

    .line 17891732
    .line 17891733
    check-cast v0, Ljava/lang/String;

    .line 17891734
    .line 17891735
    goto :goto_2

    .line 17891736
    :cond_f
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17891737
    .line 17891738
    .line 17891739
    move-result-object p1

    .line 17891740
    if-eqz p1, :cond_10

    .line 17891741
    .line 17891742
    const-string v0, "rtcToken"

    .line 17891743
    .line 17891744
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-object p1

    .line 17891748
    goto :goto_1

    .line 17891749
    :cond_10
    const-string p1, ""

    .line 17891750
    .line 17891751
    :goto_1
    move-object v0, p1

    .line 17891752
    :goto_2
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891753
    .line 17891754
    iget-object p1, p1, Lx4g/g;->a:Ln87/b;

    .line 17891755
    .line 17891756
    invoke-interface {p1}, Ln87/b;->H3()Z

    .line 17891757
    .line 17891758
    .line 17891759
    move-result p1

    .line 17891760
    if-nez p1, :cond_11

    .line 17891761
    .line 17891762
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891763
    .line 17891764
    iget-object p1, p1, Lx4g/g;->a:Ln87/b;

    .line 17891765
    .line 17891766
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891767
    .line 17891768
    iget-object v1, v1, Lx4g/g;->c:Ljava/lang/String;

    .line 17891769
    .line 17891770
    invoke-interface {p1, v1}, Ln87/b;->r3(Ljava/lang/String;)Z

    .line 17891771
    .line 17891772
    .line 17891773
    :cond_11
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17891774
    .line 17891775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891776
    .line 17891777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891778
    .line 17891779
    .line 17891780
    const-string v2, "RtcClient: reconnectWithRoomID mRoomId:"

    .line 17891781
    .line 17891782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891783
    .line 17891784
    .line 17891785
    iget-object v2, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891786
    .line 17891787
    iget-object v2, v2, Lx4g/g;->c:Ljava/lang/String;

    .line 17891788
    .line 17891789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891790
    .line 17891791
    .line 17891792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v1

    .line 17891796
    invoke-interface {p1, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891797
    .line 17891798
    .line 17891799
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891800
    .line 17891801
    iget-object p1, p1, Lx4g/g;->a:Ln87/b;

    .line 17891802
    .line 17891803
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891804
    .line 17891805
    iget-object v1, v1, Lx4g/g;->c:Ljava/lang/String;

    .line 17891806
    .line 17891807
    invoke-interface {p1, v1, v0}, Ln87/b;->E3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17891808
    .line 17891809
    .line 17891810
    move-result p1

    .line 17891811
    if-eqz p1, :cond_1b

    .line 17891812
    .line 17891813
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891814
    .line 17891815
    iput-object v0, p1, Lx4g/g;->d:Ljava/lang/String;

    .line 17891816
    .line 17891817
    goto/16 :goto_4

    .line 17891818
    .line 17891819
    :pswitch_b
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891820
    .line 17891821
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891822
    .line 17891823
    if-nez v0, :cond_12

    .line 17891824
    .line 17891825
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891826
    .line 17891827
    const-string v1, "RtcClient: MUTE_MYSELF mRtcEngine is null"

    .line 17891828
    .line 17891829
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891830
    .line 17891831
    .line 17891832
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891833
    .line 17891834
    invoke-virtual {v0, p1}, Lx4g/g;->l(Landroid/os/Message;)V

    .line 17891835
    .line 17891836
    .line 17891837
    return-void

    .line 17891838
    :cond_12
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891839
    .line 17891840
    iget-object v1, v0, Lx4g/g;->a:Ln87/b;

    .line 17891841
    .line 17891842
    invoke-virtual {v0, p1, v1}, Lx4g/g;->s(Landroid/os/Message;Ln87/b;)V

    .line 17891843
    .line 17891844
    .line 17891845
    goto/16 :goto_4

    .line 17891846
    .line 17891847
    :pswitch_c
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891848
    .line 17891849
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891850
    .line 17891851
    if-nez v0, :cond_13

    .line 17891852
    .line 17891853
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17891854
    .line 17891855
    const-string v0, "RtcClient: DISCONNECT_FROM_ROOM mRtcEngine is null"

    .line 17891856
    .line 17891857
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891858
    .line 17891859
    .line 17891860
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891861
    .line 17891862
    invoke-virtual {p1}, Lx4g/g;->m()V

    .line 17891863
    .line 17891864
    .line 17891865
    return-void

    .line 17891866
    :cond_13
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891867
    .line 17891868
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891869
    .line 17891870
    invoke-interface {v0}, Ln87/b;->H3()Z

    .line 17891871
    .line 17891872
    .line 17891873
    move-result v0

    .line 17891874
    if-nez v0, :cond_14

    .line 17891875
    .line 17891876
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17891877
    .line 17891878
    const-string v1, "RtcClient: DISCONNECT_FROM_ROOM start"

    .line 17891879
    .line 17891880
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891881
    .line 17891882
    .line 17891883
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891884
    .line 17891885
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17891886
    .line 17891887
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891888
    .line 17891889
    invoke-virtual {v1, p1}, Lx4g/g;->D(Landroid/os/Message;)Ljava/lang/String;

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-object p1

    .line 17891893
    invoke-interface {v0, p1}, Ln87/b;->r3(Ljava/lang/String;)Z

    .line 17891894
    .line 17891895
    .line 17891896
    move-result p1

    .line 17891897
    if-eqz p1, :cond_1b

    .line 17891898
    .line 17891899
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891900
    .line 17891901
    iget-object v0, p1, Lx4g/g;->a:Ln87/b;

    .line 17891902
    .line 17891903
    invoke-virtual {p1, v0}, Lx4g/g;->H(Ln87/b;)V

    .line 17891904
    .line 17891905
    .line 17891906
    goto/16 :goto_4

    .line 17891907
    .line 17891908
    :cond_14
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891909
    .line 17891910
    iget-object v0, p1, Lx4g/g;->a:Ln87/b;

    .line 17891911
    .line 17891912
    invoke-virtual {p1, v0}, Lx4g/g;->H(Ln87/b;)V

    .line 17891913
    .line 17891914
    .line 17891915
    goto/16 :goto_4

    .line 17891916
    .line 17891917
    :pswitch_d
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17891918
    .line 17891919
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891920
    .line 17891921
    .line 17891922
    const-string v2, "2"

    .line 17891923
    .line 17891924
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891925
    .line 17891926
    .line 17891927
    move-result v2

    .line 17891928
    if-eqz v2, :cond_15

    .line 17891929
    .line 17891930
    goto/16 :goto_3

    .line 17891931
    .line 17891932
    :cond_15
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17891933
    .line 17891934
    if-nez v2, :cond_19

    .line 17891935
    .line 17891936
    monitor-enter v0

    .line 17891937
    :try_start_0
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17891938
    .line 17891939
    if-nez v2, :cond_18

    .line 17891940
    .line 17891941
    sget-object v2, Ln08/f$a;->e:Ln08/f$a;

    .line 17891942
    .line 17891943
    const-string v3, "RtcClient: getRtcEngine createExternalRtcEngine "

    .line 17891944
    .line 17891945
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17891946
    .line 17891947
    .line 17891948
    iget-object v3, v1, Lx4g/g;->e:Lkq9/i;

    .line 17891949
    .line 17891950
    if-nez v3, :cond_16

    .line 17891951
    .line 17891952
    monitor-exit v0

    .line 17891953
    goto :goto_3

    .line 17891954
    :cond_16
    invoke-virtual {v1}, Lx4g/g;->F()Z

    .line 17891955
    .line 17891956
    .line 17891957
    move-result v4

    .line 17891958
    if-nez v4, :cond_17

    .line 17891959
    .line 17891960
    const-string v1, "RtcClient: snow is not ready"

    .line 17891961
    .line 17891962
    invoke-interface {v2, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17891963
    .line 17891964
    .line 17891965
    monitor-exit v0

    .line 17891966
    goto :goto_3

    .line 17891967
    :cond_17
    const v2, -0x58fbc50f

    .line 17891968
    .line 17891969
    .line 17891970
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object v2

    .line 17891974
    check-cast v2, Lli8/r;

    .line 17891975
    .line 17891976
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17891977
    .line 17891978
    .line 17891979
    move-result v4

    .line 17891980
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891981
    .line 17891982
    .line 17891983
    move-result-object v4

    .line 17891984
    invoke-interface {v2, v4}, Lli8/r;->b1(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891985
    .line 17891986
    .line 17891987
    move-result-object v2

    .line 17891988
    invoke-virtual {v1, v3}, Lx4g/g;->A(Lkq9/i;)Lh10/d;

    .line 17891989
    .line 17891990
    .line 17891991
    move-result-object v3

    .line 17891992
    invoke-static {v2, v3}, Lm97/e;->a(Ljava/lang/String;Lh10/d;)Lm97/a;

    .line 17891993
    .line 17891994
    .line 17891995
    move-result-object v2

    .line 17891996
    const/4 v3, 0x0

    .line 17891997
    invoke-interface {v2, v3}, Lm97/a;->g(Lbp0/a;)Ln87/b;

    .line 17891998
    .line 17891999
    .line 17892000
    move-result-object v2

    .line 17892001
    iput-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892002
    .line 17892003
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892004
    .line 17892005
    iget-object v3, v1, Lx4g/g;->i:Lx4g/k;

    .line 17892006
    .line 17892007
    invoke-interface {v2, v3}, Ln87/b;->F3(Lo87/c;)V

    .line 17892008
    .line 17892009
    .line 17892010
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892011
    .line 17892012
    const-string v3, "subBiz"

    .line 17892013
    .line 17892014
    const-string v4, "other"

    .line 17892015
    .line 17892016
    const/4 v5, 0x1

    .line 17892017
    invoke-interface {v2, v3, v4, v5}, Ln87/b;->V0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17892018
    .line 17892019
    .line 17892020
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892021
    .line 17892022
    invoke-interface {v2}, Ln87/b;->o3()I

    .line 17892023
    .line 17892024
    .line 17892025
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892026
    .line 17892027
    invoke-virtual {v1}, Lx4g/g;->B()Ljava/lang/String;

    .line 17892028
    .line 17892029
    .line 17892030
    move-result-object v3

    .line 17892031
    invoke-interface {v2, v3}, Ln87/b;->Y0(Ljava/lang/String;)I

    .line 17892032
    .line 17892033
    .line 17892034
    iget-object v2, v1, Lx4g/g;->a:Ln87/b;

    .line 17892035
    .line 17892036
    invoke-virtual {v1, v2}, Lx4g/g;->t(Ln87/b;)V

    .line 17892037
    .line 17892038
    .line 17892039
    invoke-virtual {v1}, Lx4g/g;->m()V

    .line 17892040
    .line 17892041
    .line 17892042
    invoke-virtual {v1}, Lx4g/g;->p()V

    .line 17892043
    .line 17892044
    .line 17892045
    :cond_18
    monitor-exit v0

    .line 17892046
    goto :goto_3

    .line 17892047
    :catchall_0
    move-exception p1

    .line 17892048
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17892049
    throw p1

    .line 17892050
    :cond_19
    :goto_3
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17892051
    .line 17892052
    iget-object v0, v0, Lx4g/g;->a:Ln87/b;

    .line 17892053
    .line 17892054
    if-nez v0, :cond_1a

    .line 17892055
    .line 17892056
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17892057
    .line 17892058
    const-string v0, "RtcClient: CONNECT_TO_ROOM mRtcEngine is null"

    .line 17892059
    .line 17892060
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17892061
    .line 17892062
    .line 17892063
    return-void

    .line 17892064
    :cond_1a
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17892065
    .line 17892066
    invoke-virtual {v0, p1}, Lx4g/g;->D(Landroid/os/Message;)Ljava/lang/String;

    .line 17892067
    .line 17892068
    .line 17892069
    move-result-object p1

    .line 17892070
    iput-object p1, v0, Lx4g/g;->c:Ljava/lang/String;

    .line 17892071
    .line 17892072
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17892073
    .line 17892074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17892075
    .line 17892076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892077
    .line 17892078
    .line 17892079
    const-string v1, "RtcClient: CONNECT_TO_ROOM start roomId:"

    .line 17892080
    .line 17892081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892082
    .line 17892083
    .line 17892084
    iget-object v1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17892085
    .line 17892086
    iget-object v1, v1, Lx4g/g;->c:Ljava/lang/String;

    .line 17892087
    .line 17892088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892089
    .line 17892090
    .line 17892091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892092
    .line 17892093
    .line 17892094
    move-result-object v0

    .line 17892095
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17892096
    .line 17892097
    .line 17892098
    iget-object p1, p0, Lx4g/f;->a:Lx4g/g;

    .line 17892099
    .line 17892100
    iget-object p1, p1, Lx4g/g;->a:Ln87/b;

    .line 17892101
    .line 17892102
    iget-object v0, p0, Lx4g/f;->a:Lx4g/g;

    .line 17892103
    .line 17892104
    iget-object v1, v0, Lx4g/g;->c:Ljava/lang/String;

    .line 17892105
    .line 17892106
    iget-object v0, v0, Lx4g/g;->d:Ljava/lang/String;

    .line 17892107
    .line 17892108
    invoke-interface {p1, v1, v0}, Ln87/b;->E3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17892109
    .line 17892110
    .line 17892111
    :cond_1b
    :goto_4
    return-void

    .line 17892112
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
