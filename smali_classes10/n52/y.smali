.class public Ln52/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;
    .locals 14
    .param p0    # Ln52/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    const-class v0, Ln52/y;

    .line 118554625
    .line 118554626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v1

    .line 118554630
    if-eqz v1, :cond_0

    .line 118554631
    .line 118554632
    const/4 v1, 0x7

    .line 118554633
    new-array v1, v1, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    const/4 v2, 0x0

    .line 118554636
    aput-object p0, v1, v2

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p1, v1, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v1, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554646
    .line 118554647
    .line 118554648
    move-result-object v3

    .line 118554649
    aput-object v3, v1, v2

    .line 118554650
    .line 118554651
    const/4 v2, 0x4

    .line 118554652
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object v3

    .line 118554656
    aput-object v3, v1, v2

    .line 118554657
    .line 118554658
    const/4 v2, 0x5

    .line 118554659
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554660
    .line 118554661
    .line 118554662
    move-result-object v3

    .line 118554663
    aput-object v3, v1, v2

    .line 118554664
    .line 118554665
    const/4 v2, 0x6

    .line 118554666
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554667
    .line 118554668
    .line 118554669
    move-result-object v3

    .line 118554670
    aput-object v3, v1, v2

    .line 118554671
    .line 118554672
    const/4 v2, 0x0

    .line 118554673
    const-string v3, "13"

    .line 118554674
    .line 118554675
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554676
    .line 118554677
    .line 118554678
    move-result-object v0

    .line 118554679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 118554680
    .line 118554681
    if-eq v0, v1, :cond_0

    .line 118554682
    .line 118554683
    check-cast v0, Ljava/lang/String;

    .line 118554684
    .line 118554685
    return-object v0

    .line 118554686
    :cond_0
    const/4 v11, -0x1

    .line 118554687
    const/4 v12, -0x1

    .line 118554688
    const/4 v13, 0x0

    .line 118554689
    move-object v3, p0

    .line 118554690
    move-object v4, p1

    .line 118554691
    move-object/from16 v5, p2

    .line 118554692
    .line 118554693
    move/from16 v6, p3

    .line 118554694
    .line 118554695
    move-wide/from16 v7, p4

    .line 118554696
    .line 118554697
    move/from16 v9, p6

    .line 118554698
    .line 118554699
    move/from16 v10, p7

    .line 118554700
    .line 118554701
    invoke-static/range {v3 .. v13}, Ln52/y;->b(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJIIIILjava/lang/Throwable;)Ljava/lang/String;

    .line 118554702
    .line 118554703
    .line 118554704
    move-result-object v0

    .line 118554705
    return-object v0
.end method

.method public static b(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJIIIILjava/lang/Throwable;)Ljava/lang/String;
    .locals 12
    .param p0    # Ln52/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 173801472
    move-object v0, p1

    .line 173801473
    move-object v1, p2

    .line 173801474
    move/from16 v2, p6

    .line 173801475
    .line 173801476
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 173801477
    .line 173801478
    const-class v4, Ln52/y;

    .line 173801479
    .line 173801480
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173801481
    .line 173801482
    .line 173801483
    move-result v5

    .line 173801484
    const/4 v6, 0x3

    .line 173801485
    const/4 v7, 0x1

    .line 173801486
    const/4 v8, 0x0

    .line 173801487
    const/4 v9, 0x0

    .line 173801488
    if-eqz v5, :cond_0

    .line 173801489
    .line 173801490
    const/16 v5, 0xa

    .line 173801491
    .line 173801492
    new-array v5, v5, [Ljava/lang/Object;

    .line 173801493
    .line 173801494
    aput-object p0, v5, v8

    .line 173801495
    .line 173801496
    aput-object v0, v5, v7

    .line 173801497
    .line 173801498
    const/4 v10, 0x2

    .line 173801499
    aput-object v1, v5, v10

    .line 173801500
    .line 173801501
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801502
    .line 173801503
    .line 173801504
    move-result-object v10

    .line 173801505
    aput-object v10, v5, v6

    .line 173801506
    .line 173801507
    const/4 v10, 0x4

    .line 173801508
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173801509
    .line 173801510
    .line 173801511
    move-result-object v11

    .line 173801512
    aput-object v11, v5, v10

    .line 173801513
    .line 173801514
    const/4 v10, 0x5

    .line 173801515
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801516
    .line 173801517
    .line 173801518
    move-result-object v11

    .line 173801519
    aput-object v11, v5, v10

    .line 173801520
    .line 173801521
    const/4 v10, 0x6

    .line 173801522
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801523
    .line 173801524
    .line 173801525
    move-result-object v11

    .line 173801526
    aput-object v11, v5, v10

    .line 173801527
    .line 173801528
    const/4 v10, 0x7

    .line 173801529
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801530
    .line 173801531
    .line 173801532
    move-result-object v11

    .line 173801533
    aput-object v11, v5, v10

    .line 173801534
    .line 173801535
    const/16 v10, 0x8

    .line 173801536
    .line 173801537
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801538
    .line 173801539
    .line 173801540
    move-result-object v11

    .line 173801541
    aput-object v11, v5, v10

    .line 173801542
    .line 173801543
    const/16 v10, 0x9

    .line 173801544
    .line 173801545
    aput-object p10, v5, v10

    .line 173801546
    .line 173801547
    const-string v10, "14"

    .line 173801548
    .line 173801549
    invoke-static {v5, v9, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173801550
    .line 173801551
    .line 173801552
    move-result-object v5

    .line 173801553
    if-eq v5, v3, :cond_0

    .line 173801554
    .line 173801555
    check-cast v5, Ljava/lang/String;

    .line 173801556
    .line 173801557
    return-object v5

    .line 173801558
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 173801559
    .line 173801560
    .line 173801561
    move-result-object v5

    .line 173801562
    invoke-interface {p0}, Ln52/l;->getLiveStreamId()Ljava/lang/String;

    .line 173801563
    .line 173801564
    .line 173801565
    move-result-object v10

    .line 173801566
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173801567
    .line 173801568
    .line 173801569
    move-result-object v10

    .line 173801570
    const-string v11, "live_stream_id"

    .line 173801571
    .line 173801572
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801573
    .line 173801574
    .line 173801575
    invoke-interface {p0}, Ln52/l;->i()Ljava/lang/String;

    .line 173801576
    .line 173801577
    .line 173801578
    move-result-object v10

    .line 173801579
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173801580
    .line 173801581
    .line 173801582
    move-result-object v10

    .line 173801583
    const-string v11, "anchor_user_id"

    .line 173801584
    .line 173801585
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801586
    .line 173801587
    .line 173801588
    invoke-interface {p0}, Ln52/l;->f()Z

    .line 173801589
    .line 173801590
    .line 173801591
    move-result v10

    .line 173801592
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173801593
    .line 173801594
    .line 173801595
    move-result-object v10

    .line 173801596
    const-string v11, "is_anchor"

    .line 173801597
    .line 173801598
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 173801599
    .line 173801600
    .line 173801601
    invoke-interface {p0}, Ln52/l;->a()Z

    .line 173801602
    .line 173801603
    .line 173801604
    move-result v10

    .line 173801605
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173801606
    .line 173801607
    .line 173801608
    move-result-object v10

    .line 173801609
    const-string v11, "is_merchant"

    .line 173801610
    .line 173801611
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 173801612
    .line 173801613
    .line 173801614
    if-nez v1, :cond_1

    .line 173801615
    .line 173801616
    move-object v10, v9

    .line 173801617
    goto :goto_0

    .line 173801618
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/live/longconnection/connector/l$c;->a()Ljava/lang/String;

    .line 173801619
    .line 173801620
    .line 173801621
    move-result-object v10

    .line 173801622
    :goto_0
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801623
    .line 173801624
    .line 173801625
    move-result v11

    .line 173801626
    if-nez v11, :cond_2

    .line 173801627
    .line 173801628
    const-string v11, "host"

    .line 173801629
    .line 173801630
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801631
    .line 173801632
    .line 173801633
    :cond_2
    if-nez v1, :cond_3

    .line 173801634
    .line 173801635
    move-object v10, v9

    .line 173801636
    goto :goto_1

    .line 173801637
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/live/longconnection/connector/l$c;->b()I

    .line 173801638
    .line 173801639
    .line 173801640
    move-result v10

    .line 173801641
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173801642
    .line 173801643
    .line 173801644
    move-result-object v10

    .line 173801645
    :goto_1
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801646
    .line 173801647
    .line 173801648
    move-result v11

    .line 173801649
    if-nez v11, :cond_4

    .line 173801650
    .line 173801651
    const-string v11, "port"

    .line 173801652
    .line 173801653
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801654
    .line 173801655
    .line 173801656
    :cond_4
    if-nez v1, :cond_5

    .line 173801657
    .line 173801658
    move-object v10, v9

    .line 173801659
    goto :goto_2

    .line 173801660
    :cond_5
    invoke-virtual {p2}, Lcom/kuaishou/live/longconnection/connector/l$c;->c()Ljava/lang/String;

    .line 173801661
    .line 173801662
    .line 173801663
    move-result-object v10

    .line 173801664
    :goto_2
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801665
    .line 173801666
    .line 173801667
    move-result v11

    .line 173801668
    if-nez v11, :cond_6

    .line 173801669
    .line 173801670
    const-string v11, "url"

    .line 173801671
    .line 173801672
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801673
    .line 173801674
    .line 173801675
    :cond_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801676
    .line 173801677
    .line 173801678
    move-result-object v10

    .line 173801679
    const-string v11, "live_server_protocol"

    .line 173801680
    .line 173801681
    invoke-virtual {v5, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801682
    .line 173801683
    .line 173801684
    if-eqz v1, :cond_9

    .line 173801685
    .line 173801686
    iget-object v10, v1, Lcom/kuaishou/live/longconnection/connector/l$c;->c:Ljava/lang/String;

    .line 173801687
    .line 173801688
    if-eqz v10, :cond_7

    .line 173801689
    .line 173801690
    goto :goto_3

    .line 173801691
    :cond_7
    const/4 v7, 0x0

    .line 173801692
    :goto_3
    if-eqz v7, :cond_9

    .line 173801693
    .line 173801694
    iget-object v7, v1, Lcom/kuaishou/live/longconnection/connector/l$c;->d:Ljava/lang/String;

    .line 173801695
    .line 173801696
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801697
    .line 173801698
    .line 173801699
    move-result v8

    .line 173801700
    if-nez v8, :cond_8

    .line 173801701
    .line 173801702
    const-string v8, "server_group_path"

    .line 173801703
    .line 173801704
    invoke-virtual {v5, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801705
    .line 173801706
    .line 173801707
    :cond_8
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/connector/l$c;->c:Ljava/lang/String;

    .line 173801708
    .line 173801709
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801710
    .line 173801711
    .line 173801712
    move-result v7

    .line 173801713
    if-nez v7, :cond_9

    .line 173801714
    .line 173801715
    const-string v7, "websocket_url"

    .line 173801716
    .line 173801717
    invoke-virtual {v5, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801718
    .line 173801719
    .line 173801720
    :cond_9
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173801721
    .line 173801722
    .line 173801723
    move-result v1

    .line 173801724
    if-nez v1, :cond_a

    .line 173801725
    .line 173801726
    const-string v1, "vlaue"

    .line 173801727
    .line 173801728
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801729
    .line 173801730
    .line 173801731
    :cond_a
    const/4 v0, -0x1

    .line 173801732
    move/from16 v1, p8

    .line 173801733
    .line 173801734
    if-eq v1, v0, :cond_b

    .line 173801735
    .line 173801736
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801737
    .line 173801738
    .line 173801739
    move-result-object v1

    .line 173801740
    const-string v7, "reconnectCount"

    .line 173801741
    .line 173801742
    invoke-virtual {v5, v7, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801743
    .line 173801744
    .line 173801745
    :cond_b
    move/from16 v1, p9

    .line 173801746
    .line 173801747
    if-eq v1, v0, :cond_c

    .line 173801748
    .line 173801749
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801750
    .line 173801751
    .line 173801752
    move-result-object v0

    .line 173801753
    const-string v1, "speedLevel"

    .line 173801754
    .line 173801755
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801756
    .line 173801757
    .line 173801758
    :cond_c
    invoke-interface {p0}, Ln52/l;->d()I

    .line 173801759
    .line 173801760
    .line 173801761
    move-result v0

    .line 173801762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801763
    .line 173801764
    .line 173801765
    move-result-object v0

    .line 173801766
    const-string v1, "start_play_source_type"

    .line 173801767
    .line 173801768
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801769
    .line 173801770
    .line 173801771
    if-eqz p10, :cond_d

    .line 173801772
    .line 173801773
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801774
    .line 173801775
    .line 173801776
    move-result-object v0

    .line 173801777
    const-string v1, "domain"

    .line 173801778
    .line 173801779
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801780
    .line 173801781
    .line 173801782
    invoke-static/range {p10 .. p10}, Lw62/g;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 173801783
    .line 173801784
    .line 173801785
    move-result-object v0

    .line 173801786
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173801787
    .line 173801788
    .line 173801789
    move-result-object v0

    .line 173801790
    const-string v1, "message"

    .line 173801791
    .line 173801792
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801793
    .line 173801794
    .line 173801795
    invoke-static/range {p10 .. p10}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 173801796
    .line 173801797
    .line 173801798
    move-result v0

    .line 173801799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173801800
    .line 173801801
    .line 173801802
    move-result-object v0

    .line 173801803
    const-string v1, "code"

    .line 173801804
    .line 173801805
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801806
    .line 173801807
    .line 173801808
    :cond_d
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173801809
    .line 173801810
    .line 173801811
    move-result-object v0

    .line 173801812
    const-string v1, "time_cost"

    .line 173801813
    .line 173801814
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 173801815
    .line 173801816
    .line 173801817
    sget-object v0, Ln52/y;->a:Ljava/lang/String;

    .line 173801818
    .line 173801819
    const-string v1, "unique_id"

    .line 173801820
    .line 173801821
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801822
    .line 173801823
    .line 173801824
    const-string v0, "15"

    .line 173801825
    .line 173801826
    invoke-static {v4, v0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 173801827
    .line 173801828
    .line 173801829
    move-result-object v0

    .line 173801830
    if-eq v0, v3, :cond_e

    .line 173801831
    .line 173801832
    check-cast v0, Ljava/lang/String;

    .line 173801833
    .line 173801834
    goto :goto_4

    .line 173801835
    :cond_e
    packed-switch v2, :pswitch_data_0

    .line 173801836
    .line 173801837
    .line 173801838
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173801839
    .line 173801840
    const-string v1, "status is null"

    .line 173801841
    .line 173801842
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173801843
    .line 173801844
    .line 173801845
    throw v0

    .line 173801846
    :pswitch_0
    const-string v0, "FINISH"

    .line 173801847
    .line 173801848
    goto :goto_4

    .line 173801849
    :pswitch_1
    const-string v0, "CANCEL"

    .line 173801850
    .line 173801851
    goto :goto_4

    .line 173801852
    :pswitch_2
    const-string v0, "FAIL"

    .line 173801853
    .line 173801854
    goto :goto_4

    .line 173801855
    :pswitch_3
    const-string v0, "SUCCESS"

    .line 173801856
    .line 173801857
    goto :goto_4

    .line 173801858
    :pswitch_4
    const-string v0, "PROCESSING"

    .line 173801859
    .line 173801860
    goto :goto_4

    .line 173801861
    :pswitch_5
    const-string v0, "PENDING"

    .line 173801862
    .line 173801863
    goto :goto_4

    .line 173801864
    :pswitch_6
    const-string v0, "RESUME"

    .line 173801865
    .line 173801866
    goto :goto_4

    .line 173801867
    :pswitch_7
    const-string v0, "PAUSE"

    .line 173801868
    .line 173801869
    goto :goto_4

    .line 173801870
    :pswitch_8
    const-string v0, "RETRY"

    .line 173801871
    .line 173801872
    goto :goto_4

    .line 173801873
    :pswitch_9
    const-string v0, "START"

    .line 173801874
    .line 173801875
    goto :goto_4

    .line 173801876
    :pswitch_a
    const-string v0, "UNKNOWN1"

    .line 173801877
    .line 173801878
    :goto_4
    const-string v1, "status"

    .line 173801879
    .line 173801880
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 173801881
    .line 173801882
    .line 173801883
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 173801884
    .line 173801885
    .line 173801886
    move-result-object v0

    .line 173801887
    return-object v0

    .line 173801888
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Ln52/y;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    return v0

    .line 262172
    :cond_1
    const-string v0, "customEvent"

    .line 262173
    .line 262174
    const-string v1, "LS_LIVE_LONG_CONNECTION"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Ln52/y;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    const-string v0, "TCP"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    const/4 p0, 0x0

    .line 16973861
    return p0

    .line 16973862
    :cond_2
    const-string v0, "WEBSOCKET"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    if-eqz p0, :cond_3

    .line 16973869
    .line 16973870
    const/4 p0, 0x1

    .line 16973871
    return p0

    .line 16973872
    :cond_3
    return v1
.end method

.method public static e(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJ)V
    .locals 12
    .param p0    # Ln52/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85786624
    const-class v0, Ln52/y;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x3

    .line 85786631
    if-eqz v1, :cond_0

    .line 85786632
    .line 85786633
    const/4 v1, 0x5

    .line 85786634
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    const/4 v3, 0x0

    .line 85786637
    aput-object p0, v1, v3

    .line 85786638
    .line 85786639
    const/4 v3, 0x1

    .line 85786640
    aput-object p1, v1, v3

    .line 85786641
    .line 85786642
    const/4 v3, 0x2

    .line 85786643
    aput-object p2, v1, v3

    .line 85786644
    .line 85786645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786646
    .line 85786647
    .line 85786648
    move-result-object v3

    .line 85786649
    aput-object v3, v1, v2

    .line 85786650
    .line 85786651
    const/4 v3, 0x4

    .line 85786652
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786653
    .line 85786654
    .line 85786655
    move-result-object v4

    .line 85786656
    aput-object v4, v1, v3

    .line 85786657
    .line 85786658
    const/4 v3, 0x0

    .line 85786659
    const-string v4, "2"

    .line 85786660
    .line 85786661
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786662
    .line 85786663
    .line 85786664
    move-result v0

    .line 85786665
    if-eqz v0, :cond_0

    .line 85786666
    .line 85786667
    return-void

    .line 85786668
    :cond_0
    invoke-interface {p0}, Ln52/l;->b()Z

    .line 85786669
    .line 85786670
    .line 85786671
    move-result v0

    .line 85786672
    if-nez v0, :cond_1

    .line 85786673
    .line 85786674
    return-void

    .line 85786675
    :cond_1
    const/4 v10, 0x7

    .line 85786676
    const/16 v11, 0x11

    .line 85786677
    .line 85786678
    move-object v4, p0

    .line 85786679
    move-object v5, p1

    .line 85786680
    move-object v6, p2

    .line 85786681
    move v7, p3

    .line 85786682
    move-wide/from16 v8, p4

    .line 85786683
    .line 85786684
    invoke-static/range {v4 .. v11}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 85786685
    .line 85786686
    .line 85786687
    move-result-object v0

    .line 85786688
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 85786689
    .line 85786690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85786691
    .line 85786692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85786693
    .line 85786694
    .line 85786695
    const-string v4, "LiveLongConnectionLogger, key: LS_LIVE_LONG_CONNECTION, value: "

    .line 85786696
    .line 85786697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85786698
    .line 85786699
    .line 85786700
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85786701
    .line 85786702
    .line 85786703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85786704
    .line 85786705
    .line 85786706
    move-result-object v3

    .line 85786707
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 85786708
    .line 85786709
    .line 85786710
    const-string v1, "LS_LIVE_LONG_CONNECTION"

    .line 85786711
    .line 85786712
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 85786713
    .line 85786714
    .line 85786715
    return-void
.end method

.method public static declared-synchronized f(Ln52/l;Lcom/kuaishou/live/longconnection/connector/l$c;I)V
    .locals 14
    .param p0    # Ln52/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v1, Ln52/y;

    .line 50659329
    .line 50659330
    monitor-enter v1

    .line 50659331
    :try_start_0
    const-class v2, Ln52/y;

    .line 50659332
    .line 50659333
    const-string v3, "10"

    .line 50659334
    .line 50659335
    const/4 v4, 0x0

    .line 50659336
    move-object v5, p0

    .line 50659337
    move-object v6, p1

    .line 50659338
    move/from16 v7, p2

    .line 50659339
    .line 50659340
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659341
    .line 50659342
    .line 50659343
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659344
    if-eqz v0, :cond_0

    .line 50659345
    .line 50659346
    monitor-exit v1

    .line 50659347
    return-void

    .line 50659348
    :cond_0
    :try_start_1
    invoke-interface {p0}, Ln52/l;->b()Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659352
    if-nez v0, :cond_1

    .line 50659353
    .line 50659354
    monitor-exit v1

    .line 50659355
    return-void

    .line 50659356
    :cond_1
    :try_start_2
    sget-object v0, Ln52/y;->a:Ljava/lang/String;

    .line 50659357
    .line 50659358
    if-eqz v0, :cond_3

    .line 50659359
    .line 50659360
    sget-wide v2, Ln52/y;->b:J

    .line 50659361
    .line 50659362
    const-wide/16 v4, 0x0

    .line 50659363
    .line 50659364
    cmp-long v0, v2, v4

    .line 50659365
    .line 50659366
    if-nez v0, :cond_2

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_2
    const/4 v7, 0x0

    .line 50659370
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-wide v2

    .line 50659374
    sget-wide v8, Ln52/y;->b:J

    .line 50659375
    .line 50659376
    sub-long v10, v2, v8

    .line 50659377
    .line 50659378
    const/4 v12, 0x7

    .line 50659379
    const/16 v13, 0x11

    .line 50659380
    .line 50659381
    move-object v6, p0

    .line 50659382
    move-object v8, p1

    .line 50659383
    move/from16 v9, p2

    .line 50659384
    .line 50659385
    invoke-static/range {v6 .. v13}, Ln52/y;->a(Ln52/l;Ljava/lang/String;Lcom/kuaishou/live/longconnection/connector/l$c;IJII)Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object v0

    .line 50659389
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659390
    .line 50659391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50659392
    .line 50659393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659394
    .line 50659395
    .line 50659396
    const-string v6, "LiveLongConnectionLogger, key: LS_LONG_CONNECTION_EXIT, value: "

    .line 50659397
    .line 50659398
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659399
    .line 50659400
    .line 50659401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object v3

    .line 50659408
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659409
    .line 50659410
    .line 50659411
    const-string v2, "LS_LONG_CONNECTION_EXIT"

    .line 50659412
    .line 50659413
    const/4 v3, 0x3

    .line 50659414
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659415
    .line 50659416
    .line 50659417
    const/4 v0, 0x0

    .line 50659418
    sput-object v0, Ln52/y;->a:Ljava/lang/String;

    .line 50659419
    .line 50659420
    sput-wide v4, Ln52/y;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50659421
    .line 50659422
    monitor-exit v1

    .line 50659423
    return-void

    .line 50659424
    :cond_3
    :goto_0
    monitor-exit v1

    .line 50659425
    return-void

    .line 50659426
    :catchall_0
    move-exception v0

    .line 50659427
    monitor-exit v1

    .line 50659428
    throw v0
.end method
