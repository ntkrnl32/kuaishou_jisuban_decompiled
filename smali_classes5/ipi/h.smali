.class public Lipi/h;
.super Lcom/yxcorp/gifshow/share/l;
.source "kSourceFile"


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 1

    .line 34209792
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 34209793
    .line 34209794
    invoke-virtual {v0, p1}, Lzoi/g$a;->a(Z)Lqni/y;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v0

    .line 34209798
    invoke-direct {p0, p2, v0}, Lcom/yxcorp/gifshow/share/l;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;)V

    .line 34209799
    .line 34209800
    .line 34209801
    iput-boolean p1, p0, Lipi/h;->l:Z

    .line 34209802
    .line 34209803
    return-void
.end method


# virtual methods
.method public h()Lqni/u1;
    .locals 8

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lipi/h;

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
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v6, "WxProflie Method&Mode"

    .line 786469
    .line 786470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v6, ", "

    .line 786477
    .line 786478
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v5

    .line 786488
    const/4 v6, 0x0

    .line 786489
    new-array v6, v6, [Ljava/lang/Object;

    .line 786490
    .line 786491
    const-string v7, "ShareDebugLog"

    .line 786492
    .line 786493
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    const-string v4, "app"

    .line 786497
    .line 786498
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v2

    .line 786502
    const-string v4, "picture"

    .line 786503
    .line 786504
    const-string v5, "h5"

    .line 786505
    .line 786506
    const-string v6, "token"

    .line 786507
    .line 786508
    if-eqz v2, :cond_6

    .line 786509
    .line 786510
    const-string v2, "3"

    .line 786511
    .line 786512
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    if-eq v1, v0, :cond_1

    .line 786517
    .line 786518
    check-cast v1, Lqni/u1;

    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_1
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-eqz v0, :cond_2

    .line 786526
    .line 786527
    new-instance v1, Lmpi/n;

    .line 786528
    .line 786529
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786530
    .line 786531
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786536
    .line 786537
    .line 786538
    move-result v3

    .line 786539
    invoke-direct {v1, v0, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786540
    .line 786541
    .line 786542
    goto :goto_0

    .line 786543
    :cond_2
    const-string v0, "miniprogram"

    .line 786544
    .line 786545
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786546
    .line 786547
    .line 786548
    move-result v0

    .line 786549
    if-eqz v0, :cond_3

    .line 786550
    .line 786551
    new-instance v1, Lmpi/g;

    .line 786552
    .line 786553
    invoke-direct {v1}, Lmpi/g;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    goto :goto_0

    .line 786557
    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786558
    .line 786559
    .line 786560
    move-result v0

    .line 786561
    if-eqz v0, :cond_4

    .line 786562
    .line 786563
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786564
    .line 786565
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786566
    .line 786567
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786572
    .line 786573
    .line 786574
    move-result v3

    .line 786575
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;I)V

    .line 786576
    .line 786577
    .line 786578
    goto :goto_0

    .line 786579
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v0

    .line 786583
    if-eqz v0, :cond_5

    .line 786584
    .line 786585
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 786586
    .line 786587
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786588
    .line 786589
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v2

    .line 786593
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786594
    .line 786595
    .line 786596
    move-result v3

    .line 786597
    new-instance v4, Lkpi/h0;

    .line 786598
    .line 786599
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v5

    .line 786603
    invoke-direct {v4, v5}, Lkpi/h0;-><init>(Lqni/y;)V

    .line 786604
    .line 786605
    .line 786606
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;-><init>(ZLqni/y;ILkpi/x;)V

    .line 786607
    .line 786608
    .line 786609
    goto :goto_0

    .line 786610
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/a;

    .line 786611
    .line 786612
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786613
    .line 786614
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/wechat/a;-><init>(Z)V

    .line 786615
    .line 786616
    .line 786617
    :goto_0
    return-object v1

    .line 786618
    :cond_6
    const-string v2, "2"

    .line 786619
    .line 786620
    invoke-static {v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v1

    .line 786624
    if-eq v1, v0, :cond_7

    .line 786625
    .line 786626
    check-cast v1, Lqni/u1;

    .line 786627
    .line 786628
    goto/16 :goto_3

    .line 786629
    .line 786630
    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786631
    .line 786632
    .line 786633
    move-result v0

    .line 786634
    if-eqz v0, :cond_8

    .line 786635
    .line 786636
    new-instance v1, Lmpi/n;

    .line 786637
    .line 786638
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786639
    .line 786640
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v2

    .line 786644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786645
    .line 786646
    .line 786647
    move-result v3

    .line 786648
    invoke-direct {v1, v0, v2, v3}, Lmpi/n;-><init>(ZLqni/y;I)V

    .line 786649
    .line 786650
    .line 786651
    goto :goto_3

    .line 786652
    :cond_8
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v0

    .line 786656
    const-string v1, "wechat"

    .line 786657
    .line 786658
    if-eqz v0, :cond_a

    .line 786659
    .line 786660
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786661
    .line 786662
    if-eqz v0, :cond_9

    .line 786663
    .line 786664
    new-instance v0, Ljpi/i;

    .line 786665
    .line 786666
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v2

    .line 786670
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786671
    .line 786672
    .line 786673
    move-result v3

    .line 786674
    invoke-direct {v0, v1, v2, v3}, Ljpi/i;-><init>(Ljava/lang/String;Lqni/y;I)V

    .line 786675
    .line 786676
    .line 786677
    :goto_1
    move-object v1, v0

    .line 786678
    goto :goto_3

    .line 786679
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;

    .line 786680
    .line 786681
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786682
    .line 786683
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v2

    .line 786687
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786688
    .line 786689
    .line 786690
    move-result v3

    .line 786691
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/share/wechat/WechatTextLinkForward;-><init>(ZLqni/y;I)V

    .line 786692
    .line 786693
    .line 786694
    goto :goto_3

    .line 786695
    :cond_a
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v0

    .line 786699
    if-eqz v0, :cond_c

    .line 786700
    .line 786701
    new-instance v0, Ljpi/b;

    .line 786702
    .line 786703
    iget-boolean v2, p0, Lipi/h;->l:Z

    .line 786704
    .line 786705
    if-eqz v2, :cond_b

    .line 786706
    .line 786707
    goto :goto_2

    .line 786708
    :cond_b
    const-string v1, "wechat_moments"

    .line 786709
    .line 786710
    :goto_2
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v2

    .line 786714
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/l;->f()I

    .line 786715
    .line 786716
    .line 786717
    move-result v3

    .line 786718
    new-instance v4, Lkpi/h0;

    .line 786719
    .line 786720
    invoke-virtual {p0}, Lqni/v;->getForward()Lqni/y;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v5

    .line 786724
    invoke-direct {v4, v5}, Lkpi/h0;-><init>(Lqni/y;)V

    .line 786725
    .line 786726
    .line 786727
    invoke-direct {v0, v1, v2, v3, v4}, Ljpi/b;-><init>(Ljava/lang/String;Lqni/y;ILkpi/x;)V

    .line 786728
    .line 786729
    .line 786730
    goto :goto_1

    .line 786731
    :cond_c
    new-instance v1, Lcom/yxcorp/gifshow/share/wechat/a;

    .line 786732
    .line 786733
    iget-boolean v0, p0, Lipi/h;->l:Z

    .line 786734
    .line 786735
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/share/wechat/a;-><init>(Z)V

    .line 786736
    .line 786737
    .line 786738
    :goto_3
    return-object v1
.end method
