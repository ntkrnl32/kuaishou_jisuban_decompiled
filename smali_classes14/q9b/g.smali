.class public final synthetic Lq9b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

.field public final synthetic c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9b/g;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    iput-object p2, p0, Lq9b/g;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

    iput-wide p3, p0, Lq9b/g;->d:J

    iput-object p5, p0, Lq9b/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lq9b/g;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1048579
    .line 1048580
    iget-object v4, v0, Lq9b/g;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

    .line 1048581
    .line 1048582
    iget-wide v2, v0, Lq9b/g;->d:J

    .line 1048583
    .line 1048584
    iget-object v5, v0, Lq9b/g;->e:Ljava/lang/String;

    .line 1048585
    .line 1048586
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    iget-wide v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    .line 1048590
    .line 1048591
    iget-object v8, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048592
    .line 1048593
    iget v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->notDrawDelayCheck:I

    .line 1048594
    .line 1048595
    int-to-long v8, v8

    .line 1048596
    const/4 v10, 0x0

    .line 1048597
    cmp-long v11, v6, v8

    .line 1048598
    .line 1048599
    if-lez v11, :cond_0

    .line 1048600
    .line 1048601
    const/4 v6, 0x1

    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_0
    const/4 v6, 0x0

    .line 1048604
    :goto_0
    const-string v7, "UeiHelper"

    .line 1048605
    .line 1048606
    const-string v8, ","

    .line 1048607
    .line 1048608
    if-eqz v6, :cond_4

    .line 1048609
    .line 1048610
    iget-object v6, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 1048611
    .line 1048612
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->h:Ljava/lang/String;

    .line 1048613
    .line 1048614
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v9

    .line 1048618
    if-eqz v9, :cond_1

    .line 1048619
    .line 1048620
    new-array v6, v10, [I

    .line 1048621
    .line 1048622
    goto :goto_2

    .line 1048623
    :cond_1
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->h:Ljava/lang/String;

    .line 1048624
    .line 1048625
    invoke-virtual {v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v9

    .line 1048629
    array-length v11, v9

    .line 1048630
    new-array v12, v11, [I

    .line 1048631
    .line 1048632
    const/4 v13, 0x0

    .line 1048633
    :goto_1
    if-ge v13, v11, :cond_2

    .line 1048634
    .line 1048635
    aget-object v14, v9, v13

    .line 1048636
    .line 1048637
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v14

    .line 1048641
    aput v14, v12, v13

    .line 1048642
    .line 1048643
    add-int/lit8 v13, v13, 0x1

    .line 1048644
    .line 1048645
    goto :goto_1

    .line 1048646
    :cond_2
    sget-boolean v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B0:Z

    .line 1048647
    .line 1048648
    if-eqz v9, :cond_3

    .line 1048649
    .line 1048650
    sget v9, Lhjd/b;->a:I

    .line 1048651
    .line 1048652
    if-eqz v9, :cond_3

    .line 1048653
    .line 1048654
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v11, "getLastEvents(event) | hash = "

    .line 1048660
    .line 1048661
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v11

    .line 1048668
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    const-string v11, ", lastEventStr = "

    .line 1048672
    .line 1048673
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    iget-object v11, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->h:Ljava/lang/String;

    .line 1048677
    .line 1048678
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    const-string v11, ", events = "

    .line 1048682
    .line 1048683
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-static {v12}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v11

    .line 1048690
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    const-string v11, ", all = "

    .line 1048694
    .line 1048695
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048696
    .line 1048697
    .line 1048698
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048702
    .line 1048703
    .line 1048704
    move-result-object v6

    .line 1048705
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048706
    .line 1048707
    .line 1048708
    :cond_3
    move-object v6, v12

    .line 1048709
    goto :goto_2

    .line 1048710
    :cond_4
    const/4 v6, 0x0

    .line 1048711
    :goto_2
    iget-object v9, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 1048712
    .line 1048713
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048714
    .line 1048715
    .line 1048716
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048717
    .line 1048718
    .line 1048719
    move-result-wide v11

    .line 1048720
    iget v13, v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f:I

    .line 1048721
    .line 1048722
    new-array v14, v13, [I

    .line 1048723
    .line 1048724
    const/4 v15, 0x0

    .line 1048725
    :goto_3
    if-ge v10, v13, :cond_6

    .line 1048726
    .line 1048727
    invoke-virtual {v9, v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->b(I)J

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-wide v16

    .line 1048731
    cmp-long v18, v16, v2

    .line 1048732
    .line 1048733
    if-ltz v18, :cond_5

    .line 1048734
    .line 1048735
    cmp-long v18, v16, v11

    .line 1048736
    .line 1048737
    if-gtz v18, :cond_5

    .line 1048738
    .line 1048739
    invoke-virtual {v9, v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->a(I)I

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v16

    .line 1048743
    aput v16, v14, v15

    .line 1048744
    .line 1048745
    add-int/lit8 v15, v15, 0x1

    .line 1048746
    .line 1048747
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 1048748
    .line 1048749
    goto :goto_3

    .line 1048750
    :cond_6
    invoke-virtual {v4, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->eventMatch([I)Z

    .line 1048751
    .line 1048752
    .line 1048753
    move-result v9

    .line 1048754
    invoke-virtual {v4, v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->eventMatch([I)Z

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v10

    .line 1048758
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048761
    .line 1048762
    .line 1048763
    const-string v12, "match1="

    .line 1048764
    .line 1048765
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048766
    .line 1048767
    .line 1048768
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    const-string v12, ",event1="

    .line 1048772
    .line 1048773
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048777
    .line 1048778
    .line 1048779
    move-result-object v6

    .line 1048780
    const-string v12, ", "

    .line 1048781
    .line 1048782
    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v6

    .line 1048786
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048787
    .line 1048788
    .line 1048789
    const-string v6, ",match2="

    .line 1048790
    .line 1048791
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048792
    .line 1048793
    .line 1048794
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048795
    .line 1048796
    .line 1048797
    const-string v6, ",event2="

    .line 1048798
    .line 1048799
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-static {v14}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 1048803
    .line 1048804
    .line 1048805
    move-result-object v6

    .line 1048806
    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v6

    .line 1048810
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048811
    .line 1048812
    .line 1048813
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v8

    .line 1048817
    if-nez v9, :cond_8

    .line 1048818
    .line 1048819
    if-nez v10, :cond_8

    .line 1048820
    .line 1048821
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048822
    .line 1048823
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048824
    .line 1048825
    .line 1048826
    const-string v9, "onRunPageStrategy() | invalid by "

    .line 1048827
    .line 1048828
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v6

    .line 1048838
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048839
    .line 1048840
    .line 1048841
    iget-boolean v6, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    .line 1048842
    .line 1048843
    if-eqz v6, :cond_7

    .line 1048844
    .line 1048845
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t(J)Ljava/util/List;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v6

    .line 1048849
    iget-object v7, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v0:Ljava/lang/String;

    .line 1048850
    .line 1048851
    const-string v2, "AfterClickRepeatAndNoResponse"

    .line 1048852
    .line 1048853
    move-object v3, v5

    .line 1048854
    move-object v5, v6

    .line 1048855
    move-object v6, v7

    .line 1048856
    move-object v7, v8

    .line 1048857
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048858
    .line 1048859
    .line 1048860
    goto :goto_4

    .line 1048861
    :cond_7
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t(J)Ljava/util/List;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v6

    .line 1048865
    iget-object v7, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v0:Ljava/lang/String;

    .line 1048866
    .line 1048867
    const-string v2, "AfterClickNoResponse"

    .line 1048868
    .line 1048869
    move-object v3, v5

    .line 1048870
    move-object v5, v6

    .line 1048871
    move-object v6, v7

    .line 1048872
    move-object v7, v8

    .line 1048873
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048874
    .line 1048875
    .line 1048876
    goto :goto_4

    .line 1048877
    :cond_8
    sget-boolean v1, Lq9b/d;->c:Z

    .line 1048878
    .line 1048879
    if-eqz v1, :cond_9

    .line 1048880
    .line 1048881
    sget v1, Lhjd/b;->a:I

    .line 1048882
    .line 1048883
    if-eqz v1, :cond_9

    .line 1048884
    .line 1048885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048886
    .line 1048887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048888
    .line 1048889
    .line 1048890
    const-string v2, "onRunPageStrategy() | valid by "

    .line 1048891
    .line 1048892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    .line 1048895
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048896
    .line 1048897
    .line 1048898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v1

    .line 1048902
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048903
    .line 1048904
    .line 1048905
    :cond_9
    :goto_4
    return-void
.end method
