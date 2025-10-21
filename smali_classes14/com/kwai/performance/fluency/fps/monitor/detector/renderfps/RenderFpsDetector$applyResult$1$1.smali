.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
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
.field public final synthetic $fpsEvent:Lk2b/c;

.field public final synthetic $it:Li2b/a;


# direct methods
.method public constructor <init>(Li2b/a;Lk2b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;->$it:Li2b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;->$it:Li2b/a;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048579
    .line 1048580
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    const-string v2, "fpsEvent"

    .line 1048586
    .line 1048587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048588
    .line 1048589
    .line 1048590
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1048591
    .line 1048592
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-static {}, Le2b/e;->b()Ljava/util/List;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v3

    .line 1048599
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v4

    .line 1048607
    if-eqz v4, :cond_0

    .line 1048608
    .line 1048609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v4

    .line 1048613
    check-cast v4, Ljava/lang/Number;

    .line 1048614
    .line 1048615
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v4

    .line 1048619
    new-instance v5, Le2b/b;

    .line 1048620
    .line 1048621
    invoke-direct {v5, v4}, Le2b/b;-><init>(I)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_0
    new-instance v3, Le2b/b;

    .line 1048633
    .line 1048634
    const/4 v4, -0x1

    .line 1048635
    invoke-direct {v3, v4}, Le2b/b;-><init>(I)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Li2b/a;->b()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v4

    .line 1048642
    invoke-virtual {v3, v4}, Le2b/b;->g(I)V

    .line 1048643
    .line 1048644
    .line 1048645
    iget-wide v4, v0, Li2b/a;->e:J

    .line 1048646
    .line 1048647
    iget-wide v6, v1, Lk2b/c;->startTime:J

    .line 1048648
    .line 1048649
    sub-long/2addr v4, v6

    .line 1048650
    invoke-virtual {v3, v4, v5}, Le2b/b;->e(J)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v0}, Li2b/a;->b()I

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v4

    .line 1048657
    invoke-virtual {v3}, Le2b/b;->a()J

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-wide v5

    .line 1048661
    invoke-static {v4, v5, v6}, Lx1b/i;->a(IJ)D

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-wide v4

    .line 1048665
    invoke-virtual {v3, v4, v5}, Le2b/b;->f(D)V

    .line 1048666
    .line 1048667
    .line 1048668
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Ljava/util/List;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v4

    .line 1048672
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048673
    .line 1048674
    .line 1048675
    iget-object v4, v0, Li2b/a;->c:Ljava/util/List;

    .line 1048676
    .line 1048677
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v4

    .line 1048681
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v5

    .line 1048685
    if-eqz v5, :cond_2

    .line 1048686
    .line 1048687
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v5

    .line 1048691
    check-cast v5, Le2b/a;

    .line 1048692
    .line 1048693
    invoke-virtual {v5}, Le2b/a;->c()J

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-wide v6

    .line 1048697
    iget-wide v8, v1, Lk2b/c;->startTime:J

    .line 1048698
    .line 1048699
    sub-long/2addr v6, v8

    .line 1048700
    invoke-virtual {v5, v6, v7}, Le2b/a;->g(J)V

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-wide v6

    .line 1048707
    iget-wide v8, v1, Lk2b/c;->startTime:J

    .line 1048708
    .line 1048709
    sub-long/2addr v6, v8

    .line 1048710
    invoke-virtual {v5, v6, v7}, Le2b/a;->e(J)V

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v5}, Le2b/a;->d()I

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v6

    .line 1048717
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v6

    .line 1048721
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v6

    .line 1048725
    check-cast v6, Le2b/b;

    .line 1048726
    .line 1048727
    if-nez v6, :cond_1

    .line 1048728
    .line 1048729
    goto :goto_1

    .line 1048730
    :cond_1
    invoke-virtual {v6}, Le2b/b;->c()I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v7

    .line 1048734
    invoke-virtual {v5}, Le2b/a;->b()I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v8

    .line 1048738
    add-int/2addr v7, v8

    .line 1048739
    invoke-virtual {v6, v7}, Le2b/b;->g(I)V

    .line 1048740
    .line 1048741
    .line 1048742
    invoke-virtual {v6}, Le2b/b;->a()J

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-wide v7

    .line 1048746
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-wide v9

    .line 1048750
    invoke-virtual {v5}, Le2b/a;->c()J

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-wide v11

    .line 1048754
    sub-long/2addr v9, v11

    .line 1048755
    add-long/2addr v7, v9

    .line 1048756
    invoke-virtual {v6, v7, v8}, Le2b/b;->e(J)V

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_1

    .line 1048760
    :cond_2
    const-wide/16 v4, 0x0

    .line 1048761
    .line 1048762
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v2

    .line 1048766
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048767
    .line 1048768
    .line 1048769
    move-result-object v2

    .line 1048770
    const/4 v6, 0x0

    .line 1048771
    const/4 v7, 0x0

    .line 1048772
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v8

    .line 1048776
    if-eqz v8, :cond_4

    .line 1048777
    .line 1048778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048779
    .line 1048780
    .line 1048781
    move-result-object v8

    .line 1048782
    check-cast v8, Le2b/b;

    .line 1048783
    .line 1048784
    invoke-virtual {v8}, Le2b/b;->c()I

    .line 1048785
    .line 1048786
    .line 1048787
    move-result v9

    .line 1048788
    invoke-virtual {v8}, Le2b/b;->a()J

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-wide v10

    .line 1048792
    invoke-static {v9, v10, v11}, Lx1b/i;->a(IJ)D

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-wide v9

    .line 1048796
    invoke-virtual {v8, v9, v10}, Le2b/b;->f(D)V

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-static {v8}, Lx1b/i;->c(Le2b/b;)Z

    .line 1048800
    .line 1048801
    .line 1048802
    move-result v9

    .line 1048803
    if-eqz v9, :cond_3

    .line 1048804
    .line 1048805
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Ljava/util/List;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v9

    .line 1048809
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048810
    .line 1048811
    .line 1048812
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    .line 1048813
    .line 1048814
    .line 1048815
    move-result-object v9

    .line 1048816
    new-instance v10, Lf2b/d;

    .line 1048817
    .line 1048818
    invoke-virtual {v8}, Le2b/b;->d()I

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v11

    .line 1048822
    invoke-virtual {v8}, Le2b/b;->a()J

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-wide v12

    .line 1048826
    invoke-direct {v10, v11, v12, v13}, Lf2b/d;-><init>(IJ)V

    .line 1048827
    .line 1048828
    .line 1048829
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-virtual {v8}, Le2b/b;->c()I

    .line 1048833
    .line 1048834
    .line 1048835
    move-result v9

    .line 1048836
    add-int/2addr v7, v9

    .line 1048837
    invoke-virtual {v8}, Le2b/b;->a()J

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-wide v8

    .line 1048841
    add-long/2addr v4, v8

    .line 1048842
    goto :goto_2

    .line 1048843
    :cond_4
    new-instance v2, Le2b/b;

    .line 1048844
    .line 1048845
    invoke-direct {v2, v6}, Le2b/b;-><init>(I)V

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v3}, Le2b/b;->a()J

    .line 1048849
    .line 1048850
    .line 1048851
    move-result-wide v8

    .line 1048852
    sub-long/2addr v8, v4

    .line 1048853
    invoke-virtual {v2, v8, v9}, Le2b/b;->e(J)V

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v3}, Le2b/b;->c()I

    .line 1048857
    .line 1048858
    .line 1048859
    move-result v3

    .line 1048860
    sub-int/2addr v3, v7

    .line 1048861
    invoke-virtual {v2, v3}, Le2b/b;->g(I)V

    .line 1048862
    .line 1048863
    .line 1048864
    invoke-virtual {v2}, Le2b/b;->c()I

    .line 1048865
    .line 1048866
    .line 1048867
    move-result v3

    .line 1048868
    invoke-virtual {v2}, Le2b/b;->a()J

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-wide v4

    .line 1048872
    invoke-static {v3, v4, v5}, Lx1b/i;->a(IJ)D

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-wide v3

    .line 1048876
    invoke-virtual {v2, v3, v4}, Le2b/b;->f(D)V

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-static {v2}, Lx1b/i;->c(Le2b/b;)Z

    .line 1048880
    .line 1048881
    .line 1048882
    move-result v3

    .line 1048883
    if-eqz v3, :cond_5

    .line 1048884
    .line 1048885
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->j()Ljava/util/List;

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-object v3

    .line 1048889
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048890
    .line 1048891
    .line 1048892
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v3

    .line 1048896
    new-instance v4, Lf2b/d;

    .line 1048897
    .line 1048898
    invoke-virtual {v2}, Le2b/b;->d()I

    .line 1048899
    .line 1048900
    .line 1048901
    move-result v5

    .line 1048902
    invoke-virtual {v2}, Le2b/b;->a()J

    .line 1048903
    .line 1048904
    .line 1048905
    move-result-wide v7

    .line 1048906
    invoke-direct {v4, v5, v7, v8}, Lf2b/d;-><init>(IJ)V

    .line 1048907
    .line 1048908
    .line 1048909
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048910
    .line 1048911
    .line 1048912
    iget-object v2, v0, Li2b/a;->g:Ljava/util/List;

    .line 1048913
    .line 1048914
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v2

    .line 1048918
    const/4 v3, 0x0

    .line 1048919
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v4

    .line 1048923
    if-eqz v4, :cond_f

    .line 1048924
    .line 1048925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v4

    .line 1048929
    check-cast v4, Lf2b/e;

    .line 1048930
    .line 1048931
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1048932
    .line 1048933
    .line 1048934
    move-result-wide v7

    .line 1048935
    iget-wide v9, v1, Lk2b/c;->startTime:J

    .line 1048936
    .line 1048937
    sub-long/2addr v7, v9

    .line 1048938
    invoke-virtual {v4, v7, v8}, Lf2b/e;->M(J)V

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v4}, Lf2b/e;->b()J

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-wide v7

    .line 1048945
    iget-wide v9, v1, Lk2b/c;->startTime:J

    .line 1048946
    .line 1048947
    sub-long/2addr v7, v9

    .line 1048948
    invoke-virtual {v4, v7, v8}, Lf2b/e;->z(J)V

    .line 1048949
    .line 1048950
    .line 1048951
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1048952
    .line 1048953
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048954
    .line 1048955
    .line 1048956
    move-result v5

    .line 1048957
    const/4 v7, 0x1

    .line 1048958
    if-ge v3, v5, :cond_7

    .line 1048959
    .line 1048960
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-wide v8

    .line 1048964
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1048965
    .line 1048966
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048967
    .line 1048968
    .line 1048969
    move-result-object v5

    .line 1048970
    check-cast v5, Le2b/a;

    .line 1048971
    .line 1048972
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048973
    .line 1048974
    .line 1048975
    move-result-wide v10

    .line 1048976
    cmp-long v5, v8, v10

    .line 1048977
    .line 1048978
    if-lez v5, :cond_6

    .line 1048979
    .line 1048980
    :goto_4
    add-int/2addr v3, v7

    .line 1048981
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1048982
    .line 1048983
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1048984
    .line 1048985
    .line 1048986
    move-result v5

    .line 1048987
    if-ge v3, v5, :cond_6

    .line 1048988
    .line 1048989
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1048990
    .line 1048991
    .line 1048992
    move-result-wide v8

    .line 1048993
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1048994
    .line 1048995
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048996
    .line 1048997
    .line 1048998
    move-result-object v5

    .line 1048999
    check-cast v5, Le2b/a;

    .line 1049000
    .line 1049001
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-wide v10

    .line 1049005
    cmp-long v5, v8, v10

    .line 1049006
    .line 1049007
    if-lez v5, :cond_6

    .line 1049008
    .line 1049009
    goto :goto_4

    .line 1049010
    :cond_6
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1049011
    .line 1049012
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1049013
    .line 1049014
    .line 1049015
    move-result v5

    .line 1049016
    if-ge v3, v5, :cond_7

    .line 1049017
    .line 1049018
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-wide v8

    .line 1049022
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1049023
    .line 1049024
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049025
    .line 1049026
    .line 1049027
    move-result-object v5

    .line 1049028
    check-cast v5, Le2b/a;

    .line 1049029
    .line 1049030
    invoke-virtual {v5}, Le2b/a;->c()J

    .line 1049031
    .line 1049032
    .line 1049033
    move-result-wide v10

    .line 1049034
    cmp-long v5, v8, v10

    .line 1049035
    .line 1049036
    if-ltz v5, :cond_7

    .line 1049037
    .line 1049038
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1049039
    .line 1049040
    .line 1049041
    move-result-wide v8

    .line 1049042
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1049043
    .line 1049044
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049045
    .line 1049046
    .line 1049047
    move-result-object v5

    .line 1049048
    check-cast v5, Le2b/a;

    .line 1049049
    .line 1049050
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-wide v10

    .line 1049054
    cmp-long v5, v8, v10

    .line 1049055
    .line 1049056
    if-gtz v5, :cond_7

    .line 1049057
    .line 1049058
    iget-object v5, v0, Li2b/a;->c:Ljava/util/List;

    .line 1049059
    .line 1049060
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049061
    .line 1049062
    .line 1049063
    move-result-object v5

    .line 1049064
    check-cast v5, Le2b/a;

    .line 1049065
    .line 1049066
    invoke-virtual {v5}, Le2b/a;->d()I

    .line 1049067
    .line 1049068
    .line 1049069
    move-result v5

    .line 1049070
    invoke-virtual {v4, v5}, Lf2b/e;->C(I)V

    .line 1049071
    .line 1049072
    .line 1049073
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    .line 1049074
    .line 1049075
    .line 1049076
    move-result-object v5

    .line 1049077
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049078
    .line 1049079
    .line 1049080
    move-result-object v5

    .line 1049081
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049082
    .line 1049083
    .line 1049084
    move-result v8

    .line 1049085
    if-eqz v8, :cond_e

    .line 1049086
    .line 1049087
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049088
    .line 1049089
    .line 1049090
    move-result-object v8

    .line 1049091
    check-cast v8, Lf2b/d;

    .line 1049092
    .line 1049093
    invoke-virtual {v8}, Lf2b/d;->c()I

    .line 1049094
    .line 1049095
    .line 1049096
    move-result v9

    .line 1049097
    invoke-virtual {v4}, Lf2b/e;->e()I

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v10

    .line 1049101
    if-ne v9, v10, :cond_9

    .line 1049102
    .line 1049103
    const/4 v9, 0x1

    .line 1049104
    goto :goto_5

    .line 1049105
    :cond_9
    const/4 v9, 0x0

    .line 1049106
    :goto_5
    if-eqz v9, :cond_8

    .line 1049107
    .line 1049108
    invoke-virtual {v8}, Lf2b/d;->b()Ljava/util/List;

    .line 1049109
    .line 1049110
    .line 1049111
    move-result-object v5

    .line 1049112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049113
    .line 1049114
    .line 1049115
    move-result-object v5

    .line 1049116
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1049117
    .line 1049118
    .line 1049119
    move-result v9

    .line 1049120
    if-eqz v9, :cond_c

    .line 1049121
    .line 1049122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049123
    .line 1049124
    .line 1049125
    move-result-object v9

    .line 1049126
    move-object v10, v9

    .line 1049127
    check-cast v10, Lf2b/i;

    .line 1049128
    .line 1049129
    invoke-virtual {v10}, Lf2b/i;->c()I

    .line 1049130
    .line 1049131
    .line 1049132
    move-result v10

    .line 1049133
    invoke-virtual {v4}, Lf2b/e;->t()I

    .line 1049134
    .line 1049135
    .line 1049136
    move-result v11

    .line 1049137
    if-ne v10, v11, :cond_b

    .line 1049138
    .line 1049139
    const/4 v10, 0x1

    .line 1049140
    goto :goto_6

    .line 1049141
    :cond_b
    const/4 v10, 0x0

    .line 1049142
    :goto_6
    if-eqz v10, :cond_a

    .line 1049143
    .line 1049144
    goto :goto_7

    .line 1049145
    :cond_c
    const/4 v9, 0x0

    .line 1049146
    :goto_7
    check-cast v9, Lf2b/i;

    .line 1049147
    .line 1049148
    if-nez v9, :cond_d

    .line 1049149
    .line 1049150
    new-instance v9, Lf2b/i;

    .line 1049151
    .line 1049152
    invoke-virtual {v4}, Lf2b/e;->t()I

    .line 1049153
    .line 1049154
    .line 1049155
    move-result v5

    .line 1049156
    invoke-direct {v9, v5}, Lf2b/i;-><init>(I)V

    .line 1049157
    .line 1049158
    .line 1049159
    invoke-virtual {v8}, Lf2b/d;->b()Ljava/util/List;

    .line 1049160
    .line 1049161
    .line 1049162
    move-result-object v5

    .line 1049163
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049164
    .line 1049165
    .line 1049166
    :cond_d
    invoke-virtual {v9}, Lf2b/i;->b()J

    .line 1049167
    .line 1049168
    .line 1049169
    move-result-wide v7

    .line 1049170
    invoke-virtual {v4}, Lf2b/e;->a()J

    .line 1049171
    .line 1049172
    .line 1049173
    move-result-wide v10

    .line 1049174
    add-long/2addr v7, v10

    .line 1049175
    invoke-virtual {v9, v7, v8}, Lf2b/i;->e(J)V

    .line 1049176
    .line 1049177
    .line 1049178
    invoke-virtual {v9}, Lf2b/i;->a()Ljava/util/List;

    .line 1049179
    .line 1049180
    .line 1049181
    move-result-object v5

    .line 1049182
    invoke-virtual {v4}, Lf2b/e;->n()J

    .line 1049183
    .line 1049184
    .line 1049185
    move-result-wide v7

    .line 1049186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v4

    .line 1049190
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049191
    .line 1049192
    .line 1049193
    goto/16 :goto_3

    .line 1049194
    .line 1049195
    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1049196
    .line 1049197
    const-string v1, "Collection contains no element matching the predicate."

    .line 1049198
    .line 1049199
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1049200
    .line 1049201
    .line 1049202
    throw v0

    .line 1049203
    :cond_f
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->k()Ljava/util/List;

    .line 1049204
    .line 1049205
    .line 1049206
    move-result-object v0

    .line 1049207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049208
    .line 1049209
    .line 1049210
    move-result-object v0

    .line 1049211
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049212
    .line 1049213
    .line 1049214
    move-result v2

    .line 1049215
    if-eqz v2, :cond_11

    .line 1049216
    .line 1049217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049218
    .line 1049219
    .line 1049220
    move-result-object v2

    .line 1049221
    check-cast v2, Lf2b/d;

    .line 1049222
    .line 1049223
    invoke-virtual {v2}, Lf2b/d;->b()Ljava/util/List;

    .line 1049224
    .line 1049225
    .line 1049226
    move-result-object v2

    .line 1049227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049228
    .line 1049229
    .line 1049230
    move-result-object v2

    .line 1049231
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049232
    .line 1049233
    .line 1049234
    move-result v3

    .line 1049235
    if-eqz v3, :cond_10

    .line 1049236
    .line 1049237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049238
    .line 1049239
    .line 1049240
    move-result-object v3

    .line 1049241
    check-cast v3, Lf2b/i;

    .line 1049242
    .line 1049243
    invoke-virtual {v3}, Lf2b/i;->b()J

    .line 1049244
    .line 1049245
    .line 1049246
    move-result-wide v4

    .line 1049247
    long-to-double v4, v4

    .line 1049248
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1049249
    .line 1049250
    mul-double v4, v4, v6

    .line 1049251
    .line 1049252
    iget-wide v6, v1, Lk2b/c;->endTime:J

    .line 1049253
    .line 1049254
    iget-wide v8, v1, Lk2b/c;->startTime:J

    .line 1049255
    .line 1049256
    sub-long/2addr v6, v8

    .line 1049257
    long-to-double v6, v6

    .line 1049258
    div-double/2addr v4, v6

    .line 1049259
    invoke-virtual {v3, v4, v5}, Lf2b/i;->d(D)V

    .line 1049260
    .line 1049261
    .line 1049262
    goto :goto_8

    .line 1049263
    :cond_11
    return-void
.end method
