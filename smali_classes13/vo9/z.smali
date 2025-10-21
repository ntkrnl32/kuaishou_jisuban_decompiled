.class public Lvo9/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/o1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvo9/z;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ll91/d$j;I)Lmp9/a;
    .locals 6

    .line 51314688
    const-class v0, Lvo9/z;

    .line 51314689
    .line 51314690
    const-string v1, "10"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Lmp9/a;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    if-eqz p1, :cond_6

    .line 51314708
    .line 51314709
    new-instance v0, Lmp9/a;

    .line 51314710
    .line 51314711
    invoke-direct {v0}, Lmp9/a;-><init>()V

    .line 51314712
    .line 51314713
    .line 51314714
    invoke-static {p0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314715
    .line 51314716
    .line 51314717
    invoke-static {}, Lho9/q;->Q()J

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-wide v1

    .line 51314721
    iput-wide v1, v0, Lmp9/a;->q:J

    .line 51314722
    .line 51314723
    iget-wide v1, p1, Ll91/d$j;->a:J

    .line 51314724
    .line 51314725
    invoke-virtual {v0, v1, v2}, Lmp9/a;->p(J)V

    .line 51314726
    .line 51314727
    .line 51314728
    iget-wide v1, p1, Ll91/d$j;->b:J

    .line 51314729
    .line 51314730
    invoke-virtual {v0, v1, v2}, Lmp9/a;->m(J)V

    .line 51314731
    .line 51314732
    .line 51314733
    iget-wide v1, p1, Ll91/d$j;->c:J

    .line 51314734
    .line 51314735
    iput-wide v1, v0, Lmp9/a;->c:J

    .line 51314736
    .line 51314737
    iget-object p0, p1, Ll91/d$j;->d:Ll91/b$c;

    .line 51314738
    .line 51314739
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    iget-object v2, p1, Ll91/d$j;->g:Ljava/lang/String;

    .line 51314744
    .line 51314745
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v2

    .line 51314749
    if-nez v2, :cond_1

    .line 51314750
    .line 51314751
    iget-object v2, p1, Ll91/d$j;->g:Ljava/lang/String;

    .line 51314752
    .line 51314753
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v1

    .line 51314757
    if-nez v1, :cond_1

    .line 51314758
    .line 51314759
    iget-object v1, p1, Ll91/d$j;->g:Ljava/lang/String;

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v1}, Lmp9/a;->q(Ljava/lang/String;)V

    .line 51314762
    .line 51314763
    .line 51314764
    goto :goto_0

    .line 51314765
    :cond_1
    iget-object v1, p1, Ll91/d$j;->d:Ll91/b$c;

    .line 51314766
    .line 51314767
    if-eqz v1, :cond_2

    .line 51314768
    .line 51314769
    iget-wide v1, v1, Ll91/b$c;->b:J

    .line 51314770
    .line 51314771
    const-wide/16 v3, 0x0

    .line 51314772
    .line 51314773
    cmp-long v5, v1, v3

    .line 51314774
    .line 51314775
    if-lez v5, :cond_2

    .line 51314776
    .line 51314777
    iget-wide v1, p0, Ll91/b$c;->b:J

    .line 51314778
    .line 51314779
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v1

    .line 51314783
    invoke-virtual {v0, v1}, Lmp9/a;->q(Ljava/lang/String;)V

    .line 51314784
    .line 51314785
    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314790
    .line 51314791
    .line 51314792
    const-string v2, "getChunkDataObjFromMessagePb:MessagePb   from="

    .line 51314793
    .line 51314794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    const-string v2, ", strTarget="

    .line 51314801
    .line 51314802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    iget-object v2, p1, Ll91/d$j;->g:Ljava/lang/String;

    .line 51314806
    .line 51314807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object v1

    .line 51314814
    invoke-static {v1}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 51314815
    .line 51314816
    .line 51314817
    :goto_0
    if-eqz p0, :cond_3

    .line 51314818
    .line 51314819
    iget-wide v1, p0, Ll91/b$c;->b:J

    .line 51314820
    .line 51314821
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object p0

    .line 51314825
    iput-object p0, v0, Lmp9/a;->e:Ljava/lang/String;

    .line 51314826
    .line 51314827
    :cond_3
    iput p2, v0, Lmp9/a;->f:I

    .line 51314828
    .line 51314829
    iget-object p0, p1, Ll91/d$j;->e:Ljava/lang/String;

    .line 51314830
    .line 51314831
    iput-object p0, v0, Lmp9/a;->g:Ljava/lang/String;

    .line 51314832
    .line 51314833
    iget p0, p1, Ll91/d$j;->f:I

    .line 51314834
    .line 51314835
    invoke-virtual {v0, p0}, Lmp9/a;->o(I)V

    .line 51314836
    .line 51314837
    .line 51314838
    iget-object p0, p1, Ll91/d$j;->g:Ljava/lang/String;

    .line 51314839
    .line 51314840
    iput-object p0, v0, Lmp9/a;->i:Ljava/lang/String;

    .line 51314841
    .line 51314842
    iget-object p0, p1, Ll91/d$j;->h:[B

    .line 51314843
    .line 51314844
    if-eqz p0, :cond_4

    .line 51314845
    .line 51314846
    invoke-virtual {v0, p0}, Lmp9/a;->n([B)V

    .line 51314847
    .line 51314848
    .line 51314849
    :cond_4
    iget p0, p1, Ll91/d$j;->i:I

    .line 51314850
    .line 51314851
    int-to-long v1, p0

    .line 51314852
    invoke-virtual {v0, v1, v2}, Lmp9/a;->j(J)V

    .line 51314853
    .line 51314854
    .line 51314855
    iget-wide v1, p1, Ll91/d$j;->j:J

    .line 51314856
    .line 51314857
    iput-wide v1, v0, Lmp9/a;->l:J

    .line 51314858
    .line 51314859
    iget p0, p1, Ll91/d$j;->k:I

    .line 51314860
    .line 51314861
    invoke-virtual {v0, p0}, Lmp9/a;->k(I)V

    .line 51314862
    .line 51314863
    .line 51314864
    iget-wide v1, p1, Ll91/d$j;->l:J

    .line 51314865
    .line 51314866
    iput-wide v1, v0, Lmp9/a;->n:J

    .line 51314867
    .line 51314868
    iget-object p0, p1, Ll91/d$j;->m:[B

    .line 51314869
    .line 51314870
    if-eqz p0, :cond_5

    .line 51314871
    .line 51314872
    iput-object p0, v0, Lmp9/a;->o:[B

    .line 51314873
    .line 51314874
    :cond_5
    iget p0, p1, Ll91/d$j;->n:I

    .line 51314875
    .line 51314876
    invoke-virtual {v0, p0}, Lmp9/a;->l(I)V

    .line 51314877
    .line 51314878
    .line 51314879
    return-object v0

    .line 51314880
    :cond_6
    const/4 p0, 0x0

    .line 51314881
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 17

    .line 70844416
    move-object/from16 v8, p1

    .line 70844417
    .line 70844418
    move/from16 v0, p3

    .line 70844419
    .line 70844420
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70844421
    .line 70844422
    const-class v10, Lvo9/z;

    .line 70844423
    .line 70844424
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844425
    .line 70844426
    .line 70844427
    move-result v1

    .line 70844428
    if-eqz v1, :cond_0

    .line 70844429
    .line 70844430
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844431
    .line 70844432
    .line 70844433
    move-result-object v4

    .line 70844434
    const/4 v5, 0x0

    .line 70844435
    const-class v6, Lvo9/z;

    .line 70844436
    .line 70844437
    const-string v7, "11"

    .line 70844438
    .line 70844439
    move-object/from16 v1, p0

    .line 70844440
    .line 70844441
    move-object/from16 v2, p1

    .line 70844442
    .line 70844443
    move-object/from16 v3, p2

    .line 70844444
    .line 70844445
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844446
    .line 70844447
    .line 70844448
    move-result-object v1

    .line 70844449
    if-eq v1, v9, :cond_0

    .line 70844450
    .line 70844451
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844452
    .line 70844453
    return-object v1

    .line 70844454
    :cond_0
    const/4 v1, 0x0

    .line 70844455
    if-eqz v8, :cond_1a

    .line 70844456
    .line 70844457
    new-instance v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 70844458
    .line 70844459
    invoke-static/range {p0 .. p0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 70844460
    .line 70844461
    .line 70844462
    invoke-static {}, Lho9/q;->Q()J

    .line 70844463
    .line 70844464
    .line 70844465
    move-result-wide v3

    .line 70844466
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(J)V

    .line 70844467
    .line 70844468
    .line 70844469
    move-object/from16 v3, p0

    .line 70844470
    .line 70844471
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 70844472
    .line 70844473
    .line 70844474
    const-wide/16 v3, 0x0

    .line 70844475
    .line 70844476
    if-eqz v0, :cond_3

    .line 70844477
    .line 70844478
    const/4 v5, 0x4

    .line 70844479
    if-eq v0, v5, :cond_2

    .line 70844480
    .line 70844481
    const/4 v5, 0x5

    .line 70844482
    if-eq v0, v5, :cond_1

    .line 70844483
    .line 70844484
    goto/16 :goto_1

    .line 70844485
    .line 70844486
    :cond_1
    iget-object v5, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844487
    .line 70844488
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844489
    .line 70844490
    .line 70844491
    iget-object v5, v8, Ll91/d$u;->d:Ll91/b$c;

    .line 70844492
    .line 70844493
    if-eqz v5, :cond_7

    .line 70844494
    .line 70844495
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 70844496
    .line 70844497
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844498
    .line 70844499
    .line 70844500
    move-result-object v5

    .line 70844501
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 70844502
    .line 70844503
    .line 70844504
    goto/16 :goto_1

    .line 70844505
    .line 70844506
    :cond_2
    iget-object v5, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844507
    .line 70844508
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844509
    .line 70844510
    .line 70844511
    iget-object v5, v8, Ll91/d$u;->d:Ll91/b$c;

    .line 70844512
    .line 70844513
    if-eqz v5, :cond_7

    .line 70844514
    .line 70844515
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 70844516
    .line 70844517
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844518
    .line 70844519
    .line 70844520
    move-result-object v5

    .line 70844521
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 70844522
    .line 70844523
    .line 70844524
    goto/16 :goto_1

    .line 70844525
    .line 70844526
    :cond_3
    iget-object v5, v8, Ll91/d$u;->f:Ll91/b$c;

    .line 70844527
    .line 70844528
    iget-object v6, v8, Ll91/d$u;->d:Ll91/b$c;

    .line 70844529
    .line 70844530
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 70844531
    .line 70844532
    .line 70844533
    move-result-object v7

    .line 70844534
    iget-object v11, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844535
    .line 70844536
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844537
    .line 70844538
    .line 70844539
    move-result v11

    .line 70844540
    if-nez v11, :cond_4

    .line 70844541
    .line 70844542
    iget-object v11, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844543
    .line 70844544
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70844545
    .line 70844546
    .line 70844547
    move-result v11

    .line 70844548
    if-nez v11, :cond_4

    .line 70844549
    .line 70844550
    iget-object v5, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844551
    .line 70844552
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844553
    .line 70844554
    .line 70844555
    goto :goto_0

    .line 70844556
    :cond_4
    if-eqz v5, :cond_5

    .line 70844557
    .line 70844558
    iget-wide v11, v5, Ll91/b$c;->b:J

    .line 70844559
    .line 70844560
    cmp-long v13, v11, v3

    .line 70844561
    .line 70844562
    if-lez v13, :cond_5

    .line 70844563
    .line 70844564
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844565
    .line 70844566
    .line 70844567
    move-result-object v11

    .line 70844568
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70844569
    .line 70844570
    .line 70844571
    move-result v7

    .line 70844572
    if-nez v7, :cond_5

    .line 70844573
    .line 70844574
    iget-wide v11, v5, Ll91/b$c;->b:J

    .line 70844575
    .line 70844576
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844577
    .line 70844578
    .line 70844579
    move-result-object v5

    .line 70844580
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844581
    .line 70844582
    .line 70844583
    goto :goto_0

    .line 70844584
    :cond_5
    iget-object v7, v8, Ll91/d$u;->d:Ll91/b$c;

    .line 70844585
    .line 70844586
    if-eqz v7, :cond_6

    .line 70844587
    .line 70844588
    iget-wide v11, v7, Ll91/b$c;->b:J

    .line 70844589
    .line 70844590
    cmp-long v7, v11, v3

    .line 70844591
    .line 70844592
    if-lez v7, :cond_6

    .line 70844593
    .line 70844594
    iget-wide v11, v6, Ll91/b$c;->b:J

    .line 70844595
    .line 70844596
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844597
    .line 70844598
    .line 70844599
    move-result-object v5

    .line 70844600
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844601
    .line 70844602
    .line 70844603
    goto :goto_0

    .line 70844604
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70844605
    .line 70844606
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844607
    .line 70844608
    .line 70844609
    const-string v11, "MessagePb to="

    .line 70844610
    .line 70844611
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844612
    .line 70844613
    .line 70844614
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844615
    .line 70844616
    .line 70844617
    const-string v5, ", from="

    .line 70844618
    .line 70844619
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844620
    .line 70844621
    .line 70844622
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844623
    .line 70844624
    .line 70844625
    const-string v5, ", strTarget="

    .line 70844626
    .line 70844627
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844628
    .line 70844629
    .line 70844630
    iget-object v5, v8, Ll91/d$u;->r:Ljava/lang/String;

    .line 70844631
    .line 70844632
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844633
    .line 70844634
    .line 70844635
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844636
    .line 70844637
    .line 70844638
    move-result-object v5

    .line 70844639
    invoke-static {v5}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 70844640
    .line 70844641
    .line 70844642
    :goto_0
    if-eqz v6, :cond_7

    .line 70844643
    .line 70844644
    iget-wide v5, v6, Ll91/b$c;->b:J

    .line 70844645
    .line 70844646
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844647
    .line 70844648
    .line 70844649
    move-result-object v5

    .line 70844650
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 70844651
    .line 70844652
    .line 70844653
    :cond_7
    :goto_1
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTargetType(I)V

    .line 70844654
    .line 70844655
    .line 70844656
    iget-wide v5, v8, Ll91/d$u;->a:J

    .line 70844657
    .line 70844658
    invoke-virtual {v2, v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 70844659
    .line 70844660
    .line 70844661
    iget-wide v5, v8, Ll91/d$u;->b:J

    .line 70844662
    .line 70844663
    invoke-virtual {v2, v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setClientSeq(J)V

    .line 70844664
    .line 70844665
    .line 70844666
    iget-wide v5, v8, Ll91/d$u;->c:J

    .line 70844667
    .line 70844668
    invoke-virtual {v2, v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSentTime(J)V

    .line 70844669
    .line 70844670
    .line 70844671
    iget-wide v5, v8, Ll91/d$u;->A:J

    .line 70844672
    .line 70844673
    invoke-virtual {v2, v5, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCreateTime(J)V

    .line 70844674
    .line 70844675
    .line 70844676
    const/4 v5, 0x0

    .line 70844677
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 70844678
    .line 70844679
    .line 70844680
    iget v6, v8, Ll91/d$u;->h:I

    .line 70844681
    .line 70844682
    invoke-virtual {v2, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 70844683
    .line 70844684
    .line 70844685
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 70844686
    .line 70844687
    .line 70844688
    move-result-object v6

    .line 70844689
    invoke-virtual {v6}, Lyn9/c;->J()Z

    .line 70844690
    .line 70844691
    .line 70844692
    move-result v6

    .line 70844693
    if-nez v6, :cond_8

    .line 70844694
    .line 70844695
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 70844696
    .line 70844697
    .line 70844698
    :cond_8
    iget-object v6, v8, Ll91/d$u;->j:Ljava/lang/String;

    .line 70844699
    .line 70844700
    invoke-virtual {v2, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 70844701
    .line 70844702
    .line 70844703
    iget-wide v6, v8, Ll91/d$u;->a:J

    .line 70844704
    .line 70844705
    invoke-virtual {v2, v6, v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalSortSeq(J)V

    .line 70844706
    .line 70844707
    .line 70844708
    iget v6, v8, Ll91/d$u;->m:I

    .line 70844709
    .line 70844710
    invoke-virtual {v2, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPriority(I)V

    .line 70844711
    .line 70844712
    .line 70844713
    iget v6, v8, Ll91/d$u;->n:I

    .line 70844714
    .line 70844715
    invoke-virtual {v2, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 70844716
    .line 70844717
    .line 70844718
    iget-object v6, v8, Ll91/d$u;->u:Ll91/d$i1;

    .line 70844719
    .line 70844720
    if-eqz v6, :cond_c

    .line 70844721
    .line 70844722
    new-instance v6, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 70844723
    .line 70844724
    invoke-direct {v6}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>()V

    .line 70844725
    .line 70844726
    .line 70844727
    iget-object v7, v8, Ll91/d$u;->u:Ll91/d$i1;

    .line 70844728
    .line 70844729
    iget-object v7, v7, Ll91/d$i1;->b:[Ll91/d$g1;

    .line 70844730
    .line 70844731
    array-length v11, v7

    .line 70844732
    const/4 v12, 0x0

    .line 70844733
    :goto_2
    if-ge v12, v11, :cond_b

    .line 70844734
    .line 70844735
    aget-object v13, v7, v12

    .line 70844736
    .line 70844737
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844738
    .line 70844739
    .line 70844740
    move-result-object v14

    .line 70844741
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844742
    .line 70844743
    .line 70844744
    move-result v14

    .line 70844745
    if-eqz v14, :cond_9

    .line 70844746
    .line 70844747
    move-object/from16 v14, p2

    .line 70844748
    .line 70844749
    goto :goto_3

    .line 70844750
    :cond_9
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844751
    .line 70844752
    .line 70844753
    move-result-object v14

    .line 70844754
    :goto_3
    invoke-static {v13, v14, v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c(Ll91/d$g1;Ljava/lang/String;I)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 70844755
    .line 70844756
    .line 70844757
    move-result-object v13

    .line 70844758
    iget-wide v14, v13, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 70844759
    .line 70844760
    cmp-long v16, v14, v3

    .line 70844761
    .line 70844762
    if-nez v16, :cond_a

    .line 70844763
    .line 70844764
    iget-wide v14, v8, Ll91/d$u;->a:J

    .line 70844765
    .line 70844766
    iput-wide v14, v13, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 70844767
    .line 70844768
    :cond_a
    iget-object v14, v6, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 70844769
    .line 70844770
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70844771
    .line 70844772
    .line 70844773
    add-int/lit8 v12, v12, 0x1

    .line 70844774
    .line 70844775
    goto :goto_2

    .line 70844776
    :cond_b
    invoke-virtual {v2, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 70844777
    .line 70844778
    .line 70844779
    :cond_c
    iget-object v0, v8, Ll91/d$u;->v:[B

    .line 70844780
    .line 70844781
    if-eqz v0, :cond_d

    .line 70844782
    .line 70844783
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 70844784
    .line 70844785
    .line 70844786
    :cond_d
    iget-object v0, v8, Ll91/d$u;->i:[B

    .line 70844787
    .line 70844788
    if-eqz v0, :cond_e

    .line 70844789
    .line 70844790
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 70844791
    .line 70844792
    .line 70844793
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 70844794
    .line 70844795
    .line 70844796
    move-result v0

    .line 70844797
    if-eqz v0, :cond_12

    .line 70844798
    .line 70844799
    iget-object v0, v8, Ll91/d$u;->i:[B

    .line 70844800
    .line 70844801
    const-string v3, "12"

    .line 70844802
    .line 70844803
    invoke-static {v0, v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844804
    .line 70844805
    .line 70844806
    move-result-object v3

    .line 70844807
    if-eq v3, v9, :cond_f

    .line 70844808
    .line 70844809
    move-object v1, v3

    .line 70844810
    check-cast v1, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844811
    .line 70844812
    goto :goto_5

    .line 70844813
    :cond_f
    if-eqz v0, :cond_11

    .line 70844814
    .line 70844815
    :try_start_0
    new-instance v3, Ll91/f$o;

    .line 70844816
    .line 70844817
    invoke-direct {v3}, Ll91/f$o;-><init>()V

    .line 70844818
    .line 70844819
    .line 70844820
    invoke-static {v3, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 70844821
    .line 70844822
    .line 70844823
    move-result-object v0

    .line 70844824
    check-cast v0, Ll91/f$o;

    .line 70844825
    .line 70844826
    const-string v3, "13"

    .line 70844827
    .line 70844828
    invoke-static {v0, v1, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844829
    .line 70844830
    .line 70844831
    move-result-object v3

    .line 70844832
    if-eq v3, v9, :cond_10

    .line 70844833
    .line 70844834
    check-cast v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844835
    .line 70844836
    :goto_4
    move-object v1, v3

    .line 70844837
    goto :goto_5

    .line 70844838
    :cond_10
    if-eqz v0, :cond_11

    .line 70844839
    .line 70844840
    new-instance v3, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844841
    .line 70844842
    invoke-direct {v3}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>()V

    .line 70844843
    .line 70844844
    .line 70844845
    iget-wide v6, v0, Ll91/f$o;->a:J

    .line 70844846
    .line 70844847
    invoke-virtual {v3, v6, v7}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->h(J)V

    .line 70844848
    .line 70844849
    .line 70844850
    iget-wide v6, v0, Ll91/f$o;->b:J

    .line 70844851
    .line 70844852
    invoke-virtual {v3, v6, v7}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->g(J)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70844853
    .line 70844854
    .line 70844855
    goto :goto_4

    .line 70844856
    :catch_0
    move-exception v0

    .line 70844857
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 70844858
    .line 70844859
    .line 70844860
    :cond_11
    :goto_5
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 70844861
    .line 70844862
    .line 70844863
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844864
    .line 70844865
    .line 70844866
    move-result-object v0

    .line 70844867
    if-eqz v0, :cond_13

    .line 70844868
    .line 70844869
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844870
    .line 70844871
    .line 70844872
    move-result-object v0

    .line 70844873
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 70844874
    .line 70844875
    .line 70844876
    move-result-wide v0

    .line 70844877
    invoke-virtual {v2, v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 70844878
    .line 70844879
    .line 70844880
    goto :goto_6

    .line 70844881
    :cond_12
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 70844882
    .line 70844883
    .line 70844884
    move-result v0

    .line 70844885
    if-eqz v0, :cond_13

    .line 70844886
    .line 70844887
    new-instance v0, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 70844888
    .line 70844889
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 70844890
    .line 70844891
    .line 70844892
    move-result-wide v3

    .line 70844893
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 70844894
    .line 70844895
    .line 70844896
    move-result-wide v6

    .line 70844897
    invoke-direct {v0, v3, v4, v6, v7}, Lcom/kwai/imsdk/internal/data/PlaceHolder;-><init>(JJ)V

    .line 70844898
    .line 70844899
    .line 70844900
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setPlaceHolder(Lcom/kwai/imsdk/internal/data/PlaceHolder;)V

    .line 70844901
    .line 70844902
    .line 70844903
    :cond_13
    :goto_6
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 70844904
    .line 70844905
    .line 70844906
    move-result v0

    .line 70844907
    if-eqz v0, :cond_14

    .line 70844908
    .line 70844909
    const-wide/16 v0, -0x2537

    .line 70844910
    .line 70844911
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844912
    .line 70844913
    .line 70844914
    move-result-object v0

    .line 70844915
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 70844916
    .line 70844917
    .line 70844918
    :cond_14
    iget-object v0, v8, Ll91/d$u;->g:Ljava/lang/String;

    .line 70844919
    .line 70844920
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 70844921
    .line 70844922
    .line 70844923
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844924
    .line 70844925
    .line 70844926
    move-result-object v0

    .line 70844927
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70844928
    .line 70844929
    .line 70844930
    move-result v0

    .line 70844931
    if-eqz v0, :cond_15

    .line 70844932
    .line 70844933
    move-object/from16 v1, p2

    .line 70844934
    .line 70844935
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 70844936
    .line 70844937
    .line 70844938
    :cond_15
    iget-boolean v0, v8, Ll91/d$u;->l:Z

    .line 70844939
    .line 70844940
    const/4 v1, 0x1

    .line 70844941
    if-eqz v0, :cond_16

    .line 70844942
    .line 70844943
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 70844944
    .line 70844945
    .line 70844946
    goto :goto_7

    .line 70844947
    :cond_16
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setImpactUnread(I)V

    .line 70844948
    .line 70844949
    .line 70844950
    :goto_7
    iget-boolean v0, v8, Ll91/d$u;->w:Z

    .line 70844951
    .line 70844952
    if-eqz v0, :cond_17

    .line 70844953
    .line 70844954
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptRequired(I)V

    .line 70844955
    .line 70844956
    .line 70844957
    goto :goto_8

    .line 70844958
    :cond_17
    invoke-virtual {v2, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReceiptRequired(I)V

    .line 70844959
    .line 70844960
    .line 70844961
    :goto_8
    iget v0, v8, Ll91/d$u;->o:I

    .line 70844962
    .line 70844963
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 70844964
    .line 70844965
    .line 70844966
    iget-boolean v0, v8, Ll91/d$u;->p:Z

    .line 70844967
    .line 70844968
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNotCreateSession(Z)V

    .line 70844969
    .line 70844970
    .line 70844971
    iget-object v0, v8, Ll91/d$u;->x:Ll91/b$c;

    .line 70844972
    .line 70844973
    if-eqz v0, :cond_18

    .line 70844974
    .line 70844975
    iget-wide v0, v0, Ll91/b$c;->b:J

    .line 70844976
    .line 70844977
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844978
    .line 70844979
    .line 70844980
    move-result-object v0

    .line 70844981
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setRealFrom(Ljava/lang/String;)V

    .line 70844982
    .line 70844983
    .line 70844984
    :cond_18
    iget-boolean v0, v8, Ll91/d$u;->z:Z

    .line 70844985
    .line 70844986
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setInvisibleInConversationList(Z)V

    .line 70844987
    .line 70844988
    .line 70844989
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->generateFtsRowId()Z

    .line 70844990
    .line 70844991
    .line 70844992
    move-result v0

    .line 70844993
    if-eqz v0, :cond_19

    .line 70844994
    .line 70844995
    invoke-static {v2}, Lvo9/z;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 70844996
    .line 70844997
    .line 70844998
    move-result-object v0

    .line 70844999
    invoke-virtual {v2, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 70845000
    .line 70845001
    .line 70845002
    :cond_19
    return-object v2

    .line 70845003
    :cond_1a
    return-object v1
.end method

.method public static c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lvo9/z;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "15"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    sget-object v0, Lvo9/z;->a:Ljava/util/Map;

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    check-cast v0, Ltn9/o1;

    .line 18284575
    .line 18284576
    const-string v1, ""

    .line 18284577
    .line 18284578
    if-nez v0, :cond_1

    .line 18284579
    .line 18284580
    return-object v1

    .line 18284581
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-virtual {v2}, Lyn9/c;->v()Ljava/util/Set;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v3

    .line 18284593
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v3

    .line 18284597
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v2

    .line 18284601
    if-eqz v2, :cond_2

    .line 18284602
    .line 18284603
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p0

    .line 18284611
    invoke-interface {v0, v1, p0}, Ltn9/o1;->a([BI)Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p0

    .line 18284615
    return-object p0

    .line 18284616
    :cond_2
    return-object v1
.end method

.method public static final d(JJILjava/lang/String;I)Ll91/d$c1;
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lvo9/z;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x5

    .line 86048775
    const/4 v3, 0x4

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    new-array v1, v2, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v4, 0x0

    .line 86048781
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v5

    .line 86048785
    aput-object v5, v1, v4

    .line 86048786
    .line 86048787
    const/4 v4, 0x1

    .line 86048788
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v5

    .line 86048792
    aput-object v5, v1, v4

    .line 86048793
    .line 86048794
    const/4 v4, 0x2

    .line 86048795
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v5

    .line 86048799
    aput-object v5, v1, v4

    .line 86048800
    .line 86048801
    const/4 v4, 0x3

    .line 86048802
    aput-object p5, v1, v4

    .line 86048803
    .line 86048804
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v4

    .line 86048808
    aput-object v4, v1, v3

    .line 86048809
    .line 86048810
    const/4 v4, 0x0

    .line 86048811
    const-string v5, "8"

    .line 86048812
    .line 86048813
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048818
    .line 86048819
    if-eq v0, v1, :cond_0

    .line 86048820
    .line 86048821
    check-cast v0, Ll91/d$c1;

    .line 86048822
    .line 86048823
    return-object v0

    .line 86048824
    :cond_0
    new-instance v0, Ll91/d$c1;

    .line 86048825
    .line 86048826
    invoke-direct {v0}, Ll91/d$c1;-><init>()V

    .line 86048827
    .line 86048828
    .line 86048829
    if-eqz p6, :cond_3

    .line 86048830
    .line 86048831
    if-eq p6, v3, :cond_2

    .line 86048832
    .line 86048833
    if-eq p6, v2, :cond_1

    .line 86048834
    .line 86048835
    goto :goto_0

    .line 86048836
    :cond_1
    iput-object p5, v0, Ll91/d$c1;->f:Ljava/lang/String;

    .line 86048837
    .line 86048838
    goto :goto_0

    .line 86048839
    :cond_2
    iput-object p5, v0, Ll91/d$c1;->f:Ljava/lang/String;

    .line 86048840
    .line 86048841
    goto :goto_0

    .line 86048842
    :cond_3
    new-instance p6, Ll91/b$c;

    .line 86048843
    .line 86048844
    invoke-direct {p6}, Ll91/b$c;-><init>()V

    .line 86048845
    .line 86048846
    .line 86048847
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-object v1

    .line 86048851
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object v1

    .line 86048855
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 86048856
    .line 86048857
    .line 86048858
    move-result v1

    .line 86048859
    iput v1, p6, Ll91/b$c;->a:I

    .line 86048860
    .line 86048861
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-wide v1

    .line 86048865
    iput-wide v1, p6, Ll91/b$c;->b:J

    .line 86048866
    .line 86048867
    iput-object p6, v0, Ll91/d$c1;->a:Ll91/b$c;

    .line 86048868
    .line 86048869
    :goto_0
    const-wide/16 p5, -0x1

    .line 86048870
    .line 86048871
    cmp-long v1, p0, p5

    .line 86048872
    .line 86048873
    if-lez v1, :cond_4

    .line 86048874
    .line 86048875
    iput-wide p0, v0, Ll91/d$c1;->b:J

    .line 86048876
    .line 86048877
    :cond_4
    iput p4, v0, Ll91/d$c1;->d:I

    .line 86048878
    .line 86048879
    iput-wide p2, v0, Ll91/d$c1;->c:J

    .line 86048880
    .line 86048881
    return-object v0
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 13
    .param p0    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    const-class v0, Lvo9/z;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "16"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v1, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/Boolean;

    .line 18350094
    .line 18350095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result p0

    .line 18350099
    return p0

    .line 18350100
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v0

    .line 18350104
    invoke-virtual {v0}, Lyn9/c;->i()I

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v0

    .line 18350108
    const/4 v1, 0x0

    .line 18350109
    const/4 v2, 0x1

    .line 18350110
    if-nez v0, :cond_2

    .line 18350111
    .line 18350112
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReadStatus()I

    .line 18350113
    .line 18350114
    .line 18350115
    move-result p0

    .line 18350116
    if-ne p0, v2, :cond_1

    .line 18350117
    .line 18350118
    const/4 v1, 0x1

    .line 18350119
    :cond_1
    return v1

    .line 18350120
    :cond_2
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v0

    .line 18350124
    if-eqz v0, :cond_3

    .line 18350125
    .line 18350126
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v3

    .line 18350134
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v0

    .line 18350138
    if-eqz v0, :cond_3

    .line 18350139
    .line 18350140
    return v1

    .line 18350141
    :cond_3
    invoke-static {}, Ljq9/y;->a()J

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-wide v10

    .line 18350145
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v0

    .line 18350153
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v3

    .line 18350157
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v4

    .line 18350161
    invoke-virtual {v0, v3, v4}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v0

    .line 18350165
    invoke-static {}, Lhq9/o;->x()Lhq9/o;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v12

    .line 18350169
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    const-class v3, Lhq9/o;

    .line 18350173
    .line 18350174
    const-string v4, "159"

    .line 18350175
    .line 18350176
    move-object v5, v12

    .line 18350177
    move-object v6, p0

    .line 18350178
    move-object v7, v0

    .line 18350179
    move-wide v8, v10

    .line 18350180
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v3

    .line 18350184
    const-wide/16 v4, -0x1

    .line 18350185
    .line 18350186
    if-eqz v3, :cond_4

    .line 18350187
    .line 18350188
    goto/16 :goto_2

    .line 18350189
    .line 18350190
    :cond_4
    invoke-static {}, Ljq9/y;->a()J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v6

    .line 18350194
    sub-long/2addr v6, v10

    .line 18350195
    const-wide/16 v8, 0x64

    .line 18350196
    .line 18350197
    cmp-long v3, v6, v8

    .line 18350198
    .line 18350199
    if-gez v3, :cond_5

    .line 18350200
    .line 18350201
    goto :goto_2

    .line 18350202
    :cond_5
    if-nez v0, :cond_6

    .line 18350203
    .line 18350204
    move-wide v8, v4

    .line 18350205
    goto :goto_0

    .line 18350206
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-wide v8

    .line 18350210
    :goto_0
    if-nez v0, :cond_7

    .line 18350211
    .line 18350212
    move-wide v10, v4

    .line 18350213
    goto :goto_1

    .line 18350214
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-wide v10

    .line 18350218
    :goto_1
    const-string v3, "IMSDK.BadCase.ReadSeqCost"

    .line 18350219
    .line 18350220
    invoke-virtual {v12, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v3

    .line 18350224
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v8

    .line 18350228
    const-string v9, "readSeq"

    .line 18350229
    .line 18350230
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v8

    .line 18350237
    const-string v9, "maxSeq"

    .line 18350238
    .line 18350239
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-wide v8

    .line 18350246
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v8

    .line 18350250
    const-string v9, "msgSeq"

    .line 18350251
    .line 18350252
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v8

    .line 18350259
    const-string v9, "target"

    .line 18350260
    .line 18350261
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v8

    .line 18350268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v8

    .line 18350272
    const-string v9, "targetType"

    .line 18350273
    .line 18350274
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v6

    .line 18350281
    const-string v7, "timeCost"

    .line 18350282
    .line 18350283
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v12, v3}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18350287
    .line 18350288
    .line 18350289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v7, "statGetReadSeqCost: "

    .line 18350295
    .line 18350296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v3

    .line 18350306
    const-string v6, "StatisticsManager"

    .line 18350307
    .line 18350308
    invoke-static {v6, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    :goto_2
    if-nez v0, :cond_8

    .line 18350312
    .line 18350313
    goto :goto_3

    .line 18350314
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-wide v4

    .line 18350318
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-wide v6

    .line 18350322
    cmp-long p0, v6, v4

    .line 18350323
    .line 18350324
    if-lez p0, :cond_9

    .line 18350325
    .line 18350326
    const/4 v1, 0x1

    .line 18350327
    :cond_9
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I[Ll91/d$u;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I[",
            "Lcom/kuaishou/im/nano/ImMessage$Message;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lvo9/z;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lvo9/z;

    .line 67567630
    .line 67567631
    const-string v7, "6"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v4, p3

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/util/List;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67567648
    .line 67567649
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67567650
    .line 67567651
    .line 67567652
    if-eqz p3, :cond_4

    .line 67567653
    .line 67567654
    array-length v1, p3

    .line 67567655
    if-lez v1, :cond_4

    .line 67567656
    .line 67567657
    const/4 v1, 0x0

    .line 67567658
    const/4 v2, 0x0

    .line 67567659
    :goto_0
    array-length v3, p3

    .line 67567660
    if-ge v2, v3, :cond_4

    .line 67567661
    .line 67567662
    aget-object v3, p3, v2

    .line 67567663
    .line 67567664
    invoke-static {p0, v3, p1, p2}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object v3

    .line 67567668
    if-eqz v3, :cond_3

    .line 67567669
    .line 67567670
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 67567671
    .line 67567672
    .line 67567673
    move-result v4

    .line 67567674
    if-eqz v4, :cond_1

    .line 67567675
    .line 67567676
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object v4

    .line 67567680
    if-eqz v4, :cond_2

    .line 67567681
    .line 67567682
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 67567683
    .line 67567684
    .line 67567685
    move-result-object v4

    .line 67567686
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 67567687
    .line 67567688
    .line 67567689
    move-result v4

    .line 67567690
    if-eqz v4, :cond_2

    .line 67567691
    .line 67567692
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 67567693
    .line 67567694
    .line 67567695
    move-result-object v4

    .line 67567696
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->e()Z

    .line 67567697
    .line 67567698
    .line 67567699
    move-result v4

    .line 67567700
    if-nez v4, :cond_2

    .line 67567701
    .line 67567702
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567703
    .line 67567704
    .line 67567705
    goto :goto_1

    .line 67567706
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567707
    .line 67567708
    .line 67567709
    :cond_2
    :goto_1
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 67567710
    .line 67567711
    .line 67567712
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67567713
    .line 67567714
    goto :goto_0

    .line 67567715
    :cond_4
    return-object v0
.end method

.method public static g(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZ)Llo9/c;
    .locals 8

    .line 67567616
    const-class v0, Lvo9/z;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lvo9/z;

    .line 67567634
    .line 67567635
    const-string v7, "1"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, p1

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Llo9/c;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    const-wide/16 v5, 0x0

    .line 67567651
    .line 67567652
    move-object v1, p0

    .line 67567653
    move-object v2, p1

    .line 67567654
    move v3, p2

    .line 67567655
    move v4, p3

    .line 67567656
    invoke-static/range {v1 .. v6}, Lvo9/z;->h(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZJ)Llo9/c;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p0

    .line 67567660
    return-object p0
.end method

.method public static h(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/String;IZJ)Llo9/c;
    .locals 17

    .line 86114304
    move-object/from16 v0, p1

    .line 86114305
    .line 86114306
    move/from16 v1, p2

    .line 86114307
    .line 86114308
    const-class v2, Lvo9/z;

    .line 86114309
    .line 86114310
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114311
    .line 86114312
    .line 86114313
    move-result v3

    .line 86114314
    const/4 v4, 0x0

    .line 86114315
    const/4 v5, 0x0

    .line 86114316
    const/4 v6, 0x1

    .line 86114317
    if-eqz v3, :cond_0

    .line 86114318
    .line 86114319
    const/4 v3, 0x5

    .line 86114320
    new-array v3, v3, [Ljava/lang/Object;

    .line 86114321
    .line 86114322
    aput-object p0, v3, v5

    .line 86114323
    .line 86114324
    aput-object v0, v3, v6

    .line 86114325
    .line 86114326
    const/4 v7, 0x2

    .line 86114327
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114328
    .line 86114329
    .line 86114330
    move-result-object v8

    .line 86114331
    aput-object v8, v3, v7

    .line 86114332
    .line 86114333
    const/4 v7, 0x3

    .line 86114334
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114335
    .line 86114336
    .line 86114337
    move-result-object v8

    .line 86114338
    aput-object v8, v3, v7

    .line 86114339
    .line 86114340
    const/4 v7, 0x4

    .line 86114341
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114342
    .line 86114343
    .line 86114344
    move-result-object v8

    .line 86114345
    aput-object v8, v3, v7

    .line 86114346
    .line 86114347
    const-string v7, "2"

    .line 86114348
    .line 86114349
    invoke-static {v3, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114350
    .line 86114351
    .line 86114352
    move-result-object v2

    .line 86114353
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86114354
    .line 86114355
    if-eq v2, v3, :cond_0

    .line 86114356
    .line 86114357
    check-cast v2, Llo9/c;

    .line 86114358
    .line 86114359
    return-object v2

    .line 86114360
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 86114361
    .line 86114362
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86114363
    .line 86114364
    .line 86114365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86114366
    .line 86114367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86114368
    .line 86114369
    .line 86114370
    const-string v7, "KwaiMessageUtils processPullOldResponse target="

    .line 86114371
    .line 86114372
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114373
    .line 86114374
    .line 86114375
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114376
    .line 86114377
    .line 86114378
    const-string v7, ", targetType="

    .line 86114379
    .line 86114380
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86114381
    .line 86114382
    .line 86114383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86114384
    .line 86114385
    .line 86114386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86114387
    .line 86114388
    .line 86114389
    move-result-object v3

    .line 86114390
    invoke-static {v3}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 86114391
    .line 86114392
    .line 86114393
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86114394
    .line 86114395
    .line 86114396
    move-result-object v3

    .line 86114397
    invoke-static {v3}, Ll91/d$d1;->a([B)Ll91/d$d1;

    .line 86114398
    .line 86114399
    .line 86114400
    move-result-object v3

    .line 86114401
    iget-object v3, v3, Ll91/d$d1;->a:[Ll91/d$u;

    .line 86114402
    .line 86114403
    new-instance v7, Ljava/util/ArrayList;

    .line 86114404
    .line 86114405
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86114406
    .line 86114407
    .line 86114408
    const-wide/16 v8, -0x1

    .line 86114409
    .line 86114410
    const-wide/16 v10, 0x0

    .line 86114411
    .line 86114412
    if-eqz v3, :cond_8

    .line 86114413
    .line 86114414
    array-length v12, v3

    .line 86114415
    if-lez v12, :cond_8

    .line 86114416
    .line 86114417
    array-length v12, v3
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86114418
    const/4 v13, 0x0

    .line 86114419
    const/4 v14, 0x0

    .line 86114420
    :goto_0
    if-ge v13, v12, :cond_7

    .line 86114421
    .line 86114422
    :try_start_1
    aget-object v15, v3, v13

    .line 86114423
    .line 86114424
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114425
    .line 86114426
    .line 86114427
    move-result-object v4

    .line 86114428
    invoke-static {v4, v15, v0, v1}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 86114429
    .line 86114430
    .line 86114431
    move-result-object v4

    .line 86114432
    if-eqz v4, :cond_6

    .line 86114433
    .line 86114434
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->isPlaceHolderMsg()Z

    .line 86114435
    .line 86114436
    .line 86114437
    move-result v15

    .line 86114438
    if-eqz v15, :cond_3

    .line 86114439
    .line 86114440
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 86114441
    .line 86114442
    .line 86114443
    move-result-object v15

    .line 86114444
    if-eqz v15, :cond_2

    .line 86114445
    .line 86114446
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 86114447
    .line 86114448
    .line 86114449
    move-result-object v15

    .line 86114450
    invoke-virtual {v15}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 86114451
    .line 86114452
    .line 86114453
    move-result v15

    .line 86114454
    if-eqz v15, :cond_2

    .line 86114455
    .line 86114456
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 86114457
    .line 86114458
    .line 86114459
    move-result-object v15

    .line 86114460
    invoke-virtual {v15}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->e()Z

    .line 86114461
    .line 86114462
    .line 86114463
    move-result v15

    .line 86114464
    if-nez v15, :cond_1

    .line 86114465
    .line 86114466
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114467
    .line 86114468
    .line 86114469
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 86114470
    .line 86114471
    .line 86114472
    move-result-wide v5

    .line 86114473
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 86114474
    .line 86114475
    .line 86114476
    move-result-wide v8

    .line 86114477
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 86114478
    .line 86114479
    .line 86114480
    move-result-object v5

    .line 86114481
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 86114482
    .line 86114483
    .line 86114484
    move-result-wide v5

    .line 86114485
    cmp-long v16, v5, v10

    .line 86114486
    .line 86114487
    if-nez v16, :cond_2

    .line 86114488
    .line 86114489
    const/4 v5, 0x1

    .line 86114490
    const/4 v14, 0x1

    .line 86114491
    goto :goto_2

    .line 86114492
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 86114493
    goto :goto_2

    .line 86114494
    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114495
    .line 86114496
    .line 86114497
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 86114498
    .line 86114499
    .line 86114500
    move-result-wide v5

    .line 86114501
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 86114502
    .line 86114503
    .line 86114504
    move-result-wide v5

    .line 86114505
    move-wide v8, v5

    .line 86114506
    goto :goto_1

    .line 86114507
    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setFromPullOld(Z)V

    .line 86114508
    .line 86114509
    .line 86114510
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 86114511
    .line 86114512
    .line 86114513
    move-result-object v5

    .line 86114514
    invoke-virtual {v5}, Lyn9/c;->J()Z

    .line 86114515
    .line 86114516
    .line 86114517
    move-result v5

    .line 86114518
    if-nez v5, :cond_5

    .line 86114519
    .line 86114520
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114521
    .line 86114522
    .line 86114523
    move-result-object v5

    .line 86114524
    invoke-static {v5}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114525
    .line 86114526
    .line 86114527
    move-result-object v5

    .line 86114528
    invoke-virtual {v5, v0, v1}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114529
    .line 86114530
    .line 86114531
    move-result-object v5

    .line 86114532
    if-eqz v5, :cond_4

    .line 86114533
    .line 86114534
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 86114535
    .line 86114536
    .line 86114537
    move-result-wide v5

    .line 86114538
    invoke-static {v5, v6, v4}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 86114539
    .line 86114540
    .line 86114541
    goto :goto_3

    .line 86114542
    :cond_4
    const/4 v5, 0x1

    .line 86114543
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 86114544
    .line 86114545
    .line 86114546
    goto :goto_4

    .line 86114547
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 86114548
    :goto_4
    const/4 v6, 0x0

    .line 86114549
    invoke-virtual {v4, v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 86114550
    .line 86114551
    .line 86114552
    goto :goto_5

    .line 86114553
    :cond_6
    const/4 v5, 0x1

    .line 86114554
    const/4 v6, 0x0

    .line 86114555
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 86114556
    .line 86114557
    const/4 v4, 0x0

    .line 86114558
    const/4 v5, 0x0

    .line 86114559
    const/4 v6, 0x1

    .line 86114560
    goto/16 :goto_0

    .line 86114561
    .line 86114562
    :cond_7
    const/4 v5, 0x1

    .line 86114563
    goto :goto_6

    .line 86114564
    :cond_8
    const/4 v5, 0x1

    .line 86114565
    const/4 v6, 0x0

    .line 86114566
    const/4 v14, 0x0

    .line 86114567
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86114568
    .line 86114569
    .line 86114570
    move-result v3

    .line 86114571
    if-nez v3, :cond_a

    .line 86114572
    .line 86114573
    const-string v3, "processPullOldResponse"

    .line 86114574
    .line 86114575
    invoke-static {v3, v7}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 86114576
    .line 86114577
    .line 86114578
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114579
    .line 86114580
    .line 86114581
    move-result-object v3

    .line 86114582
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 86114583
    .line 86114584
    .line 86114585
    move-result-object v3

    .line 86114586
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 86114587
    .line 86114588
    .line 86114589
    move-result-object v4

    .line 86114590
    move/from16 v5, p3

    .line 86114591
    .line 86114592
    invoke-virtual {v3, v4, v7, v5}, Lho9/q;->o(Ljava/lang/String;Ljava/util/List;Z)V

    .line 86114593
    .line 86114594
    .line 86114595
    cmp-long v3, v8, v10

    .line 86114596
    .line 86114597
    if-lez v3, :cond_9

    .line 86114598
    .line 86114599
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114600
    .line 86114601
    .line 86114602
    move-result-object v3

    .line 86114603
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114604
    .line 86114605
    .line 86114606
    move-result-object v3

    .line 86114607
    invoke-virtual {v3, v0, v1}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 86114608
    .line 86114609
    .line 86114610
    move-result-wide v3

    .line 86114611
    cmp-long v5, v8, v3

    .line 86114612
    .line 86114613
    if-lez v5, :cond_9

    .line 86114614
    .line 86114615
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114616
    .line 86114617
    .line 86114618
    move-result-object v3

    .line 86114619
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114620
    .line 86114621
    .line 86114622
    move-result-object v3

    .line 86114623
    invoke-virtual {v3, v0, v1}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114624
    .line 86114625
    .line 86114626
    move-result-object v3

    .line 86114627
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 86114628
    .line 86114629
    .line 86114630
    move-result-object v3

    .line 86114631
    new-instance v4, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114632
    .line 86114633
    invoke-direct {v4, v0, v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;I)V

    .line 86114634
    .line 86114635
    .line 86114636
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114637
    .line 86114638
    .line 86114639
    move-result-object v0

    .line 86114640
    check-cast v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 86114641
    .line 86114642
    invoke-virtual {v0, v8, v9}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setMaxSeq(J)V

    .line 86114643
    .line 86114644
    .line 86114645
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 86114646
    .line 86114647
    .line 86114648
    move-result-object v1

    .line 86114649
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 86114650
    .line 86114651
    .line 86114652
    move-result-object v1

    .line 86114653
    invoke-virtual {v1, v0}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86114654
    .line 86114655
    .line 86114656
    :cond_9
    move-object v2, v7

    .line 86114657
    move v6, v14

    .line 86114658
    goto :goto_7

    .line 86114659
    :cond_a
    const/4 v6, 0x1

    .line 86114660
    :goto_7
    const/4 v4, 0x0

    .line 86114661
    goto :goto_b

    .line 86114662
    :catch_0
    move-exception v0

    .line 86114663
    move v5, v14

    .line 86114664
    goto :goto_8

    .line 86114665
    :catch_1
    move-exception v0

    .line 86114666
    move v5, v14

    .line 86114667
    goto :goto_9

    .line 86114668
    :catch_2
    move-exception v0

    .line 86114669
    const/4 v6, 0x0

    .line 86114670
    const/4 v5, 0x0

    .line 86114671
    :goto_8
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 86114672
    .line 86114673
    .line 86114674
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 86114675
    .line 86114676
    .line 86114677
    move-result-object v1

    .line 86114678
    const-string v3, "-8000"

    .line 86114679
    .line 86114680
    invoke-virtual {v1, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 86114681
    .line 86114682
    .line 86114683
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86114684
    .line 86114685
    .line 86114686
    move-result-object v0

    .line 86114687
    invoke-virtual {v1, v0}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 86114688
    .line 86114689
    .line 86114690
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 86114691
    .line 86114692
    .line 86114693
    move-result-object v4

    .line 86114694
    goto :goto_a

    .line 86114695
    :catch_3
    move-exception v0

    .line 86114696
    const/4 v6, 0x0

    .line 86114697
    const/4 v5, 0x0

    .line 86114698
    :goto_9
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 86114699
    .line 86114700
    .line 86114701
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 86114702
    .line 86114703
    .line 86114704
    move-result-object v1

    .line 86114705
    const-string v3, "-8001"

    .line 86114706
    .line 86114707
    invoke-virtual {v1, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 86114708
    .line 86114709
    .line 86114710
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 86114711
    .line 86114712
    .line 86114713
    move-result-object v0

    .line 86114714
    invoke-virtual {v1, v0}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 86114715
    .line 86114716
    .line 86114717
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 86114718
    .line 86114719
    .line 86114720
    move-result-object v4

    .line 86114721
    :goto_a
    move v6, v5

    .line 86114722
    :goto_b
    new-instance v0, Llo9/c;

    .line 86114723
    .line 86114724
    invoke-direct {v0, v6, v2}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 86114725
    .line 86114726
    .line 86114727
    move-wide/from16 v1, p4

    .line 86114728
    .line 86114729
    invoke-virtual {v0, v1, v2}, Llo9/c;->h(J)Llo9/c;

    .line 86114730
    .line 86114731
    .line 86114732
    invoke-virtual {v0, v4}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 86114733
    .line 86114734
    .line 86114735
    return-object v0
.end method

.method public static i(JLcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6

    .line 33947648
    const-class v0, Lvo9/z;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-wide v3, p0

    .line 33947654
    move-object v5, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    invoke-virtual {v0}, Lyn9/c;->J()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-nez v0, :cond_3

    .line 33947671
    .line 33947672
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    invoke-virtual {p2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v2

    .line 33947701
    cmp-long v0, v2, p0

    .line 33947702
    .line 33947703
    if-gtz v0, :cond_2

    .line 33947704
    .line 33947705
    invoke-virtual {p2, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_2
    const/4 p0, 0x1

    .line 33947710
    invoke-virtual {p2, p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReadStatus(I)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_3
    :goto_0
    return-void
.end method
