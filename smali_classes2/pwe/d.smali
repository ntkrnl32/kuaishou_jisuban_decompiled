.class public Lpwe/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Luwe/a;Ljz7/b;)V
    .locals 6
    .param p3    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Luwe/a;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 52494336
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52494337
    .line 52494338
    .line 52494339
    const-class v4, Lpwe/d;

    .line 52494340
    .line 52494341
    const-string v5, "1"

    .line 52494342
    .line 52494343
    move-object v0, p1

    .line 52494344
    move-object v1, p2

    .line 52494345
    move-object v2, p3

    .line 52494346
    move-object v3, p0

    .line 52494347
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494348
    .line 52494349
    .line 52494350
    move-result v0

    .line 52494351
    if-eqz v0, :cond_0

    .line 52494352
    .line 52494353
    return-void

    .line 52494354
    :cond_0
    const/4 v0, 0x1

    .line 52494355
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 52494356
    .line 52494357
    .line 52494358
    const-class v1, Lpwe/d;

    .line 52494359
    .line 52494360
    const-string v2, "2"

    .line 52494361
    .line 52494362
    invoke-static {p2, p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494363
    .line 52494364
    .line 52494365
    move-result v3

    .line 52494366
    if-eqz v3, :cond_1

    .line 52494367
    .line 52494368
    goto/16 :goto_0

    .line 52494369
    .line 52494370
    :cond_1
    new-instance v3, Lyw7/a;

    .line 52494371
    .line 52494372
    invoke-direct {v3, v0}, Lyw7/a;-><init>(Z)V

    .line 52494373
    .line 52494374
    .line 52494375
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494376
    .line 52494377
    .line 52494378
    new-instance v0, Lwze/r;

    .line 52494379
    .line 52494380
    invoke-direct {v0, p3}, Lwze/r;-><init>(Ljz7/b;)V

    .line 52494381
    .line 52494382
    .line 52494383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494384
    .line 52494385
    .line 52494386
    new-instance v0, Lyw7/g;

    .line 52494387
    .line 52494388
    invoke-direct {v0}, Lyw7/g;-><init>()V

    .line 52494389
    .line 52494390
    .line 52494391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494392
    .line 52494393
    .line 52494394
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 52494395
    .line 52494396
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;-><init>()V

    .line 52494397
    .line 52494398
    .line 52494399
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494400
    .line 52494401
    .line 52494402
    new-instance v0, Ltye/r4;

    .line 52494403
    .line 52494404
    invoke-direct {v0}, Ltye/r4;-><init>()V

    .line 52494405
    .line 52494406
    .line 52494407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494408
    .line 52494409
    .line 52494410
    new-instance v0, Lbre/j;

    .line 52494411
    .line 52494412
    invoke-direct {v0}, Lbre/j;-><init>()V

    .line 52494413
    .line 52494414
    .line 52494415
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494416
    .line 52494417
    .line 52494418
    invoke-static {}, Lqbg/c;->b()Z

    .line 52494419
    .line 52494420
    .line 52494421
    move-result v0

    .line 52494422
    if-nez v0, :cond_2

    .line 52494423
    .line 52494424
    new-instance v0, Luv7/j;

    .line 52494425
    .line 52494426
    invoke-direct {v0}, Luv7/j;-><init>()V

    .line 52494427
    .line 52494428
    .line 52494429
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494430
    .line 52494431
    .line 52494432
    :cond_2
    sget-object v0, Lrbg/b;->a:Lrbg/b;

    .line 52494433
    .line 52494434
    invoke-virtual {v0}, Lrbg/b;->d()Z

    .line 52494435
    .line 52494436
    .line 52494437
    move-result v0

    .line 52494438
    if-nez v0, :cond_4

    .line 52494439
    .line 52494440
    invoke-virtual {p2}, Luwe/a;->b()Z

    .line 52494441
    .line 52494442
    .line 52494443
    move-result v0

    .line 52494444
    if-nez v0, :cond_3

    .line 52494445
    .line 52494446
    invoke-virtual {p2}, Luwe/a;->c()Z

    .line 52494447
    .line 52494448
    .line 52494449
    move-result v0

    .line 52494450
    if-eqz v0, :cond_4

    .line 52494451
    .line 52494452
    :cond_3
    new-instance v0, Ltye/h4;

    .line 52494453
    .line 52494454
    invoke-direct {v0}, Ltye/h4;-><init>()V

    .line 52494455
    .line 52494456
    .line 52494457
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494458
    .line 52494459
    .line 52494460
    :cond_4
    new-instance v0, Lyw7/j;

    .line 52494461
    .line 52494462
    invoke-direct {v0}, Lyw7/j;-><init>()V

    .line 52494463
    .line 52494464
    .line 52494465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494466
    .line 52494467
    .line 52494468
    new-instance v0, Lyw7/c;

    .line 52494469
    .line 52494470
    invoke-direct {v0}, Lyw7/c;-><init>()V

    .line 52494471
    .line 52494472
    .line 52494473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494474
    .line 52494475
    .line 52494476
    new-instance v0, Ltye/h2;

    .line 52494477
    .line 52494478
    invoke-direct {v0}, Ltye/h2;-><init>()V

    .line 52494479
    .line 52494480
    .line 52494481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494482
    .line 52494483
    .line 52494484
    invoke-static {}, Ldw7/a;->a()Z

    .line 52494485
    .line 52494486
    .line 52494487
    move-result v0

    .line 52494488
    if-eqz v0, :cond_5

    .line 52494489
    .line 52494490
    new-instance v0, Ltye/e2;

    .line 52494491
    .line 52494492
    invoke-direct {v0}, Ltye/e2;-><init>()V

    .line 52494493
    .line 52494494
    .line 52494495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494496
    .line 52494497
    .line 52494498
    :cond_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494499
    .line 52494500
    .line 52494501
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 52494502
    .line 52494503
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 52494504
    .line 52494505
    .line 52494506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494507
    .line 52494508
    .line 52494509
    new-instance p1, Lkxe/k;

    .line 52494510
    .line 52494511
    invoke-virtual {p2}, Luwe/a;->a()Z

    .line 52494512
    .line 52494513
    .line 52494514
    move-result v0

    .line 52494515
    invoke-direct {p1, v0}, Lkxe/k;-><init>(Z)V

    .line 52494516
    .line 52494517
    .line 52494518
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494519
    .line 52494520
    .line 52494521
    invoke-virtual {p2}, Luwe/a;->a()Z

    .line 52494522
    .line 52494523
    .line 52494524
    move-result p1

    .line 52494525
    if-eqz p1, :cond_7

    .line 52494526
    .line 52494527
    const p1, -0x61e17c97

    .line 52494528
    .line 52494529
    .line 52494530
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494531
    .line 52494532
    .line 52494533
    move-result-object p1

    .line 52494534
    check-cast p1, Lbe8/c;

    .line 52494535
    .line 52494536
    invoke-interface {p1}, Lbe8/c;->Gb0()F

    .line 52494537
    .line 52494538
    .line 52494539
    move-result p1

    .line 52494540
    const/4 v0, 0x0

    .line 52494541
    cmpl-float p1, p1, v0

    .line 52494542
    .line 52494543
    if-lez p1, :cond_6

    .line 52494544
    .line 52494545
    new-instance p1, Lkxe/c;

    .line 52494546
    .line 52494547
    invoke-direct {p1}, Lkxe/c;-><init>()V

    .line 52494548
    .line 52494549
    .line 52494550
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494551
    .line 52494552
    .line 52494553
    :cond_6
    new-instance p1, Lsx7/a;

    .line 52494554
    .line 52494555
    invoke-direct {p1}, Lsx7/a;-><init>()V

    .line 52494556
    .line 52494557
    .line 52494558
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494559
    .line 52494560
    .line 52494561
    new-instance p1, Lkxe/r;

    .line 52494562
    .line 52494563
    invoke-direct {p1}, Lkxe/r;-><init>()V

    .line 52494564
    .line 52494565
    .line 52494566
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494567
    .line 52494568
    .line 52494569
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 52494570
    .line 52494571
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/presenter/i0;-><init>()V

    .line 52494572
    .line 52494573
    .line 52494574
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494575
    .line 52494576
    .line 52494577
    new-instance p1, Lkxe/l;

    .line 52494578
    .line 52494579
    invoke-direct {p1}, Lkxe/l;-><init>()V

    .line 52494580
    .line 52494581
    .line 52494582
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494583
    .line 52494584
    .line 52494585
    :cond_7
    new-instance p1, Lqte/e;

    .line 52494586
    .line 52494587
    invoke-direct {p1}, Lqte/e;-><init>()V

    .line 52494588
    .line 52494589
    .line 52494590
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494591
    .line 52494592
    .line 52494593
    invoke-virtual {p2}, Luwe/a;->a()Z

    .line 52494594
    .line 52494595
    .line 52494596
    move-result p1

    .line 52494597
    if-eqz p1, :cond_9

    .line 52494598
    .line 52494599
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/h0;

    .line 52494600
    .line 52494601
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/presenter/h0;-><init>()V

    .line 52494602
    .line 52494603
    .line 52494604
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494605
    .line 52494606
    .line 52494607
    new-instance p1, Lqte/i1;

    .line 52494608
    .line 52494609
    invoke-direct {p1}, Lqte/i1;-><init>()V

    .line 52494610
    .line 52494611
    .line 52494612
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494613
    .line 52494614
    .line 52494615
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 52494616
    .line 52494617
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;-><init>()V

    .line 52494618
    .line 52494619
    .line 52494620
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494621
    .line 52494622
    .line 52494623
    invoke-static {}, Lz18/g;->c()Z

    .line 52494624
    .line 52494625
    .line 52494626
    move-result p1

    .line 52494627
    if-nez p1, :cond_8

    .line 52494628
    .line 52494629
    new-instance p1, Lwye/r;

    .line 52494630
    .line 52494631
    invoke-direct {p1}, Lwye/r;-><init>()V

    .line 52494632
    .line 52494633
    .line 52494634
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494635
    .line 52494636
    .line 52494637
    :cond_8
    const p1, -0x6c34c6f3

    .line 52494638
    .line 52494639
    .line 52494640
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494641
    .line 52494642
    .line 52494643
    move-result-object p1

    .line 52494644
    check-cast p1, Lqzd/b0;

    .line 52494645
    .line 52494646
    invoke-interface {p1, p0, p3}, Lqzd/b0;->Qw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljz7/b;)V

    .line 52494647
    .line 52494648
    .line 52494649
    new-instance p1, Ltye/z2;

    .line 52494650
    .line 52494651
    invoke-direct {p1}, Ltye/z2;-><init>()V

    .line 52494652
    .line 52494653
    .line 52494654
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494655
    .line 52494656
    .line 52494657
    goto :goto_1

    .line 52494658
    :cond_9
    invoke-virtual {p2}, Luwe/a;->b()Z

    .line 52494659
    .line 52494660
    .line 52494661
    move-result p1

    .line 52494662
    if-eqz p1, :cond_a

    .line 52494663
    .line 52494664
    new-instance p1, Lrwe/r;

    .line 52494665
    .line 52494666
    invoke-direct {p1}, Lrwe/r;-><init>()V

    .line 52494667
    .line 52494668
    .line 52494669
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494670
    .line 52494671
    .line 52494672
    new-instance p1, Lrwe/j;

    .line 52494673
    .line 52494674
    invoke-direct {p1}, Lrwe/j;-><init>()V

    .line 52494675
    .line 52494676
    .line 52494677
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494678
    .line 52494679
    .line 52494680
    invoke-virtual {p3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 52494681
    .line 52494682
    .line 52494683
    move-result-object p1

    .line 52494684
    check-cast p1, Ld08/a;

    .line 52494685
    .line 52494686
    iget-boolean p1, p1, Ld08/a;->f0:Z

    .line 52494687
    .line 52494688
    if-eqz p1, :cond_d

    .line 52494689
    .line 52494690
    new-instance p1, Lwye/c0;

    .line 52494691
    .line 52494692
    invoke-direct {p1}, Lwye/c0;-><init>()V

    .line 52494693
    .line 52494694
    .line 52494695
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494696
    .line 52494697
    .line 52494698
    goto :goto_1

    .line 52494699
    :cond_a
    invoke-virtual {p2}, Luwe/a;->c()Z

    .line 52494700
    .line 52494701
    .line 52494702
    move-result p1

    .line 52494703
    if-eqz p1, :cond_d

    .line 52494704
    .line 52494705
    new-instance p1, Ltwe/g;

    .line 52494706
    .line 52494707
    invoke-direct {p1}, Ltwe/g;-><init>()V

    .line 52494708
    .line 52494709
    .line 52494710
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494711
    .line 52494712
    .line 52494713
    new-instance p1, Ltwe/i;

    .line 52494714
    .line 52494715
    invoke-direct {p1}, Ltwe/i;-><init>()V

    .line 52494716
    .line 52494717
    .line 52494718
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494719
    .line 52494720
    .line 52494721
    invoke-static {}, Lbwe/d;->b()Z

    .line 52494722
    .line 52494723
    .line 52494724
    move-result p1

    .line 52494725
    if-eqz p1, :cond_c

    .line 52494726
    .line 52494727
    invoke-static {}, Leye/u4;->l0()Z

    .line 52494728
    .line 52494729
    .line 52494730
    move-result p1

    .line 52494731
    if-eqz p1, :cond_b

    .line 52494732
    .line 52494733
    new-instance p1, Ltwe/d;

    .line 52494734
    .line 52494735
    invoke-direct {p1}, Ltwe/d;-><init>()V

    .line 52494736
    .line 52494737
    .line 52494738
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494739
    .line 52494740
    .line 52494741
    :cond_b
    new-instance p1, Ltwe/c;

    .line 52494742
    .line 52494743
    invoke-direct {p1}, Ltwe/c;-><init>()V

    .line 52494744
    .line 52494745
    .line 52494746
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494747
    .line 52494748
    .line 52494749
    new-instance p1, Ltwe/b;

    .line 52494750
    .line 52494751
    invoke-direct {p1}, Ltwe/b;-><init>()V

    .line 52494752
    .line 52494753
    .line 52494754
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494755
    .line 52494756
    .line 52494757
    goto :goto_1

    .line 52494758
    :cond_c
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/e0;

    .line 52494759
    .line 52494760
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/presenter/e0;-><init>()V

    .line 52494761
    .line 52494762
    .line 52494763
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494764
    .line 52494765
    .line 52494766
    :cond_d
    :goto_1
    invoke-virtual {p3}, Ljz7/b;->n()Ljava/lang/Object;

    .line 52494767
    .line 52494768
    .line 52494769
    move-result-object p1

    .line 52494770
    check-cast p1, Ld08/a;

    .line 52494771
    .line 52494772
    iget-boolean p1, p1, Ld08/a;->K:Z

    .line 52494773
    .line 52494774
    if-eqz p1, :cond_e

    .line 52494775
    .line 52494776
    invoke-static {}, Lz18/g;->c()Z

    .line 52494777
    .line 52494778
    .line 52494779
    move-result p1

    .line 52494780
    if-nez p1, :cond_e

    .line 52494781
    .line 52494782
    invoke-static {}, Lf28/c;->f()Z

    .line 52494783
    .line 52494784
    .line 52494785
    move-result p1

    .line 52494786
    if-nez p1, :cond_e

    .line 52494787
    .line 52494788
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 52494789
    .line 52494790
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;-><init>()V

    .line 52494791
    .line 52494792
    .line 52494793
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494794
    .line 52494795
    .line 52494796
    :cond_e
    new-instance p1, Lpwe/e0;

    .line 52494797
    .line 52494798
    invoke-direct {p1}, Lpwe/e0;-><init>()V

    .line 52494799
    .line 52494800
    .line 52494801
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494802
    .line 52494803
    .line 52494804
    invoke-virtual {p2}, Luwe/a;->a()Z

    .line 52494805
    .line 52494806
    .line 52494807
    move-result p1

    .line 52494808
    if-eqz p1, :cond_10

    .line 52494809
    .line 52494810
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 52494811
    .line 52494812
    .line 52494813
    move-result-object p1

    .line 52494814
    invoke-virtual {p1}, Lhz7/a;->l()Z

    .line 52494815
    .line 52494816
    .line 52494817
    move-result p1

    .line 52494818
    if-eqz p1, :cond_f

    .line 52494819
    .line 52494820
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 52494821
    .line 52494822
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;-><init>()V

    .line 52494823
    .line 52494824
    .line 52494825
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494826
    .line 52494827
    .line 52494828
    :cond_f
    new-instance p1, Lnre/a;

    .line 52494829
    .line 52494830
    invoke-direct {p1}, Lnre/a;-><init>()V

    .line 52494831
    .line 52494832
    .line 52494833
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494834
    .line 52494835
    .line 52494836
    invoke-static {}, Leye/u4;->h1()I

    .line 52494837
    .line 52494838
    .line 52494839
    move-result p1

    .line 52494840
    const/4 p2, 0x2

    .line 52494841
    if-ne p1, p2, :cond_10

    .line 52494842
    .line 52494843
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;

    .line 52494844
    .line 52494845
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/i;-><init>()V

    .line 52494846
    .line 52494847
    .line 52494848
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494849
    .line 52494850
    .line 52494851
    :cond_10
    invoke-static {}, Leye/u4;->o()Z

    .line 52494852
    .line 52494853
    .line 52494854
    move-result p1

    .line 52494855
    if-nez p1, :cond_11

    .line 52494856
    .line 52494857
    new-instance p1, Lkye/b;

    .line 52494858
    .line 52494859
    invoke-direct {p1}, Lkye/b;-><init>()V

    .line 52494860
    .line 52494861
    .line 52494862
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494863
    .line 52494864
    .line 52494865
    :cond_11
    invoke-static {}, Lc28/c;->a()Z

    .line 52494866
    .line 52494867
    .line 52494868
    move-result p1

    .line 52494869
    if-eqz p1, :cond_12

    .line 52494870
    .line 52494871
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 52494872
    .line 52494873
    .line 52494874
    move-result-object p1

    .line 52494875
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 52494876
    .line 52494877
    .line 52494878
    move-result p1

    .line 52494879
    if-eqz p1, :cond_12

    .line 52494880
    .line 52494881
    new-instance p1, Lpwe/f;

    .line 52494882
    .line 52494883
    invoke-direct {p1}, Lpwe/f;-><init>()V

    .line 52494884
    .line 52494885
    .line 52494886
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52494887
    .line 52494888
    .line 52494889
    :cond_12
    return-void
.end method
