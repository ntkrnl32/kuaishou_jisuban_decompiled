.class public final synthetic Lxza/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxza/b;


# direct methods
.method public synthetic constructor <init>(Lxza/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxza/a;->b:Lxza/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    iget-object v1, v0, Lxza/a;->b:Lxza/b;

    .line 1048579
    .line 1048580
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    invoke-virtual {v2}, Lmza/p;->f()Landroid/content/SharedPreferences;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    const-string v3, "status"

    .line 1048592
    .line 1048593
    const/4 v4, 0x0

    .line 1048594
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v5

    .line 1048598
    const/4 v6, 0x3

    .line 1048599
    if-eq v5, v6, :cond_c

    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v5

    .line 1048605
    const-string v8, "BianQue.AmperesUtils"

    .line 1048606
    .line 1048607
    if-eqz v5, :cond_0

    .line 1048608
    .line 1048609
    const-string v5, "calculateAmperesScale() | break by charging check"

    .line 1048610
    .line 1048611
    invoke-static {v8, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048612
    .line 1048613
    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_0
    invoke-static {}, Lxza/c;->a()Ljava/lang/Long;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v5

    .line 1048619
    if-nez v5, :cond_1

    .line 1048620
    .line 1048621
    const-string v5, "calculateAmperesScale() | break by support check"

    .line 1048622
    .line 1048623
    invoke-static {v8, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048624
    .line 1048625
    .line 1048626
    goto/16 :goto_8

    .line 1048627
    .line 1048628
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-wide v5

    .line 1048632
    new-instance v9, Ljava/util/ArrayList;

    .line 1048633
    .line 1048634
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    const/4 v12, 0x0

    .line 1048638
    const-wide/16 v13, 0x0

    .line 1048639
    .line 1048640
    :goto_0
    const/16 v15, 0x4e20

    .line 1048641
    .line 1048642
    const/4 v4, 0x5

    .line 1048643
    if-ge v12, v4, :cond_6

    .line 1048644
    .line 1048645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v16

    .line 1048649
    sub-long v16, v16, v5

    .line 1048650
    .line 1048651
    int-to-long v10, v15

    .line 1048652
    cmp-long v15, v16, v10

    .line 1048653
    .line 1048654
    if-gez v15, :cond_6

    .line 1048655
    .line 1048656
    invoke-static {}, Lxza/c;->a()Ljava/lang/Long;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v10

    .line 1048660
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-wide v16

    .line 1048664
    const-string v11, ", cur = "

    .line 1048665
    .line 1048666
    const-string v15, "), list = "

    .line 1048667
    .line 1048668
    cmp-long v20, v16, v13

    .line 1048669
    .line 1048670
    if-eqz v20, :cond_4

    .line 1048671
    .line 1048672
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->j()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v16

    .line 1048676
    if-eqz v16, :cond_2

    .line 1048677
    .line 1048678
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048681
    .line 1048682
    .line 1048683
    const-string v6, "calculateAmperesScale() | break by charging (count = "

    .line 1048684
    .line 1048685
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048686
    .line 1048687
    .line 1048688
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    const-string v6, "/"

    .line 1048692
    .line 1048693
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048697
    .line 1048698
    .line 1048699
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048703
    .line 1048704
    .line 1048705
    move-result v4

    .line 1048706
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v4

    .line 1048713
    invoke-static {v8, v4}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048714
    .line 1048715
    .line 1048716
    :goto_1
    const/4 v6, 0x2

    .line 1048717
    goto/16 :goto_8

    .line 1048718
    .line 1048719
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-wide v16

    .line 1048723
    mul-long v16, v16, v13

    .line 1048724
    .line 1048725
    const-wide/16 v18, 0x0

    .line 1048726
    .line 1048727
    cmp-long v20, v16, v18

    .line 1048728
    .line 1048729
    if-gez v20, :cond_3

    .line 1048730
    .line 1048731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048732
    .line 1048733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048734
    .line 1048735
    .line 1048736
    const-string v5, "calculateAmperesScale() | break by exception (last = "

    .line 1048737
    .line 1048738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048742
    .line 1048743
    .line 1048744
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048748
    .line 1048749
    .line 1048750
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    .line 1048753
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048754
    .line 1048755
    .line 1048756
    move-result v5

    .line 1048757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048758
    .line 1048759
    .line 1048760
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v4

    .line 1048764
    invoke-static {v8, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048765
    .line 1048766
    .line 1048767
    goto/16 :goto_7

    .line 1048768
    .line 1048769
    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048770
    .line 1048771
    .line 1048772
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-wide v13

    .line 1048776
    add-int/lit8 v12, v12, 0x1

    .line 1048777
    .line 1048778
    if-lt v12, v4, :cond_5

    .line 1048779
    .line 1048780
    goto :goto_2

    .line 1048781
    :cond_4
    const-wide/16 v18, 0x0

    .line 1048782
    .line 1048783
    :cond_5
    const/16 v4, 0x64

    .line 1048784
    .line 1048785
    move-object/from16 v17, v8

    .line 1048786
    .line 1048787
    int-to-long v7, v4

    .line 1048788
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048789
    .line 1048790
    .line 1048791
    move-object/from16 v8, v17

    .line 1048792
    .line 1048793
    const/4 v4, 0x0

    .line 1048794
    goto/16 :goto_0

    .line 1048795
    .line 1048796
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048799
    .line 1048800
    .line 1048801
    const-string v5, "calculateAmperesScale() | break by sleep exception (last = "

    .line 1048802
    .line 1048803
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048810
    .line 1048811
    .line 1048812
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048813
    .line 1048814
    .line 1048815
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048816
    .line 1048817
    .line 1048818
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048819
    .line 1048820
    .line 1048821
    move-result v5

    .line 1048822
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048823
    .line 1048824
    .line 1048825
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v4

    .line 1048829
    move-object/from16 v5, v17

    .line 1048830
    .line 1048831
    invoke-static {v5, v4}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048832
    .line 1048833
    .line 1048834
    goto :goto_7

    .line 1048835
    :cond_6
    :goto_2
    move-object v5, v8

    .line 1048836
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048837
    .line 1048838
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048839
    .line 1048840
    .line 1048841
    const-string v7, "calculateAmperesScale() | scale value list = "

    .line 1048842
    .line 1048843
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048847
    .line 1048848
    .line 1048849
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048850
    .line 1048851
    .line 1048852
    move-result-object v6

    .line 1048853
    invoke-static {v5, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048857
    .line 1048858
    .line 1048859
    move-result v5

    .line 1048860
    if-lez v5, :cond_b

    .line 1048861
    .line 1048862
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048863
    .line 1048864
    .line 1048865
    move-result v5

    .line 1048866
    if-lt v5, v4, :cond_b

    .line 1048867
    .line 1048868
    const/4 v4, 0x0

    .line 1048869
    const/4 v5, 0x0

    .line 1048870
    const/4 v6, 0x0

    .line 1048871
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v7

    .line 1048875
    const/16 v8, 0x3e8

    .line 1048876
    .line 1048877
    if-ge v4, v7, :cond_9

    .line 1048878
    .line 1048879
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v7

    .line 1048883
    check-cast v7, Ljava/lang/Long;

    .line 1048884
    .line 1048885
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-wide v10

    .line 1048889
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-wide v10

    .line 1048893
    const-wide/32 v12, 0x186a0

    .line 1048894
    .line 1048895
    .line 1048896
    cmp-long v7, v10, v12

    .line 1048897
    .line 1048898
    if-ltz v7, :cond_7

    .line 1048899
    .line 1048900
    sput v8, Lxza/c;->b:I

    .line 1048901
    .line 1048902
    goto :goto_6

    .line 1048903
    :cond_7
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048904
    .line 1048905
    .line 1048906
    move-result-object v7

    .line 1048907
    check-cast v7, Ljava/lang/Long;

    .line 1048908
    .line 1048909
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-wide v7

    .line 1048913
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-wide v7

    .line 1048917
    const-wide/16 v10, 0x2710

    .line 1048918
    .line 1048919
    cmp-long v12, v7, v10

    .line 1048920
    .line 1048921
    if-lez v12, :cond_8

    .line 1048922
    .line 1048923
    add-int/lit8 v5, v5, 0x1

    .line 1048924
    .line 1048925
    goto :goto_4

    .line 1048926
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 1048927
    .line 1048928
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 1048929
    .line 1048930
    goto :goto_3

    .line 1048931
    :cond_9
    if-le v5, v6, :cond_a

    .line 1048932
    .line 1048933
    goto :goto_5

    .line 1048934
    :cond_a
    const/4 v8, 0x1

    .line 1048935
    :goto_5
    sput v8, Lxza/c;->b:I

    .line 1048936
    .line 1048937
    :goto_6
    const/4 v6, 0x1

    .line 1048938
    goto :goto_8

    .line 1048939
    :cond_b
    :goto_7
    const/4 v6, 0x4

    .line 1048940
    :goto_8
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v4

    .line 1048944
    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v3

    .line 1048948
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048949
    .line 1048950
    .line 1048951
    const/4 v3, 0x1

    .line 1048952
    if-ne v6, v3, :cond_c

    .line 1048953
    .line 1048954
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048955
    .line 1048956
    .line 1048957
    move-result-object v2

    .line 1048958
    sget v4, Lxza/c;->b:I

    .line 1048959
    .line 1048960
    const-string v5, "scale"

    .line 1048961
    .line 1048962
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v2

    .line 1048966
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048967
    .line 1048968
    .line 1048969
    const/4 v4, 0x1

    .line 1048970
    goto :goto_9

    .line 1048971
    :cond_c
    const/4 v4, 0x0

    .line 1048972
    :goto_9
    iput-boolean v4, v1, Lxza/b;->k:Z

    .line 1048973
    .line 1048974
    iput-boolean v4, v1, Lwza/a;->a:Z

    .line 1048975
    .line 1048976
    return-void
.end method
