.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;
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


# direct methods
.method public constructor <init>(Lf2b/g;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$it:Lf2b/g;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->invoke()V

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
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$it:Lf2b/g;

    .line 1048577
    .line 1048578
    const-string v1, "it"

    .line 1048579
    .line 1048580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048581
    .line 1048582
    .line 1048583
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector$applyResult$1$2;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048584
    .line 1048585
    const-string v2, "<this>"

    .line 1048586
    .line 1048587
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048588
    .line 1048589
    .line 1048590
    const-string v2, "fpsEvent"

    .line 1048591
    .line 1048592
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048593
    .line 1048594
    .line 1048595
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    invoke-virtual {v2}, Lk2b/e;->b()Ljava/util/List;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    invoke-virtual {v0}, Lf2b/g;->b()Ljava/util/List;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const/4 v3, 0x0

    .line 1048612
    const/4 v4, 0x0

    .line 1048613
    move-object v5, v3

    .line 1048614
    const/4 v6, 0x0

    .line 1048615
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v7

    .line 1048619
    if-eqz v7, :cond_c

    .line 1048620
    .line 1048621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v7

    .line 1048625
    check-cast v7, Lf2b/e;

    .line 1048626
    .line 1048627
    invoke-virtual {v7}, Lf2b/e;->t()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v8

    .line 1048631
    const/4 v9, 0x1

    .line 1048632
    if-eq v8, v9, :cond_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_0
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-wide v10

    .line 1048639
    iget-wide v12, v1, Lk2b/c;->startTime:J

    .line 1048640
    .line 1048641
    sub-long/2addr v10, v12

    .line 1048642
    invoke-virtual {v7, v10, v11}, Lf2b/e;->M(J)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v10

    .line 1048649
    iget-wide v12, v1, Lk2b/c;->startTime:J

    .line 1048650
    .line 1048651
    sub-long/2addr v10, v12

    .line 1048652
    invoke-virtual {v7, v10, v11}, Lf2b/e;->z(J)V

    .line 1048653
    .line 1048654
    .line 1048655
    if-nez v5, :cond_1

    .line 1048656
    .line 1048657
    goto :goto_1

    .line 1048658
    :cond_1
    invoke-virtual {v5}, Lf2b/e;->b()J

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-wide v10

    .line 1048662
    const-wide/16 v12, 0x1388

    .line 1048663
    .line 1048664
    add-long/2addr v10, v12

    .line 1048665
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-wide v12

    .line 1048669
    cmp-long v8, v10, v12

    .line 1048670
    .line 1048671
    if-gez v8, :cond_2

    .line 1048672
    .line 1048673
    invoke-virtual {v5}, Lf2b/e;->f()I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v5

    .line 1048677
    add-int/2addr v5, v9

    .line 1048678
    invoke-virtual {v7, v5}, Lf2b/e;->D(I)V

    .line 1048679
    .line 1048680
    .line 1048681
    goto :goto_1

    .line 1048682
    :cond_2
    invoke-virtual {v5}, Lf2b/e;->f()I

    .line 1048683
    .line 1048684
    .line 1048685
    move-result v8

    .line 1048686
    invoke-virtual {v7, v8}, Lf2b/e;->D(I)V

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v5}, Lf2b/e;->i()I

    .line 1048690
    .line 1048691
    .line 1048692
    move-result v5

    .line 1048693
    add-int/2addr v5, v9

    .line 1048694
    invoke-virtual {v7, v5}, Lf2b/e;->G(I)V

    .line 1048695
    .line 1048696
    .line 1048697
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048698
    .line 1048699
    .line 1048700
    move-result v5

    .line 1048701
    if-ge v6, v5, :cond_4

    .line 1048702
    .line 1048703
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-wide v10

    .line 1048707
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048708
    .line 1048709
    .line 1048710
    move-result-object v5

    .line 1048711
    check-cast v5, Le2b/a;

    .line 1048712
    .line 1048713
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-wide v12

    .line 1048717
    cmp-long v5, v10, v12

    .line 1048718
    .line 1048719
    if-lez v5, :cond_3

    .line 1048720
    .line 1048721
    :goto_2
    add-int/2addr v6, v9

    .line 1048722
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048723
    .line 1048724
    .line 1048725
    move-result v5

    .line 1048726
    if-ge v6, v5, :cond_3

    .line 1048727
    .line 1048728
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-wide v10

    .line 1048732
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v5

    .line 1048736
    check-cast v5, Le2b/a;

    .line 1048737
    .line 1048738
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-wide v12

    .line 1048742
    cmp-long v5, v10, v12

    .line 1048743
    .line 1048744
    if-lez v5, :cond_3

    .line 1048745
    .line 1048746
    goto :goto_2

    .line 1048747
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048748
    .line 1048749
    .line 1048750
    move-result v5

    .line 1048751
    if-ge v6, v5, :cond_4

    .line 1048752
    .line 1048753
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048754
    .line 1048755
    .line 1048756
    move-result-wide v10

    .line 1048757
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048758
    .line 1048759
    .line 1048760
    move-result-object v5

    .line 1048761
    check-cast v5, Le2b/a;

    .line 1048762
    .line 1048763
    invoke-virtual {v5}, Le2b/a;->c()J

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-wide v12

    .line 1048767
    cmp-long v5, v10, v12

    .line 1048768
    .line 1048769
    if-ltz v5, :cond_4

    .line 1048770
    .line 1048771
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-wide v10

    .line 1048775
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v5

    .line 1048779
    check-cast v5, Le2b/a;

    .line 1048780
    .line 1048781
    invoke-virtual {v5}, Le2b/a;->a()J

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-wide v12

    .line 1048785
    cmp-long v5, v10, v12

    .line 1048786
    .line 1048787
    if-gtz v5, :cond_4

    .line 1048788
    .line 1048789
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v5

    .line 1048793
    check-cast v5, Le2b/a;

    .line 1048794
    .line 1048795
    invoke-virtual {v5}, Le2b/a;->d()I

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v5

    .line 1048799
    invoke-virtual {v7, v5}, Lf2b/e;->C(I)V

    .line 1048800
    .line 1048801
    .line 1048802
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v5

    .line 1048806
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v5

    .line 1048810
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v8

    .line 1048814
    if-eqz v8, :cond_b

    .line 1048815
    .line 1048816
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048817
    .line 1048818
    .line 1048819
    move-result-object v8

    .line 1048820
    check-cast v8, Lf2b/d;

    .line 1048821
    .line 1048822
    invoke-virtual {v8}, Lf2b/d;->c()I

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v10

    .line 1048826
    invoke-virtual {v7}, Lf2b/e;->e()I

    .line 1048827
    .line 1048828
    .line 1048829
    move-result v11

    .line 1048830
    if-ne v10, v11, :cond_6

    .line 1048831
    .line 1048832
    const/4 v10, 0x1

    .line 1048833
    goto :goto_3

    .line 1048834
    :cond_6
    const/4 v10, 0x0

    .line 1048835
    :goto_3
    if-eqz v10, :cond_5

    .line 1048836
    .line 1048837
    invoke-virtual {v8}, Lf2b/d;->b()Ljava/util/List;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v5

    .line 1048841
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v5

    .line 1048845
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048846
    .line 1048847
    .line 1048848
    move-result v10

    .line 1048849
    if-eqz v10, :cond_9

    .line 1048850
    .line 1048851
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v10

    .line 1048855
    move-object v11, v10

    .line 1048856
    check-cast v11, Lf2b/i;

    .line 1048857
    .line 1048858
    invoke-virtual {v11}, Lf2b/i;->c()I

    .line 1048859
    .line 1048860
    .line 1048861
    move-result v11

    .line 1048862
    invoke-virtual {v7}, Lf2b/e;->t()I

    .line 1048863
    .line 1048864
    .line 1048865
    move-result v12

    .line 1048866
    if-ne v11, v12, :cond_8

    .line 1048867
    .line 1048868
    const/4 v11, 0x1

    .line 1048869
    goto :goto_4

    .line 1048870
    :cond_8
    const/4 v11, 0x0

    .line 1048871
    :goto_4
    if-eqz v11, :cond_7

    .line 1048872
    .line 1048873
    goto :goto_5

    .line 1048874
    :cond_9
    move-object v10, v3

    .line 1048875
    :goto_5
    check-cast v10, Lf2b/i;

    .line 1048876
    .line 1048877
    if-nez v10, :cond_a

    .line 1048878
    .line 1048879
    new-instance v10, Lf2b/i;

    .line 1048880
    .line 1048881
    invoke-virtual {v7}, Lf2b/e;->t()I

    .line 1048882
    .line 1048883
    .line 1048884
    move-result v5

    .line 1048885
    invoke-direct {v10, v5}, Lf2b/i;-><init>(I)V

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-virtual {v8}, Lf2b/d;->b()Ljava/util/List;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v5

    .line 1048892
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048893
    .line 1048894
    .line 1048895
    :cond_a
    invoke-virtual {v10}, Lf2b/i;->b()J

    .line 1048896
    .line 1048897
    .line 1048898
    move-result-wide v8

    .line 1048899
    invoke-virtual {v7}, Lf2b/e;->a()J

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-wide v11

    .line 1048903
    add-long/2addr v8, v11

    .line 1048904
    invoke-virtual {v10, v8, v9}, Lf2b/i;->e(J)V

    .line 1048905
    .line 1048906
    .line 1048907
    invoke-virtual {v10}, Lf2b/i;->a()Ljava/util/List;

    .line 1048908
    .line 1048909
    .line 1048910
    move-result-object v5

    .line 1048911
    invoke-virtual {v7}, Lf2b/e;->n()J

    .line 1048912
    .line 1048913
    .line 1048914
    move-result-wide v8

    .line 1048915
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048916
    .line 1048917
    .line 1048918
    move-result-object v8

    .line 1048919
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048920
    .line 1048921
    .line 1048922
    move-object v5, v7

    .line 1048923
    goto/16 :goto_0

    .line 1048924
    .line 1048925
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1048926
    .line 1048927
    const-string v1, "Collection contains no element matching the predicate."

    .line 1048928
    .line 1048929
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1048930
    .line 1048931
    .line 1048932
    throw v0

    .line 1048933
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048934
    .line 1048935
    .line 1048936
    move-result-object v0

    .line 1048937
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048938
    .line 1048939
    .line 1048940
    move-result-object v0

    .line 1048941
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048942
    .line 1048943
    .line 1048944
    move-result v2

    .line 1048945
    if-eqz v2, :cond_e

    .line 1048946
    .line 1048947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048948
    .line 1048949
    .line 1048950
    move-result-object v2

    .line 1048951
    check-cast v2, Lf2b/d;

    .line 1048952
    .line 1048953
    invoke-virtual {v2}, Lf2b/d;->b()Ljava/util/List;

    .line 1048954
    .line 1048955
    .line 1048956
    move-result-object v2

    .line 1048957
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048958
    .line 1048959
    .line 1048960
    move-result-object v2

    .line 1048961
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048962
    .line 1048963
    .line 1048964
    move-result v3

    .line 1048965
    if-eqz v3, :cond_d

    .line 1048966
    .line 1048967
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048968
    .line 1048969
    .line 1048970
    move-result-object v3

    .line 1048971
    check-cast v3, Lf2b/i;

    .line 1048972
    .line 1048973
    invoke-virtual {v3}, Lf2b/i;->b()J

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-wide v4

    .line 1048977
    long-to-double v4, v4

    .line 1048978
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1048979
    .line 1048980
    mul-double v4, v4, v6

    .line 1048981
    .line 1048982
    iget-wide v6, v1, Lk2b/c;->endTime:J

    .line 1048983
    .line 1048984
    iget-wide v8, v1, Lk2b/c;->startTime:J

    .line 1048985
    .line 1048986
    sub-long/2addr v6, v8

    .line 1048987
    long-to-double v6, v6

    .line 1048988
    div-double/2addr v4, v6

    .line 1048989
    invoke-virtual {v3, v4, v5}, Lf2b/i;->d(D)V

    .line 1048990
    .line 1048991
    .line 1048992
    goto :goto_6

    .line 1048993
    :cond_e
    return-void
.end method
