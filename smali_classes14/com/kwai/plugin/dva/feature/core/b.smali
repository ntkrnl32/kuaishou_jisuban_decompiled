.class public final synthetic Lcom/kwai/plugin/dva/feature/core/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Lcom/kwai/plugin/dva/feature/core/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/feature/core/b;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/b;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/feature/core/b;->b:Lcom/kwai/plugin/dva/feature/core/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973827
    .line 16973828
    const-string v1, "25"

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_3

    .line 16973838
    .line 16973839
    :cond_0
    const-string v1, "pluginName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    const/16 v2, 0x5276

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    :try_start_0
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->e()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :catchall_0
    move-exception v1

    .line 16973865
    new-instance v3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16973866
    .line 16973867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v5, "plugin "

    .line 16973873
    .line 16973874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, " installPluginNativeLibraryToSystem failed"

    .line 16973881
    .line 16973882
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-direct {v3, v2, p1, v1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string p1, "25"

    .line 16973893
    .line 16973894
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    throw v3

    .line 16973898
    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_5

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    const/4 v3, 0x1

    .line 16973913
    if-eq v1, v3, :cond_5

    .line 16973914
    .line 16973915
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const-string v4, "it.pluginInfo.soDir"

    .line 16973924
    .line 16973925
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    monitor-enter v1

    .line 16973929
    :try_start_1
    const-string v4, "7"

    .line 16973930
    .line 16973931
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16973935
    if-eqz v4, :cond_2

    .line 16973936
    .line 16973937
    monitor-exit v1

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    invoke-virtual {v4}, Lcom/kwai/plugin/dva/Dva;->getPlugins()Ljava/util/List;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    const-string v5, "instance().plugins"

    .line 16973948
    .line 16973949
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v4

    .line 16973956
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v5

    .line 16973960
    if-eqz v5, :cond_4

    .line 16973961
    .line 16973962
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    check-cast v5, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973967
    .line 16973968
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v6

    .line 16973972
    if-ne v6, v3, :cond_3

    .line 16973973
    .line 16973974
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 16973975
    .line 16973976
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v7

    .line 16973980
    const-string v8, "it.name"

    .line 16973981
    .line 16973982
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v6, v7}, Lcom/kwai/plugin/dva/feature/core/util/a;->d(Ljava/lang/String;)Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v6

    .line 16973989
    if-eqz v6, :cond_3

    .line 16973990
    .line 16973991
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973995
    if-eqz v6, :cond_3

    .line 16973996
    .line 16973997
    :try_start_3
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973998
    .line 16973999
    invoke-virtual {v6}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->e()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v6

    .line 16974003
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v7

    .line 16974007
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v6, v7, p1}, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :catchall_1
    move-exception p1

    .line 16974015
    :try_start_4
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16974016
    .line 16974017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974020
    .line 16974021
    .line 16974022
    const-string v4, "plugin "

    .line 16974023
    .line 16974024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-interface {v5}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v4

    .line 16974031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    const-string v4, " installNativeLibraryToClassLoader failed"

    .line 16974035
    .line 16974036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    invoke-direct {v0, v2, v3, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16974044
    .line 16974045
    .line 16974046
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974047
    :cond_4
    monitor-exit v1

    .line 16974048
    goto :goto_2

    .line 16974049
    :catchall_2
    move-exception p1

    .line 16974050
    monitor-exit v1

    .line 16974051
    throw p1

    .line 16974052
    :cond_5
    :goto_2
    const-string p1, "25"

    .line 16974053
    .line 16974054
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    :goto_3
    return-void
.end method
