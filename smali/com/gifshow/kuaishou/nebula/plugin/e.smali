.class public Lcom/gifshow/kuaishou/nebula/plugin/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;


# instance fields
.field public final b:Lgn/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lgn/j;

    .line 65551
    .line 65552
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Lgn/j;-><init>(Landroid/content/Context;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public AS(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 21757953
    .line 21757954
    const-string v1, "3"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v2, Lgn/j;

    .line 21757969
    .line 21757970
    const-string v3, "11"

    .line 21757971
    .line 21757972
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v2

    .line 21757976
    if-eqz v2, :cond_1

    .line 21757977
    .line 21757978
    goto :goto_0

    .line 21757979
    :cond_1
    iget-object v2, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 21757980
    .line 21757981
    if-nez v2, :cond_2

    .line 21757982
    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_2
    invoke-virtual {v0, p1}, Lgn/j;->c(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v2

    .line 21757988
    invoke-virtual {v0}, Lgn/j;->f()Ljava/util/Map;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v3

    .line 21757992
    iput-object v3, v0, Lgn/j;->c:Ljava/util/Map;

    .line 21757993
    .line 21757994
    iget-object v4, p1, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21757995
    .line 21757996
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    iget-object v3, v0, Lgn/j;->c:Ljava/util/Map;

    .line 21758000
    .line 21758001
    invoke-virtual {v0, v3}, Lgn/j;->i(Ljava/util/Map;)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v3

    .line 21758008
    const/4 v4, 0x0

    .line 21758009
    const-string v5, "enableShortcutResLoadExp"

    .line 21758010
    .line 21758011
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v3

    .line 21758015
    if-eqz v3, :cond_4

    .line 21758016
    .line 21758017
    new-instance v2, Lgn/f;

    .line 21758018
    .line 21758019
    iget-object v3, v0, Lgn/j;->a:Landroid/content/Context;

    .line 21758020
    .line 21758021
    iget-object v0, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 21758022
    .line 21758023
    invoke-direct {v2, v3, v0}, Lgn/f;-><init>(Landroid/content/Context;Landroid/content/pm/ShortcutManager;)V

    .line 21758024
    .line 21758025
    .line 21758026
    const-class v0, Lgn/f;

    .line 21758027
    .line 21758028
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v0

    .line 21758032
    if-eqz v0, :cond_3

    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_3
    invoke-virtual {v2, p1}, Lgn/f;->b(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Lio/reactivex/Observable;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object p1

    .line 21758039
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 21758040
    .line 21758041
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object p1

    .line 21758045
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 21758046
    .line 21758047
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    new-instance v0, Lgn/b;

    .line 21758052
    .line 21758053
    invoke-direct {v0, v2}, Lgn/b;-><init>(Lgn/f;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_0

    .line 21758064
    :cond_4
    new-instance v1, Lgn/g;

    .line 21758065
    .line 21758066
    invoke-direct {v1, v0, p1}, Lgn/g;-><init>(Lgn/j;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V

    .line 21758067
    .line 21758068
    .line 21758069
    invoke-virtual {v0, v2, p1, v1}, Lgn/j;->d(Landroid/content/pm/ShortcutInfo$Builder;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;Lgn/j$c;)V

    .line 21758070
    .line 21758071
    .line 21758072
    :goto_0
    return-void
.end method

.method public BP0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    new-instance v1, Lcom/gifshow/kuaishou/nebula/plugin/c;

    .line 65553
    .line 65554
    invoke-direct {v1, v0}, Lcom/gifshow/kuaishou/nebula/plugin/c;-><init>(Lgn/j;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    const-string v3, "short_cut"

    .line 65560
    .line 65561
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public JW(Ljava/lang/String;)Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;
    .locals 3

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 21889025
    .line 21889026
    const-string v1, "7"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21889040
    .line 21889041
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;-><init>()V

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v1, "walletBalance"

    .line 21889048
    .line 21889049
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v2

    .line 21889053
    if-nez v2, :cond_2

    .line 21889054
    .line 21889055
    const-string v1, "shortCutClean"

    .line 21889056
    .line 21889057
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result p1

    .line 21889061
    if-nez p1, :cond_1

    .line 21889062
    .line 21889063
    goto :goto_0

    .line 21889064
    :cond_1
    const/4 p1, 0x3

    .line 21889065
    iput p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIndex:I

    .line 21889066
    .line 21889067
    iput-object v1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21889068
    .line 21889069
    const-string p1, "localIconClean"

    .line 21889070
    .line 21889071
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 21889072
    .line 21889073
    const-string p1, "\u5783\u573e\u5f85\u6e05\u7406"

    .line 21889074
    .line 21889075
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21889076
    .line 21889077
    const-string p1, "ksnebula://cleaner"

    .line 21889078
    .line 21889079
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mUri:Ljava/lang/String;

    .line 21889080
    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_2
    const/4 p1, 0x2

    .line 21889083
    iput p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIndex:I

    .line 21889084
    .line 21889085
    iput-object v1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21889086
    .line 21889087
    const-string p1, "localIconWalletBalance"

    .line 21889088
    .line 21889089
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mIcon:Ljava/lang/String;

    .line 21889090
    .line 21889091
    const-string p1, "\u8fd8\u6709\u4f59\u989d\u5f85\u63d0\u73b0"

    .line 21889092
    .line 21889093
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mText:Ljava/lang/String;

    .line 21889094
    .line 21889095
    const-string p1, "ksnebula://home"

    .line 21889096
    .line 21889097
    iput-object p1, v0, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mUri:Ljava/lang/String;

    .line 21889098
    .line 21889099
    :goto_0
    return-object v0
.end method

.method public Qz(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 8
    .param p2    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param

    .line 37879808
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 37879820
    .line 37879821
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879822
    .line 37879823
    .line 37879824
    const-class v2, Lgn/j;

    .line 37879825
    .line 37879826
    const-string v3, "3"

    .line 37879827
    .line 37879828
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v2

    .line 37879832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 37879833
    .line 37879834
    if-eq v2, v3, :cond_1

    .line 37879835
    .line 37879836
    check-cast v2, Ljava/lang/Boolean;

    .line 37879837
    .line 37879838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result p1

    .line 37879842
    goto :goto_2

    .line 37879843
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-wide v2

    .line 37879847
    const/4 v4, 0x0

    .line 37879848
    if-eqz p1, :cond_2

    .line 37879849
    .line 37879850
    goto :goto_0

    .line 37879851
    :cond_2
    const-wide/32 v5, 0x2932e00

    .line 37879852
    .line 37879853
    .line 37879854
    sub-long/2addr v2, v5

    .line 37879855
    :goto_0
    invoke-virtual {v0}, Lgn/j;->g()Ljava/util/List;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object p1

    .line 37879859
    const/4 v0, 0x1

    .line 37879860
    if-eqz p1, :cond_6

    .line 37879861
    .line 37879862
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v5

    .line 37879866
    if-lez v5, :cond_6

    .line 37879867
    .line 37879868
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object p1

    .line 37879872
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v5

    .line 37879876
    if-eqz v5, :cond_5

    .line 37879877
    .line 37879878
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v5

    .line 37879882
    check-cast v5, Landroid/content/pm/ShortcutInfo;

    .line 37879883
    .line 37879884
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v6

    .line 37879888
    if-eqz v6, :cond_3

    .line 37879889
    .line 37879890
    goto :goto_1

    .line 37879891
    :cond_3
    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v5

    .line 37879895
    if-eqz v5, :cond_4

    .line 37879896
    .line 37879897
    const-string v6, "com.yxcorp.gifshow.EXTRA_LAST_REFRESH"

    .line 37879898
    .line 37879899
    invoke-virtual {v5, v6}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-wide v5

    .line 37879903
    cmp-long v7, v5, v2

    .line 37879904
    .line 37879905
    if-ltz v7, :cond_4

    .line 37879906
    .line 37879907
    goto :goto_1

    .line 37879908
    :cond_4
    const/4 v4, 0x1

    .line 37879909
    goto :goto_1

    .line 37879910
    :cond_5
    move p1, v4

    .line 37879911
    goto :goto_2

    .line 37879912
    :cond_6
    const/4 p1, 0x1

    .line 37879913
    :goto_2
    if-eqz p1, :cond_a

    .line 37879914
    .line 37879915
    sget-object p1, Lcom/gifshow/kuaishou/nebula/plugin/d;->b:Lcom/gifshow/kuaishou/nebula/plugin/d;

    .line 37879916
    .line 37879917
    sget-object v0, Lgn/n;->a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 37879918
    .line 37879919
    const-class v0, Lgn/n;

    .line 37879920
    .line 37879921
    const/4 v2, 0x0

    .line 37879922
    const-string v3, "1"

    .line 37879923
    .line 37879924
    invoke-static {p1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v3

    .line 37879928
    if-eqz v3, :cond_7

    .line 37879929
    .line 37879930
    goto :goto_3

    .line 37879931
    :cond_7
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v0

    .line 37879935
    if-eqz v0, :cond_8

    .line 37879936
    .line 37879937
    goto :goto_3

    .line 37879938
    :cond_8
    const v0, 0x36839457

    .line 37879939
    .line 37879940
    .line 37879941
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object v0

    .line 37879945
    check-cast v0, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 37879946
    .line 37879947
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v0

    .line 37879951
    if-nez v0, :cond_9

    .line 37879952
    .line 37879953
    goto :goto_3

    .line 37879954
    :cond_9
    invoke-static {}, Lom/a;->a()Lom/b;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object v0

    .line 37879958
    invoke-interface {v0, p2}, Lom/b;->y7(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 37879959
    .line 37879960
    .line 37879961
    move-result-object p2

    .line 37879962
    new-instance v0, Lp3k/e;

    .line 37879963
    .line 37879964
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 37879965
    .line 37879966
    .line 37879967
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object p2

    .line 37879971
    new-instance v0, Lgn/k;

    .line 37879972
    .line 37879973
    invoke-direct {v0, p1}, Lgn/k;-><init>(Ljava/lang/Runnable;)V

    .line 37879974
    .line 37879975
    .line 37879976
    sget-object p1, Lgn/l;->b:Lgn/l;

    .line 37879977
    .line 37879978
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37879979
    .line 37879980
    .line 37879981
    :cond_a
    :goto_3
    return-void
.end method

.method public Tk(Ljava/lang/String;)V
    .locals 5

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 21757953
    .line 21757954
    const-string v1, "4"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757966
    .line 21757967
    .line 21757968
    const-class v1, Lgn/j;

    .line 21757969
    .line 21757970
    const-string v2, "12"

    .line 21757971
    .line 21757972
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    if-eqz v1, :cond_1

    .line 21757977
    .line 21757978
    goto :goto_1

    .line 21757979
    :cond_1
    iget-object v1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 21757980
    .line 21757981
    if-nez v1, :cond_2

    .line 21757982
    .line 21757983
    goto :goto_1

    .line 21757984
    :cond_2
    const/4 v1, 0x0

    .line 21757985
    invoke-virtual {v0}, Lgn/j;->g()Ljava/util/List;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v2

    .line 21757989
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v2

    .line 21757993
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v3

    .line 21757997
    if-eqz v3, :cond_4

    .line 21757998
    .line 21757999
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v3

    .line 21758003
    check-cast v3, Landroid/content/pm/ShortcutInfo;

    .line 21758004
    .line 21758005
    invoke-virtual {v3}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v4

    .line 21758009
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v4

    .line 21758013
    if-eqz v4, :cond_3

    .line 21758014
    .line 21758015
    move-object v1, v3

    .line 21758016
    goto :goto_0

    .line 21758017
    :cond_4
    invoke-virtual {v0}, Lgn/j;->f()Ljava/util/Map;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object p1

    .line 21758021
    iput-object p1, v0, Lgn/j;->c:Ljava/util/Map;

    .line 21758022
    .line 21758023
    if-eqz v1, :cond_7

    .line 21758024
    .line 21758025
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result p1

    .line 21758033
    if-nez p1, :cond_5

    .line 21758034
    .line 21758035
    goto :goto_1

    .line 21758036
    :cond_5
    iget-object p1, v0, Lgn/j;->c:Ljava/util/Map;

    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v2

    .line 21758042
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    sget p1, Lhjd/b;->a:I

    .line 21758046
    .line 21758047
    if-eqz p1, :cond_6

    .line 21758048
    .line 21758049
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    :cond_6
    iget-object p1, v0, Lgn/j;->c:Ljava/util/Map;

    .line 21758053
    .line 21758054
    invoke-virtual {v0, p1}, Lgn/j;->i(Ljava/util/Map;)V

    .line 21758055
    .line 21758056
    .line 21758057
    :try_start_0
    iget-object p1, v0, Lgn/j;->b:Landroid/content/pm/ShortcutManager;

    .line 21758058
    .line 21758059
    const/4 v0, 0x1

    .line 21758060
    new-array v0, v0, [Ljava/lang/String;

    .line 21758061
    .line 21758062
    const/4 v2, 0x0

    .line 21758063
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v1

    .line 21758067
    aput-object v1, v0, v2

    .line 21758068
    .line 21758069
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v0

    .line 21758073
    invoke-virtual {p1, v0}, Landroid/content/pm/ShortcutManager;->removeDynamicShortcuts(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758074
    .line 21758075
    .line 21758076
    goto :goto_1

    .line 21758077
    :catch_0
    move-exception p1

    .line 21758078
    sget v0, Lhjd/b;->a:I

    .line 21758079
    .line 21758080
    if-eqz v0, :cond_7

    .line 21758081
    .line 21758082
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 21758083
    .line 21758084
    .line 21758085
    :cond_7
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x19

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public oJ0()Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;
    .locals 7

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lgn/j;->g()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->NO_ANY_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262166
    .line 262167
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    move-object v3, v2

    .line 262174
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v4

    .line 262178
    if-eqz v4, :cond_4

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    check-cast v4, Landroid/content/pm/ShortcutInfo;

    .line 262185
    .line 262186
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v5

    .line 262190
    const-string v6, "newCoin"

    .line 262191
    .line 262192
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v5

    .line 262196
    if-eqz v5, :cond_2

    .line 262197
    .line 262198
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262199
    .line 262200
    :cond_2
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    const-string v6, "walletBalance"

    .line 262205
    .line 262206
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    if-eqz v5, :cond_3

    .line 262211
    .line 262212
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262213
    .line 262214
    :cond_3
    invoke-virtual {v4}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    const-string v5, "shortCutClean"

    .line 262219
    .line 262220
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v4

    .line 262224
    if-eqz v4, :cond_1

    .line 262225
    .line 262226
    const/4 v4, 0x1

    .line 262227
    sput-boolean v4, Lgn/n;->b:Z

    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262231
    .line 262232
    .line 262233
    move-result v0

    .line 262234
    if-nez v0, :cond_5

    .line 262235
    .line 262236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262237
    .line 262238
    .line 262239
    move-result v0

    .line 262240
    if-nez v0, :cond_5

    .line 262241
    .line 262242
    sget-object v1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->NO_ANY_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262243
    .line 262244
    goto :goto_1

    .line 262245
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262246
    .line 262247
    .line 262248
    move-result v0

    .line 262249
    if-eqz v0, :cond_6

    .line 262250
    .line 262251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v0

    .line 262255
    if-nez v0, :cond_6

    .line 262256
    .line 262257
    sget-object v1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->MAX_COIN_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262258
    .line 262259
    goto :goto_1

    .line 262260
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262261
    .line 262262
    .line 262263
    move-result v0

    .line 262264
    if-eqz v0, :cond_7

    .line 262265
    .line 262266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262267
    .line 262268
    .line 262269
    move-result v0

    .line 262270
    if-eqz v0, :cond_7

    .line 262271
    .line 262272
    sget-object v1, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;->BOTH_COIN_WALLET_SHORTCUT:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin$ShortcutState;

    .line 262273
    .line 262274
    :cond_7
    :goto_1
    return-object v1
.end method

.method public uU(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/gifshow/kuaishou/nebula/plugin/e;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/plugin/e;->b:Lgn/j;

    .line 21889036
    .line 21889037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889038
    .line 21889039
    .line 21889040
    const-class v1, Lgn/j;

    .line 21889041
    .line 21889042
    const-string v2, "14"

    .line 21889043
    .line 21889044
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    if-eqz v2, :cond_1

    .line 21889049
    .line 21889050
    goto :goto_1

    .line 21889051
    :cond_1
    if-nez p1, :cond_3

    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Lgn/j;->b()V

    .line 21889054
    .line 21889055
    .line 21889056
    const-string p1, "15"

    .line 21889057
    .line 21889058
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result p1

    .line 21889062
    if-eqz p1, :cond_2

    .line 21889063
    .line 21889064
    goto :goto_1

    .line 21889065
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 21889066
    .line 21889067
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-static {p1}, Lpl/e;->E(Ljava/util/Map;)V

    .line 21889071
    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 21889075
    .line 21889076
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v2

    .line 21889087
    if-eqz v2, :cond_5

    .line 21889088
    .line 21889089
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v2

    .line 21889093
    check-cast v2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;

    .line 21889094
    .line 21889095
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->enable()Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v3

    .line 21889099
    if-eqz v3, :cond_4

    .line 21889100
    .line 21889101
    iget-object v3, v2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 21889102
    .line 21889103
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    goto :goto_0

    .line 21889107
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 21889108
    .line 21889109
    .line 21889110
    move-result p1

    .line 21889111
    if-nez p1, :cond_6

    .line 21889112
    .line 21889113
    invoke-virtual {v0, v1}, Lgn/j;->i(Ljava/util/Map;)V

    .line 21889114
    .line 21889115
    .line 21889116
    :cond_6
    :goto_1
    return-void
.end method
