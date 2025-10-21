.class public Lcom/xiaomi/push/service/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lnxc/v3;)V
    .locals 3

    .line 17170432
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x5

    .line 17170437
    if-eq v1, v0, :cond_0

    .line 17170438
    .line 17170439
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/d;->f(Lnxc/v3;)V

    .line 17170440
    .line 17170441
    .line 17170442
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/d;->d(Lnxc/v3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170443
    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :catch_0
    move-exception v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "handle Blob chid = "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, " cmd = "

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v2, " packetid = "

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    const-string p1, " failure "

    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-static {p1, v0}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    return-void
.end method

.method public final b(Lnxc/p4;)V
    .locals 3

    .line 16842752
    invoke-virtual {p1}, Lnxc/p4;->i()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-nez v0, :cond_0

    .line 16842761
    .line 16842762
    const-string v0, ";"

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-static {}, Lnxc/g4;->b()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    const/4 v2, 0x0

    .line 16842777
    invoke-virtual {v0, v1, v2}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    if-eqz v0, :cond_0

    .line 16842782
    .line 16842783
    array-length v1, p1

    .line 16842784
    if-lez v1, :cond_0

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Lnxc/c1;->o([Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842790
    .line 16842791
    const/16 v0, 0x14

    .line 16842792
    .line 16842793
    const/4 v1, 0x0

    .line 16842794
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842798
    .line 16842799
    const/4 v0, 0x1

    .line 16842800
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_0
    return-void
.end method

.method public c(Lnxc/r4;)V
    .locals 9

    .line 21823488
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 21823489
    .line 21823490
    .line 21823491
    move-result-object v0

    .line 21823492
    const-string v1, "5"

    .line 21823493
    .line 21823494
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-nez v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/d;->e(Lnxc/r4;)V

    .line 21823501
    .line 21823502
    .line 21823503
    :cond_0
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 21823504
    .line 21823505
    .line 21823506
    move-result-object v0

    .line 21823507
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result v1

    .line 21823511
    if-eqz v1, :cond_1

    .line 21823512
    .line 21823513
    const-string v0, "1"

    .line 21823514
    .line 21823515
    invoke-virtual {p1, v0}, Lnxc/r4;->p(Ljava/lang/String;)V

    .line 21823516
    .line 21823517
    .line 21823518
    :cond_1
    const-string v1, "0"

    .line 21823519
    .line 21823520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v1

    .line 21823524
    if-eqz v1, :cond_2

    .line 21823525
    .line 21823526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823527
    .line 21823528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v2, "Received wrong packet with chid = 0 : "

    .line 21823532
    .line 21823533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823534
    .line 21823535
    .line 21823536
    invoke-virtual {p1}, Lnxc/r4;->d()Ljava/lang/String;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v2

    .line 21823540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823541
    .line 21823542
    .line 21823543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object v1

    .line 21823547
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823548
    .line 21823549
    .line 21823550
    :cond_2
    instance-of v1, p1, Lcom/xiaomi/push/e;

    .line 21823551
    .line 21823552
    if-eqz v1, :cond_5

    .line 21823553
    .line 21823554
    const-string v1, "kick"

    .line 21823555
    .line 21823556
    invoke-virtual {p1, v1}, Lnxc/r4;->f(Ljava/lang/String;)Lnxc/p4;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v1

    .line 21823560
    if-eqz v1, :cond_7

    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lnxc/r4;->o()Ljava/lang/String;

    .line 21823563
    .line 21823564
    .line 21823565
    move-result-object p1

    .line 21823566
    const-string v2, "type"

    .line 21823567
    .line 21823568
    invoke-virtual {v1, v2}, Lnxc/p4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v8

    .line 21823572
    const-string v2, "reason"

    .line 21823573
    .line 21823574
    invoke-virtual {v1, v2}, Lnxc/p4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 21823575
    .line 21823576
    .line 21823577
    move-result-object v7

    .line 21823578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823579
    .line 21823580
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823581
    .line 21823582
    .line 21823583
    const-string v2, "kicked by server, chid="

    .line 21823584
    .line 21823585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823586
    .line 21823587
    .line 21823588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    const-string v2, " res="

    .line 21823592
    .line 21823593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-static {p1}, Lcom/xiaomi/push/service/am$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v2

    .line 21823600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823601
    .line 21823602
    .line 21823603
    const-string v2, " type="

    .line 21823604
    .line 21823605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823606
    .line 21823607
    .line 21823608
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823609
    .line 21823610
    .line 21823611
    const-string v2, " reason="

    .line 21823612
    .line 21823613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823614
    .line 21823615
    .line 21823616
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v1

    .line 21823623
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823624
    .line 21823625
    .line 21823626
    const-string v1, "wait"

    .line 21823627
    .line 21823628
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v1

    .line 21823632
    if-eqz v1, :cond_3

    .line 21823633
    .line 21823634
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v1

    .line 21823638
    invoke-virtual {v1, v0, p1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v3

    .line 21823642
    if-eqz v3, :cond_4

    .line 21823643
    .line 21823644
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 21823645
    .line 21823646
    invoke-virtual {p1, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/am$b;)V

    .line 21823647
    .line 21823648
    .line 21823649
    sget-object v4, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 21823650
    .line 21823651
    const/4 v5, 0x3

    .line 21823652
    const/4 v6, 0x0

    .line 21823653
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 21823654
    .line 21823655
    .line 21823656
    goto :goto_0

    .line 21823657
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 21823658
    .line 21823659
    const/4 v4, 0x3

    .line 21823660
    move-object v2, v0

    .line 21823661
    move-object v3, p1

    .line 21823662
    move-object v5, v7

    .line 21823663
    move-object v6, v8

    .line 21823664
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 21823668
    .line 21823669
    .line 21823670
    move-result-object v1

    .line 21823671
    invoke-virtual {v1, v0, p1}, Lcom/xiaomi/push/service/am;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823672
    .line 21823673
    .line 21823674
    :cond_4
    :goto_0
    return-void

    .line 21823675
    :cond_5
    instance-of v1, p1, Lnxc/q4;

    .line 21823676
    .line 21823677
    if-eqz v1, :cond_7

    .line 21823678
    .line 21823679
    move-object v1, p1

    .line 21823680
    check-cast v1, Lnxc/q4;

    .line 21823681
    .line 21823682
    invoke-virtual {v1}, Lnxc/q4;->A()Ljava/lang/String;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object v2

    .line 21823686
    const-string v3, "redir"

    .line 21823687
    .line 21823688
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823689
    .line 21823690
    .line 21823691
    move-result v2

    .line 21823692
    if-eqz v2, :cond_7

    .line 21823693
    .line 21823694
    const-string p1, "hosts"

    .line 21823695
    .line 21823696
    invoke-virtual {v1, p1}, Lnxc/r4;->f(Ljava/lang/String;)Lnxc/p4;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object p1

    .line 21823700
    if-eqz p1, :cond_6

    .line 21823701
    .line 21823702
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/d;->b(Lnxc/p4;)V

    .line 21823703
    .line 21823704
    .line 21823705
    :cond_6
    return-void

    .line 21823706
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 21823707
    .line 21823708
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/m;

    .line 21823709
    .line 21823710
    .line 21823711
    move-result-object v1

    .line 21823712
    iget-object v2, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 21823713
    .line 21823714
    invoke-virtual {v1, v2, v0, p1}, Lcom/xiaomi/push/service/m;->j(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lnxc/r4;)V

    .line 21823715
    .line 21823716
    .line 21823717
    return-void
.end method

.method public d(Lnxc/v3;)V
    .locals 14

    .line 20774912
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 20774913
    .line 20774914
    .line 20774915
    move-result-object v0

    .line 20774916
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 20774917
    .line 20774918
    .line 20774919
    move-result v1

    .line 20774920
    const/4 v2, 0x0

    .line 20774921
    const/4 v3, 0x0

    .line 20774922
    if-eqz v1, :cond_a

    .line 20774923
    .line 20774924
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 20774925
    .line 20774926
    .line 20774927
    move-result v1

    .line 20774928
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20774929
    .line 20774930
    .line 20774931
    move-result-object v1

    .line 20774932
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 20774933
    .line 20774934
    .line 20774935
    move-result-object v4

    .line 20774936
    const-string v5, "SECMSG"

    .line 20774937
    .line 20774938
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774939
    .line 20774940
    .line 20774941
    move-result v4

    .line 20774942
    if-eqz v4, :cond_1

    .line 20774943
    .line 20774944
    invoke-virtual {p1}, Lnxc/v3;->o()Z

    .line 20774945
    .line 20774946
    .line 20774947
    move-result v0

    .line 20774948
    if-nez v0, :cond_0

    .line 20774949
    .line 20774950
    iget-object v0, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20774951
    .line 20774952
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->b()Lcom/xiaomi/push/service/m;

    .line 20774953
    .line 20774954
    .line 20774955
    move-result-object v0

    .line 20774956
    iget-object v2, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20774957
    .line 20774958
    invoke-virtual {v0, v2, v1, p1}, Lcom/xiaomi/push/service/m;->i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lnxc/v3;)V

    .line 20774959
    .line 20774960
    .line 20774961
    goto/16 :goto_2

    .line 20774962
    .line 20774963
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20774964
    .line 20774965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20774966
    .line 20774967
    .line 20774968
    const-string v1, "Recv SECMSG errCode = "

    .line 20774969
    .line 20774970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774971
    .line 20774972
    .line 20774973
    invoke-virtual {p1}, Lnxc/v3;->r()I

    .line 20774974
    .line 20774975
    .line 20774976
    move-result v1

    .line 20774977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20774978
    .line 20774979
    .line 20774980
    const-string v1, " errStr = "

    .line 20774981
    .line 20774982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774983
    .line 20774984
    .line 20774985
    invoke-virtual {p1}, Lnxc/v3;->z()Ljava/lang/String;

    .line 20774986
    .line 20774987
    .line 20774988
    move-result-object p1

    .line 20774989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20774990
    .line 20774991
    .line 20774992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20774993
    .line 20774994
    .line 20774995
    move-result-object p1

    .line 20774996
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20774997
    .line 20774998
    .line 20774999
    goto/16 :goto_2

    .line 20775000
    .line 20775001
    :cond_1
    const-string v4, "BIND"

    .line 20775002
    .line 20775003
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775004
    .line 20775005
    .line 20775006
    move-result v4

    .line 20775007
    const-string v5, "wait"

    .line 20775008
    .line 20775009
    const-string v6, " reason="

    .line 20775010
    .line 20775011
    if-eqz v4, :cond_8

    .line 20775012
    .line 20775013
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775014
    .line 20775015
    .line 20775016
    move-result-object v0

    .line 20775017
    invoke-static {v0}, Lnxc/s2;->n([B)Lnxc/s2;

    .line 20775018
    .line 20775019
    .line 20775020
    move-result-object v0

    .line 20775021
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 20775022
    .line 20775023
    .line 20775024
    move-result-object v4

    .line 20775025
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775026
    .line 20775027
    .line 20775028
    move-result-object v7

    .line 20775029
    invoke-virtual {v7, v1, v4}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775030
    .line 20775031
    .line 20775032
    move-result-object v8

    .line 20775033
    if-nez v8, :cond_2

    .line 20775034
    .line 20775035
    return-void

    .line 20775036
    :cond_2
    invoke-virtual {v0}, Lnxc/s2;->o()Z

    .line 20775037
    .line 20775038
    .line 20775039
    move-result v7

    .line 20775040
    if-eqz v7, :cond_3

    .line 20775041
    .line 20775042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775043
    .line 20775044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775045
    .line 20775046
    .line 20775047
    const-string v1, "SMACK: channel bind succeeded, chid="

    .line 20775048
    .line 20775049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775050
    .line 20775051
    .line 20775052
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 20775053
    .line 20775054
    .line 20775055
    move-result p1

    .line 20775056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775057
    .line 20775058
    .line 20775059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775060
    .line 20775061
    .line 20775062
    move-result-object p1

    .line 20775063
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775064
    .line 20775065
    .line 20775066
    sget-object v9, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 20775067
    .line 20775068
    const/4 v10, 0x1

    .line 20775069
    const/4 v11, 0x0

    .line 20775070
    const/4 v12, 0x0

    .line 20775071
    const/4 v13, 0x0

    .line 20775072
    invoke-virtual/range {v8 .. v13}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 20775073
    .line 20775074
    .line 20775075
    goto/16 :goto_2

    .line 20775076
    .line 20775077
    :cond_3
    invoke-virtual {v0}, Lnxc/s2;->j()Ljava/lang/String;

    .line 20775078
    .line 20775079
    .line 20775080
    move-result-object v13

    .line 20775081
    const-string p1, "auth"

    .line 20775082
    .line 20775083
    invoke-virtual {p1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775084
    .line 20775085
    .line 20775086
    move-result p1

    .line 20775087
    if-eqz p1, :cond_5

    .line 20775088
    .line 20775089
    invoke-virtual {v0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 20775090
    .line 20775091
    .line 20775092
    move-result-object p1

    .line 20775093
    const-string v5, "invalid-sig"

    .line 20775094
    .line 20775095
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775096
    .line 20775097
    .line 20775098
    move-result p1

    .line 20775099
    if-eqz p1, :cond_4

    .line 20775100
    .line 20775101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20775102
    .line 20775103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775104
    .line 20775105
    .line 20775106
    const-string v5, "SMACK: bind error invalid-sig token = "

    .line 20775107
    .line 20775108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775109
    .line 20775110
    .line 20775111
    iget-object v5, v8, Lcom/xiaomi/push/service/am$b;->c:Ljava/lang/String;

    .line 20775112
    .line 20775113
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775114
    .line 20775115
    .line 20775116
    const-string v5, " sec = "

    .line 20775117
    .line 20775118
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775119
    .line 20775120
    .line 20775121
    iget-object v5, v8, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 20775122
    .line 20775123
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775124
    .line 20775125
    .line 20775126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775127
    .line 20775128
    .line 20775129
    move-result-object p1

    .line 20775130
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775131
    .line 20775132
    .line 20775133
    sget-object p1, Lcom/xiaomi/push/eh;->T:Lcom/xiaomi/push/eh;

    .line 20775134
    .line 20775135
    invoke-virtual {p1}, Lcom/xiaomi/push/eh;->a()I

    .line 20775136
    .line 20775137
    .line 20775138
    move-result p1

    .line 20775139
    const/4 v5, 0x1

    .line 20775140
    invoke-static {v3, p1, v5, v2, v3}, Lnxc/t3;->d(IIILjava/lang/String;I)V

    .line 20775141
    .line 20775142
    .line 20775143
    :cond_4
    sget-object v9, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 20775144
    .line 20775145
    const/4 v10, 0x1

    .line 20775146
    const/4 v11, 0x5

    .line 20775147
    invoke-virtual {v0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 20775148
    .line 20775149
    .line 20775150
    move-result-object v12

    .line 20775151
    invoke-virtual/range {v8 .. v13}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 20775152
    .line 20775153
    .line 20775154
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775155
    .line 20775156
    .line 20775157
    move-result-object p1

    .line 20775158
    invoke-virtual {p1, v1, v4}, Lcom/xiaomi/push/service/am;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775159
    .line 20775160
    .line 20775161
    goto :goto_0

    .line 20775162
    :cond_5
    const-string p1, "cancel"

    .line 20775163
    .line 20775164
    invoke-virtual {p1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775165
    .line 20775166
    .line 20775167
    move-result p1

    .line 20775168
    if-eqz p1, :cond_6

    .line 20775169
    .line 20775170
    sget-object v9, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 20775171
    .line 20775172
    const/4 v10, 0x1

    .line 20775173
    const/4 v11, 0x7

    .line 20775174
    invoke-virtual {v0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 20775175
    .line 20775176
    .line 20775177
    move-result-object v12

    .line 20775178
    invoke-virtual/range {v8 .. v13}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 20775179
    .line 20775180
    .line 20775181
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775182
    .line 20775183
    .line 20775184
    move-result-object p1

    .line 20775185
    invoke-virtual {p1, v1, v4}, Lcom/xiaomi/push/service/am;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775186
    .line 20775187
    .line 20775188
    goto :goto_0

    .line 20775189
    :cond_6
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775190
    .line 20775191
    .line 20775192
    move-result p1

    .line 20775193
    if-eqz p1, :cond_7

    .line 20775194
    .line 20775195
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775196
    .line 20775197
    invoke-virtual {p1, v8}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/am$b;)V

    .line 20775198
    .line 20775199
    .line 20775200
    sget-object v9, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 20775201
    .line 20775202
    const/4 v10, 0x1

    .line 20775203
    const/4 v11, 0x7

    .line 20775204
    invoke-virtual {v0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 20775205
    .line 20775206
    .line 20775207
    move-result-object v12

    .line 20775208
    invoke-virtual/range {v8 .. v13}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 20775209
    .line 20775210
    .line 20775211
    :cond_7
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20775212
    .line 20775213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775214
    .line 20775215
    .line 20775216
    const-string v2, "SMACK: channel bind failed, chid="

    .line 20775217
    .line 20775218
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775219
    .line 20775220
    .line 20775221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775222
    .line 20775223
    .line 20775224
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775225
    .line 20775226
    .line 20775227
    invoke-virtual {v0}, Lnxc/s2;->p()Ljava/lang/String;

    .line 20775228
    .line 20775229
    .line 20775230
    move-result-object v0

    .line 20775231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775232
    .line 20775233
    .line 20775234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775235
    .line 20775236
    .line 20775237
    move-result-object p1

    .line 20775238
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775239
    .line 20775240
    .line 20775241
    goto/16 :goto_2

    .line 20775242
    .line 20775243
    :cond_8
    const-string v2, "KICK"

    .line 20775244
    .line 20775245
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775246
    .line 20775247
    .line 20775248
    move-result v0

    .line 20775249
    if-eqz v0, :cond_13

    .line 20775250
    .line 20775251
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775252
    .line 20775253
    .line 20775254
    move-result-object v0

    .line 20775255
    invoke-static {v0}, Lnxc/v2;->m([B)Lnxc/v2;

    .line 20775256
    .line 20775257
    .line 20775258
    move-result-object v0

    .line 20775259
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 20775260
    .line 20775261
    .line 20775262
    move-result-object p1

    .line 20775263
    invoke-virtual {v0}, Lnxc/v2;->j()Ljava/lang/String;

    .line 20775264
    .line 20775265
    .line 20775266
    move-result-object v12

    .line 20775267
    invoke-virtual {v0}, Lnxc/v2;->o()Ljava/lang/String;

    .line 20775268
    .line 20775269
    .line 20775270
    move-result-object v11

    .line 20775271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775272
    .line 20775273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775274
    .line 20775275
    .line 20775276
    const-string v2, "kicked by server, chid="

    .line 20775277
    .line 20775278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775279
    .line 20775280
    .line 20775281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775282
    .line 20775283
    .line 20775284
    const-string v2, " res= "

    .line 20775285
    .line 20775286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775287
    .line 20775288
    .line 20775289
    invoke-static {p1}, Lcom/xiaomi/push/service/am$b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 20775290
    .line 20775291
    .line 20775292
    move-result-object v2

    .line 20775293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775294
    .line 20775295
    .line 20775296
    const-string v2, " type="

    .line 20775297
    .line 20775298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775299
    .line 20775300
    .line 20775301
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775302
    .line 20775303
    .line 20775304
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775305
    .line 20775306
    .line 20775307
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775308
    .line 20775309
    .line 20775310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775311
    .line 20775312
    .line 20775313
    move-result-object v0

    .line 20775314
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775315
    .line 20775316
    .line 20775317
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775318
    .line 20775319
    .line 20775320
    move-result v0

    .line 20775321
    if-eqz v0, :cond_9

    .line 20775322
    .line 20775323
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775324
    .line 20775325
    .line 20775326
    move-result-object v0

    .line 20775327
    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 20775328
    .line 20775329
    .line 20775330
    move-result-object v7

    .line 20775331
    if-eqz v7, :cond_13

    .line 20775332
    .line 20775333
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775334
    .line 20775335
    invoke-virtual {p1, v7}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/am$b;)V

    .line 20775336
    .line 20775337
    .line 20775338
    sget-object v8, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 20775339
    .line 20775340
    const/4 v9, 0x3

    .line 20775341
    const/4 v10, 0x0

    .line 20775342
    invoke-virtual/range {v7 .. v12}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 20775343
    .line 20775344
    .line 20775345
    goto/16 :goto_2

    .line 20775346
    .line 20775347
    :cond_9
    iget-object v4, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775348
    .line 20775349
    const/4 v7, 0x3

    .line 20775350
    move-object v5, v1

    .line 20775351
    move-object v6, p1

    .line 20775352
    move-object v8, v11

    .line 20775353
    move-object v9, v12

    .line 20775354
    invoke-virtual/range {v4 .. v9}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 20775355
    .line 20775356
    .line 20775357
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 20775358
    .line 20775359
    .line 20775360
    move-result-object v0

    .line 20775361
    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/push/service/am;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775362
    .line 20775363
    .line 20775364
    goto/16 :goto_2

    .line 20775365
    .line 20775366
    :cond_a
    const-string v1, "PING"

    .line 20775367
    .line 20775368
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775369
    .line 20775370
    .line 20775371
    move-result v1

    .line 20775372
    if-eqz v1, :cond_e

    .line 20775373
    .line 20775374
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775375
    .line 20775376
    .line 20775377
    move-result-object v0

    .line 20775378
    if-eqz v0, :cond_b

    .line 20775379
    .line 20775380
    array-length v1, v0

    .line 20775381
    if-lez v1, :cond_b

    .line 20775382
    .line 20775383
    invoke-static {v0}, Lnxc/y2;->o([B)Lnxc/y2;

    .line 20775384
    .line 20775385
    .line 20775386
    move-result-object v0

    .line 20775387
    invoke-virtual {v0}, Lnxc/y2;->q()Z

    .line 20775388
    .line 20775389
    .line 20775390
    move-result v1

    .line 20775391
    if-eqz v1, :cond_b

    .line 20775392
    .line 20775393
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 20775394
    .line 20775395
    .line 20775396
    move-result-object v1

    .line 20775397
    invoke-virtual {v0}, Lnxc/y2;->k()Lnxc/q2;

    .line 20775398
    .line 20775399
    .line 20775400
    move-result-object v0

    .line 20775401
    invoke-virtual {v1, v0}, Lpxc/p;->j(Lnxc/q2;)V

    .line 20775402
    .line 20775403
    .line 20775404
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775405
    .line 20775406
    invoke-virtual {v0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 20775407
    .line 20775408
    .line 20775409
    move-result-object v0

    .line 20775410
    const-string v1, "com.xiaomi.xmsf"

    .line 20775411
    .line 20775412
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775413
    .line 20775414
    .line 20775415
    move-result v0

    .line 20775416
    if-nez v0, :cond_c

    .line 20775417
    .line 20775418
    iget-object v0, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775419
    .line 20775420
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()V

    .line 20775421
    .line 20775422
    .line 20775423
    :cond_c
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 20775424
    .line 20775425
    .line 20775426
    move-result-object p1

    .line 20775427
    const-string v0, "1"

    .line 20775428
    .line 20775429
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775430
    .line 20775431
    .line 20775432
    move-result p1

    .line 20775433
    if-eqz p1, :cond_d

    .line 20775434
    .line 20775435
    const-string p1, "received a server ping"

    .line 20775436
    .line 20775437
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775438
    .line 20775439
    .line 20775440
    goto :goto_1

    .line 20775441
    :cond_d
    invoke-static {}, Lnxc/t3;->j()V

    .line 20775442
    .line 20775443
    .line 20775444
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775445
    .line 20775446
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->b()V

    .line 20775447
    .line 20775448
    .line 20775449
    goto/16 :goto_2

    .line 20775450
    .line 20775451
    :cond_e
    const-string v1, "SYNC"

    .line 20775452
    .line 20775453
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775454
    .line 20775455
    .line 20775456
    move-result v0

    .line 20775457
    if-eqz v0, :cond_12

    .line 20775458
    .line 20775459
    invoke-virtual {p1}, Lnxc/v3;->t()Ljava/lang/String;

    .line 20775460
    .line 20775461
    .line 20775462
    move-result-object v0

    .line 20775463
    const-string v1, "CONF"

    .line 20775464
    .line 20775465
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775466
    .line 20775467
    .line 20775468
    move-result v0

    .line 20775469
    if-eqz v0, :cond_f

    .line 20775470
    .line 20775471
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775472
    .line 20775473
    .line 20775474
    move-result-object p1

    .line 20775475
    invoke-static {p1}, Lnxc/q2;->m([B)Lnxc/q2;

    .line 20775476
    .line 20775477
    .line 20775478
    move-result-object p1

    .line 20775479
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 20775480
    .line 20775481
    .line 20775482
    move-result-object v0

    .line 20775483
    invoke-virtual {v0, p1}, Lpxc/p;->j(Lnxc/q2;)V

    .line 20775484
    .line 20775485
    .line 20775486
    goto/16 :goto_2

    .line 20775487
    .line 20775488
    :cond_f
    invoke-virtual {p1}, Lnxc/v3;->t()Ljava/lang/String;

    .line 20775489
    .line 20775490
    .line 20775491
    move-result-object v0

    .line 20775492
    const-string v1, "U"

    .line 20775493
    .line 20775494
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20775495
    .line 20775496
    .line 20775497
    move-result v0

    .line 20775498
    if-eqz v0, :cond_10

    .line 20775499
    .line 20775500
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775501
    .line 20775502
    .line 20775503
    move-result-object v0

    .line 20775504
    invoke-static {v0}, Lnxc/z2;->q([B)Lnxc/z2;

    .line 20775505
    .line 20775506
    .line 20775507
    move-result-object v0

    .line 20775508
    iget-object v1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775509
    .line 20775510
    invoke-static {v1}, Lnxc/b2;->c(Landroid/content/Context;)Lnxc/b2;

    .line 20775511
    .line 20775512
    .line 20775513
    move-result-object v4

    .line 20775514
    invoke-virtual {v0}, Lnxc/z2;->k()Ljava/lang/String;

    .line 20775515
    .line 20775516
    .line 20775517
    move-result-object v5

    .line 20775518
    invoke-virtual {v0}, Lnxc/z2;->t()Ljava/lang/String;

    .line 20775519
    .line 20775520
    .line 20775521
    move-result-object v6

    .line 20775522
    new-instance v7, Ljava/util/Date;

    .line 20775523
    .line 20775524
    invoke-virtual {v0}, Lnxc/z2;->j()J

    .line 20775525
    .line 20775526
    .line 20775527
    move-result-wide v1

    .line 20775528
    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20775529
    .line 20775530
    .line 20775531
    new-instance v8, Ljava/util/Date;

    .line 20775532
    .line 20775533
    invoke-virtual {v0}, Lnxc/z2;->s()J

    .line 20775534
    .line 20775535
    .line 20775536
    move-result-wide v1

    .line 20775537
    invoke-direct {v8, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20775538
    .line 20775539
    .line 20775540
    invoke-virtual {v0}, Lnxc/z2;->x()I

    .line 20775541
    .line 20775542
    .line 20775543
    move-result v1

    .line 20775544
    mul-int/lit16 v9, v1, 0x400

    .line 20775545
    .line 20775546
    invoke-virtual {v0}, Lnxc/z2;->A()Z

    .line 20775547
    .line 20775548
    .line 20775549
    move-result v10

    .line 20775550
    invoke-virtual/range {v4 .. v10}, Lnxc/b2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;IZ)V

    .line 20775551
    .line 20775552
    .line 20775553
    new-instance v0, Lnxc/v3;

    .line 20775554
    .line 20775555
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 20775556
    .line 20775557
    .line 20775558
    invoke-virtual {v0, v3}, Lnxc/v3;->h(I)V

    .line 20775559
    .line 20775560
    .line 20775561
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 20775562
    .line 20775563
    .line 20775564
    move-result-object v1

    .line 20775565
    const-string v2, "UCA"

    .line 20775566
    .line 20775567
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775568
    .line 20775569
    .line 20775570
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 20775571
    .line 20775572
    .line 20775573
    move-result-object p1

    .line 20775574
    invoke-virtual {v0, p1}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 20775575
    .line 20775576
    .line 20775577
    iget-object p1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775578
    .line 20775579
    new-instance v1, Lcom/xiaomi/push/service/i;

    .line 20775580
    .line 20775581
    invoke-direct {v1, p1, v0}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 20775582
    .line 20775583
    .line 20775584
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775585
    .line 20775586
    .line 20775587
    goto/16 :goto_2

    .line 20775588
    .line 20775589
    :cond_10
    invoke-virtual {p1}, Lnxc/v3;->t()Ljava/lang/String;

    .line 20775590
    .line 20775591
    .line 20775592
    move-result-object v0

    .line 20775593
    const-string v1, "P"

    .line 20775594
    .line 20775595
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20775596
    .line 20775597
    .line 20775598
    move-result v0

    .line 20775599
    if-eqz v0, :cond_13

    .line 20775600
    .line 20775601
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775602
    .line 20775603
    .line 20775604
    move-result-object v0

    .line 20775605
    invoke-static {v0}, Lnxc/x2;->m([B)Lnxc/x2;

    .line 20775606
    .line 20775607
    .line 20775608
    move-result-object v0

    .line 20775609
    new-instance v1, Lnxc/v3;

    .line 20775610
    .line 20775611
    invoke-direct {v1}, Lnxc/v3;-><init>()V

    .line 20775612
    .line 20775613
    .line 20775614
    invoke-virtual {v1, v3}, Lnxc/v3;->h(I)V

    .line 20775615
    .line 20775616
    .line 20775617
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 20775618
    .line 20775619
    .line 20775620
    move-result-object v3

    .line 20775621
    const-string v4, "PCA"

    .line 20775622
    .line 20775623
    invoke-virtual {v1, v3, v4}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775624
    .line 20775625
    .line 20775626
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 20775627
    .line 20775628
    .line 20775629
    move-result-object v3

    .line 20775630
    invoke-virtual {v1, v3}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 20775631
    .line 20775632
    .line 20775633
    new-instance v3, Lnxc/x2;

    .line 20775634
    .line 20775635
    invoke-direct {v3}, Lnxc/x2;-><init>()V

    .line 20775636
    .line 20775637
    .line 20775638
    invoke-virtual {v0}, Lnxc/x2;->n()Z

    .line 20775639
    .line 20775640
    .line 20775641
    move-result v4

    .line 20775642
    if-eqz v4, :cond_11

    .line 20775643
    .line 20775644
    invoke-virtual {v0}, Lnxc/x2;->j()Lnxc/a;

    .line 20775645
    .line 20775646
    .line 20775647
    move-result-object v0

    .line 20775648
    invoke-virtual {v3, v0}, Lnxc/x2;->k(Lnxc/a;)Lnxc/x2;

    .line 20775649
    .line 20775650
    .line 20775651
    :cond_11
    invoke-virtual {v3}, Lnxc/k3;->h()[B

    .line 20775652
    .line 20775653
    .line 20775654
    move-result-object v0

    .line 20775655
    invoke-virtual {v1, v0, v2}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 20775656
    .line 20775657
    .line 20775658
    iget-object v0, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 20775659
    .line 20775660
    new-instance v2, Lcom/xiaomi/push/service/i;

    .line 20775661
    .line 20775662
    invoke-direct {v2, v0, v1}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 20775663
    .line 20775664
    .line 20775665
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 20775666
    .line 20775667
    .line 20775668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775669
    .line 20775670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775671
    .line 20775672
    .line 20775673
    const-string v1, "ACK msgP: id = "

    .line 20775674
    .line 20775675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775676
    .line 20775677
    .line 20775678
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 20775679
    .line 20775680
    .line 20775681
    move-result-object p1

    .line 20775682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775683
    .line 20775684
    .line 20775685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775686
    .line 20775687
    .line 20775688
    move-result-object p1

    .line 20775689
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775690
    .line 20775691
    .line 20775692
    goto :goto_2

    .line 20775693
    :cond_12
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 20775694
    .line 20775695
    .line 20775696
    move-result-object v0

    .line 20775697
    const-string v1, "NOTIFY"

    .line 20775698
    .line 20775699
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775700
    .line 20775701
    .line 20775702
    move-result v0

    .line 20775703
    if-eqz v0, :cond_13

    .line 20775704
    .line 20775705
    invoke-virtual {p1}, Lnxc/v3;->p()[B

    .line 20775706
    .line 20775707
    .line 20775708
    move-result-object p1

    .line 20775709
    invoke-static {p1}, Lnxc/w2;->n([B)Lnxc/w2;

    .line 20775710
    .line 20775711
    .line 20775712
    move-result-object p1

    .line 20775713
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20775714
    .line 20775715
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775716
    .line 20775717
    .line 20775718
    const-string v1, "notify by server err = "

    .line 20775719
    .line 20775720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775721
    .line 20775722
    .line 20775723
    invoke-virtual {p1}, Lnxc/w2;->q()I

    .line 20775724
    .line 20775725
    .line 20775726
    move-result v1

    .line 20775727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775728
    .line 20775729
    .line 20775730
    const-string v1, " desc = "

    .line 20775731
    .line 20775732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775733
    .line 20775734
    .line 20775735
    invoke-virtual {p1}, Lnxc/w2;->j()Ljava/lang/String;

    .line 20775736
    .line 20775737
    .line 20775738
    move-result-object p1

    .line 20775739
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775740
    .line 20775741
    .line 20775742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775743
    .line 20775744
    .line 20775745
    move-result-object p1

    .line 20775746
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 20775747
    .line 20775748
    .line 20775749
    :cond_13
    :goto_2
    return-void
.end method

.method public final e(Lnxc/r4;)V
    .locals 9

    .line 16842752
    invoke-virtual {p1}, Lnxc/r4;->o()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v2

    .line 16842764
    if-nez v2, :cond_0

    .line 16842765
    .line 16842766
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v2

    .line 16842770
    if-nez v2, :cond_0

    .line 16842771
    .line 16842772
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v2

    .line 16842776
    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    if-eqz v0, :cond_0

    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842783
    .line 16842784
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Lnxc/r4;->d()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-static {p1}, Lnxc/z4;->b(Ljava/lang/String;)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    int-to-long v3, p1

    .line 16842795
    const/4 v5, 0x1

    .line 16842796
    const/4 v6, 0x1

    .line 16842797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-wide v7

    .line 16842801
    invoke-static/range {v1 .. v8}, Lnxc/z4;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_0
    return-void
.end method

.method public final f(Lnxc/v3;)V
    .locals 9

    .line 16842752
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v2

    .line 16842768
    if-nez v2, :cond_0

    .line 16842769
    .line 16842770
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v2

    .line 16842774
    if-nez v2, :cond_0

    .line 16842775
    .line 16842776
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v2

    .line 16842780
    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    if-eqz v0, :cond_0

    .line 16842785
    .line 16842786
    iget-object v1, p0, Lcom/xiaomi/push/service/d;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 16842787
    .line 16842788
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lnxc/v3;->x()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    int-to-long v3, p1

    .line 16842795
    const/4 v5, 0x1

    .line 16842796
    const/4 v6, 0x1

    .line 16842797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-wide v7

    .line 16842801
    invoke-static/range {v1 .. v8}, Lnxc/z4;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_0
    return-void
.end method
