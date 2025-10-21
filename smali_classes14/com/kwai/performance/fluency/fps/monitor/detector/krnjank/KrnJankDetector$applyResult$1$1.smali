.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector;->b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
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

.field public final synthetic $it:Lg2b/a;


# direct methods
.method public constructor <init>(Lg2b/a;Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;->$it:Lg2b/a;

    iput-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;->invoke()V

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
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;->$it:Lg2b/a;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/krnjank/KrnJankDetector$applyResult$1$1;->$fpsEventV2:Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    const-string v2, "fpsEvent"

    .line 1048584
    .line 1048585
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048586
    .line 1048587
    .line 1048588
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v2

    .line 1048592
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    const/4 v5, 0x0

    .line 1048602
    const/4 v6, 0x1

    .line 1048603
    if-eqz v3, :cond_2

    .line 1048604
    .line 1048605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    move-object v7, v3

    .line 1048610
    check-cast v7, Lf2b/d;

    .line 1048611
    .line 1048612
    invoke-virtual {v7}, Lf2b/d;->c()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v7

    .line 1048616
    if-nez v7, :cond_1

    .line 1048617
    .line 1048618
    const/4 v7, 0x1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    const/4 v7, 0x0

    .line 1048621
    :goto_0
    if-eqz v7, :cond_0

    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_2
    move-object v3, v4

    .line 1048625
    :goto_1
    check-cast v3, Lf2b/d;

    .line 1048626
    .line 1048627
    if-nez v3, :cond_3

    .line 1048628
    .line 1048629
    move-object v3, v4

    .line 1048630
    goto :goto_2

    .line 1048631
    :cond_3
    iget-wide v7, v1, Lk2b/c;->endTime:J

    .line 1048632
    .line 1048633
    iget-wide v9, v1, Lk2b/c;->startTime:J

    .line 1048634
    .line 1048635
    sub-long/2addr v7, v9

    .line 1048636
    iput-wide v7, v3, Lf2b/d;->duration:J

    .line 1048637
    .line 1048638
    :goto_2
    if-nez v3, :cond_4

    .line 1048639
    .line 1048640
    goto/16 :goto_8

    .line 1048641
    .line 1048642
    :cond_4
    iget-object v2, v0, Lg2b/a;->e:Ljava/util/List;

    .line 1048643
    .line 1048644
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v2

    .line 1048648
    move-object v7, v4

    .line 1048649
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v8

    .line 1048653
    if-eqz v8, :cond_b

    .line 1048654
    .line 1048655
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v8

    .line 1048659
    check-cast v8, Lf2b/e;

    .line 1048660
    .line 1048661
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v9

    .line 1048665
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v9

    .line 1048669
    invoke-virtual {v8, v9}, Lf2b/e;->T(Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-virtual {v8}, Lf2b/e;->n()J

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-wide v9

    .line 1048676
    iget-wide v11, v1, Lk2b/c;->startTime:J

    .line 1048677
    .line 1048678
    sub-long/2addr v9, v11

    .line 1048679
    invoke-virtual {v8, v9, v10}, Lf2b/e;->M(J)V

    .line 1048680
    .line 1048681
    .line 1048682
    invoke-virtual {v8}, Lf2b/e;->b()J

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-wide v9

    .line 1048686
    iget-wide v11, v1, Lk2b/c;->startTime:J

    .line 1048687
    .line 1048688
    sub-long/2addr v9, v11

    .line 1048689
    invoke-virtual {v8, v9, v10}, Lf2b/e;->z(J)V

    .line 1048690
    .line 1048691
    .line 1048692
    if-nez v7, :cond_5

    .line 1048693
    .line 1048694
    goto :goto_4

    .line 1048695
    :cond_5
    invoke-virtual {v7}, Lf2b/e;->b()J

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-wide v9

    .line 1048699
    const-wide/16 v11, 0x1388

    .line 1048700
    .line 1048701
    add-long/2addr v9, v11

    .line 1048702
    invoke-virtual {v8}, Lf2b/e;->b()J

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-wide v11

    .line 1048706
    cmp-long v13, v9, v11

    .line 1048707
    .line 1048708
    if-gez v13, :cond_6

    .line 1048709
    .line 1048710
    invoke-virtual {v7}, Lf2b/e;->f()I

    .line 1048711
    .line 1048712
    .line 1048713
    move-result v7

    .line 1048714
    add-int/2addr v7, v6

    .line 1048715
    invoke-virtual {v8, v7}, Lf2b/e;->D(I)V

    .line 1048716
    .line 1048717
    .line 1048718
    goto :goto_4

    .line 1048719
    :cond_6
    invoke-virtual {v7}, Lf2b/e;->f()I

    .line 1048720
    .line 1048721
    .line 1048722
    move-result v9

    .line 1048723
    invoke-virtual {v8, v9}, Lf2b/e;->D(I)V

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v7}, Lf2b/e;->i()I

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v7

    .line 1048730
    add-int/2addr v7, v6

    .line 1048731
    invoke-virtual {v8, v7}, Lf2b/e;->G(I)V

    .line 1048732
    .line 1048733
    .line 1048734
    :goto_4
    invoke-virtual {v3}, Lf2b/d;->b()Ljava/util/List;

    .line 1048735
    .line 1048736
    .line 1048737
    move-result-object v7

    .line 1048738
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v7

    .line 1048742
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1048743
    .line 1048744
    .line 1048745
    move-result v9

    .line 1048746
    if-eqz v9, :cond_9

    .line 1048747
    .line 1048748
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048749
    .line 1048750
    .line 1048751
    move-result-object v9

    .line 1048752
    move-object v10, v9

    .line 1048753
    check-cast v10, Lf2b/i;

    .line 1048754
    .line 1048755
    invoke-virtual {v10}, Lf2b/i;->c()I

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v10

    .line 1048759
    invoke-virtual {v8}, Lf2b/e;->t()I

    .line 1048760
    .line 1048761
    .line 1048762
    move-result v11

    .line 1048763
    if-ne v10, v11, :cond_8

    .line 1048764
    .line 1048765
    const/4 v10, 0x1

    .line 1048766
    goto :goto_5

    .line 1048767
    :cond_8
    const/4 v10, 0x0

    .line 1048768
    :goto_5
    if-eqz v10, :cond_7

    .line 1048769
    .line 1048770
    goto :goto_6

    .line 1048771
    :cond_9
    move-object v9, v4

    .line 1048772
    :goto_6
    check-cast v9, Lf2b/i;

    .line 1048773
    .line 1048774
    if-nez v9, :cond_a

    .line 1048775
    .line 1048776
    new-instance v9, Lf2b/i;

    .line 1048777
    .line 1048778
    invoke-virtual {v8}, Lf2b/e;->t()I

    .line 1048779
    .line 1048780
    .line 1048781
    move-result v7

    .line 1048782
    invoke-direct {v9, v7}, Lf2b/i;-><init>(I)V

    .line 1048783
    .line 1048784
    .line 1048785
    invoke-virtual {v3}, Lf2b/d;->b()Ljava/util/List;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v7

    .line 1048789
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048790
    .line 1048791
    .line 1048792
    :cond_a
    invoke-virtual {v9}, Lf2b/i;->b()J

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-wide v10

    .line 1048796
    invoke-virtual {v8}, Lf2b/e;->a()J

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-wide v12

    .line 1048800
    add-long/2addr v10, v12

    .line 1048801
    invoke-virtual {v9, v10, v11}, Lf2b/i;->e(J)V

    .line 1048802
    .line 1048803
    .line 1048804
    invoke-virtual {v9}, Lf2b/i;->a()Ljava/util/List;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v7

    .line 1048808
    invoke-virtual {v8}, Lf2b/e;->n()J

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-wide v9

    .line 1048812
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048813
    .line 1048814
    .line 1048815
    move-result-object v9

    .line 1048816
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048817
    .line 1048818
    .line 1048819
    move-object v7, v8

    .line 1048820
    goto/16 :goto_3

    .line 1048821
    .line 1048822
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 1048823
    .line 1048824
    .line 1048825
    move-result-object v2

    .line 1048826
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v2

    .line 1048830
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048831
    .line 1048832
    .line 1048833
    move-result v3

    .line 1048834
    if-eqz v3, :cond_d

    .line 1048835
    .line 1048836
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048837
    .line 1048838
    .line 1048839
    move-result-object v3

    .line 1048840
    check-cast v3, Lf2b/d;

    .line 1048841
    .line 1048842
    invoke-virtual {v3}, Lf2b/d;->b()Ljava/util/List;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v3

    .line 1048846
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v3

    .line 1048850
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048851
    .line 1048852
    .line 1048853
    move-result v4

    .line 1048854
    if-eqz v4, :cond_c

    .line 1048855
    .line 1048856
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v4

    .line 1048860
    check-cast v4, Lf2b/i;

    .line 1048861
    .line 1048862
    invoke-virtual {v4}, Lf2b/i;->b()J

    .line 1048863
    .line 1048864
    .line 1048865
    move-result-wide v5

    .line 1048866
    long-to-double v5, v5

    .line 1048867
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1048868
    .line 1048869
    mul-double v5, v5, v7

    .line 1048870
    .line 1048871
    iget-wide v7, v1, Lk2b/c;->endTime:J

    .line 1048872
    .line 1048873
    iget-wide v9, v1, Lk2b/c;->startTime:J

    .line 1048874
    .line 1048875
    sub-long/2addr v7, v9

    .line 1048876
    long-to-double v7, v7

    .line 1048877
    div-double/2addr v5, v7

    .line 1048878
    invoke-virtual {v4, v5, v6}, Lf2b/i;->d(D)V

    .line 1048879
    .line 1048880
    .line 1048881
    goto :goto_7

    .line 1048882
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->i()Ljava/util/List;

    .line 1048883
    .line 1048884
    .line 1048885
    move-result-object v1

    .line 1048886
    iget-object v0, v0, Lg2b/a;->e:Ljava/util/List;

    .line 1048887
    .line 1048888
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1048889
    .line 1048890
    .line 1048891
    :goto_8
    return-void
.end method
