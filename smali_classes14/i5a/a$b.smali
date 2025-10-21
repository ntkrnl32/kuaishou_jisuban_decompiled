.class public final Li5a/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5a/a;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li5a/a;


# direct methods
.method public constructor <init>(Li5a/a;)V
    .locals 0

    iput-object p1, p0, Li5a/a$b;->b:Li5a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1048576
    iget-object v0, p0, Li5a/a$b;->b:Li5a/a;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048582
    .line 1048583
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048584
    .line 1048585
    .line 1048586
    iget-object v2, v0, Li5a/a;->f:Ljava/util/List;

    .line 1048587
    .line 1048588
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v2

    .line 1048592
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v3

    .line 1048596
    const/4 v4, 0x0

    .line 1048597
    if-eqz v3, :cond_1

    .line 1048598
    .line 1048599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    check-cast v3, Lk5a/a;

    .line 1048604
    .line 1048605
    iget-object v5, v3, Lk5a/a;->a:Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v5

    .line 1048611
    check-cast v5, Ljava/lang/Integer;

    .line 1048612
    .line 1048613
    if-eqz v5, :cond_0

    .line 1048614
    .line 1048615
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v4

    .line 1048619
    :cond_0
    iget-object v3, v3, Lk5a/a;->a:Ljava/lang/String;

    .line 1048620
    .line 1048621
    const-string v5, "item.nodeName"

    .line 1048622
    .line 1048623
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    add-int/lit8 v4, v4, 0x1

    .line 1048627
    .line 1048628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_1
    iget-object v2, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048637
    .line 1048638
    if-eqz v2, :cond_2

    .line 1048639
    .line 1048640
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeTypeString:Ljava/lang/String;

    .line 1048641
    .line 1048642
    goto :goto_1

    .line 1048643
    :cond_2
    const/4 v2, 0x0

    .line 1048644
    :goto_1
    if-nez v2, :cond_3

    .line 1048645
    .line 1048646
    goto/16 :goto_a

    .line 1048647
    .line 1048648
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v3

    .line 1048652
    const v5, -0x7fe228d9

    .line 1048653
    .line 1048654
    .line 1048655
    const-string v6, "outOfOrder"

    .line 1048656
    .line 1048657
    const-string v7, ""

    .line 1048658
    .line 1048659
    if-eq v3, v5, :cond_11

    .line 1048660
    .line 1048661
    const v5, -0x7c699b5b

    .line 1048662
    .line 1048663
    .line 1048664
    if-eq v3, v5, :cond_b

    .line 1048665
    .line 1048666
    const v5, 0x29e45947

    .line 1048667
    .line 1048668
    .line 1048669
    if-eq v3, v5, :cond_4

    .line 1048670
    .line 1048671
    goto/16 :goto_a

    .line 1048672
    .line 1048673
    :cond_4
    const-string v3, "OvertimeEnterAnyChild"

    .line 1048674
    .line 1048675
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v2

    .line 1048679
    if-eqz v2, :cond_18

    .line 1048680
    .line 1048681
    iget-object v2, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048682
    .line 1048683
    if-eqz v2, :cond_5

    .line 1048684
    .line 1048685
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048686
    .line 1048687
    if-eqz v2, :cond_5

    .line 1048688
    .line 1048689
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v2

    .line 1048693
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 1048694
    .line 1048695
    if-eqz v2, :cond_5

    .line 1048696
    .line 1048697
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048698
    .line 1048699
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048700
    .line 1048701
    .line 1048702
    move-result-object v2

    .line 1048703
    check-cast v2, Ljava/lang/Integer;

    .line 1048704
    .line 1048705
    if-eqz v2, :cond_5

    .line 1048706
    .line 1048707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048708
    .line 1048709
    .line 1048710
    move-result v2

    .line 1048711
    goto :goto_2

    .line 1048712
    :cond_5
    const/4 v2, 0x0

    .line 1048713
    :goto_2
    iget-object v3, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048714
    .line 1048715
    if-eqz v3, :cond_9

    .line 1048716
    .line 1048717
    iget-object v3, v3, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048718
    .line 1048719
    if-eqz v3, :cond_9

    .line 1048720
    .line 1048721
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v3

    .line 1048725
    const/4 v5, 0x0

    .line 1048726
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v8

    .line 1048730
    if-eqz v8, :cond_8

    .line 1048731
    .line 1048732
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v8

    .line 1048736
    check-cast v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 1048737
    .line 1048738
    iget-object v9, v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048739
    .line 1048740
    invoke-virtual {v0}, Li5a/a;->g()Ljava/lang/String;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v10

    .line 1048744
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048745
    .line 1048746
    .line 1048747
    move-result v9

    .line 1048748
    xor-int/lit8 v9, v9, 0x1

    .line 1048749
    .line 1048750
    if-eqz v9, :cond_6

    .line 1048751
    .line 1048752
    iget-object v8, v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048753
    .line 1048754
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v8

    .line 1048758
    check-cast v8, Ljava/lang/Integer;

    .line 1048759
    .line 1048760
    if-eqz v8, :cond_7

    .line 1048761
    .line 1048762
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v8

    .line 1048766
    goto :goto_4

    .line 1048767
    :cond_7
    const/4 v8, 0x0

    .line 1048768
    :goto_4
    add-int/2addr v5, v8

    .line 1048769
    goto :goto_3

    .line 1048770
    :cond_8
    move v4, v5

    .line 1048771
    :cond_9
    if-lez v2, :cond_a

    .line 1048772
    .line 1048773
    if-lez v4, :cond_a

    .line 1048774
    .line 1048775
    invoke-virtual {v0}, Li5a/a;->i()V

    .line 1048776
    .line 1048777
    .line 1048778
    goto/16 :goto_b

    .line 1048779
    .line 1048780
    :cond_a
    invoke-virtual {v0, v7, v6}, Li5a/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048781
    .line 1048782
    .line 1048783
    goto/16 :goto_b

    .line 1048784
    .line 1048785
    :cond_b
    const-string v3, "OvertimeMatchEach"

    .line 1048786
    .line 1048787
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v2

    .line 1048791
    if-eqz v2, :cond_18

    .line 1048792
    .line 1048793
    iget-object v2, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048794
    .line 1048795
    if-eqz v2, :cond_10

    .line 1048796
    .line 1048797
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048798
    .line 1048799
    if-eqz v2, :cond_10

    .line 1048800
    .line 1048801
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v2

    .line 1048805
    const/4 v3, -0x1

    .line 1048806
    const/4 v5, -0x1

    .line 1048807
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v8

    .line 1048811
    if-eqz v8, :cond_10

    .line 1048812
    .line 1048813
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v8

    .line 1048817
    check-cast v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 1048818
    .line 1048819
    iget-object v8, v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048820
    .line 1048821
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048822
    .line 1048823
    .line 1048824
    move-result-object v8

    .line 1048825
    check-cast v8, Ljava/lang/Integer;

    .line 1048826
    .line 1048827
    if-eqz v8, :cond_c

    .line 1048828
    .line 1048829
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1048830
    .line 1048831
    .line 1048832
    move-result v8

    .line 1048833
    goto :goto_6

    .line 1048834
    :cond_c
    const/4 v8, 0x0

    .line 1048835
    :goto_6
    if-eq v5, v3, :cond_d

    .line 1048836
    .line 1048837
    if-ne v5, v8, :cond_e

    .line 1048838
    .line 1048839
    :cond_d
    if-nez v8, :cond_f

    .line 1048840
    .line 1048841
    :cond_e
    invoke-virtual {v0, v7, v6}, Li5a/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048842
    .line 1048843
    .line 1048844
    goto/16 :goto_b

    .line 1048845
    .line 1048846
    :cond_f
    move v5, v8

    .line 1048847
    goto :goto_5

    .line 1048848
    :cond_10
    invoke-virtual {v0}, Li5a/a;->i()V

    .line 1048849
    .line 1048850
    .line 1048851
    goto/16 :goto_b

    .line 1048852
    .line 1048853
    :cond_11
    const-string v3, "OvertimeMatchSum"

    .line 1048854
    .line 1048855
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048856
    .line 1048857
    .line 1048858
    move-result v2

    .line 1048859
    if-eqz v2, :cond_18

    .line 1048860
    .line 1048861
    iget-object v2, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048862
    .line 1048863
    if-eqz v2, :cond_12

    .line 1048864
    .line 1048865
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048866
    .line 1048867
    if-eqz v2, :cond_12

    .line 1048868
    .line 1048869
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1048870
    .line 1048871
    .line 1048872
    move-result-object v2

    .line 1048873
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 1048874
    .line 1048875
    if-eqz v2, :cond_12

    .line 1048876
    .line 1048877
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048878
    .line 1048879
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v2

    .line 1048883
    check-cast v2, Ljava/lang/Integer;

    .line 1048884
    .line 1048885
    if-eqz v2, :cond_12

    .line 1048886
    .line 1048887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v2

    .line 1048891
    goto :goto_7

    .line 1048892
    :cond_12
    const/4 v2, 0x0

    .line 1048893
    :goto_7
    iget-object v3, v0, Li5a/a;->a:Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 1048894
    .line 1048895
    if-eqz v3, :cond_16

    .line 1048896
    .line 1048897
    iget-object v3, v3, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 1048898
    .line 1048899
    if-eqz v3, :cond_16

    .line 1048900
    .line 1048901
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v3

    .line 1048905
    const/4 v5, 0x0

    .line 1048906
    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048907
    .line 1048908
    .line 1048909
    move-result v8

    .line 1048910
    if-eqz v8, :cond_15

    .line 1048911
    .line 1048912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v8

    .line 1048916
    check-cast v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;

    .line 1048917
    .line 1048918
    iget-object v9, v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048919
    .line 1048920
    invoke-virtual {v0}, Li5a/a;->g()Ljava/lang/String;

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-object v10

    .line 1048924
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048925
    .line 1048926
    .line 1048927
    move-result v9

    .line 1048928
    xor-int/lit8 v9, v9, 0x1

    .line 1048929
    .line 1048930
    if-eqz v9, :cond_13

    .line 1048931
    .line 1048932
    iget-object v8, v8, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRuleNode;->nodeName:Ljava/lang/String;

    .line 1048933
    .line 1048934
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-object v8

    .line 1048938
    check-cast v8, Ljava/lang/Integer;

    .line 1048939
    .line 1048940
    if-eqz v8, :cond_14

    .line 1048941
    .line 1048942
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1048943
    .line 1048944
    .line 1048945
    move-result v8

    .line 1048946
    goto :goto_9

    .line 1048947
    :cond_14
    const/4 v8, 0x0

    .line 1048948
    :goto_9
    add-int/2addr v5, v8

    .line 1048949
    goto :goto_8

    .line 1048950
    :cond_15
    move v4, v5

    .line 1048951
    :cond_16
    if-ne v2, v4, :cond_17

    .line 1048952
    .line 1048953
    invoke-virtual {v0}, Li5a/a;->i()V

    .line 1048954
    .line 1048955
    .line 1048956
    goto :goto_b

    .line 1048957
    :cond_17
    invoke-virtual {v0, v7, v6}, Li5a/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048958
    .line 1048959
    .line 1048960
    goto :goto_b

    .line 1048961
    :cond_18
    :goto_a
    invoke-virtual {v0}, Li5a/a;->i()V

    .line 1048962
    .line 1048963
    .line 1048964
    :goto_b
    return-void
.end method
