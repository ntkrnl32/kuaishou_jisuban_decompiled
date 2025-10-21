.class public final Lm2b/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2b/g;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    .locals 11

    .line 1048576
    const-string v0, "=====================\u5237\u65b0\u914d\u7f6e\u5f00\u59cb====================="

    .line 1048577
    .line 1048578
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048579
    .line 1048580
    .line 1048581
    sget-object v0, Lm2b/f;->f:Lm2b/f;

    .line 1048582
    .line 1048583
    invoke-virtual {v0}, Lm2b/f;->a()Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    if-nez v1, :cond_0

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string/jumbo v2, "\u81ea\u52a8\u5c4f\u5e55\u4eae\u5ea6\u975e\u5f00\u542f\u72b6\u6001 \u5ffd\u7565\u4eae\u5ea6\u8c03\u6574 status:"

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Lm2b/f;->a()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    return-void

    .line 1048615
    :cond_0
    sget-object v1, Lm2b/c;->d:Lm2b/c;

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Lm2b/c;->i()Z

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v2

    .line 1048621
    const/4 v3, 0x1

    .line 1048622
    if-eqz v2, :cond_1

    .line 1048623
    .line 1048624
    sget-object v2, Ln2b/c;->c:Ln2b/c;

    .line 1048625
    .line 1048626
    invoke-virtual {v2}, Ln2b/c;->b()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v2

    .line 1048630
    if-ne v2, v3, :cond_1

    .line 1048631
    .line 1048632
    const-string/jumbo v0, "\u7cfb\u7edf\u5f00\u542f\u4e86\u81ea\u52a8\u4eae\u5ea6 \u5e76\u4e14\u914d\u7f6e\u5c4f\u853d\u81ea\u52a8\u4eae\u5ea6 \u5ffd\u7565\u4eae\u5ea6\u8c03\u6574"

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    return-void

    .line 1048639
    :cond_1
    invoke-virtual {v1}, Lm2b/c;->b()Lm2b/d;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v2

    .line 1048643
    sget-object v4, Lm2b/g;->f:Lm2b/g;

    .line 1048644
    .line 1048645
    invoke-static {v4, v2}, Lm2b/g;->b(Lm2b/g;Lm2b/d;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-static {v4}, Lm2b/g;->a(Lm2b/g;)Lm2b/d;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v5

    .line 1048652
    const/4 v6, 0x0

    .line 1048653
    if-eqz v5, :cond_2

    .line 1048654
    .line 1048655
    invoke-virtual {v5, v2}, Lm2b/d;->equals(Ljava/lang/Object;)Z

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v5

    .line 1048659
    if-ne v5, v3, :cond_2

    .line 1048660
    .line 1048661
    const-string/jumbo v0, "\u914d\u7f6e\u5237\u65b0\u540e\u65e0\u53d8\u5316 \u4e0d\u505a\u4efb\u4f55\u64cd\u4f5c"

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    goto/16 :goto_9

    .line 1048668
    .line 1048669
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048670
    .line 1048671
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048672
    .line 1048673
    .line 1048674
    const-string/jumbo v7, "\u914d\u7f6e\u5237\u65b0 \u65b0\u914d\u7f6e:"

    .line 1048675
    .line 1048676
    .line 1048677
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048678
    .line 1048679
    .line 1048680
    sget-object v7, Lr2b/a;->b:Lr2b/a;

    .line 1048681
    .line 1048682
    invoke-virtual {v7}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v8

    .line 1048686
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v8

    .line 1048690
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048694
    .line 1048695
    .line 1048696
    move-result-object v5

    .line 1048697
    invoke-static {v5}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048698
    .line 1048699
    .line 1048700
    if-eqz v2, :cond_15

    .line 1048701
    .line 1048702
    sget-object v5, Ln2b/c;->c:Ln2b/c;

    .line 1048703
    .line 1048704
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048705
    .line 1048706
    .line 1048707
    sput-boolean v3, Ln2b/c;->a:Z

    .line 1048708
    .line 1048709
    sget-object v5, Ln2b/c;->b:Ljava/lang/Runnable;

    .line 1048710
    .line 1048711
    if-nez v5, :cond_3

    .line 1048712
    .line 1048713
    new-instance v5, Ln2b/b;

    .line 1048714
    .line 1048715
    invoke-direct {v5}, Ln2b/b;-><init>()V

    .line 1048716
    .line 1048717
    .line 1048718
    sput-object v5, Ln2b/c;->b:Ljava/lang/Runnable;

    .line 1048719
    .line 1048720
    :cond_3
    invoke-virtual {v1}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v5

    .line 1048724
    iget-boolean v5, v5, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->smartBrightness:Z

    .line 1048725
    .line 1048726
    if-eqz v5, :cond_6

    .line 1048727
    .line 1048728
    sget-object v5, Lr2b/b;->d:Lr2b/b$a;

    .line 1048729
    .line 1048730
    sget-object v8, Ln2b/c;->b:Ljava/lang/Runnable;

    .line 1048731
    .line 1048732
    if-nez v8, :cond_4

    .line 1048733
    .line 1048734
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048735
    .line 1048736
    .line 1048737
    :cond_4
    invoke-virtual {v5, v8}, Lr2b/b$a;->d(Ljava/lang/Runnable;)V

    .line 1048738
    .line 1048739
    .line 1048740
    sget-object v8, Ln2b/c;->b:Ljava/lang/Runnable;

    .line 1048741
    .line 1048742
    if-nez v8, :cond_5

    .line 1048743
    .line 1048744
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048745
    .line 1048746
    .line 1048747
    :cond_5
    invoke-virtual {v5, v8}, Lr2b/b$a;->b(Ljava/lang/Runnable;)V

    .line 1048748
    .line 1048749
    .line 1048750
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048751
    .line 1048752
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048753
    .line 1048754
    .line 1048755
    const-string/jumbo v8, "\u667a\u80fd\u4eae\u5ea6\u6570\u636e\u4e0a\u62a5 \u9891\u7387"

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v1}, Lm2b/c;->f()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v8

    .line 1048765
    iget-wide v8, v8, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/SamplingConfig;->smartBrightnessInterval:J

    .line 1048766
    .line 1048767
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    .line 1048770
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048771
    .line 1048772
    .line 1048773
    move-result-object v5

    .line 1048774
    invoke-static {v5}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048775
    .line 1048776
    .line 1048777
    goto :goto_0

    .line 1048778
    :cond_6
    const-string/jumbo v5, "\u667a\u80fd\u4eae\u5ea6\u6570\u636e\u4e0a\u62a5\u672a\u5f00\u542f"

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-static {v5}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048782
    .line 1048783
    .line 1048784
    :goto_0
    invoke-virtual {v2}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v5

    .line 1048788
    sget-object v8, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->LuxBrightness:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048789
    .line 1048790
    if-ne v5, v8, :cond_8

    .line 1048791
    .line 1048792
    invoke-static {v4}, Lm2b/g;->a(Lm2b/g;)Lm2b/d;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v9

    .line 1048796
    if-eqz v9, :cond_7

    .line 1048797
    .line 1048798
    invoke-virtual {v9}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v9

    .line 1048802
    goto :goto_1

    .line 1048803
    :cond_7
    move-object v9, v6

    .line 1048804
    :goto_1
    sget-object v10, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Absolute:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048805
    .line 1048806
    if-ne v9, v10, :cond_8

    .line 1048807
    .line 1048808
    const-string/jumbo v9, "\u4eae\u5ea6\u53d1\u751f\u5207\u6362 \u4e4b\u524d\u662f\u81ea\u52a8\u4eae\u5ea6\u6a21\u5f0f \u5207\u6362\u81ea\u52a8\u4eae\u5ea6\u6a21\u5f0f"

    .line 1048809
    .line 1048810
    .line 1048811
    invoke-static {v9}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048812
    .line 1048813
    .line 1048814
    goto :goto_3

    .line 1048815
    :cond_8
    sget-object v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Absolute:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048816
    .line 1048817
    if-ne v5, v9, :cond_a

    .line 1048818
    .line 1048819
    invoke-static {v4}, Lm2b/g;->a(Lm2b/g;)Lm2b/d;

    .line 1048820
    .line 1048821
    .line 1048822
    move-result-object v9

    .line 1048823
    if-eqz v9, :cond_9

    .line 1048824
    .line 1048825
    invoke-virtual {v9}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048826
    .line 1048827
    .line 1048828
    move-result-object v9

    .line 1048829
    goto :goto_2

    .line 1048830
    :cond_9
    move-object v9, v6

    .line 1048831
    :goto_2
    if-ne v9, v8, :cond_a

    .line 1048832
    .line 1048833
    const-string/jumbo v9, "\u4eae\u5ea6\u53d1\u751f\u5207\u6362 \u4e4b\u524d\u662f\u7edd\u5bf9\u503c\u6a21\u5f0f \u5207\u6362\u4e3a\u4e3a\u7edd\u5bf9\u503c\u6a21\u5f0f"

    .line 1048834
    .line 1048835
    .line 1048836
    invoke-static {v9}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048837
    .line 1048838
    .line 1048839
    sget-object v9, Lm2b/b;->w:Lm2b/b;

    .line 1048840
    .line 1048841
    invoke-virtual {v9}, Lm2b/b;->c()V

    .line 1048842
    .line 1048843
    .line 1048844
    :cond_a
    :goto_3
    sget-object v9, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Absolute:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1048845
    .line 1048846
    if-ne v5, v9, :cond_e

    .line 1048847
    .line 1048848
    const-string/jumbo v3, "\u5f53\u524d\u4eae\u5ea6\u6a21\u5f0f\u4e3a\u7edd\u5bf9\u503c\u6a21\u5f0f"

    .line 1048849
    .line 1048850
    .line 1048851
    invoke-static {v3}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048852
    .line 1048853
    .line 1048854
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 1048855
    .line 1048856
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->f()F

    .line 1048857
    .line 1048858
    .line 1048859
    move-result v5

    .line 1048860
    const/high16 v7, -0x40800000    # -1.0f

    .line 1048861
    .line 1048862
    cmpg-float v5, v5, v7

    .line 1048863
    .line 1048864
    if-nez v5, :cond_d

    .line 1048865
    .line 1048866
    sget-object v5, Lm2b/b;->w:Lm2b/b;

    .line 1048867
    .line 1048868
    invoke-virtual {v5}, Lm2b/b;->d()Z

    .line 1048869
    .line 1048870
    .line 1048871
    move-result v5

    .line 1048872
    if-nez v5, :cond_d

    .line 1048873
    .line 1048874
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->e()F

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v5

    .line 1048878
    const/4 v7, 0x0

    .line 1048879
    int-to-float v7, v7

    .line 1048880
    cmpl-float v7, v5, v7

    .line 1048881
    .line 1048882
    if-ltz v7, :cond_c

    .line 1048883
    .line 1048884
    iget-object v4, v2, Lm2b/d;->b:Lq2b/b;

    .line 1048885
    .line 1048886
    if-nez v4, :cond_b

    .line 1048887
    .line 1048888
    const-string v6, "mSpline"

    .line 1048889
    .line 1048890
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048891
    .line 1048892
    .line 1048893
    :cond_b
    invoke-virtual {v4, v5}, Lq2b/b;->b(F)F

    .line 1048894
    .line 1048895
    .line 1048896
    move-result v4

    .line 1048897
    invoke-virtual {v1}, Lm2b/c;->c()J

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-wide v6

    .line 1048901
    invoke-virtual {v3, v4, v6, v7}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->c(FJ)V

    .line 1048902
    .line 1048903
    .line 1048904
    invoke-virtual {v0}, Lm2b/f;->c()V

    .line 1048905
    .line 1048906
    .line 1048907
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048910
    .line 1048911
    .line 1048912
    const-string/jumbo v3, "\u7edd\u5bf9\u503c\u6a21\u5f0f\u8c03\u6574\u5c4f\u5e55\u4eae\u5ea6 "

    .line 1048913
    .line 1048914
    .line 1048915
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048916
    .line 1048917
    .line 1048918
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048919
    .line 1048920
    .line 1048921
    const-string v3, " -> "

    .line 1048922
    .line 1048923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048924
    .line 1048925
    .line 1048926
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048927
    .line 1048928
    .line 1048929
    const-string v3, " duration:"

    .line 1048930
    .line 1048931
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048932
    .line 1048933
    .line 1048934
    invoke-virtual {v1}, Lm2b/c;->c()J

    .line 1048935
    .line 1048936
    .line 1048937
    move-result-wide v3

    .line 1048938
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048939
    .line 1048940
    .line 1048941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048942
    .line 1048943
    .line 1048944
    move-result-object v0

    .line 1048945
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048946
    .line 1048947
    .line 1048948
    goto/16 :goto_9

    .line 1048949
    .line 1048950
    :cond_c
    invoke-static {v4, v6}, Lm2b/g;->b(Lm2b/g;Lm2b/d;)V

    .line 1048951
    .line 1048952
    .line 1048953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048954
    .line 1048955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048956
    .line 1048957
    .line 1048958
    const-string v2, "currentBrightness \u4eae\u5ea6\u4e3a\u8d1f\u6570:"

    .line 1048959
    .line 1048960
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048961
    .line 1048962
    .line 1048963
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1048964
    .line 1048965
    .line 1048966
    const-string v2, " \u4eae\u5ea6\u83b7\u53d6\u5931\u8d25 \u5ffd\u7565\u8c03\u6574"

    .line 1048967
    .line 1048968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048969
    .line 1048970
    .line 1048971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048972
    .line 1048973
    .line 1048974
    move-result-object v0

    .line 1048975
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048976
    .line 1048977
    .line 1048978
    move-object v2, v6

    .line 1048979
    goto/16 :goto_9

    .line 1048980
    .line 1048981
    :cond_d
    const-string/jumbo v0, "\u5f53\u524d\u7a97\u53e3\u4eae\u5ea6\u4e0d\u4e3a None \u5e76\u4e14 \u81ea\u52a8\u8c03\u6574\u4eae\u5ea6\u4e0d\u4e3a false \u5ffd\u7565\u7edd\u5bf9\u503c\u8c03\u6574"

    .line 1048982
    .line 1048983
    .line 1048984
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048985
    .line 1048986
    .line 1048987
    goto/16 :goto_9

    .line 1048988
    .line 1048989
    :cond_e
    if-ne v5, v8, :cond_19

    .line 1048990
    .line 1048991
    const-string/jumbo v0, "\u5f53\u524d\u4eae\u5ea6\u6a21\u5f0f\u4e3a\u81ea\u52a8\u8c03\u6574\u4eae\u5ea6"

    .line 1048992
    .line 1048993
    .line 1048994
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1048995
    .line 1048996
    .line 1048997
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 1048998
    .line 1048999
    invoke-virtual {v0}, Lm2b/b;->d()Z

    .line 1049000
    .line 1049001
    .line 1049002
    move-result v4

    .line 1049003
    if-nez v4, :cond_19

    .line 1049004
    .line 1049005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049006
    .line 1049007
    .line 1049008
    const-string v0, "brightnessMapping"

    .line 1049009
    .line 1049010
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049011
    .line 1049012
    .line 1049013
    sput-object v2, Lm2b/b;->t:Lm2b/d;

    .line 1049014
    .line 1049015
    invoke-virtual {v2}, Lm2b/d;->a()Lp2b/f;

    .line 1049016
    .line 1049017
    .line 1049018
    move-result-object v0

    .line 1049019
    if-eqz v0, :cond_f

    .line 1049020
    .line 1049021
    iget v0, v0, Lp2b/f;->ambientLightHorizonLong:I

    .line 1049022
    .line 1049023
    goto :goto_4

    .line 1049024
    :cond_f
    const/16 v0, 0x2710

    .line 1049025
    .line 1049026
    :goto_4
    sput v0, Lm2b/b;->a:I

    .line 1049027
    .line 1049028
    sget-object v0, Lm2b/b;->t:Lm2b/d;

    .line 1049029
    .line 1049030
    if-eqz v0, :cond_10

    .line 1049031
    .line 1049032
    invoke-virtual {v0}, Lm2b/d;->a()Lp2b/f;

    .line 1049033
    .line 1049034
    .line 1049035
    move-result-object v0

    .line 1049036
    if-eqz v0, :cond_10

    .line 1049037
    .line 1049038
    iget v0, v0, Lp2b/f;->ambientLightHorizonShort:I

    .line 1049039
    .line 1049040
    goto :goto_5

    .line 1049041
    :cond_10
    const/16 v0, 0x7d0

    .line 1049042
    .line 1049043
    :goto_5
    sput v0, Lm2b/b;->b:I

    .line 1049044
    .line 1049045
    sget-object v0, Lm2b/b;->t:Lm2b/d;

    .line 1049046
    .line 1049047
    if-eqz v0, :cond_11

    .line 1049048
    .line 1049049
    invoke-virtual {v0}, Lm2b/d;->a()Lp2b/f;

    .line 1049050
    .line 1049051
    .line 1049052
    move-result-object v0

    .line 1049053
    if-eqz v0, :cond_11

    .line 1049054
    .line 1049055
    iget-wide v4, v0, Lp2b/f;->brighteningLightDebounceConfig:J

    .line 1049056
    .line 1049057
    goto :goto_6

    .line 1049058
    :cond_11
    const-wide/16 v4, 0xfa0

    .line 1049059
    .line 1049060
    :goto_6
    sput-wide v4, Lm2b/b;->c:J

    .line 1049061
    .line 1049062
    sget-object v0, Lm2b/b;->t:Lm2b/d;

    .line 1049063
    .line 1049064
    if-eqz v0, :cond_12

    .line 1049065
    .line 1049066
    invoke-virtual {v0}, Lm2b/d;->a()Lp2b/f;

    .line 1049067
    .line 1049068
    .line 1049069
    move-result-object v0

    .line 1049070
    if-eqz v0, :cond_12

    .line 1049071
    .line 1049072
    iget-wide v4, v0, Lp2b/f;->darkeningLightDebounceConfig:J

    .line 1049073
    .line 1049074
    goto :goto_7

    .line 1049075
    :cond_12
    const-wide/16 v4, 0x1f40

    .line 1049076
    .line 1049077
    :goto_7
    sput-wide v4, Lm2b/b;->d:J

    .line 1049078
    .line 1049079
    sget v0, Lm2b/b;->a:I

    .line 1049080
    .line 1049081
    sput v0, Lm2b/b;->k:I

    .line 1049082
    .line 1049083
    sget-object v0, Ln2b/g;->f:Ln2b/g;

    .line 1049084
    .line 1049085
    sget-object v4, Lm2b/b;->v:Ln2b/h;

    .line 1049086
    .line 1049087
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049088
    .line 1049089
    .line 1049090
    const-string v0, "callback"

    .line 1049091
    .line 1049092
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049093
    .line 1049094
    .line 1049095
    sget-object v0, Ln2b/g;->c:Ljava/util/List;

    .line 1049096
    .line 1049097
    monitor-enter v0

    .line 1049098
    :try_start_0
    sget-object v5, Ln2b/g;->c:Ljava/util/List;

    .line 1049099
    .line 1049100
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1049101
    .line 1049102
    .line 1049103
    move-result v5

    .line 1049104
    if-nez v5, :cond_13

    .line 1049105
    .line 1049106
    sget-object v5, Ln2b/g;->c:Ljava/util/List;

    .line 1049107
    .line 1049108
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049109
    .line 1049110
    .line 1049111
    :cond_13
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049112
    .line 1049113
    monitor-exit v0

    .line 1049114
    sput-boolean v3, Lm2b/b;->g:Z

    .line 1049115
    .line 1049116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049117
    .line 1049118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049119
    .line 1049120
    .line 1049121
    const-string/jumbo v3, "\u81ea\u52a8\u4eae\u5ea6\u6a21\u5f0f\u5f00\u542f \u914d\u7f6e:"

    .line 1049122
    .line 1049123
    .line 1049124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049125
    .line 1049126
    .line 1049127
    invoke-virtual {v7}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 1049128
    .line 1049129
    .line 1049130
    move-result-object v3

    .line 1049131
    sget-object v4, Lm2b/b;->t:Lm2b/d;

    .line 1049132
    .line 1049133
    if-eqz v4, :cond_14

    .line 1049134
    .line 1049135
    invoke-virtual {v4}, Lm2b/d;->a()Lp2b/f;

    .line 1049136
    .line 1049137
    .line 1049138
    move-result-object v6

    .line 1049139
    :cond_14
    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049140
    .line 1049141
    .line 1049142
    move-result-object v3

    .line 1049143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049144
    .line 1049145
    .line 1049146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049147
    .line 1049148
    .line 1049149
    move-result-object v0

    .line 1049150
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1049151
    .line 1049152
    .line 1049153
    sget-object v0, Lr2b/b;->d:Lr2b/b$a;

    .line 1049154
    .line 1049155
    sget-object v3, Lm2b/a;->b:Lm2b/a;

    .line 1049156
    .line 1049157
    invoke-virtual {v0, v3}, Lr2b/b$a;->b(Ljava/lang/Runnable;)V

    .line 1049158
    .line 1049159
    .line 1049160
    goto :goto_9

    .line 1049161
    :catchall_0
    move-exception v1

    .line 1049162
    monitor-exit v0

    .line 1049163
    throw v1

    .line 1049164
    :cond_15
    const-string/jumbo v0, "\u5237\u65b0\u6709\u6ca1\u6709\u6709\u6548\u914d\u7f6e \u5173\u95ed\u4eae\u5ea6\u81ea\u52a8\u8c03\u6574"

    .line 1049165
    .line 1049166
    .line 1049167
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1049168
    .line 1049169
    .line 1049170
    invoke-static {v4}, Lm2b/g;->a(Lm2b/g;)Lm2b/d;

    .line 1049171
    .line 1049172
    .line 1049173
    move-result-object v0

    .line 1049174
    if-eqz v0, :cond_16

    .line 1049175
    .line 1049176
    invoke-virtual {v0}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049177
    .line 1049178
    .line 1049179
    move-result-object v0

    .line 1049180
    goto :goto_8

    .line 1049181
    :cond_16
    move-object v0, v6

    .line 1049182
    :goto_8
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->Absolute:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049183
    .line 1049184
    if-ne v0, v3, :cond_17

    .line 1049185
    .line 1049186
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 1049187
    .line 1049188
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->g()V

    .line 1049189
    .line 1049190
    .line 1049191
    goto :goto_9

    .line 1049192
    :cond_17
    invoke-static {v4}, Lm2b/g;->a(Lm2b/g;)Lm2b/d;

    .line 1049193
    .line 1049194
    .line 1049195
    move-result-object v0

    .line 1049196
    if-eqz v0, :cond_18

    .line 1049197
    .line 1049198
    invoke-virtual {v0}, Lm2b/d;->b()Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049199
    .line 1049200
    .line 1049201
    move-result-object v6

    .line 1049202
    :cond_18
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;->LuxBrightness:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/MappingType;

    .line 1049203
    .line 1049204
    if-ne v6, v0, :cond_19

    .line 1049205
    .line 1049206
    sget-object v0, Lm2b/b;->w:Lm2b/b;

    .line 1049207
    .line 1049208
    invoke-virtual {v0}, Lm2b/b;->c()V

    .line 1049209
    .line 1049210
    .line 1049211
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->b:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;

    .line 1049212
    .line 1049213
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/manager/InApplicationBrightnessManager;->g()V

    .line 1049214
    .line 1049215
    .line 1049216
    :cond_19
    :goto_9
    sput-object v2, Lm2b/g;->c:Lm2b/d;

    .line 1049217
    .line 1049218
    sget-object v0, Lr2b/b;->d:Lr2b/b$a;

    .line 1049219
    .line 1049220
    invoke-virtual {v1}, Lm2b/c;->e()J

    .line 1049221
    .line 1049222
    .line 1049223
    move-result-wide v2

    .line 1049224
    const/16 v4, 0x3e8

    .line 1049225
    .line 1049226
    int-to-long v4, v4

    .line 1049227
    mul-long v2, v2, v4

    .line 1049228
    .line 1049229
    invoke-virtual {v0, p0, v2, v3}, Lr2b/b$a;->c(Ljava/lang/Runnable;J)V

    .line 1049230
    .line 1049231
    .line 1049232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049233
    .line 1049234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049235
    .line 1049236
    .line 1049237
    const-string v2, "=====================\u5237\u65b0\u914d\u7f6e\u7ed3\u675f===================== \u4e0b\u6b21\u5237\u65b0 "

    .line 1049238
    .line 1049239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049240
    .line 1049241
    .line 1049242
    invoke-virtual {v1}, Lm2b/c;->e()J

    .line 1049243
    .line 1049244
    .line 1049245
    move-result-wide v1

    .line 1049246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049247
    .line 1049248
    .line 1049249
    const-string v1, " \u79d2\u540e"

    .line 1049250
    .line 1049251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049252
    .line 1049253
    .line 1049254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049255
    .line 1049256
    .line 1049257
    move-result-object v0

    .line 1049258
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 1049259
    .line 1049260
    .line 1049261
    return-void
.end method
