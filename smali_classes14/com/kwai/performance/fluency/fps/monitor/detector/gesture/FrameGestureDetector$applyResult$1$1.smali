.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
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

.field public final synthetic $it:Le2b/d;


# direct methods
.method public constructor <init>(Lk2b/c;Le2b/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Le2b/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 1048576
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-static {}, Le2b/e;->b()Ljava/util/List;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v2

    .line 1048593
    if-eqz v2, :cond_0

    .line 1048594
    .line 1048595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    check-cast v2, Ljava/lang/Number;

    .line 1048600
    .line 1048601
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v2

    .line 1048605
    new-instance v3, Le2b/b;

    .line 1048606
    .line 1048607
    invoke-direct {v3, v2}, Le2b/b;-><init>(I)V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_0
    new-instance v1, Le2b/b;

    .line 1048619
    .line 1048620
    const/4 v2, -0x1

    .line 1048621
    invoke-direct {v1, v2}, Le2b/b;-><init>(I)V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Le2b/d;

    .line 1048625
    .line 1048626
    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Le2b/d;->b()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v4

    .line 1048632
    invoke-virtual {v1, v4}, Le2b/b;->g(I)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-wide v4, v2, Le2b/d;->e:J

    .line 1048636
    .line 1048637
    iget-wide v2, v3, Lk2b/c;->startTime:J

    .line 1048638
    .line 1048639
    sub-long/2addr v4, v2

    .line 1048640
    invoke-virtual {v1, v4, v5}, Le2b/b;->e(J)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v1}, Le2b/b;->c()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v2

    .line 1048647
    invoke-virtual {v1}, Le2b/b;->a()J

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-wide v3

    .line 1048651
    invoke-static {v2, v3, v4}, Lx1b/i;->a(IJ)D

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-wide v2

    .line 1048655
    invoke-virtual {v1, v2, v3}, Le2b/b;->f(D)V

    .line 1048656
    .line 1048657
    .line 1048658
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048659
    .line 1048660
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048661
    .line 1048662
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v2

    .line 1048666
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Le2b/d;

    .line 1048670
    .line 1048671
    invoke-virtual {v2}, Le2b/d;->c()Ljava/util/List;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v2

    .line 1048675
    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048676
    .line 1048677
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v2

    .line 1048681
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048682
    .line 1048683
    .line 1048684
    move-result v4

    .line 1048685
    if-eqz v4, :cond_1

    .line 1048686
    .line 1048687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v4

    .line 1048691
    check-cast v4, Le2b/a;

    .line 1048692
    .line 1048693
    invoke-virtual {v4}, Le2b/a;->c()J

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-wide v5

    .line 1048697
    iget-wide v7, v3, Lk2b/c;->startTime:J

    .line 1048698
    .line 1048699
    sub-long/2addr v5, v7

    .line 1048700
    invoke-virtual {v4, v5, v6}, Le2b/a;->g(J)V

    .line 1048701
    .line 1048702
    .line 1048703
    invoke-virtual {v4}, Le2b/a;->a()J

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-wide v5

    .line 1048707
    iget-wide v7, v3, Lk2b/c;->startTime:J

    .line 1048708
    .line 1048709
    sub-long/2addr v5, v7

    .line 1048710
    invoke-virtual {v4, v5, v6}, Le2b/a;->e(J)V

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v4}, Le2b/a;->d()I

    .line 1048714
    .line 1048715
    .line 1048716
    move-result v5

    .line 1048717
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v5

    .line 1048721
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v5

    .line 1048725
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048726
    .line 1048727
    .line 1048728
    check-cast v5, Le2b/b;

    .line 1048729
    .line 1048730
    invoke-virtual {v5}, Le2b/b;->c()I

    .line 1048731
    .line 1048732
    .line 1048733
    move-result v6

    .line 1048734
    invoke-virtual {v4}, Le2b/a;->b()I

    .line 1048735
    .line 1048736
    .line 1048737
    move-result v7

    .line 1048738
    add-int/2addr v6, v7

    .line 1048739
    invoke-virtual {v5, v6}, Le2b/b;->g(I)V

    .line 1048740
    .line 1048741
    .line 1048742
    invoke-virtual {v5}, Le2b/b;->a()J

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-wide v6

    .line 1048746
    invoke-virtual {v4}, Le2b/a;->a()J

    .line 1048747
    .line 1048748
    .line 1048749
    move-result-wide v8

    .line 1048750
    invoke-virtual {v4}, Le2b/a;->c()J

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-wide v10

    .line 1048754
    sub-long/2addr v8, v10

    .line 1048755
    add-long/2addr v6, v8

    .line 1048756
    invoke-virtual {v5, v6, v7}, Le2b/b;->e(J)V

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_1

    .line 1048760
    :cond_1
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048761
    .line 1048762
    check-cast v2, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048763
    .line 1048764
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->f()Lk2b/e;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v2

    .line 1048768
    invoke-virtual {v2}, Lk2b/e;->b()Ljava/util/List;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v2

    .line 1048772
    iget-object v3, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$it:Le2b/d;

    .line 1048773
    .line 1048774
    invoke-virtual {v3}, Le2b/d;->c()Ljava/util/List;

    .line 1048775
    .line 1048776
    .line 1048777
    move-result-object v3

    .line 1048778
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048779
    .line 1048780
    .line 1048781
    const-wide/16 v2, 0x0

    .line 1048782
    .line 1048783
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v0

    .line 1048787
    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048788
    .line 1048789
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v0

    .line 1048793
    const/4 v5, 0x0

    .line 1048794
    const/4 v6, 0x0

    .line 1048795
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v7

    .line 1048799
    if-eqz v7, :cond_3

    .line 1048800
    .line 1048801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048802
    .line 1048803
    .line 1048804
    move-result-object v7

    .line 1048805
    check-cast v7, Le2b/b;

    .line 1048806
    .line 1048807
    invoke-virtual {v7}, Le2b/b;->c()I

    .line 1048808
    .line 1048809
    .line 1048810
    move-result v8

    .line 1048811
    invoke-virtual {v7}, Le2b/b;->a()J

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-wide v9

    .line 1048815
    invoke-static {v8, v9, v10}, Lx1b/i;->a(IJ)D

    .line 1048816
    .line 1048817
    .line 1048818
    move-result-wide v8

    .line 1048819
    invoke-virtual {v7, v8, v9}, Le2b/b;->f(D)V

    .line 1048820
    .line 1048821
    .line 1048822
    invoke-static {v7}, Lx1b/i;->c(Le2b/b;)Z

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v8

    .line 1048826
    if-eqz v8, :cond_2

    .line 1048827
    .line 1048828
    move-object v8, v4

    .line 1048829
    check-cast v8, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048830
    .line 1048831
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v8

    .line 1048835
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048836
    .line 1048837
    .line 1048838
    :cond_2
    move-object v8, v4

    .line 1048839
    check-cast v8, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048840
    .line 1048841
    invoke-virtual {v8}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048842
    .line 1048843
    .line 1048844
    move-result-object v8

    .line 1048845
    new-instance v9, Lf2b/d;

    .line 1048846
    .line 1048847
    invoke-virtual {v7}, Le2b/b;->d()I

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v10

    .line 1048851
    invoke-virtual {v7}, Le2b/b;->a()J

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-wide v11

    .line 1048855
    invoke-direct {v9, v10, v11, v12}, Lf2b/d;-><init>(IJ)V

    .line 1048856
    .line 1048857
    .line 1048858
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048859
    .line 1048860
    .line 1048861
    invoke-virtual {v7}, Le2b/b;->c()I

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v8

    .line 1048865
    add-int/2addr v6, v8

    .line 1048866
    invoke-virtual {v7}, Le2b/b;->a()J

    .line 1048867
    .line 1048868
    .line 1048869
    move-result-wide v7

    .line 1048870
    add-long/2addr v2, v7

    .line 1048871
    goto :goto_2

    .line 1048872
    :cond_3
    new-instance v0, Le2b/b;

    .line 1048873
    .line 1048874
    invoke-direct {v0, v5}, Le2b/b;-><init>(I)V

    .line 1048875
    .line 1048876
    .line 1048877
    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;->$fpsEvent:Lk2b/c;

    .line 1048878
    .line 1048879
    invoke-virtual {v1}, Le2b/b;->a()J

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-wide v7

    .line 1048883
    sub-long/2addr v7, v2

    .line 1048884
    invoke-virtual {v0, v7, v8}, Le2b/b;->e(J)V

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {v1}, Le2b/b;->c()I

    .line 1048888
    .line 1048889
    .line 1048890
    move-result v1

    .line 1048891
    sub-int/2addr v1, v6

    .line 1048892
    invoke-virtual {v0, v1}, Le2b/b;->g(I)V

    .line 1048893
    .line 1048894
    .line 1048895
    invoke-virtual {v0}, Le2b/b;->c()I

    .line 1048896
    .line 1048897
    .line 1048898
    move-result v1

    .line 1048899
    invoke-virtual {v0}, Le2b/b;->a()J

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-wide v2

    .line 1048903
    invoke-static {v1, v2, v3}, Lx1b/i;->a(IJ)D

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-wide v1

    .line 1048907
    invoke-virtual {v0, v1, v2}, Le2b/b;->f(D)V

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-static {v0}, Lx1b/i;->c(Le2b/b;)Z

    .line 1048911
    .line 1048912
    .line 1048913
    move-result v1

    .line 1048914
    if-eqz v1, :cond_4

    .line 1048915
    .line 1048916
    move-object v1, v4

    .line 1048917
    check-cast v1, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048918
    .line 1048919
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->g()Ljava/util/List;

    .line 1048920
    .line 1048921
    .line 1048922
    move-result-object v1

    .line 1048923
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048924
    .line 1048925
    .line 1048926
    :cond_4
    check-cast v4, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048927
    .line 1048928
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048929
    .line 1048930
    .line 1048931
    move-result-object v1

    .line 1048932
    new-instance v2, Lf2b/d;

    .line 1048933
    .line 1048934
    invoke-virtual {v0}, Le2b/b;->d()I

    .line 1048935
    .line 1048936
    .line 1048937
    move-result v3

    .line 1048938
    invoke-virtual {v0}, Le2b/b;->a()J

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-wide v4

    .line 1048942
    invoke-direct {v2, v3, v4, v5}, Lf2b/d;-><init>(IJ)V

    .line 1048943
    .line 1048944
    .line 1048945
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048946
    .line 1048947
    .line 1048948
    return-void
.end method
