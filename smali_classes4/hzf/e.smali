.class public Lhzf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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
    .locals 17

    .line 2162688
    const-class v0, Lhzf/e;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "6"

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
    invoke-static {}, Lhzf/e;->d()Z

    .line 2162701
    .line 2162702
    .line 2162703
    move-result v0

    .line 2162704
    const-string v2, "HomeMenuHamburgerRedDotHelper"

    .line 2162705
    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    const-string v0, "already in RedDotFrequencyControl"

    .line 2162709
    .line 2162710
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162711
    .line 2162712
    .line 2162713
    return-void

    .line 2162714
    :cond_1
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 2162715
    .line 2162716
    const-class v0, Lut7/v;

    .line 2162717
    .line 2162718
    const-string v3, "10"

    .line 2162719
    .line 2162720
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162725
    .line 2162726
    const/4 v4, 0x0

    .line 2162727
    if-eq v0, v3, :cond_2

    .line 2162728
    .line 2162729
    check-cast v0, Ljava/lang/Number;

    .line 2162730
    .line 2162731
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162732
    .line 2162733
    .line 2162734
    move-result v0

    .line 2162735
    goto :goto_1

    .line 2162736
    :cond_2
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 2162737
    .line 2162738
    invoke-static {}, Lut7/v;->h()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v3

    .line 2162742
    if-eqz v3, :cond_3

    .line 2162743
    .line 2162744
    goto :goto_0

    .line 2162745
    :cond_3
    invoke-virtual {v0}, Lut7/v;->g()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;->b()Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    if-eqz v0, :cond_4

    .line 2162754
    .line 2162755
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig$FrameRedDotConfig;->mShowThrotCount:I

    .line 2162756
    .line 2162757
    goto :goto_1

    .line 2162758
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 2162759
    :goto_1
    invoke-static {}, Lut7/v;->d()I

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v3

    .line 2162763
    if-lez v3, :cond_c

    .line 2162764
    .line 2162765
    if-gtz v0, :cond_5

    .line 2162766
    .line 2162767
    goto/16 :goto_4

    .line 2162768
    .line 2162769
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-wide v5

    .line 2162773
    new-instance v7, Lhzf/e$a;

    .line 2162774
    .line 2162775
    invoke-direct {v7}, Lhzf/e$a;-><init>()V

    .line 2162776
    .line 2162777
    .line 2162778
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v7

    .line 2162782
    sget-object v8, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 2162783
    .line 2162784
    const-string v9, "home_menu_red_dot_consume_time_list"

    .line 2162785
    .line 2162786
    const-string v10, "null"

    .line 2162787
    .line 2162788
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v8

    .line 2162792
    if-eqz v8, :cond_7

    .line 2162793
    .line 2162794
    const-string v10, ""

    .line 2162795
    .line 2162796
    if-ne v8, v10, :cond_6

    .line 2162797
    .line 2162798
    goto :goto_2

    .line 2162799
    :cond_6
    invoke-static {v8, v7}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    check-cast v1, Ljava/util/List;

    .line 2162804
    .line 2162805
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 2162806
    .line 2162807
    new-instance v1, Ljava/util/ArrayList;

    .line 2162808
    .line 2162809
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162810
    .line 2162811
    .line 2162812
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 2162813
    .line 2162814
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2162815
    .line 2162816
    .line 2162817
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v8

    .line 2162821
    const-string v10, "ConsumeTimeList.add "

    .line 2162822
    .line 2162823
    if-ge v4, v8, :cond_a

    .line 2162824
    .line 2162825
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v8

    .line 2162829
    check-cast v8, Ljava/lang/Long;

    .line 2162830
    .line 2162831
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-wide v11

    .line 2162835
    sub-long v11, v5, v11

    .line 2162836
    .line 2162837
    mul-int/lit8 v8, v3, 0x3c

    .line 2162838
    .line 2162839
    mul-int/lit8 v8, v8, 0x3c

    .line 2162840
    .line 2162841
    int-to-long v13, v8

    .line 2162842
    const-wide/16 v15, 0x3e8

    .line 2162843
    .line 2162844
    mul-long v13, v13, v15

    .line 2162845
    .line 2162846
    cmp-long v8, v11, v13

    .line 2162847
    .line 2162848
    if-gez v8, :cond_9

    .line 2162849
    .line 2162850
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v8

    .line 2162854
    check-cast v8, Ljava/lang/Long;

    .line 2162855
    .line 2162856
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162860
    .line 2162861
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162865
    .line 2162866
    .line 2162867
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v10

    .line 2162871
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v8

    .line 2162878
    invoke-static {v2, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162879
    .line 2162880
    .line 2162881
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 2162882
    .line 2162883
    goto :goto_3

    .line 2162884
    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v1

    .line 2162888
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162889
    .line 2162890
    .line 2162891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162892
    .line 2162893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162897
    .line 2162898
    .line 2162899
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162900
    .line 2162901
    .line 2162902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v1

    .line 2162906
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2162910
    .line 2162911
    .line 2162912
    move-result v1

    .line 2162913
    if-lt v1, v0, :cond_b

    .line 2162914
    .line 2162915
    sget-object v1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 2162916
    .line 2162917
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162918
    .line 2162919
    .line 2162920
    move-result-object v1

    .line 2162921
    const-string v3, "home_menu_red_dot_frequency_control_time"

    .line 2162922
    .line 2162923
    invoke-interface {v1, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162927
    .line 2162928
    .line 2162929
    invoke-static {}, Lpc8/b;->a()V

    .line 2162930
    .line 2162931
    .line 2162932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162933
    .line 2162934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162935
    .line 2162936
    .line 2162937
    const-string v3, "consumeRedDot frequencyControl, frequencyControlCount "

    .line 2162938
    .line 2162939
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162943
    .line 2162944
    .line 2162945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162946
    .line 2162947
    .line 2162948
    move-result-object v0

    .line 2162949
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162950
    .line 2162951
    .line 2162952
    :cond_b
    sget-object v0, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 2162953
    .line 2162954
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v0

    .line 2162958
    invoke-static {v7}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v1

    .line 2162962
    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2162963
    .line 2162964
    .line 2162965
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162966
    .line 2162967
    .line 2162968
    :cond_c
    :goto_4
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lhzf/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    return-object v1

    .line 17170457
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170458
    .line 17170459
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170460
    .line 17170461
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :catchall_0
    move-object p0, v1

    .line 17170471
    :goto_0
    if-nez p0, :cond_2

    .line 17170472
    .line 17170473
    return-object v1

    .line 17170474
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRedDotKsOrderId:Ljava/lang/String;

    .line 17170475
    .line 17170476
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;)Z"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lhzf/e;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "3"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const/4 v3, 0x1

    .line 34603029
    if-eqz p1, :cond_e

    .line 34603030
    .line 34603031
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v4

    .line 34603035
    if-eqz v4, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_8

    .line 34603038
    .line 34603039
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p1

    .line 34603043
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v4

    .line 34603047
    if-eqz v4, :cond_e

    .line 34603048
    .line 34603049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v4

    .line 34603053
    check-cast v4, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34603054
    .line 34603055
    if-nez v4, :cond_3

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_3
    const-string v5, "1"

    .line 34603059
    .line 34603060
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v5

    .line 34603064
    if-eq v5, v0, :cond_4

    .line 34603065
    .line 34603066
    check-cast v5, Ljava/util/List;

    .line 34603067
    .line 34603068
    goto :goto_4

    .line 34603069
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    .line 34603070
    .line 34603071
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    sget-object v5, Lwyf/i;->t:Ljava/lang/reflect/Type;

    .line 34603075
    .line 34603076
    sget-object v6, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 34603077
    .line 34603078
    const-string v7, ""

    .line 34603079
    .line 34603080
    const-string v8, "reddotLastShowMenuItem"

    .line 34603081
    .line 34603082
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v6

    .line 34603086
    if-eqz v6, :cond_6

    .line 34603087
    .line 34603088
    if-ne v6, v7, :cond_5

    .line 34603089
    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_5
    invoke-static {v6, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v5

    .line 34603095
    check-cast v5, Ljava/util/Map;

    .line 34603096
    .line 34603097
    goto :goto_2

    .line 34603098
    :cond_6
    :goto_1
    move-object v5, v2

    .line 34603099
    :goto_2
    if-eqz v5, :cond_8

    .line 34603100
    .line 34603101
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v6

    .line 34603105
    if-eqz v6, :cond_7

    .line 34603106
    .line 34603107
    goto :goto_3

    .line 34603108
    :cond_7
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v5

    .line 34603112
    check-cast v5, Ljava/util/List;

    .line 34603113
    .line 34603114
    goto :goto_4

    .line 34603115
    :cond_8
    :goto_3
    move-object v5, v2

    .line 34603116
    :goto_4
    const-string v6, "4"

    .line 34603117
    .line 34603118
    invoke-static {v4, v5, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v6

    .line 34603122
    const/4 v7, 0x0

    .line 34603123
    if-eq v6, v0, :cond_9

    .line 34603124
    .line 34603125
    check-cast v6, Ljava/lang/Boolean;

    .line 34603126
    .line 34603127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v4

    .line 34603131
    goto :goto_7

    .line 34603132
    :cond_9
    if-eqz v5, :cond_d

    .line 34603133
    .line 34603134
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v6

    .line 34603138
    if-eqz v6, :cond_a

    .line 34603139
    .line 34603140
    goto :goto_6

    .line 34603141
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v5

    .line 34603145
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v6

    .line 34603149
    if-eqz v6, :cond_d

    .line 34603150
    .line 34603151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v6

    .line 34603155
    check-cast v6, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34603156
    .line 34603157
    if-nez v6, :cond_c

    .line 34603158
    .line 34603159
    goto :goto_5

    .line 34603160
    :cond_c
    iget v8, v6, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34603161
    .line 34603162
    iget v9, v4, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 34603163
    .line 34603164
    if-ne v8, v9, :cond_b

    .line 34603165
    .line 34603166
    invoke-static {v6}, Lhzf/e;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v8

    .line 34603170
    invoke-static {v4}, Lhzf/e;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v9

    .line 34603174
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v8

    .line 34603178
    if-eqz v8, :cond_b

    .line 34603179
    .line 34603180
    iget-wide v8, v6, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 34603181
    .line 34603182
    iget-wide v10, v4, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 34603183
    .line 34603184
    cmp-long v6, v8, v10

    .line 34603185
    .line 34603186
    if-nez v6, :cond_b

    .line 34603187
    .line 34603188
    const/4 v4, 0x1

    .line 34603189
    goto :goto_7

    .line 34603190
    :cond_d
    :goto_6
    const/4 v4, 0x0

    .line 34603191
    :goto_7
    if-nez v4, :cond_2

    .line 34603192
    .line 34603193
    return v7

    .line 34603194
    :cond_e
    :goto_8
    return v3
.end method

.method public static d()Z
    .locals 8

    .line 655360
    const-class v0, Lhzf/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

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
    invoke-static {}, Lut7/v;->d()I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    if-gtz v0, :cond_1

    .line 655386
    .line 655387
    return v1

    .line 655388
    :cond_1
    sget-object v2, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 655389
    .line 655390
    const-string v3, "home_menu_red_dot_frequency_control_time"

    .line 655391
    .line 655392
    const-wide/16 v4, 0x0

    .line 655393
    .line 655394
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655395
    .line 655396
    .line 655397
    move-result-wide v2

    .line 655398
    cmp-long v6, v2, v4

    .line 655399
    .line 655400
    if-gtz v6, :cond_2

    .line 655401
    .line 655402
    return v1

    .line 655403
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655404
    .line 655405
    .line 655406
    move-result-wide v4

    .line 655407
    sub-long/2addr v4, v2

    .line 655408
    mul-int/lit8 v0, v0, 0x3c

    .line 655409
    .line 655410
    mul-int/lit8 v0, v0, 0x3c

    .line 655411
    .line 655412
    int-to-long v2, v0

    .line 655413
    const-wide/16 v6, 0x3e8

    .line 655414
    .line 655415
    mul-long v2, v2, v6

    .line 655416
    .line 655417
    cmp-long v0, v4, v2

    .line 655418
    .line 655419
    if-gez v0, :cond_3

    .line 655420
    .line 655421
    const/4 v1, 0x1

    .line 655422
    :cond_3
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reddot/model/RedDot;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lhzf/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33685517
    .line 33685518
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    sget-object p0, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 33685525
    .line 33685526
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    const-string v0, "reddotLastShowMenuItem"

    .line 33685535
    .line 33685536
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method
