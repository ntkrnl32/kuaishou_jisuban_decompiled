.class public final Lfdf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "FollowPerformanceDegradeHelper"
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lfdf/i;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final b()Z
    .locals 10

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lfdf/i;

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "1"

    .line 2162694
    .line 2162695
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v4

    .line 2162699
    if-eq v4, v0, :cond_0

    .line 2162700
    .line 2162701
    check-cast v4, Ljava/lang/Boolean;

    .line 2162702
    .line 2162703
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    return v0

    .line 2162708
    :cond_0
    const-string v4, "2"

    .line 2162709
    .line 2162710
    const-string v5, "followDoubleLiveAutoDegradeConfig"

    .line 2162711
    .line 2162712
    invoke-static {v5, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v6

    .line 2162716
    if-eq v6, v0, :cond_1

    .line 2162717
    .line 2162718
    check-cast v6, Ljava/lang/Boolean;

    .line 2162719
    .line 2162720
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v0

    .line 2162724
    goto/16 :goto_6

    .line 2162725
    .line 2162726
    :cond_1
    sget-object v6, Lfdf/h;->a:Lfdf/h;

    .line 2162727
    .line 2162728
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    const-class v7, Lfdf/h;

    .line 2162732
    .line 2162733
    const-string v8, "11"

    .line 2162734
    .line 2162735
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v8

    .line 2162739
    const-string v9, "3"

    .line 2162740
    .line 2162741
    if-eq v8, v0, :cond_2

    .line 2162742
    .line 2162743
    check-cast v8, Ljava/lang/String;

    .line 2162744
    .line 2162745
    goto :goto_4

    .line 2162746
    :cond_2
    const-string v8, "exp"

    .line 2162747
    .line 2162748
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v8, "bizLiveAutoPlayGrade"

    .line 2162752
    .line 2162753
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v8

    .line 2162757
    if-eqz v8, :cond_4

    .line 2162758
    .line 2162759
    invoke-static {v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v3

    .line 2162763
    if-eq v3, v0, :cond_3

    .line 2162764
    .line 2162765
    goto :goto_0

    .line 2162766
    :cond_3
    sget-object v3, Lfdf/h;->d:Ltek/u;

    .line 2162767
    .line 2162768
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v3

    .line 2162772
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 2162773
    .line 2162774
    const-string v4, "{\n        mLiveAutoPlayDegradeConfigLevel\n      }"

    .line 2162775
    .line 2162776
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    :goto_1
    move-object v8, v3

    .line 2162780
    goto :goto_4

    .line 2162781
    :cond_4
    invoke-static {v5, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v3

    .line 2162785
    if-eqz v3, :cond_6

    .line 2162786
    .line 2162787
    invoke-static {v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v3

    .line 2162791
    if-eq v3, v0, :cond_5

    .line 2162792
    .line 2162793
    goto :goto_2

    .line 2162794
    :cond_5
    sget-object v3, Lfdf/h;->e:Ltek/u;

    .line 2162795
    .line 2162796
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v3

    .line 2162800
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 2162801
    .line 2162802
    const-string v4, "{\n        mDoubleLiveAut\u2026egradeConfigLevel\n      }"

    .line 2162803
    .line 2162804
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_6
    invoke-static {v6, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v3

    .line 2162812
    if-eq v3, v0, :cond_7

    .line 2162813
    .line 2162814
    goto :goto_3

    .line 2162815
    :cond_7
    sget-object v3, Lfdf/h;->f:Ltek/u;

    .line 2162816
    .line 2162817
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v3

    .line 2162821
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 2162822
    .line 2162823
    const-string v4, "{\n        mCommonDegradeConfigLevel\n      }"

    .line 2162824
    .line 2162825
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162826
    .line 2162827
    .line 2162828
    goto :goto_1

    .line 2162829
    :goto_4
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v1

    .line 2162833
    if-eq v1, v0, :cond_8

    .line 2162834
    .line 2162835
    check-cast v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 2162836
    .line 2162837
    goto :goto_5

    .line 2162838
    :cond_8
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v8}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->b(Ljava/lang/String;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    :goto_5
    if-eqz v1, :cond_9

    .line 2162845
    .line 2162846
    sget-object v0, Lfdf/k;->a:Lfdf/k;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Lfdf/k;->j(Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v0

    .line 2162852
    xor-int/lit8 v0, v0, 0x1

    .line 2162853
    .line 2162854
    goto :goto_6

    .line 2162855
    :cond_9
    const/4 v0, 0x0

    .line 2162856
    :goto_6
    return v0
.end method

.method public static final c(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lfdf/i;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method
