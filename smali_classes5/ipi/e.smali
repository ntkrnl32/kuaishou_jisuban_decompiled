.class public Lipi/e;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 34209792
    sget-object v0, Lzoi/d;->fb:Lzoi/d$a;

    .line 34209793
    .line 34209794
    invoke-virtual {v0, p1}, Lzoi/d$a;->a(Z)Lqni/y;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    invoke-direct {p0, p2, v0}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;)V

    .line 34209799
    .line 34209800
    .line 34209801
    iput-boolean p1, p0, Lipi/e;->l:Z

    .line 34209802
    .line 34209803
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lipi/e;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lqni/u1;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->i1()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {p0, v2}, Lqni/v;->f1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    const/4 v5, 0x0

    .line 786464
    new-array v6, v5, [Ljava/lang/Object;

    .line 786465
    .line 786466
    const-string v7, "ShareDebugLog"

    .line 786467
    .line 786468
    const-string v8, "QQProflie Method&Mode $method,$mode"

    .line 786469
    .line 786470
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v4, "system"

    .line 786474
    .line 786475
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    const/4 v4, 0x3

    .line 786480
    const-string v6, "picture"

    .line 786481
    .line 786482
    const-string v7, "h5"

    .line 786483
    .line 786484
    const-string v8, "token"

    .line 786485
    .line 786486
    if-eqz v2, :cond_7

    .line 786487
    .line 786488
    const-string v2, "2"

    .line 786489
    .line 786490
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    if-eq v1, v0, :cond_1

    .line 786495
    .line 786496
    check-cast v1, Lqni/u1;

    .line 786497
    .line 786498
    goto/16 :goto_1

    .line 786499
    .line 786500
    :cond_1
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-eqz v0, :cond_2

    .line 786505
    .line 786506
    new-instance v1, Ldpi/l;

    .line 786507
    .line 786508
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786509
    .line 786510
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786515
    .line 786516
    .line 786517
    move-result v3

    .line 786518
    invoke-direct {v1, v0, v2, v3}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v0

    .line 786526
    const-string v1, "qq2.0"

    .line 786527
    .line 786528
    if-eqz v0, :cond_4

    .line 786529
    .line 786530
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786531
    .line 786532
    if-eqz v0, :cond_3

    .line 786533
    .line 786534
    new-instance v0, Ljpi/i;

    .line 786535
    .line 786536
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786541
    .line 786542
    .line 786543
    move-result v3

    .line 786544
    invoke-direct {v0, v1, v2, v3}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786545
    .line 786546
    .line 786547
    goto :goto_0

    .line 786548
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;

    .line 786549
    .line 786550
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    invoke-direct {v0, v1, v4}, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;-><init>(Lqni/y;I)V

    .line 786555
    .line 786556
    .line 786557
    :goto_0
    move-object v1, v0

    .line 786558
    goto :goto_1

    .line 786559
    :cond_4
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v0

    .line 786563
    if-eqz v0, :cond_6

    .line 786564
    .line 786565
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786566
    .line 786567
    if-eqz v0, :cond_5

    .line 786568
    .line 786569
    new-instance v0, Ljpi/b;

    .line 786570
    .line 786571
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v2

    .line 786575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786576
    .line 786577
    .line 786578
    move-result v3

    .line 786579
    new-instance v4, Lkpi/h0;

    .line 786580
    .line 786581
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v5

    .line 786585
    invoke-direct {v4, v5}, Lkpi/h0;-><init>(Lqni/y;)V

    .line 786586
    .line 786587
    .line 786588
    invoke-direct {v0, v1, v2, v3, v4}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;ILkpi/x;)V

    .line 786589
    .line 786590
    .line 786591
    goto :goto_0

    .line 786592
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;

    .line 786593
    .line 786594
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786599
    .line 786600
    .line 786601
    move-result v2

    .line 786602
    new-instance v3, Lkpi/h0;

    .line 786603
    .line 786604
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v4

    .line 786608
    invoke-direct {v3, v4}, Lkpi/h0;-><init>(Lqni/y;)V

    .line 786609
    .line 786610
    .line 786611
    invoke-direct {v0, v5, v1, v2, v3}, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;-><init>(ZLqni/y;ILkpi/x;)V

    .line 786612
    .line 786613
    .line 786614
    goto :goto_0

    .line 786615
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/share/qq/a;

    .line 786616
    .line 786617
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786618
    .line 786619
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/qq/a;-><init>(Z)V

    .line 786620
    .line 786621
    .line 786622
    :goto_1
    return-object v1

    .line 786623
    :cond_7
    const-string v2, "3"

    .line 786624
    .line 786625
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    if-eq v1, v0, :cond_8

    .line 786630
    .line 786631
    check-cast v1, Lqni/u1;

    .line 786632
    .line 786633
    goto/16 :goto_3

    .line 786634
    .line 786635
    :cond_8
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v0

    .line 786639
    if-eqz v0, :cond_9

    .line 786640
    .line 786641
    new-instance v1, Ldpi/l;

    .line 786642
    .line 786643
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786644
    .line 786645
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v2

    .line 786649
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786650
    .line 786651
    .line 786652
    move-result v3

    .line 786653
    invoke-direct {v1, v0, v2, v3}, Ldpi/l;-><init>(ZLqni/y;I)V

    .line 786654
    .line 786655
    .line 786656
    goto :goto_3

    .line 786657
    :cond_9
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786658
    .line 786659
    .line 786660
    move-result v0

    .line 786661
    if-eqz v0, :cond_b

    .line 786662
    .line 786663
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786664
    .line 786665
    if-eqz v0, :cond_a

    .line 786666
    .line 786667
    new-instance v0, Ldpi/k;

    .line 786668
    .line 786669
    const/4 v1, 0x1

    .line 786670
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v2

    .line 786674
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786675
    .line 786676
    .line 786677
    move-result v3

    .line 786678
    invoke-direct {v0, v1, v2, v3}, Ldpi/k;-><init>(ZLqni/y;I)V

    .line 786679
    .line 786680
    .line 786681
    goto :goto_2

    .line 786682
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;

    .line 786683
    .line 786684
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v1

    .line 786688
    invoke-direct {v0, v1, v4}, Lcom/yxcorp/gifshow/share/util/NotSupportedForward;-><init>(Lqni/y;I)V

    .line 786689
    .line 786690
    .line 786691
    :goto_2
    move-object v1, v0

    .line 786692
    goto :goto_3

    .line 786693
    :cond_b
    const-string v0, "miniprogram"

    .line 786694
    .line 786695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v0

    .line 786699
    if-eqz v0, :cond_c

    .line 786700
    .line 786701
    new-instance v1, Lipi/d;

    .line 786702
    .line 786703
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786704
    .line 786705
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v2

    .line 786709
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786710
    .line 786711
    .line 786712
    move-result v3

    .line 786713
    invoke-direct {v1, p0, v0, v2, v3}, Lipi/d;-><init>(Lipi/e;ZLqni/y;I)V

    .line 786714
    .line 786715
    .line 786716
    goto :goto_3

    .line 786717
    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786718
    .line 786719
    .line 786720
    move-result v0

    .line 786721
    if-eqz v0, :cond_d

    .line 786722
    .line 786723
    new-instance v1, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;

    .line 786724
    .line 786725
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786726
    .line 786727
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v2

    .line 786731
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786732
    .line 786733
    .line 786734
    move-result v3

    .line 786735
    new-instance v4, Lkpi/h0;

    .line 786736
    .line 786737
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786738
    .line 786739
    .line 786740
    move-result-object v5

    .line 786741
    invoke-direct {v4, v5}, Lkpi/h0;-><init>(Lqni/y;)V

    .line 786742
    .line 786743
    .line 786744
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/share/qq/QQPictureForward;-><init>(ZLqni/y;ILkpi/x;)V

    .line 786745
    .line 786746
    .line 786747
    goto :goto_3

    .line 786748
    :cond_d
    new-instance v1, Lcom/yxcorp/gifshow/share/qq/a;

    .line 786749
    .line 786750
    iget-boolean v0, p0, Lipi/e;->l:Z

    .line 786751
    .line 786752
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/qq/a;-><init>(Z)V

    .line 786753
    .line 786754
    .line 786755
    :goto_3
    return-object v1
.end method
