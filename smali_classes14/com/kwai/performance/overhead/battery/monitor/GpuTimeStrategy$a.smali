.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048577
    .line 1048578
    iget-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->k:Z

    .line 1048579
    .line 1048580
    if-eqz v1, :cond_1

    .line 1048581
    .line 1048582
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 1048583
    .line 1048584
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->isDumpNow()Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v0

    .line 1048588
    if-nez v0, :cond_1

    .line 1048589
    .line 1048590
    sget v0, Lhjd/b;->a:I

    .line 1048591
    .line 1048592
    if-eqz v0, :cond_0

    .line 1048593
    .line 1048594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v1, "dumpNextTime, state | "

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048605
    .line 1048606
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    .line 1048607
    .line 1048608
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->dump()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const-string v1, "GpuTimeStrategy"

    .line 1048620
    .line 1048621
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048622
    .line 1048623
    .line 1048624
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048625
    .line 1048626
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 1048627
    .line 1048628
    const-wide/16 v1, 0x1f4

    .line 1048629
    .line 1048630
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048631
    .line 1048632
    .line 1048633
    return-void

    .line 1048634
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 1048635
    .line 1048636
    const/4 v2, 0x1

    .line 1048637
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1048638
    .line 1048639
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048640
    .line 1048641
    iget-object v4, v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 1048642
    .line 1048643
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1048644
    .line 1048645
    .line 1048646
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v4

    .line 1048650
    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048651
    .line 1048652
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 1048653
    .line 1048654
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048658
    if-eqz v5, :cond_7

    .line 1048659
    .line 1048660
    const/4 v6, 0x0

    .line 1048661
    const/4 v7, 0x0

    .line 1048662
    :try_start_2
    iget-object v8, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048663
    .line 1048664
    iget-object v8, v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 1048665
    .line 1048666
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v8

    .line 1048670
    sub-int/2addr v8, v2

    .line 1048671
    :goto_0
    if-ltz v8, :cond_3

    .line 1048672
    .line 1048673
    iget-object v9, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048674
    .line 1048675
    iget-object v9, v9, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 1048676
    .line 1048677
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v9

    .line 1048681
    check-cast v9, Landroid/view/View;

    .line 1048682
    .line 1048683
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v10

    .line 1048687
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v10

    .line 1048691
    const-string v11, "DecorView"

    .line 1048692
    .line 1048693
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048694
    .line 1048695
    .line 1048696
    move-result v10
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1048697
    if-eqz v10, :cond_2

    .line 1048698
    .line 1048699
    goto :goto_1

    .line 1048700
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 1048701
    .line 1048702
    goto :goto_0

    .line 1048703
    :catch_0
    move-exception v8

    .line 1048704
    :try_start_3
    iget-object v9, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048705
    .line 1048706
    const-string/jumbo v10, "viewSizeInvalid"

    .line 1048707
    .line 1048708
    .line 1048709
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048712
    .line 1048713
    .line 1048714
    const-string/jumbo v12, "viewSize = "

    .line 1048715
    .line 1048716
    .line 1048717
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    const-string v5, ", mViews.count = "

    .line 1048724
    .line 1048725
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048726
    .line 1048727
    .line 1048728
    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048729
    .line 1048730
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 1048731
    .line 1048732
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v5

    .line 1048736
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048737
    .line 1048738
    .line 1048739
    const-string v5, ", "

    .line 1048740
    .line 1048741
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-virtual {v8}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v5

    .line 1048748
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v5

    .line 1048755
    invoke-virtual {v9, v10, v5, v7, v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1048756
    .line 1048757
    .line 1048758
    :cond_3
    move-object v9, v7

    .line 1048759
    :goto_1
    if-eqz v9, :cond_6

    .line 1048760
    .line 1048761
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1048762
    .line 1048763
    .line 1048764
    move-result v5

    .line 1048765
    if-nez v5, :cond_6

    .line 1048766
    .line 1048767
    new-instance v5, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;

    .line 1048768
    .line 1048769
    iget-object v7, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048770
    .line 1048771
    iget-object v7, v7, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->o:Ljava/io/File;

    .line 1048772
    .line 1048773
    invoke-direct {v5, v9, v7}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;-><init>(Landroid/view/View;Ljava/io/File;)V

    .line 1048774
    .line 1048775
    .line 1048776
    sget-object v7, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->f:Ljava/lang/reflect/Method;

    .line 1048777
    .line 1048778
    iget-object v8, v5, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:Landroid/view/View;

    .line 1048779
    .line 1048780
    new-array v9, v6, [Ljava/lang/Object;

    .line 1048781
    .line 1048782
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v7

    .line 1048786
    if-nez v7, :cond_4

    .line 1048787
    .line 1048788
    goto :goto_2

    .line 1048789
    :cond_4
    sget-object v8, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->e:Ljava/lang/reflect/Method;

    .line 1048790
    .line 1048791
    const/4 v9, 0x3

    .line 1048792
    new-array v9, v9, [Ljava/lang/Object;

    .line 1048793
    .line 1048794
    sget-object v10, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->d:Ljava/io/PrintWriter;

    .line 1048795
    .line 1048796
    aput-object v10, v9, v6

    .line 1048797
    .line 1048798
    aput-object v4, v9, v2

    .line 1048799
    .line 1048800
    const/4 v4, 0x2

    .line 1048801
    sget-object v6, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->c:[Ljava/lang/String;

    .line 1048802
    .line 1048803
    aput-object v6, v9, v4

    .line 1048804
    .line 1048805
    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048806
    .line 1048807
    .line 1048808
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-wide v6

    .line 1048812
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048813
    .line 1048814
    iget-wide v8, v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    .line 1048815
    .line 1048816
    const-wide/16 v10, 0x0

    .line 1048817
    .line 1048818
    cmp-long v12, v8, v10

    .line 1048819
    .line 1048820
    if-nez v12, :cond_5

    .line 1048821
    .line 1048822
    move-wide v8, v0

    .line 1048823
    goto :goto_3

    .line 1048824
    :cond_5
    sub-long v8, v6, v8

    .line 1048825
    .line 1048826
    :goto_3
    iput-wide v6, v4, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->s:J

    .line 1048827
    .line 1048828
    invoke-virtual {v4, v5, v8, v9}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;J)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;

    .line 1048829
    .line 1048830
    .line 1048831
    goto :goto_4

    .line 1048832
    :cond_6
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048833
    .line 1048834
    const-string v5, "lastViewInvalid"

    .line 1048835
    .line 1048836
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1048837
    .line 1048838
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048839
    .line 1048840
    .line 1048841
    const-string v9, "mViews.count = "

    .line 1048842
    .line 1048843
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    iget-object v9, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048847
    .line 1048848
    iget-object v9, v9, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->p:Ljava/util/ArrayList;

    .line 1048849
    .line 1048850
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048851
    .line 1048852
    .line 1048853
    move-result v9

    .line 1048854
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048855
    .line 1048856
    .line 1048857
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v8

    .line 1048861
    invoke-virtual {v4, v5, v8, v7, v6}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1048862
    .line 1048863
    .line 1048864
    :cond_7
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1048865
    .line 1048866
    .line 1048867
    goto :goto_6

    .line 1048868
    :catchall_0
    move-exception v4

    .line 1048869
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1048870
    :catchall_1
    move-exception v5

    .line 1048871
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1048872
    .line 1048873
    .line 1048874
    goto :goto_5

    .line 1048875
    :catchall_2
    move-exception v3

    .line 1048876
    :try_start_7
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1048877
    .line 1048878
    .line 1048879
    :goto_5
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1048880
    :catchall_3
    move-exception v3

    .line 1048881
    instance-of v4, v3, Ljava/lang/reflect/InvocationTargetException;

    .line 1048882
    .line 1048883
    xor-int/2addr v2, v4

    .line 1048884
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048885
    .line 1048886
    const-string v5, "collectGpuDataInterval"

    .line 1048887
    .line 1048888
    invoke-virtual {v4, v5, v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->g(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 1048889
    .line 1048890
    .line 1048891
    :goto_6
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$a;->b:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    .line 1048892
    .line 1048893
    iget-object v2, v2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->t:Landroid/os/Handler;

    .line 1048894
    .line 1048895
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1048896
    .line 1048897
    .line 1048898
    return-void
.end method
