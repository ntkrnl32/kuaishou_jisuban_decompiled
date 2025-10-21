.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessagePBConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,279:1\n1#2:280\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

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


# virtual methods
.method public final a(Lu0a/w3;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;Ljava/lang/String;)Laz9/g;
    .locals 16

    .line 70844416
    move-object/from16 v7, p1

    .line 70844417
    .line 70844418
    move-object/from16 v8, p3

    .line 70844419
    .line 70844420
    move-object/from16 v9, p4

    .line 70844421
    .line 70844422
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70844423
    .line 70844424
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b;

    .line 70844425
    .line 70844426
    const-string v6, "1"

    .line 70844427
    .line 70844428
    move-object/from16 v0, p1

    .line 70844429
    .line 70844430
    move-object/from16 v1, p2

    .line 70844431
    .line 70844432
    move-object/from16 v2, p3

    .line 70844433
    .line 70844434
    move-object/from16 v3, p4

    .line 70844435
    .line 70844436
    move-object/from16 v4, p0

    .line 70844437
    .line 70844438
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v0

    .line 70844442
    if-eq v0, v10, :cond_0

    .line 70844443
    .line 70844444
    check-cast v0, Laz9/g;

    .line 70844445
    .line 70844446
    return-object v0

    .line 70844447
    :cond_0
    const-string v0, "pbEntity"

    .line 70844448
    .line 70844449
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844450
    .line 70844451
    .line 70844452
    const-string v0, "conversationType"

    .line 70844453
    .line 70844454
    move-object/from16 v1, p2

    .line 70844455
    .line 70844456
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844457
    .line 70844458
    .line 70844459
    const-string v0, "userID"

    .line 70844460
    .line 70844461
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844462
    .line 70844463
    .line 70844464
    const-string v0, "subBiz"

    .line 70844465
    .line 70844466
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844467
    .line 70844468
    .line 70844469
    new-instance v0, Laz9/g;

    .line 70844470
    .line 70844471
    invoke-direct {v0}, Laz9/g;-><init>()V

    .line 70844472
    .line 70844473
    .line 70844474
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->e()J

    .line 70844475
    .line 70844476
    .line 70844477
    move-result-wide v2

    .line 70844478
    invoke-virtual {v0, v2, v3}, Laz9/g;->b0(J)V

    .line 70844479
    .line 70844480
    .line 70844481
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->a()J

    .line 70844482
    .line 70844483
    .line 70844484
    move-result-wide v2

    .line 70844485
    invoke-virtual {v0, v2, v3}, Laz9/g;->K(J)V

    .line 70844486
    .line 70844487
    .line 70844488
    const/16 v2, 0x64

    .line 70844489
    .line 70844490
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->c()I

    .line 70844491
    .line 70844492
    .line 70844493
    move-result v3

    .line 70844494
    const/4 v4, 0x1

    .line 70844495
    const/4 v5, 0x0

    .line 70844496
    if-ne v2, v3, :cond_3

    .line 70844497
    .line 70844498
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->b()[B

    .line 70844499
    .line 70844500
    .line 70844501
    move-result-object v2

    .line 70844502
    array-length v2, v2

    .line 70844503
    if-nez v2, :cond_1

    .line 70844504
    .line 70844505
    const/4 v2, 0x1

    .line 70844506
    goto :goto_0

    .line 70844507
    :cond_1
    const/4 v2, 0x0

    .line 70844508
    :goto_0
    if-eqz v2, :cond_2

    .line 70844509
    .line 70844510
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->e()J

    .line 70844511
    .line 70844512
    .line 70844513
    move-result-wide v2

    .line 70844514
    invoke-virtual {v0, v2, v3}, Laz9/g;->T(J)V

    .line 70844515
    .line 70844516
    .line 70844517
    goto :goto_1

    .line 70844518
    :cond_2
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844519
    .line 70844520
    sget-object v3, Lu0a/d5;->Companion:Lu0a/d5$b;

    .line 70844521
    .line 70844522
    invoke-virtual {v3}, Lu0a/d5$b;->serializer()Lmhk/g;

    .line 70844523
    .line 70844524
    .line 70844525
    move-result-object v3

    .line 70844526
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->b()[B

    .line 70844527
    .line 70844528
    .line 70844529
    move-result-object v6

    .line 70844530
    invoke-virtual {v2, v3, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 70844531
    .line 70844532
    .line 70844533
    move-result-object v2

    .line 70844534
    check-cast v2, Lu0a/d5;

    .line 70844535
    .line 70844536
    iget-wide v11, v2, Lu0a/d5;->b:J

    .line 70844537
    .line 70844538
    invoke-virtual {v0, v11, v12}, Laz9/g;->b0(J)V

    .line 70844539
    .line 70844540
    .line 70844541
    iget-wide v2, v2, Lu0a/d5;->a:J

    .line 70844542
    .line 70844543
    invoke-virtual {v0, v2, v3}, Laz9/g;->T(J)V

    .line 70844544
    .line 70844545
    .line 70844546
    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->d()Lu0a/q7;

    .line 70844547
    .line 70844548
    .line 70844549
    move-result-object v2

    .line 70844550
    if-eqz v2, :cond_16

    .line 70844551
    .line 70844552
    invoke-virtual {v2}, Lu0a/q7;->a()J

    .line 70844553
    .line 70844554
    .line 70844555
    move-result-wide v2

    .line 70844556
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844557
    .line 70844558
    .line 70844559
    move-result-object v2

    .line 70844560
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 70844561
    .line 70844562
    .line 70844563
    move-result-object v2

    .line 70844564
    if-eqz v2, :cond_16

    .line 70844565
    .line 70844566
    iget-object v3, v7, Lu0a/w3;->f:Lu0a/q7;

    .line 70844567
    .line 70844568
    const-wide/16 v11, 0x0

    .line 70844569
    .line 70844570
    const/4 v6, 0x0

    .line 70844571
    if-eqz v3, :cond_6

    .line 70844572
    .line 70844573
    invoke-virtual {v3}, Lu0a/q7;->a()J

    .line 70844574
    .line 70844575
    .line 70844576
    move-result-wide v13

    .line 70844577
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844578
    .line 70844579
    .line 70844580
    move-result-object v3

    .line 70844581
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 70844582
    .line 70844583
    .line 70844584
    move-result-wide v13

    .line 70844585
    cmp-long v15, v13, v11

    .line 70844586
    .line 70844587
    if-lez v15, :cond_4

    .line 70844588
    .line 70844589
    const/4 v13, 0x1

    .line 70844590
    goto :goto_2

    .line 70844591
    :cond_4
    const/4 v13, 0x0

    .line 70844592
    :goto_2
    if-eqz v13, :cond_5

    .line 70844593
    .line 70844594
    goto :goto_3

    .line 70844595
    :cond_5
    move-object v3, v6

    .line 70844596
    :goto_3
    if-eqz v3, :cond_6

    .line 70844597
    .line 70844598
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 70844599
    .line 70844600
    .line 70844601
    move-result-object v3

    .line 70844602
    if-nez v3, :cond_7

    .line 70844603
    .line 70844604
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->f()Ljava/lang/String;

    .line 70844605
    .line 70844606
    .line 70844607
    move-result-object v3

    .line 70844608
    :cond_7
    invoke-virtual {v0, v9}, Laz9/g;->e0(Ljava/lang/String;)V

    .line 70844609
    .line 70844610
    .line 70844611
    invoke-virtual {v0, v2}, Laz9/g;->R(Ljava/lang/String;)V

    .line 70844612
    .line 70844613
    .line 70844614
    invoke-virtual {v0, v3}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 70844615
    .line 70844616
    .line 70844617
    iget-object v9, v7, Lu0a/w3;->x:Lu0a/q7;

    .line 70844618
    .line 70844619
    if-eqz v9, :cond_8

    .line 70844620
    .line 70844621
    invoke-virtual {v9}, Lu0a/q7;->a()J

    .line 70844622
    .line 70844623
    .line 70844624
    move-result-wide v13

    .line 70844625
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844626
    .line 70844627
    .line 70844628
    move-result-object v9

    .line 70844629
    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 70844630
    .line 70844631
    .line 70844632
    move-result-object v9

    .line 70844633
    goto :goto_4

    .line 70844634
    :cond_8
    move-object v9, v6

    .line 70844635
    :goto_4
    invoke-virtual {v0, v9}, Laz9/g;->X(Ljava/lang/String;)V

    .line 70844636
    .line 70844637
    .line 70844638
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 70844639
    .line 70844640
    .line 70844641
    move-result v9

    .line 70844642
    invoke-virtual {v0, v9}, Laz9/g;->P(I)V

    .line 70844643
    .line 70844644
    .line 70844645
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844646
    .line 70844647
    .line 70844648
    move-result v9

    .line 70844649
    if-eqz v9, :cond_9

    .line 70844650
    .line 70844651
    const/16 v9, 0x1e

    .line 70844652
    .line 70844653
    goto :goto_5

    .line 70844654
    :cond_9
    const/16 v9, 0x28

    .line 70844655
    .line 70844656
    :goto_5
    invoke-virtual {v0, v9}, Laz9/g;->d0(I)V

    .line 70844657
    .line 70844658
    .line 70844659
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/b$a;->a:[I

    .line 70844660
    .line 70844661
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70844662
    .line 70844663
    .line 70844664
    move-result v1

    .line 70844665
    aget v1, v9, v1

    .line 70844666
    .line 70844667
    if-ne v1, v4, :cond_e

    .line 70844668
    .line 70844669
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 70844670
    .line 70844671
    .line 70844672
    move-result v1

    .line 70844673
    if-nez v1, :cond_a

    .line 70844674
    .line 70844675
    const/4 v1, 0x1

    .line 70844676
    goto :goto_6

    .line 70844677
    :cond_a
    const/4 v1, 0x0

    .line 70844678
    :goto_6
    if-nez v1, :cond_d

    .line 70844679
    .line 70844680
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 70844681
    .line 70844682
    .line 70844683
    move-result v1

    .line 70844684
    if-nez v1, :cond_b

    .line 70844685
    .line 70844686
    goto :goto_7

    .line 70844687
    :cond_b
    const/4 v4, 0x0

    .line 70844688
    :goto_7
    if-nez v4, :cond_d

    .line 70844689
    .line 70844690
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844691
    .line 70844692
    .line 70844693
    move-result v1

    .line 70844694
    if-eqz v1, :cond_c

    .line 70844695
    .line 70844696
    move-object v2, v3

    .line 70844697
    :cond_c
    invoke-virtual {v0, v2}, Laz9/g;->N(Ljava/lang/String;)V

    .line 70844698
    .line 70844699
    .line 70844700
    goto :goto_a

    .line 70844701
    :cond_d
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844702
    .line 70844703
    const-string v1, "Invalid from or to user ID"

    .line 70844704
    .line 70844705
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844706
    .line 70844707
    .line 70844708
    move-result-object v0

    .line 70844709
    throw v0

    .line 70844710
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->f()Ljava/lang/String;

    .line 70844711
    .line 70844712
    .line 70844713
    move-result-object v1

    .line 70844714
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70844715
    .line 70844716
    .line 70844717
    move-result v2

    .line 70844718
    if-nez v2, :cond_f

    .line 70844719
    .line 70844720
    goto :goto_8

    .line 70844721
    :cond_f
    const/4 v4, 0x0

    .line 70844722
    :goto_8
    if-eqz v4, :cond_11

    .line 70844723
    .line 70844724
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->g()J

    .line 70844725
    .line 70844726
    .line 70844727
    move-result-wide v1

    .line 70844728
    cmp-long v3, v1, v11

    .line 70844729
    .line 70844730
    if-lez v3, :cond_10

    .line 70844731
    .line 70844732
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->g()J

    .line 70844733
    .line 70844734
    .line 70844735
    move-result-wide v1

    .line 70844736
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844737
    .line 70844738
    .line 70844739
    move-result-object v1

    .line 70844740
    goto :goto_9

    .line 70844741
    :cond_10
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844742
    .line 70844743
    const-string v1, "Invalid conversation ID"

    .line 70844744
    .line 70844745
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844746
    .line 70844747
    .line 70844748
    move-result-object v0

    .line 70844749
    throw v0

    .line 70844750
    :cond_11
    :goto_9
    invoke-virtual {v0, v1}, Laz9/g;->N(Ljava/lang/String;)V

    .line 70844751
    .line 70844752
    .line 70844753
    :goto_a
    iget-wide v1, v7, Lu0a/w3;->c:J

    .line 70844754
    .line 70844755
    invoke-virtual {v0, v1, v2}, Laz9/g;->g0(J)V

    .line 70844756
    .line 70844757
    .line 70844758
    iget-wide v1, v7, Lu0a/w3;->A:J

    .line 70844759
    .line 70844760
    invoke-virtual {v0, v1, v2}, Laz9/g;->Q(J)V

    .line 70844761
    .line 70844762
    .line 70844763
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->c()I

    .line 70844764
    .line 70844765
    .line 70844766
    move-result v1

    .line 70844767
    invoke-virtual {v0, v1}, Laz9/g;->i0(I)V

    .line 70844768
    .line 70844769
    .line 70844770
    iget-boolean v1, v7, Lu0a/w3;->l:Z

    .line 70844771
    .line 70844772
    invoke-virtual {v0, v1}, Laz9/g;->W(Z)V

    .line 70844773
    .line 70844774
    .line 70844775
    iget-boolean v1, v7, Lu0a/w3;->z:Z

    .line 70844776
    .line 70844777
    invoke-virtual {v0, v1}, Laz9/g;->S(Z)V

    .line 70844778
    .line 70844779
    .line 70844780
    invoke-virtual {v0, v5}, Laz9/g;->U(Z)V

    .line 70844781
    .line 70844782
    .line 70844783
    iget-object v1, v7, Lu0a/w3;->j:Ljava/lang/String;

    .line 70844784
    .line 70844785
    invoke-virtual {v0, v1}, Laz9/g;->I(Ljava/lang/String;)V

    .line 70844786
    .line 70844787
    .line 70844788
    iget-object v1, v7, Lu0a/w3;->g:Ljava/lang/String;

    .line 70844789
    .line 70844790
    invoke-virtual {v0, v1}, Laz9/g;->f0(Ljava/lang/String;)V

    .line 70844791
    .line 70844792
    .line 70844793
    invoke-virtual/range {p1 .. p1}, Lu0a/w3;->b()[B

    .line 70844794
    .line 70844795
    .line 70844796
    move-result-object v1

    .line 70844797
    invoke-virtual {v0, v1}, Laz9/g;->L([B)V

    .line 70844798
    .line 70844799
    .line 70844800
    iget-object v1, v7, Lu0a/w3;->v:[B

    .line 70844801
    .line 70844802
    invoke-virtual {v0, v1}, Laz9/g;->c0([B)V

    .line 70844803
    .line 70844804
    .line 70844805
    iget-object v1, v7, Lu0a/w3;->u:Lu0a/x5;

    .line 70844806
    .line 70844807
    if-eqz v1, :cond_15

    .line 70844808
    .line 70844809
    const-class v2, Lg0a/d;

    .line 70844810
    .line 70844811
    const-string v3, "5"

    .line 70844812
    .line 70844813
    invoke-static {v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844814
    .line 70844815
    .line 70844816
    move-result-object v2

    .line 70844817
    if-eq v2, v10, :cond_12

    .line 70844818
    .line 70844819
    check-cast v2, Laz9/j;

    .line 70844820
    .line 70844821
    :goto_b
    move-object v6, v2

    .line 70844822
    goto :goto_d

    .line 70844823
    :cond_12
    const-string v2, "<this>"

    .line 70844824
    .line 70844825
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844826
    .line 70844827
    .line 70844828
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 70844829
    .line 70844830
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844831
    .line 70844832
    .line 70844833
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 70844834
    .line 70844835
    const-string v4, "2"

    .line 70844836
    .line 70844837
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844838
    .line 70844839
    .line 70844840
    move-result-object v2

    .line 70844841
    if-eq v2, v10, :cond_13

    .line 70844842
    .line 70844843
    check-cast v2, Laz9/j;

    .line 70844844
    .line 70844845
    goto :goto_b

    .line 70844846
    :cond_13
    const-string v2, "pbReminder"

    .line 70844847
    .line 70844848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844849
    .line 70844850
    .line 70844851
    new-instance v2, Laz9/j;

    .line 70844852
    .line 70844853
    invoke-direct {v2}, Laz9/j;-><init>()V

    .line 70844854
    .line 70844855
    .line 70844856
    iget-object v1, v1, Lu0a/x5;->b:Ljava/util/List;

    .line 70844857
    .line 70844858
    new-instance v3, Ljava/util/ArrayList;

    .line 70844859
    .line 70844860
    const/16 v4, 0xa

    .line 70844861
    .line 70844862
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 70844863
    .line 70844864
    .line 70844865
    move-result v4

    .line 70844866
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844867
    .line 70844868
    .line 70844869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844870
    .line 70844871
    .line 70844872
    move-result-object v1

    .line 70844873
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70844874
    .line 70844875
    .line 70844876
    move-result v4

    .line 70844877
    if-eqz v4, :cond_14

    .line 70844878
    .line 70844879
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844880
    .line 70844881
    .line 70844882
    move-result-object v4

    .line 70844883
    move-object v9, v4

    .line 70844884
    check-cast v9, Lu0a/w5;

    .line 70844885
    .line 70844886
    sget-object v8, Lg0a/c;->a:Lg0a/c;

    .line 70844887
    .line 70844888
    const/4 v10, 0x0

    .line 70844889
    const/4 v11, 0x0

    .line 70844890
    const/4 v12, 0x6

    .line 70844891
    const/4 v13, 0x0

    .line 70844892
    invoke-static/range {v8 .. v13}, Lg0a/c;->a(Lg0a/c;Lu0a/w5;Ljava/lang/String;IILjava/lang/Object;)Laz9/i;

    .line 70844893
    .line 70844894
    .line 70844895
    move-result-object v4

    .line 70844896
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844897
    .line 70844898
    .line 70844899
    goto :goto_c

    .line 70844900
    :cond_14
    invoke-virtual {v2, v3}, Laz9/j;->b(Ljava/util/List;)V

    .line 70844901
    .line 70844902
    .line 70844903
    goto :goto_b

    .line 70844904
    :cond_15
    :goto_d
    invoke-virtual {v0, v6}, Laz9/g;->Y(Laz9/j;)V

    .line 70844905
    .line 70844906
    .line 70844907
    iget v1, v7, Lu0a/w3;->n:I

    .line 70844908
    .line 70844909
    invoke-virtual {v0, v1}, Laz9/g;->M(I)V

    .line 70844910
    .line 70844911
    .line 70844912
    iget-boolean v1, v7, Lu0a/w3;->p:Z

    .line 70844913
    .line 70844914
    invoke-virtual {v0, v1}, Laz9/g;->V(Z)V

    .line 70844915
    .line 70844916
    .line 70844917
    return-object v0

    .line 70844918
    :cond_16
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844919
    .line 70844920
    const-string v1, "Invalid fromID"

    .line 70844921
    .line 70844922
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844923
    .line 70844924
    .line 70844925
    move-result-object v0

    .line 70844926
    throw v0
.end method
