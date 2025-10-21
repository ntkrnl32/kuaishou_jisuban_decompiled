.class public Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ln5b/d;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c:Ljava/util/Map;

    .line 1048577
    .line 1048578
    if-eqz v0, :cond_1

    .line 1048579
    .line 1048580
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v0

    .line 1048588
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v1

    .line 1048592
    if-eqz v1, :cond_1

    .line 1048593
    .line 1048594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    check-cast v1, Ljava/lang/String;

    .line 1048599
    .line 1048600
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c:Ljava/util/Map;

    .line 1048601
    .line 1048602
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    check-cast v2, Ln5b/d;

    .line 1048607
    .line 1048608
    sget-object v3, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b:Ljava/util/Map;

    .line 1048609
    .line 1048610
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    check-cast v1, Ljava/util/Map;

    .line 1048615
    .line 1048616
    if-eqz v1, :cond_0

    .line 1048617
    .line 1048618
    if-eqz v2, :cond_0

    .line 1048619
    .line 1048620
    invoke-interface {v2}, Ln5b/d;->b()Landroid/view/Choreographer$FrameCallback;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    const-string v3, "origin"

    .line 1048629
    .line 1048630
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 1048635
    .line 1048636
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->h()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v1

    .line 1048647
    const-string v2, "config"

    .line 1048648
    .line 1048649
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b:Ljava/util/Map;

    .line 1048653
    .line 1048654
    const-string v2, "provider"

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048657
    .line 1048658
    .line 1048659
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e:Ljava/util/Map;

    .line 1048660
    .line 1048661
    const-string v2, "noStdFps"

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 1048667
    .line 1048668
    const-string v2, "stdFps"

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->f:Ljava/util/Map;

    .line 1048674
    .line 1048675
    const-string v2, "perfInfo"

    .line 1048676
    .line 1048677
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->h()Ljava/lang/String;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    const-string v2, "animator"

    .line 1048685
    .line 1048686
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v1

    .line 1048693
    new-instance v2, Ljava/util/HashMap;

    .line 1048694
    .line 1048695
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1048696
    .line 1048697
    .line 1048698
    iget-object v3, v1, Lcom/kwai/performance/overhead/battery/animation/c;->r:Ljava/util/Map;

    .line 1048699
    .line 1048700
    const-string v4, "blackIdInfo"

    .line 1048701
    .line 1048702
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048703
    .line 1048704
    .line 1048705
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/c;->s:Ljava/util/Map;

    .line 1048706
    .line 1048707
    const-string/jumbo v3, "whiteIdInfo"

    .line 1048708
    .line 1048709
    .line 1048710
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048711
    .line 1048712
    .line 1048713
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->i:Ljava/util/Map;

    .line 1048714
    .line 1048715
    const-string v3, "blackValueAnimator"

    .line 1048716
    .line 1048717
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048718
    .line 1048719
    .line 1048720
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->h:Ljava/util/Map;

    .line 1048721
    .line 1048722
    const-string/jumbo v3, "whiteValueAnimator"

    .line 1048723
    .line 1048724
    .line 1048725
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048726
    .line 1048727
    .line 1048728
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/d;->e()Ljava/util/ArrayList;

    .line 1048729
    .line 1048730
    .line 1048731
    move-result-object v1

    .line 1048732
    new-instance v3, Ljava/util/ArrayList;

    .line 1048733
    .line 1048734
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1048735
    .line 1048736
    .line 1048737
    if-eqz v1, :cond_2

    .line 1048738
    .line 1048739
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1048740
    .line 1048741
    .line 1048742
    move-result-object v4

    .line 1048743
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1048744
    .line 1048745
    .line 1048746
    move-result v5

    .line 1048747
    if-eqz v5, :cond_2

    .line 1048748
    .line 1048749
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v5

    .line 1048753
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048756
    .line 1048757
    .line 1048758
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 1048759
    .line 1048760
    .line 1048761
    move-result v7

    .line 1048762
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048763
    .line 1048764
    .line 1048765
    const-string v7, "_"

    .line 1048766
    .line 1048767
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048768
    .line 1048769
    .line 1048770
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048771
    .line 1048772
    .line 1048773
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048774
    .line 1048775
    .line 1048776
    move-result-object v5

    .line 1048777
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048778
    .line 1048779
    .line 1048780
    goto :goto_1

    .line 1048781
    :cond_2
    if-nez v1, :cond_3

    .line 1048782
    .line 1048783
    const-string v3, "null"

    .line 1048784
    .line 1048785
    :cond_3
    const-string v1, "runningCallbacks"

    .line 1048786
    .line 1048787
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048788
    .line 1048789
    .line 1048790
    const-string v1, "animDebug"

    .line 1048791
    .line 1048792
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048793
    .line 1048794
    .line 1048795
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/c;->z:Ljava/util/Map;

    .line 1048796
    .line 1048797
    const-string v2, "animation"

    .line 1048798
    .line 1048799
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048800
    .line 1048801
    .line 1048802
    new-instance v1, Ljava/util/HashMap;

    .line 1048803
    .line 1048804
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048805
    .line 1048806
    .line 1048807
    sget-boolean v2, Lm5b/m;->i:Z

    .line 1048808
    .line 1048809
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048810
    .line 1048811
    .line 1048812
    move-result-object v2

    .line 1048813
    const-string v3, "enableInCurrent"

    .line 1048814
    .line 1048815
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048816
    .line 1048817
    .line 1048818
    sget-boolean v2, Lm5b/m;->l:Z

    .line 1048819
    .line 1048820
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v2

    .line 1048824
    const-string v3, "alignInCurrent"

    .line 1048825
    .line 1048826
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048827
    .line 1048828
    .line 1048829
    sget v2, Lm5b/m;->n:I

    .line 1048830
    .line 1048831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048832
    .line 1048833
    .line 1048834
    move-result-object v2

    .line 1048835
    const-string v3, "skipFrame"

    .line 1048836
    .line 1048837
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048838
    .line 1048839
    .line 1048840
    sget v2, Lm5b/m;->m:I

    .line 1048841
    .line 1048842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v2

    .line 1048846
    const-string v3, "postFrameDelay"

    .line 1048847
    .line 1048848
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048849
    .line 1048850
    .line 1048851
    sget v2, Lm5b/j;->h:I

    .line 1048852
    .line 1048853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048854
    .line 1048855
    .line 1048856
    move-result-object v2

    .line 1048857
    const-string v3, "sCurrentScreenFps"

    .line 1048858
    .line 1048859
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048860
    .line 1048861
    .line 1048862
    sget v2, Lm5b/j;->i:I

    .line 1048863
    .line 1048864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048865
    .line 1048866
    .line 1048867
    move-result-object v2

    .line 1048868
    const-string v3, "sCurrentScreenFpsFix"

    .line 1048869
    .line 1048870
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048871
    .line 1048872
    .line 1048873
    sget v2, Lm5b/j;->j:I

    .line 1048874
    .line 1048875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v2

    .line 1048879
    const-string v3, "sCurrentRealFps"

    .line 1048880
    .line 1048881
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048882
    .line 1048883
    .line 1048884
    invoke-static {}, Lm5b/q;->b()I

    .line 1048885
    .line 1048886
    .line 1048887
    move-result v2

    .line 1048888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v2

    .line 1048892
    const-string v3, "getCurrentVideoFpsNow"

    .line 1048893
    .line 1048894
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048895
    .line 1048896
    .line 1048897
    sget v2, Lm5b/q;->e:I

    .line 1048898
    .line 1048899
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v2

    .line 1048903
    const-string v3, "sCurrentVideoFpsAvg"

    .line 1048904
    .line 1048905
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048906
    .line 1048907
    .line 1048908
    const-string v2, "extra"

    .line 1048909
    .line 1048910
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048911
    .line 1048912
    .line 1048913
    return-object v0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    check-cast v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;

    .line 34013189
    .line 34013190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-wide v1

    .line 34013194
    if-nez v0, :cond_0

    .line 34013195
    .line 34013196
    new-instance v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;

    .line 34013197
    .line 34013198
    const/4 v3, 0x0

    .line 34013199
    invoke-direct {v0, v3}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;-><init>(Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$a;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->fpsLastUpdate:J

    .line 34013203
    .line 34013204
    sget v3, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->d:I

    .line 34013205
    .line 34013206
    add-int/lit8 v3, v3, 0x1

    .line 34013207
    .line 34013208
    sput v3, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->d:I

    .line 34013209
    .line 34013210
    iput v3, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->index:I

    .line 34013211
    .line 34013212
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_0
    iget-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->fpsLastUpdate:J

    .line 34013217
    .line 34013218
    sub-long p0, v1, p0

    .line 34013219
    .line 34013220
    const-wide/16 v3, 0x3e8

    .line 34013221
    .line 34013222
    cmp-long v5, p0, v3

    .line 34013223
    .line 34013224
    if-ltz v5, :cond_1

    .line 34013225
    .line 34013226
    iget-wide v3, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->doFrameCount:J

    .line 34013227
    .line 34013228
    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->lastDoFrameCount:J

    .line 34013229
    .line 34013230
    sub-long/2addr v3, v5

    .line 34013231
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 34013232
    .line 34013233
    .line 34013234
    .line 34013235
    .line 34013236
    long-to-double v7, p0

    .line 34013237
    div-double/2addr v5, v7

    .line 34013238
    long-to-double v7, v3

    .line 34013239
    mul-double v5, v5, v7

    .line 34013240
    .line 34013241
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-wide v5

    .line 34013245
    long-to-int v6, v5

    .line 34013246
    iput v6, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->lastFps:I

    .line 34013247
    .line 34013248
    iget-wide v5, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->doFrameCount:J

    .line 34013249
    .line 34013250
    iput-wide v5, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->lastDoFrameCount:J

    .line 34013251
    .line 34013252
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->fpsLastUpdate:J

    .line 34013253
    .line 34013254
    iput-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->timeDiff:J

    .line 34013255
    .line 34013256
    iput-wide v3, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->frameDiff:J

    .line 34013257
    .line 34013258
    :cond_1
    :goto_0
    iget-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->lastUpdate:J

    .line 34013259
    .line 34013260
    sub-long p0, v1, p0

    .line 34013261
    .line 34013262
    iput-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->updateDiff:J

    .line 34013263
    .line 34013264
    iput-wide v1, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->lastUpdate:J

    .line 34013265
    .line 34013266
    iget-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->doFrameCount:J

    .line 34013267
    .line 34013268
    const-wide/16 v1, 0x1

    .line 34013269
    .line 34013270
    add-long/2addr p0, v1

    .line 34013271
    iput-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->doFrameCount:J

    .line 34013272
    .line 34013273
    sget-wide p0, Lm5b/j;->l:J

    .line 34013274
    .line 34013275
    iput-wide p0, v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder$DoFrameInfo;->globalFrame:J

    .line 34013276
    .line 34013277
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e:Ljava/util/Map;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Ljava/util/HashMap;

    .line 33882117
    .line 33882118
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e:Ljava/util/Map;

    .line 33882122
    .line 33882123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    .line 33882131
    const-string p0, "_"

    .line 33882132
    .line 33882133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p0

    .line 33882143
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->e:Ljava/util/Map;

    .line 33882144
    .line 33882145
    invoke-static {p1, p0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 33882146
    .line 33882147
    .line 33882148
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/util/HashMap;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 16973834
    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "_"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public static e()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashMap;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->f:Ljava/util/Map;

    .line 262156
    .line 262157
    const-string v1, "GLOBAL"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
