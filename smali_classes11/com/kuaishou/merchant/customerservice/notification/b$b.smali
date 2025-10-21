.class public Lcom/kuaishou/merchant/customerservice/notification/b$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/customerservice/notification/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/merchant/customerservice/notification/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039363
    .line 17039364
    const-string v2, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-eqz v1, :cond_0

    .line 17039371
    .line 17039372
    return-void

    .line 17039373
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17039377
    .line 17039378
    const/16 v1, 0x605

    .line 17039379
    .line 17039380
    const/4 v2, 0x0

    .line 17039381
    packed-switch p1, :pswitch_data_0

    .line 17039382
    .line 17039383
    .line 17039384
    goto/16 :goto_2

    .line 17039385
    .line 17039386
    :pswitch_0
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039387
    .line 17039388
    if-eqz p1, :cond_d

    .line 17039389
    .line 17039390
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    const-string v1, "11"

    .line 17039394
    .line 17039395
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    if-eqz v0, :cond_1

    .line 17039400
    .line 17039401
    goto/16 :goto_2

    .line 17039402
    .line 17039403
    :cond_1
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039404
    .line 17039405
    .line 17039406
    move-result-object v0

    .line 17039407
    const-string v1, "SoundPoolPlayer"

    .line 17039408
    .line 17039409
    const-string v3, "doCheckNext"

    .line 17039410
    .line 17039411
    new-array v4, v2, [Ljava/lang/Object;

    .line 17039412
    .line 17039413
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039414
    .line 17039415
    .line 17039416
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 17039417
    .line 17039418
    monitor-enter v0

    .line 17039419
    :try_start_0
    iget v1, v0, Ldv5/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039420
    .line 17039421
    if-gtz v1, :cond_2

    .line 17039422
    .line 17039423
    monitor-exit v0

    .line 17039424
    const/4 v3, 0x0

    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_2
    :try_start_1
    iget v1, v0, Ldv5/f;->a:I

    .line 17039427
    .line 17039428
    const/4 v3, 0x1

    .line 17039429
    sub-int/2addr v1, v3

    .line 17039430
    iput v1, v0, Ldv5/f;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039431
    .line 17039432
    monitor-exit v0

    .line 17039433
    :goto_0
    if-eqz v3, :cond_3

    .line 17039434
    .line 17039435
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v0

    .line 17039439
    const-string v1, "SoundPoolPlayer"

    .line 17039440
    .line 17039441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17039442
    .line 17039443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039444
    .line 17039445
    .line 17039446
    iget-object v4, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 17039447
    .line 17039448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039449
    .line 17039450
    .line 17039451
    const-string v4, "times to play , begin startJob"

    .line 17039452
    .line 17039453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039454
    .line 17039455
    .line 17039456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039457
    .line 17039458
    .line 17039459
    move-result-object v3

    .line 17039460
    new-array v4, v2, [Ljava/lang/Object;

    .line 17039461
    .line 17039462
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039463
    .line 17039464
    .line 17039465
    invoke-virtual {p1}, Lcom/kuaishou/merchant/customerservice/notification/b;->d()V

    .line 17039466
    .line 17039467
    .line 17039468
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039469
    .line 17039470
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17039471
    .line 17039472
    .line 17039473
    goto/16 :goto_2

    .line 17039474
    .line 17039475
    :catchall_0
    move-exception p1

    .line 17039476
    monitor-exit v0

    .line 17039477
    throw p1

    .line 17039478
    :pswitch_1
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039479
    .line 17039480
    if-eqz p1, :cond_d

    .line 17039481
    .line 17039482
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039483
    .line 17039484
    .line 17039485
    const-string v1, "10"

    .line 17039486
    .line 17039487
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v0

    .line 17039491
    if-eqz v0, :cond_4

    .line 17039492
    .line 17039493
    goto/16 :goto_2

    .line 17039494
    .line 17039495
    :cond_4
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-object v0

    .line 17039499
    new-array v1, v2, [Ljava/lang/Object;

    .line 17039500
    .line 17039501
    const-string v2, "SoundPoolPlayer"

    .line 17039502
    .line 17039503
    const-string v3, "doTurnDown"

    .line 17039504
    .line 17039505
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039506
    .line 17039507
    .line 17039508
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17039509
    .line 17039510
    iput v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->e:F

    .line 17039511
    .line 17039512
    iget-object v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039513
    .line 17039514
    if-eqz v1, :cond_d

    .line 17039515
    .line 17039516
    iget p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039517
    .line 17039518
    if-eqz p1, :cond_d

    .line 17039519
    .line 17039520
    invoke-virtual {v1, p1, v0, v0}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 17039521
    .line 17039522
    .line 17039523
    goto/16 :goto_2

    .line 17039524
    .line 17039525
    :pswitch_2
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039526
    .line 17039527
    if-eqz p1, :cond_d

    .line 17039528
    .line 17039529
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039530
    .line 17039531
    .line 17039532
    const-string v1, "9"

    .line 17039533
    .line 17039534
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039535
    .line 17039536
    .line 17039537
    move-result v0

    .line 17039538
    if-eqz v0, :cond_5

    .line 17039539
    .line 17039540
    goto/16 :goto_2

    .line 17039541
    .line 17039542
    :cond_5
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039543
    .line 17039544
    .line 17039545
    move-result-object v0

    .line 17039546
    new-array v1, v2, [Ljava/lang/Object;

    .line 17039547
    .line 17039548
    const-string v2, "SoundPoolPlayer"

    .line 17039549
    .line 17039550
    const-string v3, "doTurnUp"

    .line 17039551
    .line 17039552
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039553
    .line 17039554
    .line 17039555
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17039556
    .line 17039557
    iput v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->e:F

    .line 17039558
    .line 17039559
    iget-object v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039560
    .line 17039561
    if-eqz v1, :cond_d

    .line 17039562
    .line 17039563
    iget p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039564
    .line 17039565
    if-eqz p1, :cond_d

    .line 17039566
    .line 17039567
    invoke-virtual {v1, p1, v0, v0}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 17039568
    .line 17039569
    .line 17039570
    goto/16 :goto_2

    .line 17039571
    .line 17039572
    :pswitch_3
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039573
    .line 17039574
    if-eqz p1, :cond_d

    .line 17039575
    .line 17039576
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039577
    .line 17039578
    .line 17039579
    const-string v1, "7"

    .line 17039580
    .line 17039581
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039582
    .line 17039583
    .line 17039584
    move-result v0

    .line 17039585
    if-eqz v0, :cond_6

    .line 17039586
    .line 17039587
    goto/16 :goto_2

    .line 17039588
    .line 17039589
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039590
    .line 17039591
    if-eqz v0, :cond_d

    .line 17039592
    .line 17039593
    iget p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039594
    .line 17039595
    if-eqz p1, :cond_d

    .line 17039596
    .line 17039597
    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->resume(I)V

    .line 17039598
    .line 17039599
    .line 17039600
    goto/16 :goto_2

    .line 17039601
    .line 17039602
    :pswitch_4
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039603
    .line 17039604
    if-eqz p1, :cond_d

    .line 17039605
    .line 17039606
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039607
    .line 17039608
    .line 17039609
    const-string v1, "6"

    .line 17039610
    .line 17039611
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039612
    .line 17039613
    .line 17039614
    move-result v0

    .line 17039615
    if-eqz v0, :cond_7

    .line 17039616
    .line 17039617
    goto/16 :goto_2

    .line 17039618
    .line 17039619
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039620
    .line 17039621
    if-eqz v0, :cond_d

    .line 17039622
    .line 17039623
    iget p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039624
    .line 17039625
    if-eqz p1, :cond_d

    .line 17039626
    .line 17039627
    invoke-virtual {v0, p1}, Landroid/media/SoundPool;->pause(I)V

    .line 17039628
    .line 17039629
    .line 17039630
    goto/16 :goto_2

    .line 17039631
    .line 17039632
    :pswitch_5
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039633
    .line 17039634
    if-eqz p1, :cond_d

    .line 17039635
    .line 17039636
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039637
    .line 17039638
    .line 17039639
    const-string v2, "5"

    .line 17039640
    .line 17039641
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039642
    .line 17039643
    .line 17039644
    move-result v0

    .line 17039645
    if-eqz v0, :cond_8

    .line 17039646
    .line 17039647
    goto/16 :goto_2

    .line 17039648
    .line 17039649
    :cond_8
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039650
    .line 17039651
    if-eqz v0, :cond_d

    .line 17039652
    .line 17039653
    iget-object v2, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039654
    .line 17039655
    if-eqz v2, :cond_d

    .line 17039656
    .line 17039657
    iget v2, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039658
    .line 17039659
    if-eqz v2, :cond_d

    .line 17039660
    .line 17039661
    invoke-virtual {v0, v2}, Landroid/media/SoundPool;->stop(I)V

    .line 17039662
    .line 17039663
    .line 17039664
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039665
    .line 17039666
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17039667
    .line 17039668
    .line 17039669
    iget-object p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039670
    .line 17039671
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17039672
    .line 17039673
    .line 17039674
    goto/16 :goto_2

    .line 17039675
    .line 17039676
    :pswitch_6
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039677
    .line 17039678
    if-eqz p1, :cond_d

    .line 17039679
    .line 17039680
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039681
    .line 17039682
    .line 17039683
    const-string v3, "3"

    .line 17039684
    .line 17039685
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039686
    .line 17039687
    .line 17039688
    move-result v0

    .line 17039689
    if-eqz v0, :cond_9

    .line 17039690
    .line 17039691
    goto/16 :goto_2

    .line 17039692
    .line 17039693
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 17039694
    .line 17039695
    if-eqz v0, :cond_b

    .line 17039696
    .line 17039697
    iget-object v3, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039698
    .line 17039699
    if-eqz v3, :cond_b

    .line 17039700
    .line 17039701
    iget-object v3, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039702
    .line 17039703
    if-eqz v3, :cond_b

    .line 17039704
    .line 17039705
    invoke-virtual {v0}, Lcom/kuaishou/merchant/customerservice/notification/a;->b()Z

    .line 17039706
    .line 17039707
    .line 17039708
    move-result v0

    .line 17039709
    const-wide/16 v3, 0x3e8

    .line 17039710
    .line 17039711
    const-string v5, "SoundPoolPlayer"

    .line 17039712
    .line 17039713
    if-eqz v0, :cond_a

    .line 17039714
    .line 17039715
    iget v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039716
    .line 17039717
    if-eqz v0, :cond_a

    .line 17039718
    .line 17039719
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039720
    .line 17039721
    .line 17039722
    move-result-object v0

    .line 17039723
    new-array v6, v2, [Ljava/lang/Object;

    .line 17039724
    .line 17039725
    const-string v7, "already get sound focus!"

    .line 17039726
    .line 17039727
    invoke-virtual {v0, v5, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039728
    .line 17039729
    .line 17039730
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039731
    .line 17039732
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17039733
    .line 17039734
    .line 17039735
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 17039736
    .line 17039737
    iget v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 17039738
    .line 17039739
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->stop(I)V

    .line 17039740
    .line 17039741
    .line 17039742
    invoke-virtual {p1}, Lcom/kuaishou/merchant/customerservice/notification/b;->b()V

    .line 17039743
    .line 17039744
    .line 17039745
    invoke-virtual {p1, v3, v4}, Lcom/kuaishou/merchant/customerservice/notification/b;->a(J)V

    .line 17039746
    .line 17039747
    .line 17039748
    goto :goto_1

    .line 17039749
    :cond_a
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 17039750
    .line 17039751
    invoke-virtual {v0}, Lcom/kuaishou/merchant/customerservice/notification/a;->d()Z

    .line 17039752
    .line 17039753
    .line 17039754
    move-result v0

    .line 17039755
    if-eqz v0, :cond_b

    .line 17039756
    .line 17039757
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039758
    .line 17039759
    .line 17039760
    move-result-object v0

    .line 17039761
    new-array v6, v2, [Ljava/lang/Object;

    .line 17039762
    .line 17039763
    const-string v7, "get sound focus successful!"

    .line 17039764
    .line 17039765
    invoke-virtual {v0, v5, v7, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039766
    .line 17039767
    .line 17039768
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 17039769
    .line 17039770
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17039771
    .line 17039772
    .line 17039773
    invoke-virtual {p1}, Lcom/kuaishou/merchant/customerservice/notification/b;->b()V

    .line 17039774
    .line 17039775
    .line 17039776
    invoke-virtual {p1, v3, v4}, Lcom/kuaishou/merchant/customerservice/notification/b;->a(J)V

    .line 17039777
    .line 17039778
    .line 17039779
    :cond_b
    :goto_1
    iget-object p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039780
    .line 17039781
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17039782
    .line 17039783
    .line 17039784
    goto :goto_2

    .line 17039785
    :pswitch_7
    iget-object p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b$b;->a:Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 17039786
    .line 17039787
    if-eqz p1, :cond_d

    .line 17039788
    .line 17039789
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039790
    .line 17039791
    .line 17039792
    const-string v1, "8"

    .line 17039793
    .line 17039794
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039795
    .line 17039796
    .line 17039797
    move-result v0

    .line 17039798
    if-eqz v0, :cond_c

    .line 17039799
    .line 17039800
    goto :goto_2

    .line 17039801
    :cond_c
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 17039802
    .line 17039803
    .line 17039804
    move-result-object v0

    .line 17039805
    new-array v1, v2, [Ljava/lang/Object;

    .line 17039806
    .line 17039807
    const-string v2, "SoundPoolPlayer"

    .line 17039808
    .line 17039809
    const-string v3, "doReleaseFocus"

    .line 17039810
    .line 17039811
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039812
    .line 17039813
    .line 17039814
    iget-object p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 17039815
    .line 17039816
    if-eqz p1, :cond_d

    .line 17039817
    .line 17039818
    invoke-virtual {p1}, Lcom/kuaishou/merchant/customerservice/notification/a;->e()V

    .line 17039819
    .line 17039820
    .line 17039821
    :cond_d
    :goto_2
    return-void

    .line 17039822
    :pswitch_data_0
    .packed-switch 0x605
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
