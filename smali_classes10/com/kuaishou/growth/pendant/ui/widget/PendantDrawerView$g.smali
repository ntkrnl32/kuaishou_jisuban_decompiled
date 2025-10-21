.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

.field public final synthetic f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->c:Z

    iput-boolean p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->d:Z

    iput-object p4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iput-object p5, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 2752512
    move-object/from16 v0, p0

    .line 2752513
    .line 2752514
    const-class v1, Ll51/d;

    .line 2752515
    .line 2752516
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2752517
    .line 2752518
    const-class v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;

    .line 2752519
    .line 2752520
    const-string v4, "1"

    .line 2752521
    .line 2752522
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752523
    .line 2752524
    .line 2752525
    move-result v3

    .line 2752526
    if-eqz v3, :cond_0

    .line 2752527
    .line 2752528
    return-void

    .line 2752529
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752530
    .line 2752531
    const/4 v4, 0x0

    .line 2752532
    const-string v5, "18"

    .line 2752533
    .line 2752534
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752535
    .line 2752536
    .line 2752537
    move-result-object v5

    .line 2752538
    const-string v6, ""

    .line 2752539
    .line 2752540
    const-string v7, "<this>"

    .line 2752541
    .line 2752542
    if-eq v5, v2, :cond_1

    .line 2752543
    .line 2752544
    check-cast v5, Ljava/lang/String;

    .line 2752545
    .line 2752546
    goto :goto_0

    .line 2752547
    :cond_1
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752548
    .line 2752549
    .line 2752550
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 2752551
    .line 2752552
    .line 2752553
    move-result-object v3

    .line 2752554
    const-string v5, "19"

    .line 2752555
    .line 2752556
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752557
    .line 2752558
    .line 2752559
    move-result-object v5

    .line 2752560
    if-eq v5, v2, :cond_2

    .line 2752561
    .line 2752562
    check-cast v5, Ljava/lang/String;

    .line 2752563
    .line 2752564
    goto :goto_0

    .line 2752565
    :cond_2
    if-nez v3, :cond_3

    .line 2752566
    .line 2752567
    move-object v5, v6

    .line 2752568
    goto :goto_0

    .line 2752569
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2752570
    .line 2752571
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752572
    .line 2752573
    .line 2752574
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveText()Landroid/widget/TextView;

    .line 2752575
    .line 2752576
    .line 2752577
    move-result-object v8

    .line 2752578
    if-eqz v8, :cond_4

    .line 2752579
    .line 2752580
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2752581
    .line 2752582
    .line 2752583
    move-result-object v8

    .line 2752584
    if-eqz v8, :cond_4

    .line 2752585
    .line 2752586
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2752587
    .line 2752588
    .line 2752589
    move-result-object v8

    .line 2752590
    if-nez v8, :cond_5

    .line 2752591
    .line 2752592
    :cond_4
    move-object v8, v6

    .line 2752593
    :cond_5
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752594
    .line 2752595
    .line 2752596
    const/16 v8, 0x2b

    .line 2752597
    .line 2752598
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2752599
    .line 2752600
    .line 2752601
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomText()Landroid/widget/TextView;

    .line 2752602
    .line 2752603
    .line 2752604
    move-result-object v3

    .line 2752605
    if-eqz v3, :cond_6

    .line 2752606
    .line 2752607
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2752608
    .line 2752609
    .line 2752610
    move-result-object v3

    .line 2752611
    if-eqz v3, :cond_6

    .line 2752612
    .line 2752613
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2752614
    .line 2752615
    .line 2752616
    move-result-object v3

    .line 2752617
    if-nez v3, :cond_7

    .line 2752618
    .line 2752619
    :cond_6
    move-object v3, v6

    .line 2752620
    :cond_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752621
    .line 2752622
    .line 2752623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752624
    .line 2752625
    .line 2752626
    move-result-object v3

    .line 2752627
    move-object v5, v3

    .line 2752628
    :goto_0
    iget-boolean v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->c:Z

    .line 2752629
    .line 2752630
    if-nez v3, :cond_9

    .line 2752631
    .line 2752632
    iget-boolean v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->d:Z

    .line 2752633
    .line 2752634
    if-nez v3, :cond_9

    .line 2752635
    .line 2752636
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 2752637
    .line 2752638
    .line 2752639
    move-result-object v3

    .line 2752640
    invoke-interface {v3}, Lbk8/d;->pb0()Z

    .line 2752641
    .line 2752642
    .line 2752643
    move-result v3

    .line 2752644
    if-eqz v3, :cond_8

    .line 2752645
    .line 2752646
    goto :goto_1

    .line 2752647
    :cond_8
    const/4 v3, 0x0

    .line 2752648
    goto :goto_2

    .line 2752649
    :cond_9
    :goto_1
    const/4 v3, 0x1

    .line 2752650
    :goto_2
    iget-object v10, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752651
    .line 2752652
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 2752653
    .line 2752654
    .line 2752655
    move-result-object v11

    .line 2752656
    invoke-virtual {v10, v11}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b(Ljava/lang/String;)Z

    .line 2752657
    .line 2752658
    .line 2752659
    move-result v10

    .line 2752660
    if-eqz v3, :cond_a

    .line 2752661
    .line 2752662
    if-eqz v10, :cond_a

    .line 2752663
    .line 2752664
    iget-object v11, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752665
    .line 2752666
    iget-boolean v12, v11, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->n:Z

    .line 2752667
    .line 2752668
    if-eqz v12, :cond_a

    .line 2752669
    .line 2752670
    iget-boolean v11, v11, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->p:Z

    .line 2752671
    .line 2752672
    if-eqz v11, :cond_a

    .line 2752673
    .line 2752674
    const/4 v11, 0x1

    .line 2752675
    goto :goto_3

    .line 2752676
    :cond_a
    const/4 v11, 0x0

    .line 2752677
    :goto_3
    xor-int/lit8 v12, v11, 0x1

    .line 2752678
    .line 2752679
    if-eqz v11, :cond_c

    .line 2752680
    .line 2752681
    iget-object v13, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752682
    .line 2752683
    iget-boolean v13, v13, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 2752684
    .line 2752685
    if-eqz v13, :cond_b

    .line 2752686
    .line 2752687
    goto :goto_4

    .line 2752688
    :cond_b
    const/4 v13, 0x0

    .line 2752689
    goto :goto_5

    .line 2752690
    :cond_c
    :goto_4
    const/4 v13, 0x1

    .line 2752691
    :goto_5
    if-eqz v11, :cond_e

    .line 2752692
    .line 2752693
    iget-object v14, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752694
    .line 2752695
    iget-boolean v15, v14, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 2752696
    .line 2752697
    if-nez v15, :cond_e

    .line 2752698
    .line 2752699
    iget-boolean v15, v14, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 2752700
    .line 2752701
    if-nez v15, :cond_e

    .line 2752702
    .line 2752703
    iget-boolean v14, v14, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->o:Z

    .line 2752704
    .line 2752705
    if-eqz v14, :cond_d

    .line 2752706
    .line 2752707
    goto :goto_6

    .line 2752708
    :cond_d
    const/4 v14, 0x0

    .line 2752709
    goto :goto_7

    .line 2752710
    :cond_e
    :goto_6
    const/4 v14, 0x1

    .line 2752711
    :goto_7
    if-eqz v11, :cond_10

    .line 2752712
    .line 2752713
    iget-object v15, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752714
    .line 2752715
    iget-boolean v15, v15, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->o:Z

    .line 2752716
    .line 2752717
    if-eqz v15, :cond_f

    .line 2752718
    .line 2752719
    goto :goto_8

    .line 2752720
    :cond_f
    const/4 v15, 0x0

    .line 2752721
    goto :goto_9

    .line 2752722
    :cond_10
    :goto_8
    const/4 v15, 0x1

    .line 2752723
    :goto_9
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2752724
    .line 2752725
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2752726
    .line 2752727
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2752728
    .line 2752729
    .line 2752730
    move-result v17

    .line 2752731
    const-string v9, "window"

    .line 2752732
    .line 2752733
    move-object/from16 v19, v6

    .line 2752734
    .line 2752735
    const-string v6, "pendantDrawerConfig"

    .line 2752736
    .line 2752737
    move/from16 v22, v11

    .line 2752738
    .line 2752739
    if-eqz v17, :cond_11

    .line 2752740
    .line 2752741
    const/4 v11, 0x6

    .line 2752742
    new-array v11, v11, [Ljava/lang/Object;

    .line 2752743
    .line 2752744
    const/16 v18, 0x0

    .line 2752745
    .line 2752746
    aput-object v4, v11, v18

    .line 2752747
    .line 2752748
    const/16 v16, 0x1

    .line 2752749
    .line 2752750
    aput-object v8, v11, v16

    .line 2752751
    .line 2752752
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752753
    .line 2752754
    .line 2752755
    move-result-object v23

    .line 2752756
    const/16 v17, 0x2

    .line 2752757
    .line 2752758
    aput-object v23, v11, v17

    .line 2752759
    .line 2752760
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752761
    .line 2752762
    .line 2752763
    move-result-object v23

    .line 2752764
    const/16 v21, 0x3

    .line 2752765
    .line 2752766
    aput-object v23, v11, v21

    .line 2752767
    .line 2752768
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752769
    .line 2752770
    .line 2752771
    move-result-object v23

    .line 2752772
    const/16 v20, 0x4

    .line 2752773
    .line 2752774
    aput-object v23, v11, v20

    .line 2752775
    .line 2752776
    const/16 v23, 0x5

    .line 2752777
    .line 2752778
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752779
    .line 2752780
    .line 2752781
    move-result-object v24

    .line 2752782
    aput-object v24, v11, v23

    .line 2752783
    .line 2752784
    move-object/from16 v23, v5

    .line 2752785
    .line 2752786
    const-string v5, "23"

    .line 2752787
    .line 2752788
    move/from16 v24, v3

    .line 2752789
    .line 2752790
    const/4 v3, 0x0

    .line 2752791
    invoke-static {v11, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752792
    .line 2752793
    .line 2752794
    move-result-object v5

    .line 2752795
    if-eq v5, v2, :cond_12

    .line 2752796
    .line 2752797
    check-cast v5, Ljava/lang/Boolean;

    .line 2752798
    .line 2752799
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752800
    .line 2752801
    .line 2752802
    move-result v3

    .line 2752803
    goto/16 :goto_d

    .line 2752804
    .line 2752805
    :cond_11
    move/from16 v24, v3

    .line 2752806
    .line 2752807
    move-object/from16 v23, v5

    .line 2752808
    .line 2752809
    :cond_12
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752810
    .line 2752811
    .line 2752812
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752813
    .line 2752814
    .line 2752815
    invoke-static {v4}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 2752816
    .line 2752817
    .line 2752818
    move-result-object v3

    .line 2752819
    invoke-static {v8}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2752820
    .line 2752821
    .line 2752822
    move-result-object v4

    .line 2752823
    if-eqz v4, :cond_13

    .line 2752824
    .line 2752825
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 2752826
    .line 2752827
    .line 2752828
    move-result-object v4

    .line 2752829
    goto :goto_a

    .line 2752830
    :cond_13
    const/4 v4, 0x0

    .line 2752831
    :goto_a
    if-eqz v4, :cond_1c

    .line 2752832
    .line 2752833
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2752834
    .line 2752835
    .line 2752836
    move-result v5

    .line 2752837
    sparse-switch v5, :sswitch_data_0

    .line 2752838
    .line 2752839
    .line 2752840
    goto/16 :goto_c

    .line 2752841
    .line 2752842
    :sswitch_0
    const-string v5, "drop"

    .line 2752843
    .line 2752844
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752845
    .line 2752846
    .line 2752847
    move-result v4

    .line 2752848
    if-nez v4, :cond_14

    .line 2752849
    .line 2752850
    goto/16 :goto_c

    .line 2752851
    .line 2752852
    :cond_14
    if-eqz v15, :cond_1c

    .line 2752853
    .line 2752854
    sget-object v4, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 2752855
    .line 2752856
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->c()Ljava/util/Map;

    .line 2752857
    .line 2752858
    .line 2752859
    move-result-object v5

    .line 2752860
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752861
    .line 2752862
    .line 2752863
    move-result-object v5

    .line 2752864
    check-cast v5, Ljava/util/LinkedList;

    .line 2752865
    .line 2752866
    if-nez v5, :cond_15

    .line 2752867
    .line 2752868
    new-instance v5, Ljava/util/LinkedList;

    .line 2752869
    .line 2752870
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 2752871
    .line 2752872
    .line 2752873
    :cond_15
    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2752874
    .line 2752875
    .line 2752876
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->c()Ljava/util/Map;

    .line 2752877
    .line 2752878
    .line 2752879
    move-result-object v4

    .line 2752880
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752881
    .line 2752882
    .line 2752883
    goto/16 :goto_b

    .line 2752884
    .line 2752885
    :sswitch_1
    const-string v5, "conflict"

    .line 2752886
    .line 2752887
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752888
    .line 2752889
    .line 2752890
    move-result v4

    .line 2752891
    if-nez v4, :cond_16

    .line 2752892
    .line 2752893
    goto/16 :goto_c

    .line 2752894
    .line 2752895
    :cond_16
    if-eqz v14, :cond_1c

    .line 2752896
    .line 2752897
    sget-object v4, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 2752898
    .line 2752899
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->b()Ljava/util/Map;

    .line 2752900
    .line 2752901
    .line 2752902
    move-result-object v5

    .line 2752903
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752904
    .line 2752905
    .line 2752906
    move-result-object v5

    .line 2752907
    check-cast v5, Ljava/util/LinkedList;

    .line 2752908
    .line 2752909
    if-nez v5, :cond_17

    .line 2752910
    .line 2752911
    new-instance v5, Ljava/util/LinkedList;

    .line 2752912
    .line 2752913
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 2752914
    .line 2752915
    .line 2752916
    :cond_17
    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2752917
    .line 2752918
    .line 2752919
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->b()Ljava/util/Map;

    .line 2752920
    .line 2752921
    .line 2752922
    move-result-object v4

    .line 2752923
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752924
    .line 2752925
    .line 2752926
    goto :goto_b

    .line 2752927
    :sswitch_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752928
    .line 2752929
    .line 2752930
    move-result v4

    .line 2752931
    if-nez v4, :cond_18

    .line 2752932
    .line 2752933
    goto :goto_c

    .line 2752934
    :cond_18
    if-eqz v12, :cond_1c

    .line 2752935
    .line 2752936
    sget-object v4, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 2752937
    .line 2752938
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->d()Ljava/util/Map;

    .line 2752939
    .line 2752940
    .line 2752941
    move-result-object v5

    .line 2752942
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752943
    .line 2752944
    .line 2752945
    move-result-object v5

    .line 2752946
    check-cast v5, Ljava/util/LinkedList;

    .line 2752947
    .line 2752948
    if-nez v5, :cond_19

    .line 2752949
    .line 2752950
    new-instance v5, Ljava/util/LinkedList;

    .line 2752951
    .line 2752952
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 2752953
    .line 2752954
    .line 2752955
    :cond_19
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 2752956
    .line 2752957
    .line 2752958
    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2752959
    .line 2752960
    .line 2752961
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->d()Ljava/util/Map;

    .line 2752962
    .line 2752963
    .line 2752964
    move-result-object v4

    .line 2752965
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752966
    .line 2752967
    .line 2752968
    goto :goto_b

    .line 2752969
    :sswitch_3
    const-string v5, "anyway"

    .line 2752970
    .line 2752971
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2752972
    .line 2752973
    .line 2752974
    move-result v4

    .line 2752975
    if-nez v4, :cond_1a

    .line 2752976
    .line 2752977
    goto :goto_c

    .line 2752978
    :cond_1a
    if-eqz v13, :cond_1c

    .line 2752979
    .line 2752980
    sget-object v4, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 2752981
    .line 2752982
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->a()Ljava/util/Map;

    .line 2752983
    .line 2752984
    .line 2752985
    move-result-object v5

    .line 2752986
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752987
    .line 2752988
    .line 2752989
    move-result-object v5

    .line 2752990
    check-cast v5, Ljava/util/LinkedList;

    .line 2752991
    .line 2752992
    if-nez v5, :cond_1b

    .line 2752993
    .line 2752994
    new-instance v5, Ljava/util/LinkedList;

    .line 2752995
    .line 2752996
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 2752997
    .line 2752998
    .line 2752999
    :cond_1b
    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 2753000
    .line 2753001
    .line 2753002
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->a()Ljava/util/Map;

    .line 2753003
    .line 2753004
    .line 2753005
    move-result-object v4

    .line 2753006
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753007
    .line 2753008
    .line 2753009
    :goto_b
    const/4 v3, 0x1

    .line 2753010
    goto :goto_d

    .line 2753011
    :cond_1c
    :goto_c
    const/4 v3, 0x0

    .line 2753012
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2753013
    .line 2753014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753015
    .line 2753016
    .line 2753017
    const-string v5, "updateDrawerConfig type="

    .line 2753018
    .line 2753019
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753020
    .line 2753021
    .line 2753022
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753023
    .line 2753024
    if-eqz v5, :cond_1d

    .line 2753025
    .line 2753026
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 2753027
    .line 2753028
    .line 2753029
    move-result-object v5

    .line 2753030
    goto :goto_e

    .line 2753031
    :cond_1d
    const/4 v5, 0x0

    .line 2753032
    :goto_e
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753033
    .line 2753034
    .line 2753035
    const-string v5, ",isFloatVisible="

    .line 2753036
    .line 2753037
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753038
    .line 2753039
    .line 2753040
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753041
    .line 2753042
    .line 2753043
    const-string v5, ",isFloatAlpha1="

    .line 2753044
    .line 2753045
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753046
    .line 2753047
    .line 2753048
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753049
    .line 2753050
    iget-boolean v5, v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->n:Z

    .line 2753051
    .line 2753052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753053
    .line 2753054
    .line 2753055
    const-string v5, ",isDoingAnim="

    .line 2753056
    .line 2753057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753058
    .line 2753059
    .line 2753060
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753061
    .line 2753062
    iget-boolean v5, v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 2753063
    .line 2753064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753065
    .line 2753066
    .line 2753067
    const-string v5, ",unLoginReadyDone="

    .line 2753068
    .line 2753069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753070
    .line 2753071
    .line 2753072
    move/from16 v8, v24

    .line 2753073
    .line 2753074
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753075
    .line 2753076
    .line 2753077
    const-string v10, ",isFloatDoingAnim="

    .line 2753078
    .line 2753079
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753080
    .line 2753081
    .line 2753082
    iget-object v10, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753083
    .line 2753084
    iget-boolean v10, v10, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->o:Z

    .line 2753085
    .line 2753086
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753087
    .line 2753088
    .line 2753089
    const-string v10, "\uff0cisFloatAttached="

    .line 2753090
    .line 2753091
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753092
    .line 2753093
    .line 2753094
    iget-object v10, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753095
    .line 2753096
    iget-boolean v10, v10, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->p:Z

    .line 2753097
    .line 2753098
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753099
    .line 2753100
    .line 2753101
    const-string v10, ",text="

    .line 2753102
    .line 2753103
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753104
    .line 2753105
    .line 2753106
    move-object/from16 v15, v23

    .line 2753107
    .line 2753108
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753109
    .line 2753110
    .line 2753111
    const-string v10, ",notShowNow="

    .line 2753112
    .line 2753113
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753114
    .line 2753115
    .line 2753116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753117
    .line 2753118
    .line 2753119
    const-string v10, ",inWindowType="

    .line 2753120
    .line 2753121
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753122
    .line 2753123
    .line 2753124
    iget-object v10, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753125
    .line 2753126
    iget-boolean v10, v10, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 2753127
    .line 2753128
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753129
    .line 2753130
    .line 2753131
    const-string v10, ",currentViewState="

    .line 2753132
    .line 2753133
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753134
    .line 2753135
    .line 2753136
    iget-object v10, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753137
    .line 2753138
    iget-object v10, v10, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->s:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 2753139
    .line 2753140
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2753141
    .line 2753142
    .line 2753143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753144
    .line 2753145
    .line 2753146
    move-result-object v4

    .line 2753147
    const-string v10, "PendantDrawerView"

    .line 2753148
    .line 2753149
    invoke-static {v10, v4}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2753150
    .line 2753151
    .line 2753152
    const/4 v4, 0x0

    .line 2753153
    if-eqz v3, :cond_1e

    .line 2753154
    .line 2753155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2753156
    .line 2753157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753158
    .line 2753159
    .line 2753160
    const-string v2, "updateDrawerConfig post drop isDoingAnim="

    .line 2753161
    .line 2753162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753163
    .line 2753164
    .line 2753165
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753166
    .line 2753167
    iget-boolean v2, v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 2753168
    .line 2753169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753170
    .line 2753171
    .line 2753172
    const-string v2, ",couldBeShowing="

    .line 2753173
    .line 2753174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753175
    .line 2753176
    .line 2753177
    move/from16 v9, v22

    .line 2753178
    .line 2753179
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753180
    .line 2753181
    .line 2753182
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753183
    .line 2753184
    .line 2753185
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753186
    .line 2753187
    .line 2753188
    const-string v2, " currentViewState="

    .line 2753189
    .line 2753190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753191
    .line 2753192
    .line 2753193
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753194
    .line 2753195
    iget-object v2, v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->s:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 2753196
    .line 2753197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2753198
    .line 2753199
    .line 2753200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753201
    .line 2753202
    .line 2753203
    move-result-object v1

    .line 2753204
    const/4 v2, 0x4

    .line 2753205
    const/4 v3, 0x0

    .line 2753206
    invoke-static {v10, v1, v3, v2, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2753207
    .line 2753208
    .line 2753209
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753210
    .line 2753211
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2753212
    .line 2753213
    .line 2753214
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753215
    .line 2753216
    const/16 v2, 0x8

    .line 2753217
    .line 2753218
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 2753219
    .line 2753220
    .line 2753221
    return-void

    .line 2753222
    :cond_1e
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753223
    .line 2753224
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 2753225
    .line 2753226
    .line 2753227
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753228
    .line 2753229
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->i:Landroid/animation/Animator;

    .line 2753230
    .line 2753231
    if-eqz v3, :cond_1f

    .line 2753232
    .line 2753233
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2753234
    .line 2753235
    .line 2753236
    :cond_1f
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753237
    .line 2753238
    iget-object v3, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 2753239
    .line 2753240
    if-eqz v3, :cond_20

    .line 2753241
    .line 2753242
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2753243
    .line 2753244
    .line 2753245
    :cond_20
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753246
    .line 2753247
    iget-boolean v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->c:Z

    .line 2753248
    .line 2753249
    iget v8, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 2753250
    .line 2753251
    iget v11, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 2753252
    .line 2753253
    invoke-static {v3, v5, v8, v11}, Ll51/d;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZFF)V

    .line 2753254
    .line 2753255
    .line 2753256
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753257
    .line 2753258
    const/4 v5, 0x0

    .line 2753259
    invoke-virtual {v3, v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 2753260
    .line 2753261
    .line 2753262
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753263
    .line 2753264
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753265
    .line 2753266
    if-eqz v5, :cond_21

    .line 2753267
    .line 2753268
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 2753269
    .line 2753270
    .line 2753271
    move-result-object v5

    .line 2753272
    goto :goto_f

    .line 2753273
    :cond_21
    const/4 v5, 0x0

    .line 2753274
    :goto_f
    const-string v8, "guide"

    .line 2753275
    .line 2753276
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753277
    .line 2753278
    .line 2753279
    move-result v5

    .line 2753280
    iput-boolean v5, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->m:Z

    .line 2753281
    .line 2753282
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753283
    .line 2753284
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753285
    .line 2753286
    if-eqz v5, :cond_22

    .line 2753287
    .line 2753288
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 2753289
    .line 2753290
    .line 2753291
    move-result-object v5

    .line 2753292
    goto :goto_10

    .line 2753293
    :cond_22
    const/4 v5, 0x0

    .line 2753294
    :goto_10
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753295
    .line 2753296
    .line 2753297
    move-result v5

    .line 2753298
    iput-boolean v5, v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 2753299
    .line 2753300
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753301
    .line 2753302
    if-eqz v3, :cond_23

    .line 2753303
    .line 2753304
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getAnimType()I

    .line 2753305
    .line 2753306
    .line 2753307
    move-result v3

    .line 2753308
    const/4 v5, 0x2

    .line 2753309
    if-ne v3, v5, :cond_23

    .line 2753310
    .line 2753311
    const/4 v3, 0x1

    .line 2753312
    goto :goto_11

    .line 2753313
    :cond_23
    const/4 v3, 0x0

    .line 2753314
    :goto_11
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753315
    .line 2753316
    const/4 v8, 0x1

    .line 2753317
    iput-boolean v8, v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 2753318
    .line 2753319
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753320
    .line 2753321
    iget v9, v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 2753322
    .line 2753323
    new-instance v11, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;

    .line 2753324
    .line 2753325
    invoke-direct {v11, v3, v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;-><init>(ZLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 2753326
    .line 2753327
    .line 2753328
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2753329
    .line 2753330
    .line 2753331
    move-result v1

    .line 2753332
    if-eqz v1, :cond_24

    .line 2753333
    .line 2753334
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2753335
    .line 2753336
    .line 2753337
    move-result-object v24

    .line 2753338
    const/16 v26, 0x0

    .line 2753339
    .line 2753340
    const-class v27, Ll51/d;

    .line 2753341
    .line 2753342
    const-string v28, "16"

    .line 2753343
    .line 2753344
    move-object/from16 v22, v5

    .line 2753345
    .line 2753346
    move-object/from16 v23, v8

    .line 2753347
    .line 2753348
    move-object/from16 v25, v11

    .line 2753349
    .line 2753350
    invoke-static/range {v22 .. v28}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2753351
    .line 2753352
    .line 2753353
    move-result-object v1

    .line 2753354
    if-eq v1, v2, :cond_24

    .line 2753355
    .line 2753356
    check-cast v1, Landroid/animation/Animator;

    .line 2753357
    .line 2753358
    move-object/from16 v20, v15

    .line 2753359
    .line 2753360
    const/4 v4, 0x0

    .line 2753361
    const/4 v8, 0x1

    .line 2753362
    goto/16 :goto_14

    .line 2753363
    .line 2753364
    :cond_24
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753365
    .line 2753366
    .line 2753367
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753368
    .line 2753369
    .line 2753370
    const-string v1, "callback"

    .line 2753371
    .line 2753372
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753373
    .line 2753374
    .line 2753375
    const v1, 0x3eb851ec    # 0.36f

    .line 2753376
    .line 2753377
    .line 2753378
    mul-float v1, v1, v9

    .line 2753379
    .line 2753380
    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 2753381
    .line 2753382
    .line 2753383
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2753384
    .line 2753385
    mul-float v3, v9, v2

    .line 2753386
    .line 2753387
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 2753388
    .line 2753389
    .line 2753390
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 2753391
    .line 2753392
    .line 2753393
    move-result-object v6

    .line 2753394
    invoke-static {v6}, Ll51/e;->l(Ljava/lang/String;)Z

    .line 2753395
    .line 2753396
    .line 2753397
    move-result v6

    .line 2753398
    if-eqz v6, :cond_25

    .line 2753399
    .line 2753400
    sget-object v6, Ll51/b;->a:Ll51/b;

    .line 2753401
    .line 2753402
    invoke-virtual {v6}, Ll51/b;->c()Z

    .line 2753403
    .line 2753404
    .line 2753405
    move-result v6

    .line 2753406
    goto :goto_12

    .line 2753407
    :cond_25
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 2753408
    .line 2753409
    .line 2753410
    move-result-object v6

    .line 2753411
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 2753412
    .line 2753413
    .line 2753414
    move-result-object v7

    .line 2753415
    invoke-interface {v6, v7}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 2753416
    .line 2753417
    .line 2753418
    move-result-object v6

    .line 2753419
    if-eqz v6, :cond_26

    .line 2753420
    .line 2753421
    invoke-interface {v6}, Lik8/a;->f()Ldk8/i;

    .line 2753422
    .line 2753423
    .line 2753424
    move-result-object v6

    .line 2753425
    if-eqz v6, :cond_26

    .line 2753426
    .line 2753427
    invoke-interface {v6}, Ldk8/i;->c()Z

    .line 2753428
    .line 2753429
    .line 2753430
    move-result v6

    .line 2753431
    goto :goto_12

    .line 2753432
    :cond_26
    const/4 v6, 0x0

    .line 2753433
    :goto_12
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2753434
    .line 2753435
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2753436
    .line 2753437
    .line 2753438
    const-string v8, "doEnterAnim, bizType="

    .line 2753439
    .line 2753440
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753441
    .line 2753442
    .line 2753443
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 2753444
    .line 2753445
    .line 2753446
    move-result-object v8

    .line 2753447
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753448
    .line 2753449
    .line 2753450
    const-string v8, ", inRight="

    .line 2753451
    .line 2753452
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753453
    .line 2753454
    .line 2753455
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2753456
    .line 2753457
    .line 2753458
    const-string v8, ", width="

    .line 2753459
    .line 2753460
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753461
    .line 2753462
    .line 2753463
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 2753464
    .line 2753465
    .line 2753466
    move-result v8

    .line 2753467
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2753468
    .line 2753469
    .line 2753470
    const-string v8, ", height="

    .line 2753471
    .line 2753472
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753473
    .line 2753474
    .line 2753475
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 2753476
    .line 2753477
    .line 2753478
    move-result v8

    .line 2753479
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2753480
    .line 2753481
    .line 2753482
    const-string v8, ", scaleRatio="

    .line 2753483
    .line 2753484
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753485
    .line 2753486
    .line 2753487
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2753488
    .line 2753489
    .line 2753490
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753491
    .line 2753492
    .line 2753493
    move-result-object v7

    .line 2753494
    invoke-static {v10, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2753495
    .line 2753496
    .line 2753497
    const/high16 v7, 0x40000000    # 2.0f

    .line 2753498
    .line 2753499
    if-eqz v6, :cond_27

    .line 2753500
    .line 2753501
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    .line 2753502
    .line 2753503
    .line 2753504
    move-result v8

    .line 2753505
    int-to-float v8, v8

    .line 2753506
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 2753507
    .line 2753508
    .line 2753509
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 2753510
    .line 2753511
    .line 2753512
    move-result v8

    .line 2753513
    int-to-float v8, v8

    .line 2753514
    div-float/2addr v8, v7

    .line 2753515
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 2753516
    .line 2753517
    .line 2753518
    goto :goto_13

    .line 2753519
    :cond_27
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 2753520
    .line 2753521
    .line 2753522
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    .line 2753523
    .line 2753524
    .line 2753525
    move-result v8

    .line 2753526
    int-to-float v8, v8

    .line 2753527
    div-float/2addr v8, v7

    .line 2753528
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 2753529
    .line 2753530
    .line 2753531
    :goto_13
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 2753532
    .line 2753533
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2753534
    .line 2753535
    .line 2753536
    const-wide/16 v23, 0xa7

    .line 2753537
    .line 2753538
    const/16 v25, 0x0

    .line 2753539
    .line 2753540
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2753541
    .line 2753542
    new-instance v8, Li51/b;

    .line 2753543
    .line 2753544
    const v10, 0x3f2b851f    # 0.67f

    .line 2753545
    .line 2753546
    .line 2753547
    const v12, 0x3ea8f5c3    # 0.33f

    .line 2753548
    .line 2753549
    .line 2753550
    invoke-direct {v8, v12, v4, v10, v2}, Li51/b;-><init>(FFFF)V

    .line 2753551
    .line 2753552
    .line 2753553
    move-object/from16 v22, v5

    .line 2753554
    .line 2753555
    move-object/from16 v27, v8

    .line 2753556
    .line 2753557
    invoke-static/range {v22 .. v27}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 2753558
    .line 2753559
    .line 2753560
    move-result-object v8

    .line 2753561
    const-wide/16 v23, 0xe5

    .line 2753562
    .line 2753563
    const v13, 0x3f866666    # 1.05f

    .line 2753564
    .line 2753565
    .line 2753566
    mul-float v13, v13, v9

    .line 2753567
    .line 2753568
    const v14, 0x3f733333    # 0.95f

    .line 2753569
    .line 2753570
    .line 2753571
    mul-float v14, v14, v9

    .line 2753572
    .line 2753573
    move-object/from16 v20, v15

    .line 2753574
    .line 2753575
    new-instance v15, Li51/b;

    .line 2753576
    .line 2753577
    invoke-direct {v15, v12, v4, v10, v2}, Li51/b;-><init>(FFFF)V

    .line 2753578
    .line 2753579
    .line 2753580
    move/from16 v25, v1

    .line 2753581
    .line 2753582
    move/from16 v26, v13

    .line 2753583
    .line 2753584
    move/from16 v27, v3

    .line 2753585
    .line 2753586
    move/from16 v28, v14

    .line 2753587
    .line 2753588
    move-object/from16 v29, v15

    .line 2753589
    .line 2753590
    invoke-static/range {v22 .. v29}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 2753591
    .line 2753592
    .line 2753593
    move-result-object v1

    .line 2753594
    const-wide/16 v23, 0xab

    .line 2753595
    .line 2753596
    new-instance v12, Li51/b;

    .line 2753597
    .line 2753598
    const v15, 0x3e19999a    # 0.15f

    .line 2753599
    .line 2753600
    .line 2753601
    invoke-direct {v12, v15, v4, v10, v2}, Li51/b;-><init>(FFFF)V

    .line 2753602
    .line 2753603
    .line 2753604
    move/from16 v25, v13

    .line 2753605
    .line 2753606
    move/from16 v26, v3

    .line 2753607
    .line 2753608
    move/from16 v27, v14

    .line 2753609
    .line 2753610
    move/from16 v28, v3

    .line 2753611
    .line 2753612
    move-object/from16 v29, v12

    .line 2753613
    .line 2753614
    invoke-static/range {v22 .. v29}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 2753615
    .line 2753616
    .line 2753617
    move-result-object v2

    .line 2753618
    const-wide/16 v3, 0xe5

    .line 2753619
    .line 2753620
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2753621
    .line 2753622
    .line 2753623
    const/4 v3, 0x3

    .line 2753624
    new-array v3, v3, [Landroid/animation/Animator;

    .line 2753625
    .line 2753626
    const/4 v4, 0x0

    .line 2753627
    aput-object v8, v3, v4

    .line 2753628
    .line 2753629
    const/4 v8, 0x1

    .line 2753630
    aput-object v1, v3, v8

    .line 2753631
    .line 2753632
    const/4 v1, 0x2

    .line 2753633
    aput-object v2, v3, v1

    .line 2753634
    .line 2753635
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2753636
    .line 2753637
    .line 2753638
    new-instance v1, Ll51/c;

    .line 2753639
    .line 2753640
    invoke-direct {v1, v11, v5, v6, v9}, Ll51/c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZF)V

    .line 2753641
    .line 2753642
    .line 2753643
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2753644
    .line 2753645
    .line 2753646
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2753647
    .line 2753648
    .line 2753649
    move-object v1, v7

    .line 2753650
    :goto_14
    iput-object v1, v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->i:Landroid/animation/Animator;

    .line 2753651
    .line 2753652
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753653
    .line 2753654
    iget-boolean v2, v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 2753655
    .line 2753656
    if-nez v2, :cond_28

    .line 2753657
    .line 2753658
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753659
    .line 2753660
    invoke-static {v2}, Lg51/e;->c(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)J

    .line 2753661
    .line 2753662
    .line 2753663
    move-result-wide v2

    .line 2753664
    new-instance v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;

    .line 2753665
    .line 2753666
    iget-object v6, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753667
    .line 2753668
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753669
    .line 2753670
    invoke-direct {v5, v6, v7}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 2753671
    .line 2753672
    .line 2753673
    invoke-static {v1, v2, v3, v5}, Ll51/d;->f(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;JLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;)Landroid/animation/Animator;

    .line 2753674
    .line 2753675
    .line 2753676
    move-result-object v2

    .line 2753677
    iput-object v2, v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 2753678
    .line 2753679
    :cond_28
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753680
    .line 2753681
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getLinkUrl()Ljava/lang/String;

    .line 2753682
    .line 2753683
    .line 2753684
    move-result-object v11

    .line 2753685
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753686
    .line 2753687
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getPageType()Ljava/lang/String;

    .line 2753688
    .line 2753689
    .line 2753690
    move-result-object v9

    .line 2753691
    if-eqz v11, :cond_2a

    .line 2753692
    .line 2753693
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 2753694
    .line 2753695
    .line 2753696
    move-result v1

    .line 2753697
    if-nez v1, :cond_29

    .line 2753698
    .line 2753699
    goto :goto_15

    .line 2753700
    :cond_29
    const/4 v8, 0x0

    .line 2753701
    :cond_2a
    :goto_15
    if-eqz v8, :cond_2b

    .line 2753702
    .line 2753703
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753704
    .line 2753705
    const/4 v2, 0x0

    .line 2753706
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2753707
    .line 2753708
    .line 2753709
    goto :goto_16

    .line 2753710
    :cond_2b
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753711
    .line 2753712
    new-instance v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;

    .line 2753713
    .line 2753714
    iget-object v12, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753715
    .line 2753716
    iget-object v13, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753717
    .line 2753718
    move-object v8, v2

    .line 2753719
    move-object v10, v1

    .line 2753720
    move-object/from16 v14, v20

    .line 2753721
    .line 2753722
    invoke-direct/range {v8 .. v14}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$c;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;Ljava/lang/String;)V

    .line 2753723
    .line 2753724
    .line 2753725
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2753726
    .line 2753727
    .line 2753728
    :goto_16
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->e:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 2753729
    .line 2753730
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getActivityId()Ljava/lang/String;

    .line 2753731
    .line 2753732
    .line 2753733
    move-result-object v1

    .line 2753734
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 2753735
    .line 2753736
    if-eqz v2, :cond_2c

    .line 2753737
    .line 2753738
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getId()Ljava/lang/String;

    .line 2753739
    .line 2753740
    .line 2753741
    move-result-object v2

    .line 2753742
    if-nez v2, :cond_2d

    .line 2753743
    .line 2753744
    :cond_2c
    move-object/from16 v2, v19

    .line 2753745
    .line 2753746
    :cond_2d
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 2753747
    .line 2753748
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 2753749
    .line 2753750
    .line 2753751
    move-result-object v3

    .line 2753752
    const-class v13, Ll51/d;

    .line 2753753
    .line 2753754
    const/4 v12, 0x0

    .line 2753755
    const-string v14, "20"

    .line 2753756
    .line 2753757
    move-object v8, v1

    .line 2753758
    move-object v9, v2

    .line 2753759
    move-object/from16 v10, v20

    .line 2753760
    .line 2753761
    move-object v11, v3

    .line 2753762
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753763
    .line 2753764
    .line 2753765
    move-result v4

    .line 2753766
    if-eqz v4, :cond_2e

    .line 2753767
    .line 2753768
    goto :goto_17

    .line 2753769
    :cond_2e
    const-string v4, "id"

    .line 2753770
    .line 2753771
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753772
    .line 2753773
    .line 2753774
    const-string v5, "text"

    .line 2753775
    .line 2753776
    move-object/from16 v6, v20

    .line 2753777
    .line 2753778
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753779
    .line 2753780
    .line 2753781
    const-string v7, "bizType"

    .line 2753782
    .line 2753783
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753784
    .line 2753785
    .line 2753786
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2753787
    .line 2753788
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2753789
    .line 2753790
    .line 2753791
    const-string v9, "NEBULA_TIMER_BUBBLE_BOX"

    .line 2753792
    .line 2753793
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2753794
    .line 2753795
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2753796
    .line 2753797
    .line 2753798
    move-result-object v9

    .line 2753799
    invoke-virtual {v9, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2753800
    .line 2753801
    .line 2753802
    if-nez v1, :cond_2f

    .line 2753803
    .line 2753804
    move-object/from16 v1, v19

    .line 2753805
    .line 2753806
    :cond_2f
    const-string v7, "activity_id"

    .line 2753807
    .line 2753808
    invoke-virtual {v9, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2753809
    .line 2753810
    .line 2753811
    invoke-virtual {v9, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2753812
    .line 2753813
    .line 2753814
    invoke-virtual {v9, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2753815
    .line 2753816
    .line 2753817
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 2753818
    .line 2753819
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2753820
    .line 2753821
    .line 2753822
    move-result v1

    .line 2753823
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2753824
    .line 2753825
    .line 2753826
    move-result-object v1

    .line 2753827
    const-string v2, "feedSource"

    .line 2753828
    .line 2753829
    invoke-virtual {v9, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2753830
    .line 2753831
    .line 2753832
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2753833
    .line 2753834
    .line 2753835
    move-result-object v1

    .line 2753836
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2753837
    .line 2753838
    const/16 v1, 0xa

    .line 2753839
    .line 2753840
    move-object/from16 v2, v19

    .line 2753841
    .line 2753842
    const/4 v3, 0x0

    .line 2753843
    invoke-static {v2, v3, v1, v8, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2753844
    .line 2753845
    .line 2753846
    :goto_17
    return-void

    .line 2753847
    nop

    .line 2753848
    :sswitch_data_0
    .sparse-switch
        -0x5433067d -> :sswitch_3
        -0x2ef42410 -> :sswitch_2
        -0x2292d42e -> :sswitch_1
        0x2f2eef -> :sswitch_0
    .end sparse-switch
.end method
