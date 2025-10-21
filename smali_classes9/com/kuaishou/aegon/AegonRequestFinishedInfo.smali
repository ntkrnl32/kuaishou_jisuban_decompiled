.class public Lcom/kuaishou/aegon/AegonRequestFinishedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public aegonVersion:Ljava/lang/String;

.field public bodyRecvCostMs:J

.field public cached:Z

.field public clientHellos:I

.field public connectionCostMs:J

.field public consumer:Ljava/lang/String;

.field public contentEncoding:Ljava/lang/String;

.field public debugInfo:Ljava/lang/String;

.field public dnsCostMs:J

.field public errCode:I

.field public extraInfo:Ljava/lang/String;

.field public headerRecvCostMs:J

.field public httpCode:I

.field public ipv6Reachable:Z

.field public method:Ljava/lang/String;

.field public netType:I

.field public protocol:Ljava/lang/String;

.field public quicBroken:I

.field public quicBrokenError:I

.field public receivedBytes:J

.field public redirectCostMs:J

.field public requestSendCostMs:J

.field public sentBytes:J

.field public socketReused:Z

.field public sslCostMs:J

.field public sslHandshakeType:I

.field public tcpCostMs:J

.field public totalCostMs:J

.field public url:Ljava/lang/String;

.field public viaIpv6:Z

.field public viaProxy:Z

.field public waitingCostMs:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZLjava/lang/String;ZZIIIIJJJJJJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 543293440
    move-object v0, p0

    .line 543293441
    move-object v1, p2

    .line 543293442
    move-object/from16 v2, p3

    .line 543293443
    .line 543293444
    move-object/from16 v3, p6

    .line 543293445
    .line 543293446
    move-object/from16 v4, p7

    .line 543293447
    .line 543293448
    move-object/from16 v5, p10

    .line 543293449
    .line 543293450
    move-object/from16 v6, p16

    .line 543293451
    .line 543293452
    move-object/from16 v7, p43

    .line 543293453
    .line 543293454
    move-object/from16 v8, p44

    .line 543293455
    .line 543293456
    const-class v9, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    .line 543293457
    .line 543293458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543293459
    .line 543293460
    .line 543293461
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 543293462
    .line 543293463
    .line 543293464
    move-result v10

    .line 543293465
    if-eqz v10, :cond_0

    .line 543293466
    .line 543293467
    const/16 v10, 0x20

    .line 543293468
    .line 543293469
    new-array v10, v10, [Ljava/lang/Object;

    .line 543293470
    .line 543293471
    const/4 v11, 0x0

    .line 543293472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293473
    .line 543293474
    .line 543293475
    move-result-object v12

    .line 543293476
    aput-object v12, v10, v11

    .line 543293477
    .line 543293478
    const/4 v11, 0x1

    .line 543293479
    aput-object v1, v10, v11

    .line 543293480
    .line 543293481
    const/4 v11, 0x2

    .line 543293482
    aput-object v2, v10, v11

    .line 543293483
    .line 543293484
    const/4 v11, 0x3

    .line 543293485
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293486
    .line 543293487
    .line 543293488
    move-result-object v12

    .line 543293489
    aput-object v12, v10, v11

    .line 543293490
    .line 543293491
    const/4 v11, 0x4

    .line 543293492
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543293493
    .line 543293494
    .line 543293495
    move-result-object v12

    .line 543293496
    aput-object v12, v10, v11

    .line 543293497
    .line 543293498
    const/4 v11, 0x5

    .line 543293499
    aput-object v3, v10, v11

    .line 543293500
    .line 543293501
    const/4 v11, 0x6

    .line 543293502
    aput-object v4, v10, v11

    .line 543293503
    .line 543293504
    const/4 v11, 0x7

    .line 543293505
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543293506
    .line 543293507
    .line 543293508
    move-result-object v12

    .line 543293509
    aput-object v12, v10, v11

    .line 543293510
    .line 543293511
    const/16 v11, 0x8

    .line 543293512
    .line 543293513
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293514
    .line 543293515
    .line 543293516
    move-result-object v12

    .line 543293517
    aput-object v12, v10, v11

    .line 543293518
    .line 543293519
    const/16 v11, 0x9

    .line 543293520
    .line 543293521
    aput-object v5, v10, v11

    .line 543293522
    .line 543293523
    const/16 v11, 0xa

    .line 543293524
    .line 543293525
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293526
    .line 543293527
    .line 543293528
    move-result-object v12

    .line 543293529
    aput-object v12, v10, v11

    .line 543293530
    .line 543293531
    const/16 v11, 0xb

    .line 543293532
    .line 543293533
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293534
    .line 543293535
    .line 543293536
    move-result-object v12

    .line 543293537
    aput-object v12, v10, v11

    .line 543293538
    .line 543293539
    const/16 v11, 0xc

    .line 543293540
    .line 543293541
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543293542
    .line 543293543
    .line 543293544
    move-result-object v12

    .line 543293545
    aput-object v12, v10, v11

    .line 543293546
    .line 543293547
    const/16 v11, 0xd

    .line 543293548
    .line 543293549
    aput-object v6, v10, v11

    .line 543293550
    .line 543293551
    const/16 v11, 0xe

    .line 543293552
    .line 543293553
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543293554
    .line 543293555
    .line 543293556
    move-result-object v12

    .line 543293557
    aput-object v12, v10, v11

    .line 543293558
    .line 543293559
    const/16 v11, 0xf

    .line 543293560
    .line 543293561
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543293562
    .line 543293563
    .line 543293564
    move-result-object v12

    .line 543293565
    aput-object v12, v10, v11

    .line 543293566
    .line 543293567
    const/16 v11, 0x10

    .line 543293568
    .line 543293569
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293570
    .line 543293571
    .line 543293572
    move-result-object v12

    .line 543293573
    aput-object v12, v10, v11

    .line 543293574
    .line 543293575
    const/16 v11, 0x11

    .line 543293576
    .line 543293577
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293578
    .line 543293579
    .line 543293580
    move-result-object v12

    .line 543293581
    aput-object v12, v10, v11

    .line 543293582
    .line 543293583
    const/16 v11, 0x12

    .line 543293584
    .line 543293585
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293586
    .line 543293587
    .line 543293588
    move-result-object v12

    .line 543293589
    aput-object v12, v10, v11

    .line 543293590
    .line 543293591
    const/16 v11, 0x13

    .line 543293592
    .line 543293593
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543293594
    .line 543293595
    .line 543293596
    move-result-object v12

    .line 543293597
    aput-object v12, v10, v11

    .line 543293598
    .line 543293599
    const/16 v11, 0x14

    .line 543293600
    .line 543293601
    invoke-static/range {p23 .. p24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293602
    .line 543293603
    .line 543293604
    move-result-object v12

    .line 543293605
    aput-object v12, v10, v11

    .line 543293606
    .line 543293607
    const/16 v11, 0x15

    .line 543293608
    .line 543293609
    invoke-static/range {p25 .. p26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293610
    .line 543293611
    .line 543293612
    move-result-object v12

    .line 543293613
    aput-object v12, v10, v11

    .line 543293614
    .line 543293615
    const/16 v11, 0x16

    .line 543293616
    .line 543293617
    invoke-static/range {p27 .. p28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293618
    .line 543293619
    .line 543293620
    move-result-object v12

    .line 543293621
    aput-object v12, v10, v11

    .line 543293622
    .line 543293623
    const/16 v11, 0x17

    .line 543293624
    .line 543293625
    invoke-static/range {p29 .. p30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293626
    .line 543293627
    .line 543293628
    move-result-object v12

    .line 543293629
    aput-object v12, v10, v11

    .line 543293630
    .line 543293631
    const/16 v11, 0x18

    .line 543293632
    .line 543293633
    invoke-static/range {p31 .. p32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293634
    .line 543293635
    .line 543293636
    move-result-object v12

    .line 543293637
    aput-object v12, v10, v11

    .line 543293638
    .line 543293639
    const/16 v11, 0x19

    .line 543293640
    .line 543293641
    invoke-static/range {p33 .. p34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293642
    .line 543293643
    .line 543293644
    move-result-object v12

    .line 543293645
    aput-object v12, v10, v11

    .line 543293646
    .line 543293647
    const/16 v11, 0x1a

    .line 543293648
    .line 543293649
    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293650
    .line 543293651
    .line 543293652
    move-result-object v12

    .line 543293653
    aput-object v12, v10, v11

    .line 543293654
    .line 543293655
    const/16 v11, 0x1b

    .line 543293656
    .line 543293657
    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293658
    .line 543293659
    .line 543293660
    move-result-object v12

    .line 543293661
    aput-object v12, v10, v11

    .line 543293662
    .line 543293663
    const/16 v11, 0x1c

    .line 543293664
    .line 543293665
    invoke-static/range {p39 .. p40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293666
    .line 543293667
    .line 543293668
    move-result-object v12

    .line 543293669
    aput-object v12, v10, v11

    .line 543293670
    .line 543293671
    const/16 v11, 0x1d

    .line 543293672
    .line 543293673
    invoke-static/range {p41 .. p42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543293674
    .line 543293675
    .line 543293676
    move-result-object v12

    .line 543293677
    aput-object v12, v10, v11

    .line 543293678
    .line 543293679
    const/16 v11, 0x1e

    .line 543293680
    .line 543293681
    aput-object v7, v10, v11

    .line 543293682
    .line 543293683
    const/16 v11, 0x1f

    .line 543293684
    .line 543293685
    aput-object v8, v10, v11

    .line 543293686
    .line 543293687
    const-string v11, "1"

    .line 543293688
    .line 543293689
    invoke-static {v10, p0, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 543293690
    .line 543293691
    .line 543293692
    move-result v9

    .line 543293693
    if-eqz v9, :cond_0

    .line 543293694
    .line 543293695
    return-void

    .line 543293696
    :cond_0
    move v9, p1

    .line 543293697
    iput v9, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    .line 543293698
    .line 543293699
    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 543293700
    .line 543293701
    iput-object v2, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    .line 543293702
    .line 543293703
    move/from16 v1, p4

    .line 543293704
    .line 543293705
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    .line 543293706
    .line 543293707
    move/from16 v1, p5

    .line 543293708
    .line 543293709
    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    .line 543293710
    .line 543293711
    iput-object v3, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    .line 543293712
    .line 543293713
    iput-object v4, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    .line 543293714
    .line 543293715
    move/from16 v1, p8

    .line 543293716
    .line 543293717
    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    .line 543293718
    .line 543293719
    move/from16 v1, p9

    .line 543293720
    .line 543293721
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    .line 543293722
    .line 543293723
    iput-object v5, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    .line 543293724
    .line 543293725
    move-wide/from16 v1, p11

    .line 543293726
    .line 543293727
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    .line 543293728
    .line 543293729
    move-wide/from16 v1, p13

    .line 543293730
    .line 543293731
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    .line 543293732
    .line 543293733
    move/from16 v1, p15

    .line 543293734
    .line 543293735
    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    .line 543293736
    .line 543293737
    iput-object v6, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    .line 543293738
    .line 543293739
    move/from16 v1, p17

    .line 543293740
    .line 543293741
    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    .line 543293742
    .line 543293743
    move/from16 v1, p18

    .line 543293744
    .line 543293745
    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    .line 543293746
    .line 543293747
    move/from16 v1, p19

    .line 543293748
    .line 543293749
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    .line 543293750
    .line 543293751
    move/from16 v1, p20

    .line 543293752
    .line 543293753
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    .line 543293754
    .line 543293755
    move/from16 v1, p21

    .line 543293756
    .line 543293757
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    .line 543293758
    .line 543293759
    move/from16 v1, p22

    .line 543293760
    .line 543293761
    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    .line 543293762
    .line 543293763
    move-wide/from16 v1, p23

    .line 543293764
    .line 543293765
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    .line 543293766
    .line 543293767
    move-wide/from16 v1, p25

    .line 543293768
    .line 543293769
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    .line 543293770
    .line 543293771
    move-wide/from16 v1, p27

    .line 543293772
    .line 543293773
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    .line 543293774
    .line 543293775
    move-wide/from16 v1, p29

    .line 543293776
    .line 543293777
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    .line 543293778
    .line 543293779
    move-wide/from16 v1, p31

    .line 543293780
    .line 543293781
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    .line 543293782
    .line 543293783
    move-wide/from16 v1, p33

    .line 543293784
    .line 543293785
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    .line 543293786
    .line 543293787
    move-wide/from16 v1, p35

    .line 543293788
    .line 543293789
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    .line 543293790
    .line 543293791
    move-wide/from16 v1, p37

    .line 543293792
    .line 543293793
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    .line 543293794
    .line 543293795
    move-wide/from16 v1, p39

    .line 543293796
    .line 543293797
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    .line 543293798
    .line 543293799
    move-wide/from16 v1, p41

    .line 543293800
    .line 543293801
    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    .line 543293802
    .line 543293803
    iput-object v7, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 543293804
    .line 543293805
    iput-object v8, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->debugInfo:Ljava/lang/String;

    .line 543293806
    .line 543293807
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 2097152
    const-class v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;

    .line 2097153
    .line 2097154
    const-string v1, "2"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/String;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v1, "{\n"

    .line 2097173
    .line 2097174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097175
    .line 2097176
    .line 2097177
    const-string v1, "errCode : "

    .line 2097178
    .line 2097179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    .line 2097182
    iget v1, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    .line 2097183
    .line 2097184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097185
    .line 2097186
    .line 2097187
    const-string v1, "\n"

    .line 2097188
    .line 2097189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097190
    .line 2097191
    .line 2097192
    const-string v2, "url : "

    .line 2097193
    .line 2097194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097195
    .line 2097196
    .line 2097197
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 2097198
    .line 2097199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097200
    .line 2097201
    .line 2097202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097203
    .line 2097204
    .line 2097205
    const-string v2, "method : "

    .line 2097206
    .line 2097207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097208
    .line 2097209
    .line 2097210
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    .line 2097211
    .line 2097212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097216
    .line 2097217
    .line 2097218
    const-string v2, "netType : "

    .line 2097219
    .line 2097220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097221
    .line 2097222
    .line 2097223
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    .line 2097224
    .line 2097225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097226
    .line 2097227
    .line 2097228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097229
    .line 2097230
    .line 2097231
    const-string v2, "ipv6Reachable : "

    .line 2097232
    .line 2097233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097234
    .line 2097235
    .line 2097236
    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    .line 2097237
    .line 2097238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097239
    .line 2097240
    .line 2097241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097242
    .line 2097243
    .line 2097244
    const-string v2, "consumer : "

    .line 2097245
    .line 2097246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097247
    .line 2097248
    .line 2097249
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    .line 2097250
    .line 2097251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097252
    .line 2097253
    .line 2097254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097255
    .line 2097256
    .line 2097257
    const-string v2, "aegonVersion : "

    .line 2097258
    .line 2097259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097260
    .line 2097261
    .line 2097262
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    .line 2097263
    .line 2097264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097265
    .line 2097266
    .line 2097267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    const-string v2, "cached : "

    .line 2097271
    .line 2097272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097273
    .line 2097274
    .line 2097275
    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    .line 2097276
    .line 2097277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097281
    .line 2097282
    .line 2097283
    const-string v2, "httpCode : "

    .line 2097284
    .line 2097285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    .line 2097288
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    .line 2097289
    .line 2097290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097294
    .line 2097295
    .line 2097296
    const-string v2, "protocol : "

    .line 2097297
    .line 2097298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097299
    .line 2097300
    .line 2097301
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    .line 2097302
    .line 2097303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097304
    .line 2097305
    .line 2097306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097307
    .line 2097308
    .line 2097309
    const-string v2, "receivedBytes : "

    .line 2097310
    .line 2097311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097312
    .line 2097313
    .line 2097314
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    .line 2097315
    .line 2097316
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097317
    .line 2097318
    .line 2097319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097320
    .line 2097321
    .line 2097322
    const-string v2, "sentBytes : "

    .line 2097323
    .line 2097324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097325
    .line 2097326
    .line 2097327
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    .line 2097328
    .line 2097329
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097330
    .line 2097331
    .line 2097332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097333
    .line 2097334
    .line 2097335
    const-string v2, "viaProxy : "

    .line 2097336
    .line 2097337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097338
    .line 2097339
    .line 2097340
    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    .line 2097341
    .line 2097342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097343
    .line 2097344
    .line 2097345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097346
    .line 2097347
    .line 2097348
    const-string v2, "contentEncoding : "

    .line 2097349
    .line 2097350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097351
    .line 2097352
    .line 2097353
    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    .line 2097354
    .line 2097355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097356
    .line 2097357
    .line 2097358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097359
    .line 2097360
    .line 2097361
    const-string v2, "viaIpv6 : "

    .line 2097362
    .line 2097363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097364
    .line 2097365
    .line 2097366
    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    .line 2097367
    .line 2097368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097369
    .line 2097370
    .line 2097371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097372
    .line 2097373
    .line 2097374
    const-string v2, "socketReused : "

    .line 2097375
    .line 2097376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097377
    .line 2097378
    .line 2097379
    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    .line 2097380
    .line 2097381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097382
    .line 2097383
    .line 2097384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097385
    .line 2097386
    .line 2097387
    const-string v2, "sslHandshakeType : "

    .line 2097388
    .line 2097389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097390
    .line 2097391
    .line 2097392
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    .line 2097393
    .line 2097394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097395
    .line 2097396
    .line 2097397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097398
    .line 2097399
    .line 2097400
    const-string v2, "quicBroken : "

    .line 2097401
    .line 2097402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097403
    .line 2097404
    .line 2097405
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    .line 2097406
    .line 2097407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097408
    .line 2097409
    .line 2097410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097411
    .line 2097412
    .line 2097413
    const-string v2, "quicBrokenError : "

    .line 2097414
    .line 2097415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097416
    .line 2097417
    .line 2097418
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    .line 2097419
    .line 2097420
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097421
    .line 2097422
    .line 2097423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097424
    .line 2097425
    .line 2097426
    const-string v2, "clientHellos : "

    .line 2097427
    .line 2097428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097429
    .line 2097430
    .line 2097431
    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    .line 2097432
    .line 2097433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097434
    .line 2097435
    .line 2097436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097437
    .line 2097438
    .line 2097439
    const-string v2, "dnsCostMs : "

    .line 2097440
    .line 2097441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097442
    .line 2097443
    .line 2097444
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    .line 2097445
    .line 2097446
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097447
    .line 2097448
    .line 2097449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097450
    .line 2097451
    .line 2097452
    const-string v2, "tcpCostMs : "

    .line 2097453
    .line 2097454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097455
    .line 2097456
    .line 2097457
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    .line 2097458
    .line 2097459
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097460
    .line 2097461
    .line 2097462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097463
    .line 2097464
    .line 2097465
    const-string v2, "sslCostMs : "

    .line 2097466
    .line 2097467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097468
    .line 2097469
    .line 2097470
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    .line 2097471
    .line 2097472
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097473
    .line 2097474
    .line 2097475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097476
    .line 2097477
    .line 2097478
    const-string v2, "connectionCostMs : "

    .line 2097479
    .line 2097480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097481
    .line 2097482
    .line 2097483
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    .line 2097484
    .line 2097485
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097486
    .line 2097487
    .line 2097488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097489
    .line 2097490
    .line 2097491
    const-string v2, "requestSendCostMs : "

    .line 2097492
    .line 2097493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097494
    .line 2097495
    .line 2097496
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    .line 2097497
    .line 2097498
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097499
    .line 2097500
    .line 2097501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097502
    .line 2097503
    .line 2097504
    const-string v2, "waitingCostMs : "

    .line 2097505
    .line 2097506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097507
    .line 2097508
    .line 2097509
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    .line 2097510
    .line 2097511
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097512
    .line 2097513
    .line 2097514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097515
    .line 2097516
    .line 2097517
    const-string v2, "headerRecvCostMs : "

    .line 2097518
    .line 2097519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097520
    .line 2097521
    .line 2097522
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    .line 2097523
    .line 2097524
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097525
    .line 2097526
    .line 2097527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097528
    .line 2097529
    .line 2097530
    const-string v2, "redirectCostMs : "

    .line 2097531
    .line 2097532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097533
    .line 2097534
    .line 2097535
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    .line 2097536
    .line 2097537
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097538
    .line 2097539
    .line 2097540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097541
    .line 2097542
    .line 2097543
    const-string v2, "bodyRecvCostMs : "

    .line 2097544
    .line 2097545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097546
    .line 2097547
    .line 2097548
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    .line 2097549
    .line 2097550
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097551
    .line 2097552
    .line 2097553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097554
    .line 2097555
    .line 2097556
    const-string v2, "totalCostMs : "

    .line 2097557
    .line 2097558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097559
    .line 2097560
    .line 2097561
    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    .line 2097562
    .line 2097563
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2097564
    .line 2097565
    .line 2097566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097567
    .line 2097568
    .line 2097569
    const-string v1, "extraInfo : "

    .line 2097570
    .line 2097571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097572
    .line 2097573
    .line 2097574
    iget-object v1, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    .line 2097575
    .line 2097576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097577
    .line 2097578
    .line 2097579
    const-string v1, "}\n"

    .line 2097580
    .line 2097581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097582
    .line 2097583
    .line 2097584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097585
    .line 2097586
    .line 2097587
    move-result-object v0

    .line 2097588
    return-object v0
.end method
