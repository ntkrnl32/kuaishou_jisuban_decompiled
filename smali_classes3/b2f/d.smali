.class public final synthetic Lb2f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2f/d;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v1, v0, Lb2f/d;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162693
    .line 2162694
    const-class v3, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 2162695
    .line 2162696
    const/4 v4, 0x0

    .line 2162697
    const-string v5, "11"

    .line 2162698
    .line 2162699
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v6

    .line 2162703
    if-eq v6, v2, :cond_0

    .line 2162704
    .line 2162705
    check-cast v6, Lb2f/e;

    .line 2162706
    .line 2162707
    goto/16 :goto_4

    .line 2162708
    .line 2162709
    :cond_0
    const-string v6, "this$0"

    .line 2162710
    .line 2162711
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->b:Lj2/j;

    .line 2162715
    .line 2162716
    if-eqz v6, :cond_3

    .line 2162717
    .line 2162718
    const-string v6, "4"

    .line 2162719
    .line 2162720
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v6

    .line 2162724
    if-eq v6, v2, :cond_1

    .line 2162725
    .line 2162726
    check-cast v6, Lb2f/e;

    .line 2162727
    .line 2162728
    goto/16 :goto_3

    .line 2162729
    .line 2162730
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->b:Lj2/j;

    .line 2162731
    .line 2162732
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    check-cast v1, Ljava/lang/Boolean;

    .line 2162740
    .line 2162741
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 2162742
    .line 2162743
    const-string v6, "isBizLowPhone"

    .line 2162744
    .line 2162745
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v6

    .line 2162752
    if-eqz v6, :cond_2

    .line 2162753
    .line 2162754
    sget-object v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 2162755
    .line 2162756
    goto :goto_0

    .line 2162757
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 2162758
    .line 2162759
    :goto_0
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v6

    .line 2162763
    const-string v7, "wpl_bizLowPhonePerformanceDispatcher"

    .line 2162764
    .line 2162765
    invoke-virtual {v2, v7, v6}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162766
    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v1

    .line 2162772
    if-eqz v1, :cond_6

    .line 2162773
    .line 2162774
    new-instance v4, Lb2f/h;

    .line 2162775
    .line 2162776
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 2162777
    .line 2162778
    invoke-direct {v4, v1}, Lb2f/h;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;)V

    .line 2162779
    .line 2162780
    .line 2162781
    goto/16 :goto_2

    .line 2162782
    .line 2162783
    :cond_3
    const-string v6, "5"

    .line 2162784
    .line 2162785
    invoke-static {v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    if-eq v1, v2, :cond_4

    .line 2162790
    .line 2162791
    check-cast v1, Lb2f/e;

    .line 2162792
    .line 2162793
    move-object v6, v1

    .line 2162794
    goto/16 :goto_3

    .line 2162795
    .line 2162796
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;

    .line 2162797
    .line 2162798
    const/4 v7, 0x0

    .line 2162799
    const/4 v8, 0x0

    .line 2162800
    const/4 v9, 0x0

    .line 2162801
    const-wide/16 v10, 0x0

    .line 2162802
    .line 2162803
    const/16 v12, 0xf

    .line 2162804
    .line 2162805
    const/4 v13, 0x0

    .line 2162806
    move-object v6, v1

    .line 2162807
    invoke-direct/range {v6 .. v13}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;-><init>(ZZIJILrfk/u;)V

    .line 2162808
    .line 2162809
    .line 2162810
    const-class v6, Lb2f/f;

    .line 2162811
    .line 2162812
    const-string v7, "1"

    .line 2162813
    .line 2162814
    invoke-static {v1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v6

    .line 2162818
    const/4 v7, 0x1

    .line 2162819
    if-eq v6, v2, :cond_5

    .line 2162820
    .line 2162821
    check-cast v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    .line 2162822
    .line 2162823
    goto :goto_1

    .line 2162824
    :cond_5
    const-string v2, "config"

    .line 2162825
    .line 2162826
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    new-instance v6, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;

    .line 2162830
    .line 2162831
    const v2, -0x181b3835

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v2

    .line 2162838
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2162839
    .line 2162840
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->getPhoneLevelQuantile()I

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v8

    .line 2162844
    invoke-virtual {v2, v8}, Lcom/kwai/framework/perf/phonelevel/d;->h(I)Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v9

    .line 2162848
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isInLowPhoneList()Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v10

    .line 2162852
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->isArm32LowPhone()Z

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v11

    .line 2162856
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v2

    .line 2162860
    xor-int/lit8 v12, v2, 0x1

    .line 2162861
    .line 2162862
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->getPhoneLevelQuantile()I

    .line 2162863
    .line 2162864
    .line 2162865
    move-result v13

    .line 2162866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelConfig;->getLowPhoneRamTotalSizeLimit()J

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-wide v14

    .line 2162870
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-wide v16

    .line 2162874
    move-object v8, v6

    .line 2162875
    invoke-direct/range {v8 .. v17}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;-><init>(ZZZZIJJ)V

    .line 2162876
    .line 2162877
    .line 2162878
    :goto_1
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityPhoneLevelInput;->activityLowPhoneResult()Z

    .line 2162879
    .line 2162880
    .line 2162881
    move-result v1

    .line 2162882
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 2162883
    .line 2162884
    const/4 v8, 0x2

    .line 2162885
    new-array v8, v8, [Lkotlin/Pair;

    .line 2162886
    .line 2162887
    const/4 v9, 0x0

    .line 2162888
    const-string v10, "input"

    .line 2162889
    .line 2162890
    invoke-static {v10, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v6

    .line 2162894
    aput-object v6, v8, v9

    .line 2162895
    .line 2162896
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v6

    .line 2162900
    const-string v9, "result"

    .line 2162901
    .line 2162902
    invoke-static {v9, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v6

    .line 2162906
    aput-object v6, v8, v7

    .line 2162907
    .line 2162908
    invoke-static {v8}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v6

    .line 2162912
    const-string v7, "wpl_LowPhonePerformanceDispatcher"

    .line 2162913
    .line 2162914
    invoke-virtual {v2, v7, v6}, Lhga/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162915
    .line 2162916
    .line 2162917
    if-eqz v1, :cond_6

    .line 2162918
    .line 2162919
    new-instance v4, Lb2f/h;

    .line 2162920
    .line 2162921
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 2162922
    .line 2162923
    invoke-direct {v4, v1}, Lb2f/h;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;)V

    .line 2162924
    .line 2162925
    .line 2162926
    :cond_6
    :goto_2
    move-object v6, v4

    .line 2162927
    :goto_3
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162928
    .line 2162929
    .line 2162930
    :goto_4
    return-object v6
.end method
