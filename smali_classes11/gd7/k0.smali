.class public final Lgd7/k0;
.super Lgd7/l;
.source "kSourceFile"


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/google/android/flexbox/FlexboxLayout;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/l;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c0c0c

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c0c0c

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 14

    .line 18284544
    const-class v0, Lgd7/k0;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "plcEntryDataAdapter"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-super {p0, p1}, Lgd7/l;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 18284561
    .line 18284562
    .line 18284563
    const-string v1, "3"

    .line 18284564
    .line 18284565
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v1

    .line 18284569
    const/16 v2, 0x8

    .line 18284570
    .line 18284571
    const/4 v3, 0x1

    .line 18284572
    const/4 v4, 0x0

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_4

    .line 18284576
    .line 18284577
    :cond_1
    const-string v1, "4"

    .line 18284578
    .line 18284579
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    if-eqz v1, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_2
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v6

    .line 18284590
    const/4 v7, 0x0

    .line 18284591
    const/4 v8, 0x0

    .line 18284592
    const/16 v9, 0x8

    .line 18284593
    .line 18284594
    const/4 v10, 0x0

    .line 18284595
    move-object v5, p1

    .line 18284596
    invoke-static/range {v5 .. v10}, Lqd7/c;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    .line 18284597
    .line 18284598
    .line 18284599
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v5

    .line 18284611
    const/high16 v6, 0x40800000    # 4.0f

    .line 18284612
    .line 18284613
    if-lez v5, :cond_3

    .line 18284614
    .line 18284615
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 18284616
    .line 18284617
    .line 18284618
    move-result v5

    .line 18284619
    int-to-float v5, v5

    .line 18284620
    goto :goto_1

    .line 18284621
    :cond_3
    const/high16 v5, 0x40800000    # 4.0f

    .line 18284622
    .line 18284623
    :goto_1
    cmpl-float v7, v1, v5

    .line 18284624
    .line 18284625
    if-lez v7, :cond_4

    .line 18284626
    .line 18284627
    move v1, v5

    .line 18284628
    :cond_4
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 18284629
    .line 18284630
    .line 18284631
    move-result-object v7

    .line 18284632
    invoke-static {v7}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v7

    .line 18284636
    cmpl-float v8, v7, v6

    .line 18284637
    .line 18284638
    if-lez v8, :cond_5

    .line 18284639
    .line 18284640
    const/high16 v7, 0x40800000    # 4.0f

    .line 18284641
    .line 18284642
    :cond_5
    const/high16 v8, 0x41700000    # 15.0f

    .line 18284643
    .line 18284644
    sub-float/2addr v8, v7

    .line 18284645
    sub-float/2addr v8, v1

    .line 18284646
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v1

    .line 18284650
    const-string v7, "plcEntryDataAdapter.title"

    .line 18284651
    .line 18284652
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-static {v1, v8, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v1

    .line 18284659
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v7

    .line 18284663
    const-string v8, "plcEntryDataAdapter.weakCategoryText"

    .line 18284664
    .line 18284665
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-static {v7, v5, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v5

    .line 18284672
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v7

    .line 18284676
    const-string v8, "plcEntryDataAdapter.weakTagInfoText"

    .line 18284677
    .line 18284678
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284679
    .line 18284680
    .line 18284681
    invoke-static {v7, v6, v4}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v6

    .line 18284685
    iget-object v7, p0, Lgd7/k0;->q:Landroid/widget/TextView;

    .line 18284686
    .line 18284687
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v8

    .line 18284691
    invoke-static {v5, v7, v8}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284692
    .line 18284693
    .line 18284694
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v5

    .line 18284698
    if-eqz v5, :cond_6

    .line 18284699
    .line 18284700
    iget-object v5, p0, Lgd7/k0;->r:Landroid/view/View;

    .line 18284701
    .line 18284702
    invoke-static {v5, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284703
    .line 18284704
    .line 18284705
    goto :goto_2

    .line 18284706
    :cond_6
    iget-object v5, p0, Lgd7/k0;->r:Landroid/view/View;

    .line 18284707
    .line 18284708
    invoke-static {v5, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284709
    .line 18284710
    .line 18284711
    :goto_2
    iget-object v5, p0, Lgd7/k0;->s:Landroid/widget/TextView;

    .line 18284712
    .line 18284713
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v7

    .line 18284717
    invoke-static {v1, v5, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284718
    .line 18284719
    .line 18284720
    iget-object v1, p0, Lgd7/k0;->u:Landroid/widget/TextView;

    .line 18284721
    .line 18284722
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object v5

    .line 18284726
    invoke-static {v6, v1, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284727
    .line 18284728
    .line 18284729
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v1

    .line 18284733
    if-eqz v1, :cond_7

    .line 18284734
    .line 18284735
    iget-object v1, p0, Lgd7/k0;->t:Landroid/view/View;

    .line 18284736
    .line 18284737
    invoke-static {v1, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284738
    .line 18284739
    .line 18284740
    goto :goto_3

    .line 18284741
    :cond_7
    iget-object v1, p0, Lgd7/k0;->t:Landroid/view/View;

    .line 18284742
    .line 18284743
    invoke-static {v1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284744
    .line 18284745
    .line 18284746
    :goto_3
    invoke-static {}, Lbnb/v0;->a()Z

    .line 18284747
    .line 18284748
    .line 18284749
    move-result v1

    .line 18284750
    if-eqz v1, :cond_9

    .line 18284751
    .line 18284752
    iget-object v1, p0, Lgd7/k0;->s:Landroid/widget/TextView;

    .line 18284753
    .line 18284754
    const v5, 0x7f052163

    .line 18284755
    .line 18284756
    .line 18284757
    if-eqz v1, :cond_8

    .line 18284758
    .line 18284759
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284760
    .line 18284761
    .line 18284762
    move-result v6

    .line 18284763
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_8
    iget-object v1, p0, Lgd7/k0;->q:Landroid/widget/TextView;

    .line 18284767
    .line 18284768
    if-eqz v1, :cond_9

    .line 18284769
    .line 18284770
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v5

    .line 18284774
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284775
    .line 18284776
    .line 18284777
    :cond_9
    :goto_4
    const-string v1, "5"

    .line 18284778
    .line 18284779
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284780
    .line 18284781
    .line 18284782
    move-result v1

    .line 18284783
    const/4 v5, 0x0

    .line 18284784
    if-eqz v1, :cond_a

    .line 18284785
    .line 18284786
    goto/16 :goto_f

    .line 18284787
    .line 18284788
    :cond_a
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v1

    .line 18284792
    if-eqz v1, :cond_b

    .line 18284793
    .line 18284794
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284795
    .line 18284796
    .line 18284797
    move-result v1

    .line 18284798
    goto :goto_5

    .line 18284799
    :cond_b
    const/4 v1, 0x0

    .line 18284800
    :goto_5
    const-string v6, ""

    .line 18284801
    .line 18284802
    if-lez v1, :cond_d

    .line 18284803
    .line 18284804
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284805
    .line 18284806
    .line 18284807
    move-result-object v1

    .line 18284808
    if-eqz v1, :cond_c

    .line 18284809
    .line 18284810
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v1

    .line 18284814
    if-eqz v1, :cond_c

    .line 18284815
    .line 18284816
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object v1

    .line 18284820
    check-cast v1, Ljava/lang/String;

    .line 18284821
    .line 18284822
    goto :goto_6

    .line 18284823
    :cond_c
    move-object v1, v5

    .line 18284824
    :goto_6
    if-nez v1, :cond_e

    .line 18284825
    .line 18284826
    :cond_d
    move-object v1, v6

    .line 18284827
    :cond_e
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284828
    .line 18284829
    .line 18284830
    move-result-object p1

    .line 18284831
    if-eqz p1, :cond_f

    .line 18284832
    .line 18284833
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284834
    .line 18284835
    .line 18284836
    move-result p1

    .line 18284837
    goto :goto_7

    .line 18284838
    :cond_f
    const/4 p1, 0x0

    .line 18284839
    :goto_7
    if-le p1, v3, :cond_11

    .line 18284840
    .line 18284841
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284842
    .line 18284843
    .line 18284844
    move-result-object p1

    .line 18284845
    if-eqz p1, :cond_10

    .line 18284846
    .line 18284847
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object p1

    .line 18284851
    if-eqz p1, :cond_10

    .line 18284852
    .line 18284853
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object p1

    .line 18284857
    check-cast p1, Ljava/lang/String;

    .line 18284858
    .line 18284859
    goto :goto_8

    .line 18284860
    :cond_10
    move-object p1, v5

    .line 18284861
    :goto_8
    if-nez p1, :cond_12

    .line 18284862
    .line 18284863
    :cond_11
    move-object p1, v6

    .line 18284864
    :cond_12
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284865
    .line 18284866
    .line 18284867
    move-result v7

    .line 18284868
    xor-int/2addr v7, v3

    .line 18284869
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284870
    .line 18284871
    .line 18284872
    move-result v8

    .line 18284873
    xor-int/2addr v8, v3

    .line 18284874
    const/4 v9, 0x0

    .line 18284875
    if-eqz v7, :cond_13

    .line 18284876
    .line 18284877
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284878
    .line 18284879
    .line 18284880
    move-result v7

    .line 18284881
    goto :goto_9

    .line 18284882
    :cond_13
    const/4 v7, 0x0

    .line 18284883
    :goto_9
    if-eqz v8, :cond_14

    .line 18284884
    .line 18284885
    invoke-static {p1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 18284886
    .line 18284887
    .line 18284888
    move-result v8

    .line 18284889
    goto :goto_a

    .line 18284890
    :cond_14
    const/4 v8, 0x0

    .line 18284891
    :goto_a
    const/high16 v10, 0x41800000    # 16.0f

    .line 18284892
    .line 18284893
    cmpl-float v11, v7, v9

    .line 18284894
    .line 18284895
    if-lez v11, :cond_17

    .line 18284896
    .line 18284897
    cmpl-float v12, v8, v9

    .line 18284898
    .line 18284899
    if-lez v12, :cond_17

    .line 18284900
    .line 18284901
    const/high16 v9, 0x41000000    # 8.0f

    .line 18284902
    .line 18284903
    cmpl-float v7, v7, v9

    .line 18284904
    .line 18284905
    if-gtz v7, :cond_16

    .line 18284906
    .line 18284907
    cmpl-float v7, v8, v9

    .line 18284908
    .line 18284909
    if-lez v7, :cond_15

    .line 18284910
    .line 18284911
    goto :goto_b

    .line 18284912
    :cond_15
    invoke-static {v1, v9, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284913
    .line 18284914
    .line 18284915
    move-result-object v6

    .line 18284916
    invoke-static {p1, v9, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object p1

    .line 18284920
    goto :goto_d

    .line 18284921
    :cond_16
    :goto_b
    invoke-static {v1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object p1

    .line 18284925
    goto :goto_c

    .line 18284926
    :cond_17
    if-lez v11, :cond_18

    .line 18284927
    .line 18284928
    invoke-static {v1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284929
    .line 18284930
    .line 18284931
    move-result-object p1

    .line 18284932
    :goto_c
    move-object v13, v6

    .line 18284933
    move-object v6, p1

    .line 18284934
    move-object p1, v13

    .line 18284935
    goto :goto_d

    .line 18284936
    :cond_18
    cmpl-float v1, v8, v9

    .line 18284937
    .line 18284938
    if-lez v1, :cond_19

    .line 18284939
    .line 18284940
    invoke-static {p1, v10, v3}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object p1

    .line 18284944
    goto :goto_d

    .line 18284945
    :cond_19
    move-object p1, v6

    .line 18284946
    :goto_d
    iget-object v1, p0, Lgd7/k0;->v:Landroid/widget/TextView;

    .line 18284947
    .line 18284948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object v7

    .line 18284952
    invoke-static {v6, v1, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284953
    .line 18284954
    .line 18284955
    iget-object v1, p0, Lgd7/k0;->x:Landroid/widget/TextView;

    .line 18284956
    .line 18284957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284958
    .line 18284959
    .line 18284960
    move-result-object v7

    .line 18284961
    invoke-static {p1, v1, v7}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 18284962
    .line 18284963
    .line 18284964
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284965
    .line 18284966
    .line 18284967
    move-result v1

    .line 18284968
    if-nez v1, :cond_1b

    .line 18284969
    .line 18284970
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284971
    .line 18284972
    .line 18284973
    move-result p1

    .line 18284974
    if-eqz p1, :cond_1a

    .line 18284975
    .line 18284976
    goto :goto_e

    .line 18284977
    :cond_1a
    iget-object p1, p0, Lgd7/k0;->w:Landroid/view/View;

    .line 18284978
    .line 18284979
    invoke-static {p1, v4, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284980
    .line 18284981
    .line 18284982
    goto :goto_f

    .line 18284983
    :cond_1b
    :goto_e
    iget-object p1, p0, Lgd7/k0;->w:Landroid/view/View;

    .line 18284984
    .line 18284985
    invoke-static {p1, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284986
    .line 18284987
    .line 18284988
    :goto_f
    const-string p1, "6"

    .line 18284989
    .line 18284990
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284991
    .line 18284992
    .line 18284993
    move-result p1

    .line 18284994
    if-eqz p1, :cond_1c

    .line 18284995
    .line 18284996
    goto :goto_14

    .line 18284997
    :cond_1c
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18284998
    .line 18284999
    .line 18285000
    move-result-object p1

    .line 18285001
    if-eqz p1, :cond_1d

    .line 18285002
    .line 18285003
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->isRoundCornerIcon()Z

    .line 18285004
    .line 18285005
    .line 18285006
    move-result p1

    .line 18285007
    if-ne p1, v3, :cond_1d

    .line 18285008
    .line 18285009
    goto :goto_10

    .line 18285010
    :cond_1d
    const/4 v3, 0x0

    .line 18285011
    :goto_10
    if-eqz v3, :cond_1e

    .line 18285012
    .line 18285013
    sget p1, Ltse/a;->c:I

    .line 18285014
    .line 18285015
    goto :goto_11

    .line 18285016
    :cond_1e
    sget p1, Ltse/a;->d:I

    .line 18285017
    .line 18285018
    :goto_11
    iget-object v0, p0, Lgd7/k0;->y:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285019
    .line 18285020
    if-eqz v0, :cond_1f

    .line 18285021
    .line 18285022
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18285023
    .line 18285024
    .line 18285025
    move-result-object v0

    .line 18285026
    goto :goto_12

    .line 18285027
    :cond_1f
    move-object v0, v5

    .line 18285028
    :goto_12
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285029
    .line 18285030
    if-eqz v1, :cond_20

    .line 18285031
    .line 18285032
    move-object v5, v0

    .line 18285033
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18285034
    .line 18285035
    :cond_20
    if-nez v5, :cond_21

    .line 18285036
    .line 18285037
    goto :goto_13

    .line 18285038
    :cond_21
    iput p1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18285039
    .line 18285040
    :goto_13
    iget-object p1, p0, Lgd7/k0;->y:Lcom/google/android/flexbox/FlexboxLayout;

    .line 18285041
    .line 18285042
    if-eqz p1, :cond_22

    .line 18285043
    .line 18285044
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18285045
    .line 18285046
    .line 18285047
    :cond_22
    :goto_14
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/k0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f090a27

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/k0;->y:Lcom/google/android/flexbox/FlexboxLayout;

    .line 16908317
    .line 16908318
    const v0, 0x7f09160a

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Landroid/widget/TextView;

    .line 16908326
    .line 16908327
    iput-object v0, p0, Lgd7/k0;->q:Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    const/4 v1, 0x0

    .line 16908330
    if-eqz v0, :cond_1

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    move-object v0, v1

    .line 16908338
    :goto_0
    const/4 v2, 0x1

    .line 16908339
    if-nez v0, :cond_2

    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    const v0, 0x7f091611

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    iput-object v0, p0, Lgd7/k0;->r:Landroid/view/View;

    .line 16908353
    .line 16908354
    const v0, 0x7f09160d

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    check-cast v0, Landroid/widget/TextView;

    .line 16908362
    .line 16908363
    iput-object v0, p0, Lgd7/k0;->s:Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    if-eqz v0, :cond_3

    .line 16908366
    .line 16908367
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    goto :goto_2

    .line 16908372
    :cond_3
    move-object v0, v1

    .line 16908373
    :goto_2
    if-nez v0, :cond_4

    .line 16908374
    .line 16908375
    goto :goto_3

    .line 16908376
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908377
    .line 16908378
    .line 16908379
    :goto_3
    const v0, 0x7f09160c

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    check-cast v0, Landroid/widget/TextView;

    .line 16908387
    .line 16908388
    iput-object v0, p0, Lgd7/k0;->u:Landroid/widget/TextView;

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_5

    .line 16908391
    .line 16908392
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    goto :goto_4

    .line 16908397
    :cond_5
    move-object v0, v1

    .line 16908398
    :goto_4
    if-nez v0, :cond_6

    .line 16908399
    .line 16908400
    goto :goto_5

    .line 16908401
    :cond_6
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908402
    .line 16908403
    .line 16908404
    :goto_5
    const v0, 0x7f091612

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v0

    .line 16908411
    iput-object v0, p0, Lgd7/k0;->t:Landroid/view/View;

    .line 16908412
    .line 16908413
    const v0, 0x7f090ec6

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    check-cast v0, Landroid/widget/TextView;

    .line 16908421
    .line 16908422
    iput-object v0, p0, Lgd7/k0;->v:Landroid/widget/TextView;

    .line 16908423
    .line 16908424
    if-eqz v0, :cond_7

    .line 16908425
    .line 16908426
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v0

    .line 16908430
    goto :goto_6

    .line 16908431
    :cond_7
    move-object v0, v1

    .line 16908432
    :goto_6
    if-nez v0, :cond_8

    .line 16908433
    .line 16908434
    goto :goto_7

    .line 16908435
    :cond_8
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908436
    .line 16908437
    .line 16908438
    :goto_7
    const v0, 0x7f091c84

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object v0

    .line 16908445
    iput-object v0, p0, Lgd7/k0;->w:Landroid/view/View;

    .line 16908446
    .line 16908447
    const v0, 0x7f090ec7

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p1

    .line 16908454
    check-cast p1, Landroid/widget/TextView;

    .line 16908455
    .line 16908456
    iput-object p1, p0, Lgd7/k0;->x:Landroid/widget/TextView;

    .line 16908457
    .line 16908458
    if-eqz p1, :cond_9

    .line 16908459
    .line 16908460
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v1

    .line 16908464
    :cond_9
    if-nez v1, :cond_a

    .line 16908465
    .line 16908466
    goto :goto_8

    .line 16908467
    :cond_a
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908468
    .line 16908469
    .line 16908470
    :goto_8
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
