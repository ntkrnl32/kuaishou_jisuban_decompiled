.class public final synthetic Lzd2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/basic/arya/d;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/basic/arya/d;ZLandroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2/b;->b:Lcom/kuaishou/live/common/core/basic/arya/d;

    iput-boolean p2, p0, Lzd2/b;->c:Z

    iput-object p3, p0, Lzd2/b;->d:Landroid/content/Context;

    iput-object p4, p0, Lzd2/b;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lzd2/b;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v8, p1

    .line 16973827
    .line 16973828
    iget-object v9, v0, Lzd2/b;->b:Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 16973829
    .line 16973830
    iget-boolean v10, v0, Lzd2/b;->c:Z

    .line 16973831
    .line 16973832
    iget-object v11, v0, Lzd2/b;->d:Landroid/content/Context;

    .line 16973833
    .line 16973834
    iget-object v12, v0, Lzd2/b;->e:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-boolean v13, v0, Lzd2/b;->f:Z

    .line 16973837
    .line 16973838
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const-class v15, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 16973844
    .line 16973845
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const/16 v16, 0x1

    .line 16973850
    .line 16973851
    const/16 v17, 0x0

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_0

    .line 16973854
    .line 16973855
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-class v6, Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 16973860
    .line 16973861
    const-string v7, "7"

    .line 16973862
    .line 16973863
    move-object v2, v11

    .line 16973864
    move-object v3, v12

    .line 16973865
    move-object/from16 v4, p1

    .line 16973866
    .line 16973867
    move-object v5, v9

    .line 16973868
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eq v1, v14, :cond_0

    .line 16973873
    .line 16973874
    check-cast v1, Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v1, v12}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_1

    .line 16973890
    .line 16973891
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973892
    .line 16973893
    const-string v2, "canStartInstall: plugin already loaded"

    .line 16973894
    .line 16973895
    const-string v3, "pluginName"

    .line 16973896
    .line 16973897
    invoke-static {v1, v2, v3, v12}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-interface {v8, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    if-eqz v10, :cond_2

    .line 16973910
    .line 16973911
    instance-of v1, v11, Landroidx/fragment/app/FragmentActivity;

    .line 16973912
    .line 16973913
    if-nez v1, :cond_2

    .line 16973914
    .line 16973915
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973916
    .line 16973917
    const-string v2, "canStartInstall: activity is null or not FragmentActivity, abort!"

    .line 16973918
    .line 16973919
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-interface {v8, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_0
    const/4 v1, 0x0

    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_2
    const/4 v1, 0x1

    .line 16973933
    :goto_1
    if-nez v1, :cond_3

    .line 16973934
    .line 16973935
    goto/16 :goto_4

    .line 16973936
    .line 16973937
    :cond_3
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_4

    .line 16973942
    .line 16973943
    const/4 v1, 0x5

    .line 16973944
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973945
    .line 16973946
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    aput-object v2, v1, v17

    .line 16973951
    .line 16973952
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    aput-object v2, v1, v16

    .line 16973957
    .line 16973958
    const/4 v2, 0x2

    .line 16973959
    aput-object v11, v1, v2

    .line 16973960
    .line 16973961
    const/4 v2, 0x3

    .line 16973962
    aput-object v12, v1, v2

    .line 16973963
    .line 16973964
    const/4 v2, 0x4

    .line 16973965
    aput-object v8, v1, v2

    .line 16973966
    .line 16973967
    const-string v2, "8"

    .line 16973968
    .line 16973969
    invoke-static {v1, v9, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v1

    .line 16973973
    if-eqz v1, :cond_4

    .line 16973974
    .line 16973975
    goto :goto_4

    .line 16973976
    :cond_4
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973977
    .line 16973978
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v4

    .line 16973982
    const-string v2, "createAndStartInstallTask"

    .line 16973983
    .line 16973984
    const-string v3, "showLoading"

    .line 16973985
    .line 16973986
    const-string v5, "pluginName"

    .line 16973987
    .line 16973988
    move-object v6, v12

    .line 16973989
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v1, "9"

    .line 16973993
    .line 16973994
    invoke-static {v8, v9, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    if-eq v1, v14, :cond_5

    .line 16973999
    .line 16974000
    check-cast v1, Lcom/kwai/plugin/dva/work/c$c;

    .line 16974001
    .line 16974002
    goto :goto_2

    .line 16974003
    :cond_5
    new-instance v1, Lzd2/f;

    .line 16974004
    .line 16974005
    invoke-direct {v1, v9, v8}, Lzd2/f;-><init>(Lcom/kuaishou/live/common/core/basic/arya/d;Leek/u;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_2
    if-eqz v10, :cond_8

    .line 16974009
    .line 16974010
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 16974011
    .line 16974012
    invoke-static {v11}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v2

    .line 16974016
    if-eqz v13, :cond_7

    .line 16974017
    .line 16974018
    const-string v3, "10"

    .line 16974019
    .line 16974020
    invoke-static {v8, v9, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    if-eq v3, v14, :cond_6

    .line 16974025
    .line 16974026
    check-cast v3, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 16974027
    .line 16974028
    goto :goto_3

    .line 16974029
    :cond_6
    new-instance v3, Lzd2/g;

    .line 16974030
    .line 16974031
    invoke-direct {v3, v9, v8}, Lzd2/g;-><init>(Lcom/kuaishou/live/common/core/basic/arya/d;Leek/u;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_7
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v3

    .line 16974041
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v3

    .line 16974045
    invoke-static {v3, v12, v2}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v2

    .line 16974049
    invoke-virtual {v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b()Ln38/j;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v2

    .line 16974053
    check-cast v2, Lo38/a;

    .line 16974054
    .line 16974055
    invoke-virtual {v2, v1}, Lo38/a;->e(Lcom/kwai/plugin/dva/work/c$c;)V

    .line 16974056
    .line 16974057
    .line 16974058
    goto :goto_4

    .line 16974059
    :cond_8
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 16974060
    .line 16974061
    const/16 v3, 0x28

    .line 16974062
    .line 16974063
    invoke-virtual {v2, v12, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v2, v12}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v2

    .line 16974073
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v2

    .line 16974077
    invoke-interface {v2, v12}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v2

    .line 16974081
    invoke-virtual {v2, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16974082
    .line 16974083
    .line 16974084
    :goto_4
    return-void
.end method
