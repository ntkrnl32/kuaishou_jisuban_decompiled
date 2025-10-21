.class public final Lcom/kwai/performance/overhead/battery/animation/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1048576
    sget-boolean v0, Lm5b/m;->j:Z

    .line 1048577
    .line 1048578
    const-string v1, "AnimatorHelper"

    .line 1048579
    .line 1048580
    if-eqz v0, :cond_9

    .line 1048581
    .line 1048582
    sget v0, Lcom/kwai/performance/overhead/battery/animation/d;->g:I

    .line 1048583
    .line 1048584
    const/4 v2, 0x2

    .line 1048585
    const/4 v3, 0x0

    .line 1048586
    const/4 v4, 0x0

    .line 1048587
    const/4 v5, 0x1

    .line 1048588
    if-ne v0, v2, :cond_3

    .line 1048589
    .line 1048590
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->g()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v6

    .line 1048594
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    new-instance v8, Ljava/util/ArrayList;

    .line 1048601
    .line 1048602
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const/4 v9, 0x0

    .line 1048606
    :goto_0
    sget-object v10, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 1048607
    .line 1048608
    if-eqz v10, :cond_1

    .line 1048609
    .line 1048610
    if-ge v9, v0, :cond_1

    .line 1048611
    .line 1048612
    :try_start_0
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048616
    goto :goto_1

    .line 1048617
    :catchall_0
    move-object v10, v3

    .line 1048618
    :goto_1
    if-nez v10, :cond_0

    .line 1048619
    .line 1048620
    goto :goto_2

    .line 1048621
    :cond_0
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v8

    .line 1048635
    if-eqz v8, :cond_7

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v8

    .line 1048641
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v9

    .line 1048645
    sget-object v10, Lcom/kwai/performance/overhead/battery/animation/d;->h:Ljava/util/Map;

    .line 1048646
    .line 1048647
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v9

    .line 1048651
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v9

    .line 1048655
    if-nez v9, :cond_2

    .line 1048656
    .line 1048657
    invoke-static {v8, v6, v7}, Lcom/kwai/performance/overhead/battery/animation/d;->c(Ljava/lang/Object;J)V

    .line 1048658
    .line 1048659
    .line 1048660
    goto :goto_3

    .line 1048661
    :cond_3
    if-ne v0, v5, :cond_7

    .line 1048662
    .line 1048663
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->g()J

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-wide v6

    .line 1048667
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 1048668
    .line 1048669
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1048670
    .line 1048671
    .line 1048672
    move-result v0

    .line 1048673
    new-instance v8, Ljava/util/ArrayList;

    .line 1048674
    .line 1048675
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1048676
    .line 1048677
    .line 1048678
    const/4 v9, 0x0

    .line 1048679
    :goto_4
    sget-object v10, Lcom/kwai/performance/overhead/battery/animation/d;->y:Ljava/util/ArrayList;

    .line 1048680
    .line 1048681
    if-eqz v10, :cond_5

    .line 1048682
    .line 1048683
    if-ge v9, v0, :cond_5

    .line 1048684
    .line 1048685
    :try_start_1
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048689
    goto :goto_5

    .line 1048690
    :catchall_1
    move-object v10, v3

    .line 1048691
    :goto_5
    if-nez v10, :cond_4

    .line 1048692
    .line 1048693
    goto :goto_6

    .line 1048694
    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048695
    .line 1048696
    .line 1048697
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 1048698
    .line 1048699
    goto :goto_4

    .line 1048700
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048701
    .line 1048702
    .line 1048703
    move-result-object v0

    .line 1048704
    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048705
    .line 1048706
    .line 1048707
    move-result v8

    .line 1048708
    if-eqz v8, :cond_7

    .line 1048709
    .line 1048710
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    move-result-object v8

    .line 1048714
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v9

    .line 1048718
    sget-object v10, Lcom/kwai/performance/overhead/battery/animation/d;->i:Ljava/util/Map;

    .line 1048719
    .line 1048720
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v9

    .line 1048724
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v9

    .line 1048728
    if-eqz v9, :cond_6

    .line 1048729
    .line 1048730
    invoke-static {v8, v6, v7}, Lcom/kwai/performance/overhead/battery/animation/d;->c(Ljava/lang/Object;J)V

    .line 1048731
    .line 1048732
    .line 1048733
    goto :goto_7

    .line 1048734
    :cond_7
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->o:Ljava/lang/Runnable;

    .line 1048735
    .line 1048736
    const-wide/16 v6, 0x0

    .line 1048737
    .line 1048738
    :try_start_2
    sget-boolean v8, Lm5b/m;->d:Z

    .line 1048739
    .line 1048740
    if-eqz v8, :cond_8

    .line 1048741
    .line 1048742
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->s:Ljava/lang/reflect/Method;

    .line 1048743
    .line 1048744
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/d;->b(Ljava/lang/reflect/Method;)V

    .line 1048745
    .line 1048746
    .line 1048747
    :cond_8
    sget-object v8, Lcom/kwai/performance/overhead/battery/animation/d;->s:Ljava/lang/reflect/Method;

    .line 1048748
    .line 1048749
    sget-object v9, Lcom/kwai/performance/overhead/battery/animation/d;->b:Landroid/view/Choreographer;

    .line 1048750
    .line 1048751
    const/4 v10, 0x4

    .line 1048752
    new-array v10, v10, [Ljava/lang/Object;

    .line 1048753
    .line 1048754
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048755
    .line 1048756
    .line 1048757
    move-result-object v11

    .line 1048758
    aput-object v11, v10, v4

    .line 1048759
    .line 1048760
    aput-object v0, v10, v5

    .line 1048761
    .line 1048762
    aput-object v3, v10, v2

    .line 1048763
    .line 1048764
    const/4 v2, 0x3

    .line 1048765
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048766
    .line 1048767
    .line 1048768
    move-result-object v4

    .line 1048769
    aput-object v4, v10, v2

    .line 1048770
    .line 1048771
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1048772
    .line 1048773
    .line 1048774
    goto :goto_8

    .line 1048775
    :catchall_2
    move-exception v2

    .line 1048776
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v2

    .line 1048780
    invoke-static {v1, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048781
    .line 1048782
    .line 1048783
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048784
    .line 1048785
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048786
    .line 1048787
    .line 1048788
    const-string v5, "postCallbackDelayedInternal() error | action = "

    .line 1048789
    .line 1048790
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048791
    .line 1048792
    .line 1048793
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    const-string v0, ", token "

    .line 1048797
    .line 1048798
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048802
    .line 1048803
    .line 1048804
    const-string v0, ", delay = "

    .line 1048805
    .line 1048806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048810
    .line 1048811
    .line 1048812
    const-string v0, "\n"

    .line 1048813
    .line 1048814
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048815
    .line 1048816
    .line 1048817
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v0

    .line 1048824
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048825
    .line 1048826
    .line 1048827
    goto :goto_8

    .line 1048828
    :cond_9
    sget-boolean v0, Lm5b/m;->a:Z

    .line 1048829
    .line 1048830
    if-eqz v0, :cond_b

    .line 1048831
    .line 1048832
    sget v0, Lhjd/b;->a:I

    .line 1048833
    .line 1048834
    if-eqz v0, :cond_a

    .line 1048835
    .line 1048836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048837
    .line 1048838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048839
    .line 1048840
    .line 1048841
    const-string v2, "doFrame(real) | "

    .line 1048842
    .line 1048843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-wide v2

    .line 1048850
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048851
    .line 1048852
    .line 1048853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v0

    .line 1048857
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048858
    .line 1048859
    .line 1048860
    :cond_a
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e()V

    .line 1048861
    .line 1048862
    .line 1048863
    :cond_b
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->n:Ljava/lang/Runnable;

    .line 1048864
    .line 1048865
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1048866
    .line 1048867
    .line 1048868
    :goto_8
    return-void
.end method
