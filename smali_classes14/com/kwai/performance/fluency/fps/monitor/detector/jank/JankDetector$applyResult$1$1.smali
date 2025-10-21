.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

.field public final synthetic $it:Lf2b/g;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;


# direct methods
.method public constructor <init>(Lf2b/g;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->$it:Lf2b/g;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    iput-object p3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 19

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->$it:Lf2b/g;

    .line 1048579
    .line 1048580
    const-string v2, "it"

    .line 1048581
    .line 1048582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048583
    .line 1048584
    .line 1048585
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048586
    .line 1048587
    iget-boolean v3, v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->hitStackTrace:Z

    .line 1048588
    .line 1048589
    const-wide/16 v4, 0x1388

    .line 1048590
    .line 1048591
    iget-object v6, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$1;->this$0:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 1048592
    .line 1048593
    iget-boolean v6, v6, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->f:Z

    .line 1048594
    .line 1048595
    const-string v7, "<this>"

    .line 1048596
    .line 1048597
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    const-string v7, "fpsEvent"

    .line 1048601
    .line 1048602
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v7

    .line 1048609
    invoke-virtual {v7}, Lk2b/e;->b()Ljava/util/List;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v7

    .line 1048613
    invoke-virtual {v1}, Lf2b/g;->b()Ljava/util/List;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v8

    .line 1048617
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v8

    .line 1048621
    const/4 v11, 0x0

    .line 1048622
    const/4 v12, 0x0

    .line 1048623
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v13

    .line 1048627
    if-eqz v13, :cond_d

    .line 1048628
    .line 1048629
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v13

    .line 1048633
    check-cast v13, Lf2b/e;

    .line 1048634
    .line 1048635
    invoke-virtual {v13}, Lf2b/e;->t()I

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v14

    .line 1048639
    const/4 v15, 0x1

    .line 1048640
    if-ne v14, v15, :cond_0

    .line 1048641
    .line 1048642
    if-nez v6, :cond_0

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_0
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v16

    .line 1048649
    iget-wide v9, v2, Lk2b/c;->startTime:J

    .line 1048650
    .line 1048651
    sub-long v9, v16, v9

    .line 1048652
    .line 1048653
    invoke-virtual {v13, v9, v10}, Lf2b/e;->M(J)V

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v13}, Lf2b/e;->b()J

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-wide v9

    .line 1048660
    iget-wide v14, v2, Lk2b/c;->startTime:J

    .line 1048661
    .line 1048662
    sub-long/2addr v9, v14

    .line 1048663
    invoke-virtual {v13, v9, v10}, Lf2b/e;->z(J)V

    .line 1048664
    .line 1048665
    .line 1048666
    if-nez v11, :cond_1

    .line 1048667
    .line 1048668
    goto :goto_1

    .line 1048669
    :cond_1
    invoke-virtual {v11}, Lf2b/e;->b()J

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-wide v9

    .line 1048673
    add-long/2addr v9, v4

    .line 1048674
    invoke-virtual {v13}, Lf2b/e;->b()J

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-wide v14

    .line 1048678
    cmp-long v18, v9, v14

    .line 1048679
    .line 1048680
    if-gez v18, :cond_2

    .line 1048681
    .line 1048682
    invoke-virtual {v11}, Lf2b/e;->f()I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v9

    .line 1048686
    const/4 v10, 0x1

    .line 1048687
    add-int/2addr v9, v10

    .line 1048688
    invoke-virtual {v13, v9}, Lf2b/e;->D(I)V

    .line 1048689
    .line 1048690
    .line 1048691
    goto :goto_1

    .line 1048692
    :cond_2
    const/4 v10, 0x1

    .line 1048693
    invoke-virtual {v11}, Lf2b/e;->f()I

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v9

    .line 1048697
    invoke-virtual {v13, v9}, Lf2b/e;->D(I)V

    .line 1048698
    .line 1048699
    .line 1048700
    invoke-virtual {v11}, Lf2b/e;->i()I

    .line 1048701
    .line 1048702
    .line 1048703
    move-result v9

    .line 1048704
    add-int/2addr v9, v10

    .line 1048705
    invoke-virtual {v13, v9}, Lf2b/e;->G(I)V

    .line 1048706
    .line 1048707
    .line 1048708
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1048709
    .line 1048710
    .line 1048711
    move-result v9

    .line 1048712
    if-ge v12, v9, :cond_4

    .line 1048713
    .line 1048714
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048715
    .line 1048716
    .line 1048717
    move-result-wide v9

    .line 1048718
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v11

    .line 1048722
    check-cast v11, Le2b/a;

    .line 1048723
    .line 1048724
    invoke-virtual {v11}, Le2b/a;->a()J

    .line 1048725
    .line 1048726
    .line 1048727
    move-result-wide v14

    .line 1048728
    cmp-long v11, v9, v14

    .line 1048729
    .line 1048730
    if-lez v11, :cond_3

    .line 1048731
    .line 1048732
    :goto_2
    const/4 v9, 0x1

    .line 1048733
    add-int/2addr v12, v9

    .line 1048734
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v9

    .line 1048738
    if-ge v12, v9, :cond_3

    .line 1048739
    .line 1048740
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-wide v9

    .line 1048744
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v11

    .line 1048748
    check-cast v11, Le2b/a;

    .line 1048749
    .line 1048750
    invoke-virtual {v11}, Le2b/a;->a()J

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-wide v14

    .line 1048754
    cmp-long v11, v9, v14

    .line 1048755
    .line 1048756
    if-lez v11, :cond_3

    .line 1048757
    .line 1048758
    goto :goto_2

    .line 1048759
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v9

    .line 1048763
    if-ge v12, v9, :cond_4

    .line 1048764
    .line 1048765
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-wide v9

    .line 1048769
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-object v11

    .line 1048773
    check-cast v11, Le2b/a;

    .line 1048774
    .line 1048775
    invoke-virtual {v11}, Le2b/a;->c()J

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-wide v14

    .line 1048779
    cmp-long v11, v9, v14

    .line 1048780
    .line 1048781
    if-ltz v11, :cond_4

    .line 1048782
    .line 1048783
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-wide v9

    .line 1048787
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048788
    .line 1048789
    .line 1048790
    move-result-object v11

    .line 1048791
    check-cast v11, Le2b/a;

    .line 1048792
    .line 1048793
    invoke-virtual {v11}, Le2b/a;->a()J

    .line 1048794
    .line 1048795
    .line 1048796
    move-result-wide v14

    .line 1048797
    cmp-long v11, v9, v14

    .line 1048798
    .line 1048799
    if-gtz v11, :cond_4

    .line 1048800
    .line 1048801
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v9

    .line 1048805
    check-cast v9, Le2b/a;

    .line 1048806
    .line 1048807
    invoke-virtual {v9}, Le2b/a;->d()I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v9

    .line 1048811
    invoke-virtual {v13, v9}, Lf2b/e;->C(I)V

    .line 1048812
    .line 1048813
    .line 1048814
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v9

    .line 1048818
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v9

    .line 1048822
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v10

    .line 1048826
    if-eqz v10, :cond_c

    .line 1048827
    .line 1048828
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v10

    .line 1048832
    check-cast v10, Lf2b/d;

    .line 1048833
    .line 1048834
    invoke-virtual {v10}, Lf2b/d;->c()I

    .line 1048835
    .line 1048836
    .line 1048837
    move-result v11

    .line 1048838
    invoke-virtual {v13}, Lf2b/e;->e()I

    .line 1048839
    .line 1048840
    .line 1048841
    move-result v14

    .line 1048842
    if-ne v11, v14, :cond_6

    .line 1048843
    .line 1048844
    const/4 v11, 0x1

    .line 1048845
    goto :goto_3

    .line 1048846
    :cond_6
    const/4 v11, 0x0

    .line 1048847
    :goto_3
    if-eqz v11, :cond_5

    .line 1048848
    .line 1048849
    invoke-virtual {v10}, Lf2b/d;->b()Ljava/util/List;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v9

    .line 1048853
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v9

    .line 1048857
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1048858
    .line 1048859
    .line 1048860
    move-result v11

    .line 1048861
    if-eqz v11, :cond_9

    .line 1048862
    .line 1048863
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048864
    .line 1048865
    .line 1048866
    move-result-object v11

    .line 1048867
    move-object v14, v11

    .line 1048868
    check-cast v14, Lf2b/i;

    .line 1048869
    .line 1048870
    invoke-virtual {v14}, Lf2b/i;->c()I

    .line 1048871
    .line 1048872
    .line 1048873
    move-result v14

    .line 1048874
    invoke-virtual {v13}, Lf2b/e;->t()I

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v15

    .line 1048878
    if-ne v14, v15, :cond_8

    .line 1048879
    .line 1048880
    const/4 v14, 0x1

    .line 1048881
    goto :goto_4

    .line 1048882
    :cond_8
    const/4 v14, 0x0

    .line 1048883
    :goto_4
    if-eqz v14, :cond_7

    .line 1048884
    .line 1048885
    goto :goto_5

    .line 1048886
    :cond_9
    const/4 v11, 0x0

    .line 1048887
    :goto_5
    check-cast v11, Lf2b/i;

    .line 1048888
    .line 1048889
    if-nez v11, :cond_a

    .line 1048890
    .line 1048891
    new-instance v11, Lf2b/i;

    .line 1048892
    .line 1048893
    invoke-virtual {v13}, Lf2b/e;->t()I

    .line 1048894
    .line 1048895
    .line 1048896
    move-result v9

    .line 1048897
    invoke-direct {v11, v9}, Lf2b/i;-><init>(I)V

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-virtual {v10}, Lf2b/d;->b()Ljava/util/List;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v9

    .line 1048904
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048905
    .line 1048906
    .line 1048907
    :cond_a
    invoke-virtual {v11}, Lf2b/i;->b()J

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-wide v9

    .line 1048911
    invoke-virtual {v13}, Lf2b/e;->a()J

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-wide v14

    .line 1048915
    add-long/2addr v9, v14

    .line 1048916
    invoke-virtual {v11, v9, v10}, Lf2b/i;->e(J)V

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-virtual {v11}, Lf2b/i;->a()Ljava/util/List;

    .line 1048920
    .line 1048921
    .line 1048922
    move-result-object v9

    .line 1048923
    invoke-virtual {v13}, Lf2b/e;->n()J

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-wide v10

    .line 1048927
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v10

    .line 1048931
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048932
    .line 1048933
    .line 1048934
    if-eqz v3, :cond_b

    .line 1048935
    .line 1048936
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048937
    .line 1048938
    .line 1048939
    move-result-object v9

    .line 1048940
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v9

    .line 1048944
    invoke-virtual {v13, v9}, Lf2b/e;->T(Ljava/lang/String;)V

    .line 1048945
    .line 1048946
    .line 1048947
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v9

    .line 1048951
    invoke-virtual {v9}, Le3b/e;->a()Ljava/util/List;

    .line 1048952
    .line 1048953
    .line 1048954
    move-result-object v9

    .line 1048955
    new-instance v10, Le3b/d;

    .line 1048956
    .line 1048957
    invoke-virtual {v13}, Lf2b/e;->v()Ljava/lang/String;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v11

    .line 1048961
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048962
    .line 1048963
    .line 1048964
    invoke-virtual {v13}, Lf2b/e;->l()Ljava/util/List;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v14

    .line 1048968
    invoke-direct {v10, v11, v14}, Le3b/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1048969
    .line 1048970
    .line 1048971
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048972
    .line 1048973
    .line 1048974
    invoke-virtual {v13}, Lf2b/e;->c()Ljava/util/Map;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v9

    .line 1048978
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 1048979
    .line 1048980
    .line 1048981
    move-result v9

    .line 1048982
    const/4 v10, 0x1

    .line 1048983
    xor-int/2addr v9, v10

    .line 1048984
    if-eqz v9, :cond_b

    .line 1048985
    .line 1048986
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1048987
    .line 1048988
    .line 1048989
    move-result-object v9

    .line 1048990
    iget-object v9, v9, Lk2b/e;->fileExtraInfos:Ljava/util/List;

    .line 1048991
    .line 1048992
    new-instance v10, Lk2b/b;

    .line 1048993
    .line 1048994
    invoke-virtual {v13}, Lf2b/e;->v()Ljava/lang/String;

    .line 1048995
    .line 1048996
    .line 1048997
    move-result-object v11

    .line 1048998
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048999
    .line 1049000
    .line 1049001
    invoke-virtual {v13}, Lf2b/e;->c()Ljava/util/Map;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v14

    .line 1049005
    invoke-direct {v10, v11, v14}, Lk2b/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1049006
    .line 1049007
    .line 1049008
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049009
    .line 1049010
    .line 1049011
    :cond_b
    move-object v11, v13

    .line 1049012
    goto/16 :goto_0

    .line 1049013
    .line 1049014
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 1049015
    .line 1049016
    const-string v2, "Collection contains no element matching the predicate."

    .line 1049017
    .line 1049018
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1049019
    .line 1049020
    .line 1049021
    throw v1

    .line 1049022
    :cond_d
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1049023
    .line 1049024
    .line 1049025
    move-result-object v4

    .line 1049026
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049027
    .line 1049028
    .line 1049029
    move-result-object v4

    .line 1049030
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1049031
    .line 1049032
    .line 1049033
    move-result v5

    .line 1049034
    if-eqz v5, :cond_f

    .line 1049035
    .line 1049036
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049037
    .line 1049038
    .line 1049039
    move-result-object v5

    .line 1049040
    check-cast v5, Lf2b/d;

    .line 1049041
    .line 1049042
    invoke-virtual {v5}, Lf2b/d;->b()Ljava/util/List;

    .line 1049043
    .line 1049044
    .line 1049045
    move-result-object v5

    .line 1049046
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049047
    .line 1049048
    .line 1049049
    move-result-object v5

    .line 1049050
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049051
    .line 1049052
    .line 1049053
    move-result v6

    .line 1049054
    if-eqz v6, :cond_e

    .line 1049055
    .line 1049056
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049057
    .line 1049058
    .line 1049059
    move-result-object v6

    .line 1049060
    check-cast v6, Lf2b/i;

    .line 1049061
    .line 1049062
    invoke-virtual {v6}, Lf2b/i;->b()J

    .line 1049063
    .line 1049064
    .line 1049065
    move-result-wide v7

    .line 1049066
    long-to-double v7, v7

    .line 1049067
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1049068
    .line 1049069
    mul-double v7, v7, v9

    .line 1049070
    .line 1049071
    iget-wide v9, v2, Lk2b/c;->endTime:J

    .line 1049072
    .line 1049073
    iget-wide v11, v2, Lk2b/c;->startTime:J

    .line 1049074
    .line 1049075
    sub-long/2addr v9, v11

    .line 1049076
    long-to-double v9, v9

    .line 1049077
    div-double/2addr v7, v9

    .line 1049078
    invoke-virtual {v6, v7, v8}, Lf2b/i;->d(D)V

    .line 1049079
    .line 1049080
    .line 1049081
    goto :goto_6

    .line 1049082
    :cond_f
    if-eqz v3, :cond_10

    .line 1049083
    .line 1049084
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 1049085
    .line 1049086
    .line 1049087
    move-result-object v2

    .line 1049088
    invoke-virtual {v1}, Lf2b/g;->b()Ljava/util/List;

    .line 1049089
    .line 1049090
    .line 1049091
    move-result-object v1

    .line 1049092
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049093
    .line 1049094
    .line 1049095
    :cond_10
    return-void
.end method
