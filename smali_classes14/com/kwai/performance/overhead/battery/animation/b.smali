.class public Lcom/kwai/performance/overhead/battery/animation/b;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lcom/kwai/performance/overhead/battery/animation/c;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/animation/c;Ljava/lang/String;Landroid/app/Application;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/kwai/performance/overhead/battery/animation/b;->b:Landroid/app/Application;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1048576
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048577
    .line 1048578
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->o:Z

    .line 1048579
    .line 1048580
    if-nez v0, :cond_0

    .line 1048581
    .line 1048582
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048583
    .line 1048584
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/c;->p:Ljava/lang/Object;

    .line 1048585
    .line 1048586
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048587
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048588
    .line 1048589
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/c;->p:Ljava/lang/Object;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 1048592
    .line 1048593
    .line 1048594
    monitor-exit v0

    .line 1048595
    goto :goto_0

    .line 1048596
    :catchall_0
    move-exception v1

    .line 1048597
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048598
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1048599
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/b;->b:Landroid/app/Application;

    .line 1048602
    .line 1048603
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v2

    .line 1048610
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v4

    .line 1048614
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048615
    .line 1048616
    iget v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportSampleRate:I

    .line 1048617
    .line 1048618
    new-instance v7, Ljava/util/Random;

    .line 1048619
    .line 1048620
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    sput-object v7, Lcom/kwai/performance/overhead/battery/animation/c;->x:Ljava/util/Random;

    .line 1048624
    .line 1048625
    sput v6, Lcom/kwai/performance/overhead/battery/animation/c;->y:I

    .line 1048626
    .line 1048627
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048628
    .line 1048629
    iget v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportFlag:I

    .line 1048630
    .line 1048631
    and-int/lit8 v7, v6, 0x1

    .line 1048632
    .line 1048633
    const/4 v8, 0x0

    .line 1048634
    const/4 v9, 0x1

    .line 1048635
    if-lez v7, :cond_1

    .line 1048636
    .line 1048637
    const/4 v7, 0x1

    .line 1048638
    goto :goto_1

    .line 1048639
    :cond_1
    const/4 v7, 0x0

    .line 1048640
    :goto_1
    sput-boolean v7, Lcom/kwai/performance/overhead/battery/animation/c;->u:Z

    .line 1048641
    .line 1048642
    and-int/lit8 v6, v6, 0x2

    .line 1048643
    .line 1048644
    if-lez v6, :cond_2

    .line 1048645
    .line 1048646
    const/4 v6, 0x1

    .line 1048647
    goto :goto_2

    .line 1048648
    :cond_2
    const/4 v6, 0x0

    .line 1048649
    :goto_2
    sput-boolean v6, Lcom/kwai/performance/overhead/battery/animation/c;->v:Z

    .line 1048650
    .line 1048651
    const-string v6, "AnimationFpsMgr"

    .line 1048652
    .line 1048653
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v10, "reportFlag = "

    .line 1048659
    .line 1048660
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    .line 1048663
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048664
    .line 1048665
    iget v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportFlag:I

    .line 1048666
    .line 1048667
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    const-string v10, ", sampleRatio = "

    .line 1048671
    .line 1048672
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048673
    .line 1048674
    .line 1048675
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048676
    .line 1048677
    iget v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportSampleRate:I

    .line 1048678
    .line 1048679
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048680
    .line 1048681
    .line 1048682
    const-string v10, ", enableCollect = "

    .line 1048683
    .line 1048684
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048685
    .line 1048686
    .line 1048687
    sget-boolean v10, Lcom/kwai/performance/overhead/battery/animation/c;->u:Z

    .line 1048688
    .line 1048689
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    .line 1048692
    const-string v10, ", enableStack = "

    .line 1048693
    .line 1048694
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048695
    .line 1048696
    .line 1048697
    sget-boolean v10, Lcom/kwai/performance/overhead/battery/animation/c;->v:Z

    .line 1048698
    .line 1048699
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048703
    .line 1048704
    .line 1048705
    move-result-object v7

    .line 1048706
    invoke-static {v6, v7}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048707
    .line 1048708
    .line 1048709
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 1048710
    .line 1048711
    sget-boolean v7, Lm5b/j;->g:Z

    .line 1048712
    .line 1048713
    const-string v10, "CommonHelper"

    .line 1048714
    .line 1048715
    if-eqz v7, :cond_3

    .line 1048716
    .line 1048717
    const-string v6, "already init"

    .line 1048718
    .line 1048719
    invoke-static {v10, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048720
    .line 1048721
    .line 1048722
    const/4 v6, 0x1

    .line 1048723
    goto :goto_4

    .line 1048724
    :cond_3
    sget-boolean v7, Lm5b/m;->e:Z

    .line 1048725
    .line 1048726
    if-eqz v7, :cond_4

    .line 1048727
    .line 1048728
    invoke-static {}, Lm5b/j;->d()V

    .line 1048729
    .line 1048730
    .line 1048731
    :cond_4
    :try_start_3
    sput-object v6, Lm5b/j;->a:Landroid/view/Choreographer;

    .line 1048732
    .line 1048733
    invoke-static {}, Lm5b/j;->c()V

    .line 1048734
    .line 1048735
    .line 1048736
    sget-object v6, Lm5b/j;->a:Landroid/view/Choreographer;

    .line 1048737
    .line 1048738
    invoke-static {v6}, Lq5b/b;->a(Landroid/view/Choreographer;)Z

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v6

    .line 1048742
    if-nez v6, :cond_5

    .line 1048743
    .line 1048744
    const-string v6, "FrameHandlerHelper.init() failure"

    .line 1048745
    .line 1048746
    invoke-static {v10, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048747
    .line 1048748
    .line 1048749
    const/4 v6, 0x0

    .line 1048750
    goto :goto_3

    .line 1048751
    :cond_5
    new-instance v6, Lm5b/i;

    .line 1048752
    .line 1048753
    const-string v7, "AnimationSDK"

    .line 1048754
    .line 1048755
    invoke-direct {v6, v7}, Lm5b/i;-><init>(Ljava/lang/String;)V

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-static {v6}, Lq5b/b;->e(Lq5b/a;)V

    .line 1048759
    .line 1048760
    .line 1048761
    const/4 v6, 0x1

    .line 1048762
    :goto_3
    if-eqz v6, :cond_6

    .line 1048763
    .line 1048764
    sput-boolean v9, Lm5b/j;->g:Z

    .line 1048765
    .line 1048766
    :cond_6
    sget-boolean v6, Lm5b/j;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048767
    .line 1048768
    goto :goto_4

    .line 1048769
    :catchall_1
    move-exception v6

    .line 1048770
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v6

    .line 1048774
    invoke-static {v10, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048775
    .line 1048776
    .line 1048777
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v11, "init() | error by\n"

    .line 1048783
    .line 1048784
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v6

    .line 1048794
    invoke-static {v10, v6}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048795
    .line 1048796
    .line 1048797
    const/4 v6, 0x0

    .line 1048798
    :goto_4
    const-string v7, "AnimationFpsMgr"

    .line 1048799
    .line 1048800
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048801
    .line 1048802
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048803
    .line 1048804
    .line 1048805
    const-string v11, "CommonHelper.init() | "

    .line 1048806
    .line 1048807
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v10

    .line 1048817
    invoke-static {v7, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048818
    .line 1048819
    .line 1048820
    if-eqz v6, :cond_19

    .line 1048821
    .line 1048822
    iget-object v6, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048823
    .line 1048824
    iget-boolean v7, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimator:Z

    .line 1048825
    .line 1048826
    if-eqz v7, :cond_7

    .line 1048827
    .line 1048828
    iget-object v7, v0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 1048829
    .line 1048830
    iget-boolean v6, v6, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimatorBelowN:Z

    .line 1048831
    .line 1048832
    invoke-static {v0, v7, v6}, Lcom/kwai/performance/overhead/battery/animation/d;->i(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/view/Choreographer;Z)Z

    .line 1048833
    .line 1048834
    .line 1048835
    move-result v6

    .line 1048836
    const-string v7, "AnimationFpsMgr"

    .line 1048837
    .line 1048838
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v11, "AnimatorHelper.init() | "

    .line 1048844
    .line 1048845
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048852
    .line 1048853
    .line 1048854
    move-result-object v10

    .line 1048855
    invoke-static {v7, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048856
    .line 1048857
    .line 1048858
    const/4 v7, 0x1

    .line 1048859
    goto :goto_5

    .line 1048860
    :cond_7
    const/4 v6, 0x0

    .line 1048861
    const/4 v7, 0x0

    .line 1048862
    :goto_5
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048863
    .line 1048864
    iget-boolean v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableFresco:Z

    .line 1048865
    .line 1048866
    if-eqz v10, :cond_a

    .line 1048867
    .line 1048868
    or-int/lit8 v7, v7, 0x2

    .line 1048869
    .line 1048870
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 1048871
    .line 1048872
    sget-boolean v11, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 1048873
    .line 1048874
    const-string v12, "FrescoHelper"

    .line 1048875
    .line 1048876
    if-eqz v11, :cond_8

    .line 1048877
    .line 1048878
    const-string v10, "already init"

    .line 1048879
    .line 1048880
    invoke-static {v12, v10}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048881
    .line 1048882
    .line 1048883
    goto :goto_6

    .line 1048884
    :cond_8
    :try_start_4
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/e;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048885
    .line 1048886
    sput-object v10, Lcom/kwai/performance/overhead/battery/animation/e;->b:Landroid/view/Choreographer;

    .line 1048887
    .line 1048888
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/e;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1048889
    .line 1048890
    .line 1048891
    :goto_6
    const/4 v10, 0x1

    .line 1048892
    goto :goto_7

    .line 1048893
    :catchall_2
    move-exception v10

    .line 1048894
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048895
    .line 1048896
    .line 1048897
    move-result-object v10

    .line 1048898
    invoke-static {v12, v10}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048899
    .line 1048900
    .line 1048901
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048904
    .line 1048905
    .line 1048906
    const-string v13, "init() | error by\n"

    .line 1048907
    .line 1048908
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048909
    .line 1048910
    .line 1048911
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048912
    .line 1048913
    .line 1048914
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048915
    .line 1048916
    .line 1048917
    move-result-object v10

    .line 1048918
    invoke-static {v12, v10}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048919
    .line 1048920
    .line 1048921
    const/4 v10, 0x0

    .line 1048922
    :goto_7
    if-eqz v10, :cond_9

    .line 1048923
    .line 1048924
    or-int/lit8 v6, v6, 0x2

    .line 1048925
    .line 1048926
    :cond_9
    const-string v11, "AnimationFpsMgr"

    .line 1048927
    .line 1048928
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1048929
    .line 1048930
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048931
    .line 1048932
    .line 1048933
    const-string v13, "FrescoHelper.init() | "

    .line 1048934
    .line 1048935
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048936
    .line 1048937
    .line 1048938
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v10

    .line 1048945
    invoke-static {v11, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048946
    .line 1048947
    .line 1048948
    :cond_a
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048949
    .line 1048950
    iget-boolean v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableLottie:Z

    .line 1048951
    .line 1048952
    if-eqz v10, :cond_c

    .line 1048953
    .line 1048954
    or-int/lit8 v7, v7, 0x4

    .line 1048955
    .line 1048956
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 1048957
    .line 1048958
    sget-object v11, Lm5b/p;->a:Landroid/view/Choreographer;

    .line 1048959
    .line 1048960
    if-eqz v11, :cond_b

    .line 1048961
    .line 1048962
    const-string v10, "LottieHelper"

    .line 1048963
    .line 1048964
    const-string v11, "already init"

    .line 1048965
    .line 1048966
    invoke-static {v10, v11}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048967
    .line 1048968
    .line 1048969
    goto :goto_8

    .line 1048970
    :cond_b
    new-instance v11, Lm5b/o;

    .line 1048971
    .line 1048972
    invoke-direct {v11, v0}, Lm5b/o;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;)V

    .line 1048973
    .line 1048974
    .line 1048975
    sput-object v11, Lfk7/b;->a:Lfk7/b$a;

    .line 1048976
    .line 1048977
    sput-object v10, Lm5b/p;->a:Landroid/view/Choreographer;

    .line 1048978
    .line 1048979
    sput-boolean v9, Lm5b/p;->b:Z

    .line 1048980
    .line 1048981
    :goto_8
    or-int/lit8 v6, v6, 0x4

    .line 1048982
    .line 1048983
    const-string v10, "AnimationFpsMgr"

    .line 1048984
    .line 1048985
    const-string v11, "LottieHelper.init() | true"

    .line 1048986
    .line 1048987
    invoke-static {v10, v11}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048988
    .line 1048989
    .line 1048990
    :cond_c
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048991
    .line 1048992
    iget-boolean v11, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableNoStd:Z

    .line 1048993
    .line 1048994
    if-eqz v11, :cond_d

    .line 1048995
    .line 1048996
    or-int/lit8 v7, v7, 0x8

    .line 1048997
    .line 1048998
    iget-wide v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->noStdAnimCode:J

    .line 1048999
    .line 1049000
    sput-boolean v9, Ln5b/e;->a:Z

    .line 1049001
    .line 1049002
    sput-wide v10, Ln5b/e;->b:J

    .line 1049003
    .line 1049004
    or-int/lit8 v6, v6, 0x8

    .line 1049005
    .line 1049006
    const-string v10, "AnimationFpsMgr"

    .line 1049007
    .line 1049008
    const-string v11, "NoStdAnimationHelper.init() | true"

    .line 1049009
    .line 1049010
    invoke-static {v10, v11}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049011
    .line 1049012
    .line 1049013
    :cond_d
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1049014
    .line 1049015
    iget-boolean v11, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAlignVideo:Z

    .line 1049016
    .line 1049017
    if-eqz v11, :cond_10

    .line 1049018
    .line 1049019
    or-int/lit8 v7, v7, 0x10

    .line 1049020
    .line 1049021
    sput-boolean v9, Lm5b/m;->h:Z

    .line 1049022
    .line 1049023
    iget-wide v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->alignVideoCode:J

    .line 1049024
    .line 1049025
    sget-boolean v12, Lm5b/q;->a:Z

    .line 1049026
    .line 1049027
    if-eqz v12, :cond_e

    .line 1049028
    .line 1049029
    const/4 v10, 0x1

    .line 1049030
    goto :goto_a

    .line 1049031
    :cond_e
    sput-wide v10, Lm5b/q;->r:J

    .line 1049032
    .line 1049033
    :try_start_5
    const-class v10, Landroid/view/TextureView;

    .line 1049034
    .line 1049035
    const-string v11, "mUpdateListener"

    .line 1049036
    .line 1049037
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v10

    .line 1049041
    sput-object v10, Lm5b/q;->o:Ljava/lang/reflect/Field;

    .line 1049042
    .line 1049043
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1049044
    .line 1049045
    .line 1049046
    const-class v10, Landroid/view/TextureView;

    .line 1049047
    .line 1049048
    const-string v11, "mListener"

    .line 1049049
    .line 1049050
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1049051
    .line 1049052
    .line 1049053
    move-result-object v10

    .line 1049054
    sput-object v10, Lm5b/q;->q:Ljava/lang/reflect/Field;

    .line 1049055
    .line 1049056
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1049057
    .line 1049058
    .line 1049059
    const-class v10, Landroid/graphics/SurfaceTexture;

    .line 1049060
    .line 1049061
    const-string v11, "mOnFrameAvailableHandler"

    .line 1049062
    .line 1049063
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1049064
    .line 1049065
    .line 1049066
    move-result-object v10

    .line 1049067
    sput-object v10, Lm5b/q;->p:Ljava/lang/reflect/Field;

    .line 1049068
    .line 1049069
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1049070
    .line 1049071
    .line 1049072
    sput-boolean v9, Lm5b/q;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1049073
    .line 1049074
    goto :goto_9

    .line 1049075
    :catchall_3
    move-exception v10

    .line 1049076
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v10

    .line 1049080
    const-string v11, "VideoFrameHelper"

    .line 1049081
    .line 1049082
    invoke-static {v11, v10}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049083
    .line 1049084
    .line 1049085
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049086
    .line 1049087
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049088
    .line 1049089
    .line 1049090
    const-string v13, "init() | error by\n"

    .line 1049091
    .line 1049092
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049093
    .line 1049094
    .line 1049095
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049096
    .line 1049097
    .line 1049098
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049099
    .line 1049100
    .line 1049101
    move-result-object v10

    .line 1049102
    invoke-static {v11, v10}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049103
    .line 1049104
    .line 1049105
    :goto_9
    sget-boolean v10, Lm5b/q;->a:Z

    .line 1049106
    .line 1049107
    :goto_a
    if-eqz v10, :cond_f

    .line 1049108
    .line 1049109
    or-int/lit8 v6, v6, 0x10

    .line 1049110
    .line 1049111
    :cond_f
    const-string v11, "AnimationFpsMgr"

    .line 1049112
    .line 1049113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049114
    .line 1049115
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049116
    .line 1049117
    .line 1049118
    const-string v13, "VideoFrameHelper.init() | "

    .line 1049119
    .line 1049120
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049121
    .line 1049122
    .line 1049123
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049124
    .line 1049125
    .line 1049126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v10

    .line 1049130
    invoke-static {v11, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049131
    .line 1049132
    .line 1049133
    :cond_10
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1049134
    .line 1049135
    iget-boolean v11, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableKrnAnimator:Z

    .line 1049136
    .line 1049137
    if-eqz v11, :cond_17

    .line 1049138
    .line 1049139
    or-int/lit16 v7, v7, 0x80

    .line 1049140
    .line 1049141
    iget v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->krnAnimatorType:I

    .line 1049142
    .line 1049143
    sget-boolean v11, Lm5b/n;->b:Z

    .line 1049144
    .line 1049145
    if-eqz v11, :cond_11

    .line 1049146
    .line 1049147
    const-string v10, "KrnAnimateHelper"

    .line 1049148
    .line 1049149
    const-string v11, "already init"

    .line 1049150
    .line 1049151
    invoke-static {v10, v11}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049152
    .line 1049153
    .line 1049154
    goto :goto_c

    .line 1049155
    :cond_11
    and-int/lit8 v11, v10, 0x1

    .line 1049156
    .line 1049157
    if-eqz v11, :cond_12

    .line 1049158
    .line 1049159
    :try_start_6
    sput-boolean v9, Lm5b/n;->c:Z

    .line 1049160
    .line 1049161
    goto :goto_b

    .line 1049162
    :catchall_4
    move-exception v10

    .line 1049163
    goto :goto_d

    .line 1049164
    :cond_12
    :goto_b
    and-int/lit8 v10, v10, 0x2

    .line 1049165
    .line 1049166
    if-eqz v10, :cond_13

    .line 1049167
    .line 1049168
    sput-boolean v9, Lm5b/n;->d:Z

    .line 1049169
    .line 1049170
    :cond_13
    sget-boolean v10, Lm5b/n;->c:Z

    .line 1049171
    .line 1049172
    if-nez v10, :cond_14

    .line 1049173
    .line 1049174
    sget-boolean v10, Lm5b/n;->d:Z

    .line 1049175
    .line 1049176
    if-eqz v10, :cond_15

    .line 1049177
    .line 1049178
    :cond_14
    sget-object v10, Lm5b/n;->e:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 1049179
    .line 1049180
    sget-object v11, Lm5b/n;->f:Lcom/facebook/react/modules/core/FrameInterceptor;

    .line 1049181
    .line 1049182
    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1049183
    :try_start_7
    iput-object v11, v10, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/FrameInterceptor;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1049184
    .line 1049185
    :try_start_8
    monitor-exit v10

    .line 1049186
    sput-boolean v9, Lm5b/n;->a:Z

    .line 1049187
    .line 1049188
    sput-boolean v9, Lm5b/n;->b:Z

    .line 1049189
    .line 1049190
    :goto_c
    const/4 v10, 0x1

    .line 1049191
    goto :goto_e

    .line 1049192
    :catchall_5
    move-exception v11

    .line 1049193
    monitor-exit v10

    .line 1049194
    throw v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1049195
    :goto_d
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1049196
    .line 1049197
    .line 1049198
    move-result-object v10

    .line 1049199
    const-string v11, "KrnAnimateHelper"

    .line 1049200
    .line 1049201
    invoke-static {v11, v10}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049202
    .line 1049203
    .line 1049204
    const-string v11, "KrnAnimateHelper"

    .line 1049205
    .line 1049206
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049207
    .line 1049208
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049209
    .line 1049210
    .line 1049211
    const-string v13, "init() | error by\n"

    .line 1049212
    .line 1049213
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049214
    .line 1049215
    .line 1049216
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v10

    .line 1049223
    invoke-static {v11, v10}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049224
    .line 1049225
    .line 1049226
    :cond_15
    const/4 v10, 0x0

    .line 1049227
    :goto_e
    if-eqz v10, :cond_16

    .line 1049228
    .line 1049229
    or-int/lit16 v6, v6, 0x80

    .line 1049230
    .line 1049231
    :cond_16
    const-string v11, "AnimationFpsMgr"

    .line 1049232
    .line 1049233
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1049234
    .line 1049235
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049236
    .line 1049237
    .line 1049238
    const-string v13, "KrnAnimateHelper.init() | "

    .line 1049239
    .line 1049240
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049241
    .line 1049242
    .line 1049243
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049244
    .line 1049245
    .line 1049246
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049247
    .line 1049248
    .line 1049249
    move-result-object v10

    .line 1049250
    invoke-static {v11, v10}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049251
    .line 1049252
    .line 1049253
    :cond_17
    iget-object v10, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1049254
    .line 1049255
    iget-boolean v10, v10, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableCallbackAnimation:Z

    .line 1049256
    .line 1049257
    sput-object v0, Lm5b/h;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1049258
    .line 1049259
    sput-boolean v10, Lm5b/h;->b:Z

    .line 1049260
    .line 1049261
    const-string v10, "AnimationFpsMgr"

    .line 1049262
    .line 1049263
    const-string v11, "AppCompatHelper.init() | true"

    .line 1049264
    .line 1049265
    invoke-static {v10, v11}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049266
    .line 1049267
    .line 1049268
    new-instance v10, Lm5b/e;

    .line 1049269
    .line 1049270
    invoke-direct {v10, v0}, Lm5b/e;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;)V

    .line 1049271
    .line 1049272
    .line 1049273
    invoke-virtual {v1, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1049274
    .line 1049275
    .line 1049276
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1049277
    .line 1049278
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->pageRules:Ljava/util/Map;

    .line 1049279
    .line 1049280
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1049281
    .line 1049282
    .line 1049283
    move-result v1

    .line 1049284
    if-nez v1, :cond_18

    .line 1049285
    .line 1049286
    const v1, 0x4b316083    # 1.1624579E7f

    .line 1049287
    .line 1049288
    .line 1049289
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1049290
    .line 1049291
    .line 1049292
    move-result-object v1

    .line 1049293
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 1049294
    .line 1049295
    new-instance v10, Lm5b/b;

    .line 1049296
    .line 1049297
    invoke-direct {v10, v0}, Lm5b/b;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;)V

    .line 1049298
    .line 1049299
    .line 1049300
    invoke-interface {v1, v10}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 1049301
    .line 1049302
    .line 1049303
    :cond_18
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1049304
    .line 1049305
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->homeActivity:Ljava/lang/String;

    .line 1049306
    .line 1049307
    if-eqz v1, :cond_1a

    .line 1049308
    .line 1049309
    invoke-virtual {v0, v1, v9}, Lcom/kwai/performance/overhead/battery/animation/c;->V(Ljava/lang/String;Z)V

    .line 1049310
    .line 1049311
    .line 1049312
    goto :goto_f

    .line 1049313
    :cond_19
    const/4 v6, 0x0

    .line 1049314
    const/4 v7, 0x0

    .line 1049315
    :cond_1a
    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1049316
    .line 1049317
    .line 1049318
    move-result-wide v10

    .line 1049319
    sub-long/2addr v10, v4

    .line 1049320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1049321
    .line 1049322
    .line 1049323
    move-result-wide v4

    .line 1049324
    sub-long/2addr v4, v2

    .line 1049325
    const-string v1, "AnimationFpsMgr"

    .line 1049326
    .line 1049327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049328
    .line 1049329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049330
    .line 1049331
    .line 1049332
    const-string v3, "init() cost wall = "

    .line 1049333
    .line 1049334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049335
    .line 1049336
    .line 1049337
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049338
    .line 1049339
    .line 1049340
    const-string v3, " ns, cpu = "

    .line 1049341
    .line 1049342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049343
    .line 1049344
    .line 1049345
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049346
    .line 1049347
    .line 1049348
    const-string v3, " ms, flag = "

    .line 1049349
    .line 1049350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049351
    .line 1049352
    .line 1049353
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049354
    .line 1049355
    .line 1049356
    const-string v3, ", target = "

    .line 1049357
    .line 1049358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049359
    .line 1049360
    .line 1049361
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049362
    .line 1049363
    .line 1049364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049365
    .line 1049366
    .line 1049367
    move-result-object v2

    .line 1049368
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1049369
    .line 1049370
    .line 1049371
    if-eq v6, v7, :cond_1b

    .line 1049372
    .line 1049373
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 1049374
    .line 1049375
    const-string v2, "anim_init_collect_info"

    .line 1049376
    .line 1049377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1049378
    .line 1049379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049380
    .line 1049381
    .line 1049382
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049383
    .line 1049384
    .line 1049385
    const-string v4, ","

    .line 1049386
    .line 1049387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049388
    .line 1049389
    .line 1049390
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049391
    .line 1049392
    .line 1049393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049394
    .line 1049395
    .line 1049396
    move-result-object v3

    .line 1049397
    invoke-virtual {v1, v2, v3, v8}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1049398
    .line 1049399
    .line 1049400
    :cond_1b
    iput-boolean v9, v0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 1049401
    .line 1049402
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1049403
    .line 1049404
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->b:Landroid/os/Handler;

    .line 1049405
    .line 1049406
    new-instance v2, Lm5b/f;

    .line 1049407
    .line 1049408
    invoke-direct {v2, v0}, Lm5b/f;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;)V

    .line 1049409
    .line 1049410
    .line 1049411
    const-wide/16 v3, 0x3e8

    .line 1049412
    .line 1049413
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1049414
    .line 1049415
    .line 1049416
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/b;->c:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1049417
    .line 1049418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049419
    .line 1049420
    .line 1049421
    sput-boolean v9, Lm5b/m;->g:Z

    .line 1049422
    .line 1049423
    return-void
.end method
