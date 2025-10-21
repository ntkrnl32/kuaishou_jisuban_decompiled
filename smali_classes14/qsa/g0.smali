.class public final synthetic Lqsa/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lqsa/o0;

.field public final synthetic c:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/g0;->b:Lqsa/o0;

    iput-object p2, p0, Lqsa/g0;->c:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1048576
    iget-object v0, p0, Lqsa/g0;->b:Lqsa/o0;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lqsa/g0;->c:Lcom/yxcorp/gifshow/action/j;

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    const v2, -0x500d8a20

    .line 1048584
    .line 1048585
    .line 1048586
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v2

    .line 1048590
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1048591
    .line 1048592
    const-string v3, "local"

    .line 1048593
    .line 1048594
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/l0;->x1(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048598
    .line 1048599
    const-class v3, Lqsa/o0;

    .line 1048600
    .line 1048601
    const-string v4, "34"

    .line 1048602
    .line 1048603
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v4

    .line 1048607
    const/4 v5, 0x0

    .line 1048608
    if-eq v4, v2, :cond_0

    .line 1048609
    .line 1048610
    check-cast v4, Lqsa/p0;

    .line 1048611
    .line 1048612
    goto/16 :goto_3

    .line 1048613
    .line 1048614
    :cond_0
    new-instance v4, Lqsa/p0;

    .line 1048615
    .line 1048616
    invoke-direct {v4}, Lqsa/p0;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v6, v0, Lqsa/o0;->Q:Lx0d/c;

    .line 1048620
    .line 1048621
    const/4 v7, 0x0

    .line 1048622
    invoke-virtual {v1, v6, v7, v5}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    iput-object v1, v4, Lqsa/p0;->b:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v0}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    invoke-static {v1}, Ljs7/f;->a(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lcom/google/gson/JsonObject;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    iput-object v1, v4, Lqsa/p0;->a:Lcom/google/gson/JsonObject;

    .line 1048637
    .line 1048638
    iget-object v1, v0, Lqsa/o0;->T:Lqpc/b;

    .line 1048639
    .line 1048640
    const-string v6, "40"

    .line 1048641
    .line 1048642
    invoke-static {v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    if-eq v3, v2, :cond_1

    .line 1048647
    .line 1048648
    check-cast v3, Ljava/lang/String;

    .line 1048649
    .line 1048650
    goto :goto_2

    .line 1048651
    :cond_1
    if-eqz v1, :cond_4

    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v2

    .line 1048657
    check-cast v2, Ljava/util/Collection;

    .line 1048658
    .line 1048659
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v2

    .line 1048663
    if-eqz v2, :cond_2

    .line 1048664
    .line 1048665
    goto :goto_1

    .line 1048666
    :cond_2
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v1

    .line 1048670
    check-cast v1, Ljava/util/List;

    .line 1048671
    .line 1048672
    new-instance v2, Lorg/json/JSONArray;

    .line 1048673
    .line 1048674
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1048675
    .line 1048676
    .line 1048677
    const/4 v3, 0x0

    .line 1048678
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048679
    .line 1048680
    .line 1048681
    move-result v6

    .line 1048682
    if-ge v3, v6, :cond_3

    .line 1048683
    .line 1048684
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v6

    .line 1048688
    check-cast v6, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;

    .line 1048689
    .line 1048690
    new-instance v7, Lorg/json/JSONObject;

    .line 1048691
    .line 1048692
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1048693
    .line 1048694
    .line 1048695
    const-string v8, "filterBoxName"

    .line 1048696
    .line 1048697
    iget-object v9, v6, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;->mFilterBoxName:Ljava/lang/String;

    .line 1048698
    .line 1048699
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v7

    .line 1048703
    const-string v8, "optionName"

    .line 1048704
    .line 1048705
    iget-object v6, v6, Lcom/yxcorp/gifshow/nearby/common/model/FilterBoxSelection;->mOptionName:Ljava/lang/String;

    .line 1048706
    .line 1048707
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v6

    .line 1048711
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048712
    .line 1048713
    .line 1048714
    add-int/lit8 v3, v3, 0x1

    .line 1048715
    .line 1048716
    goto :goto_0

    .line 1048717
    :catch_0
    move-exception v1

    .line 1048718
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 1048719
    .line 1048720
    .line 1048721
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v3

    .line 1048725
    goto :goto_2

    .line 1048726
    :cond_4
    :goto_1
    const-string v3, ""

    .line 1048727
    .line 1048728
    :goto_2
    iput-object v3, v4, Lqsa/p0;->c:Ljava/lang/String;

    .line 1048729
    .line 1048730
    iget-object v1, v0, Lqsa/o0;->Q:Lx0d/c;

    .line 1048731
    .line 1048732
    invoke-static {v1}, Lita/h;->e(Lx0d/c;)Z

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v1

    .line 1048736
    if-eqz v1, :cond_5

    .line 1048737
    .line 1048738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048741
    .line 1048742
    .line 1048743
    const-string v2, "reason:"

    .line 1048744
    .line 1048745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-static {}, Lkoh/c;->e()I

    .line 1048749
    .line 1048750
    .line 1048751
    move-result v2

    .line 1048752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048753
    .line 1048754
    .line 1048755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v1

    .line 1048759
    const-string v2, "NEARBY_REAL_EMPTY"

    .line 1048760
    .line 1048761
    invoke-static {v2, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048762
    .line 1048763
    .line 1048764
    :cond_5
    :goto_3
    const v1, -0x1dd4f150

    .line 1048765
    .line 1048766
    .line 1048767
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048768
    .line 1048769
    .line 1048770
    move-result-object v1

    .line 1048771
    check-cast v1, Lqzd/d1;

    .line 1048772
    .line 1048773
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v2

    .line 1048777
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 1048778
    .line 1048779
    .line 1048780
    move-result v3

    .line 1048781
    iget-object v6, v4, Lqsa/p0;->a:Lcom/google/gson/JsonObject;

    .line 1048782
    .line 1048783
    invoke-interface {v1, v2, v3, v6}, Lqzd/d1;->FA0(Ljava/util/List;ZLcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v1

    .line 1048787
    iput-object v1, v4, Lqsa/p0;->a:Lcom/google/gson/JsonObject;

    .line 1048788
    .line 1048789
    invoke-static {}, Lor7/l;->d()Z

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v1

    .line 1048793
    if-eqz v1, :cond_7

    .line 1048794
    .line 1048795
    iget-boolean v1, v0, Lqsa/o0;->i0:Z

    .line 1048796
    .line 1048797
    if-eqz v1, :cond_6

    .line 1048798
    .line 1048799
    invoke-virtual {v0}, Lhs7/e;->i4()Z

    .line 1048800
    .line 1048801
    .line 1048802
    move-result v0

    .line 1048803
    if-eqz v0, :cond_6

    .line 1048804
    .line 1048805
    const/4 v5, 0x1

    .line 1048806
    :cond_6
    iput-boolean v5, v4, Lqsa/p0;->d:Z

    .line 1048807
    .line 1048808
    goto :goto_4

    .line 1048809
    :cond_7
    invoke-virtual {v0}, Lhs7/e;->i4()Z

    .line 1048810
    .line 1048811
    .line 1048812
    move-result v0

    .line 1048813
    iput-boolean v0, v4, Lqsa/p0;->d:Z

    .line 1048814
    .line 1048815
    :goto_4
    return-object v4
.end method
