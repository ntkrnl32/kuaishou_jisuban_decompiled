.class public Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "4"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162694
    .line 2162695
    .line 2162696
    move-result v0

    .line 2162697
    if-eqz v0, :cond_0

    .line 2162698
    .line 2162699
    return-void

    .line 2162700
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2162701
    .line 2162702
    .line 2162703
    move-result v0

    .line 2162704
    const/4 v2, 0x1

    .line 2162705
    const/4 v3, 0x0

    .line 2162706
    if-eqz v0, :cond_2

    .line 2162707
    .line 2162708
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    if-eqz v0, :cond_1

    .line 2162717
    .line 2162718
    const-string v0, "key_enable_draw_anim_fps_border"

    .line 2162719
    .line 2162720
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v0

    .line 2162724
    if-eqz v0, :cond_1

    .line 2162725
    .line 2162726
    const/4 v0, 0x1

    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_1
    const/4 v0, 0x0

    .line 2162729
    :goto_0
    sput-boolean v0, Lm5b/m;->f:Z

    .line 2162730
    .line 2162731
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    const-string v4, "enableHuaweiMsg3Fit"

    .line 2162736
    .line 2162737
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v0

    .line 2162741
    if-eqz v0, :cond_3

    .line 2162742
    .line 2162743
    sput-boolean v2, Lr5b/a;->c:Z

    .line 2162744
    .line 2162745
    new-instance v0, Lr5b/a;

    .line 2162746
    .line 2162747
    invoke-direct {v0}, Lr5b/a;-><init>()V

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-static {v0}, Lq5b/b;->e(Lq5b/a;)V

    .line 2162751
    .line 2162752
    .line 2162753
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    const-string v4, "huaweiPostAnimFitMode"

    .line 2162758
    .line 2162759
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v0

    .line 2162763
    if-eqz v0, :cond_5

    .line 2162764
    .line 2162765
    if-eq v0, v2, :cond_4

    .line 2162766
    .line 2162767
    const/4 v4, 0x2

    .line 2162768
    if-eq v0, v4, :cond_4

    .line 2162769
    .line 2162770
    goto :goto_1

    .line 2162771
    :cond_4
    sput v0, Lm5b/j;->f:I

    .line 2162772
    .line 2162773
    sput-boolean v2, Lm5b/j;->e:Z

    .line 2162774
    .line 2162775
    sget-boolean v0, Lm5b/j;->g:Z

    .line 2162776
    .line 2162777
    if-eqz v0, :cond_5

    .line 2162778
    .line 2162779
    invoke-static {}, Lm5b/j;->c()V

    .line 2162780
    .line 2162781
    .line 2162782
    :cond_5
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    const-string v2, "animPerfCollectAndOpt"

    .line 2162787
    .line 2162788
    invoke-interface {v0, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v0

    .line 2162792
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v2

    .line 2162796
    const-class v3, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162797
    .line 2162798
    new-instance v4, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162799
    .line 2162800
    invoke-direct {v4}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;-><init>()V

    .line 2162801
    .line 2162802
    .line 2162803
    const-string v5, "animAutoFpsConfig"

    .line 2162804
    .line 2162805
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v2

    .line 2162809
    check-cast v2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162810
    .line 2162811
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    const-class v4, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;

    .line 2162816
    .line 2162817
    const-string v5, "animAutoFpsConfigTemp"

    .line 2162818
    .line 2162819
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    check-cast v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;

    .line 2162824
    .line 2162825
    if-eqz v1, :cond_e

    .line 2162826
    .line 2162827
    iget-object v3, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 2162828
    .line 2162829
    if-eqz v3, :cond_6

    .line 2162830
    .line 2162831
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v3

    .line 2162835
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->setEnableKrnAnimator(Z)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_6
    iget-object v3, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->krnAnimatorType:Ljava/lang/Integer;

    .line 2162839
    .line 2162840
    if-eqz v3, :cond_7

    .line 2162841
    .line 2162842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v3

    .line 2162846
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->setKrnAnimatorType(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162847
    .line 2162848
    .line 2162849
    :cond_7
    iget-object v3, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->actWhiteList:Ljava/util/List;

    .line 2162850
    .line 2162851
    if-eqz v3, :cond_8

    .line 2162852
    .line 2162853
    iget-object v4, v2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actWhiteList:Ljava/util/List;

    .line 2162854
    .line 2162855
    if-eqz v4, :cond_8

    .line 2162856
    .line 2162857
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2162858
    .line 2162859
    .line 2162860
    :cond_8
    iget-object v3, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->actRules:Ljava/util/Map;

    .line 2162861
    .line 2162862
    if-eqz v3, :cond_b

    .line 2162863
    .line 2162864
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v3

    .line 2162868
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v3

    .line 2162872
    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v4

    .line 2162876
    if-eqz v4, :cond_b

    .line 2162877
    .line 2162878
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v4

    .line 2162882
    check-cast v4, Ljava/lang/String;

    .line 2162883
    .line 2162884
    iget-object v5, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->actRules:Ljava/util/Map;

    .line 2162885
    .line 2162886
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v5

    .line 2162890
    check-cast v5, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 2162891
    .line 2162892
    iget-object v6, v2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 2162893
    .line 2162894
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v4

    .line 2162898
    check-cast v4, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 2162899
    .line 2162900
    if-eqz v4, :cond_9

    .line 2162901
    .line 2162902
    if-nez v5, :cond_a

    .line 2162903
    .line 2162904
    goto :goto_2

    .line 2162905
    :cond_a
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 2162906
    .line 2162907
    if-eqz v5, :cond_9

    .line 2162908
    .line 2162909
    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 2162910
    .line 2162911
    goto :goto_2

    .line 2162912
    :cond_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->pageRules:Ljava/util/Map;

    .line 2162913
    .line 2162914
    if-eqz v3, :cond_e

    .line 2162915
    .line 2162916
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v3

    .line 2162920
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162921
    .line 2162922
    .line 2162923
    move-result-object v3

    .line 2162924
    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v4

    .line 2162928
    if-eqz v4, :cond_e

    .line 2162929
    .line 2162930
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v4

    .line 2162934
    check-cast v4, Ljava/lang/String;

    .line 2162935
    .line 2162936
    iget-object v5, v1, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper$AnimationConfigTemp;->pageRules:Ljava/util/Map;

    .line 2162937
    .line 2162938
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v5

    .line 2162942
    check-cast v5, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 2162943
    .line 2162944
    iget-object v6, v2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->pageRules:Ljava/util/Map;

    .line 2162945
    .line 2162946
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v4

    .line 2162950
    check-cast v4, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 2162951
    .line 2162952
    if-eqz v4, :cond_c

    .line 2162953
    .line 2162954
    if-nez v5, :cond_d

    .line 2162955
    .line 2162956
    goto :goto_3

    .line 2162957
    :cond_d
    iget-object v5, v5, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 2162958
    .line 2162959
    if-eqz v5, :cond_c

    .line 2162960
    .line 2162961
    iput-object v5, v4, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 2162962
    .line 2162963
    goto :goto_3

    .line 2162964
    :cond_e
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v1

    .line 2162968
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v3

    .line 2162972
    const-string v4, "com.yxcorp.gifshow.HomeActivity"

    .line 2162973
    .line 2162974
    invoke-virtual {v2, v4}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->setHomeActivity(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v2

    .line 2162978
    invoke-virtual {v2, v0}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->setReportFlag(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2162979
    .line 2162980
    .line 2162981
    move-result-object v0

    .line 2162982
    iget-boolean v2, v1, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 2162983
    .line 2162984
    const-string v4, "AnimationFpsMgr"

    .line 2162985
    .line 2162986
    if-eqz v2, :cond_f

    .line 2162987
    .line 2162988
    const-string v0, "already init"

    .line 2162989
    .line 2162990
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162991
    .line 2162992
    .line 2162993
    goto :goto_4

    .line 2162994
    :cond_f
    if-nez v3, :cond_10

    .line 2162995
    .line 2162996
    const-string v0, "context is null"

    .line 2162997
    .line 2162998
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 2162999
    .line 2163000
    .line 2163001
    goto :goto_4

    .line 2163002
    :cond_10
    if-nez v0, :cond_11

    .line 2163003
    .line 2163004
    const-string v0, "config is null"

    .line 2163005
    .line 2163006
    invoke-static {v4, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 2163007
    .line 2163008
    .line 2163009
    goto :goto_4

    .line 2163010
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->isEnableAny()Z

    .line 2163011
    .line 2163012
    .line 2163013
    move-result v2

    .line 2163014
    if-nez v2, :cond_12

    .line 2163015
    .line 2163016
    goto :goto_4

    .line 2163017
    :cond_12
    iput-object v0, v1, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2163018
    .line 2163019
    new-instance v0, Lm5b/d;

    .line 2163020
    .line 2163021
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2163022
    .line 2163023
    .line 2163024
    move-result-object v2

    .line 2163025
    invoke-direct {v0, v1, v2}, Lm5b/d;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/os/Looper;)V

    .line 2163026
    .line 2163027
    .line 2163028
    iput-object v0, v1, Lcom/kwai/performance/overhead/battery/animation/c;->b:Landroid/os/Handler;

    .line 2163029
    .line 2163030
    new-instance v2, Lm5b/c;

    .line 2163031
    .line 2163032
    invoke-direct {v2, v1, v3}, Lm5b/c;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;Landroid/app/Application;)V

    .line 2163033
    .line 2163034
    .line 2163035
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 2163036
    .line 2163037
    iget v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->initDelay:I

    .line 2163038
    .line 2163039
    int-to-long v3, v1

    .line 2163040
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2163041
    .line 2163042
    .line 2163043
    :goto_4
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/battery/optimize/RenderPerfHelper;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655381
    .line 655382
    const/16 v1, 0xbc

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method
