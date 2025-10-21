.class public final Lcom/kwai/plugin/dva/hook/component/activity/PluginActivityHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static injectIfNeededIn(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public static injectIfNeededInPlugin(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/activity/PluginActivityHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-ne v1, v0, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {p0}, Lcom/kwai/plugin/dva/hook/component/activity/PluginActivityHelper;->injectIfNeededIn(Landroid/app/Activity;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public static final onCreate(Landroid/app/Activity;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/hook/component/activity/PluginActivityHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    instance-of v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16973837
    .line 16973838
    if-eqz v1, :cond_a

    .line 16973839
    .line 16973840
    move-object v1, p0

    .line 16973841
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginActivity;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v9

    .line 16973847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-interface {v9}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 16973860
    .line 16973861
    if-eqz v3, :cond_a

    .line 16973862
    .line 16973863
    invoke-interface {v9}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 16973868
    .line 16973869
    array-length v4, v3

    .line 16973870
    const/4 v10, 0x0

    .line 16973871
    const/4 v5, 0x0

    .line 16973872
    :goto_0
    if-ge v5, v4, :cond_a

    .line 16973873
    .line 16973874
    aget-object v6, v3, v5

    .line 16973875
    .line 16973876
    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v7

    .line 16973882
    if-eqz v7, :cond_9

    .line 16973883
    .line 16973884
    iget v2, v6, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    iget v3, v6, Landroid/content/pm/ActivityInfo;->softInputMode:I

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v6}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v11

    .line 16973902
    invoke-interface {v9}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16973907
    .line 16973908
    iget v12, v2, Landroid/content/pm/ApplicationInfo;->theme:I

    .line 16973909
    .line 16973910
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    if-eqz v0, :cond_1

    .line 16973915
    .line 16973916
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    const/4 v6, 0x0

    .line 16973925
    const-class v7, Lcom/kwai/plugin/dva/hook/component/activity/PluginActivityHelper;

    .line 16973926
    .line 16973927
    const-string v8, "2"

    .line 16973928
    .line 16973929
    move-object v2, p0

    .line 16973930
    move-object v5, v9

    .line 16973931
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973936
    .line 16973937
    if-eq v0, v2, :cond_1

    .line 16973938
    .line 16973939
    check-cast v0, Ljava/lang/Number;

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p0

    .line 16973945
    goto/16 :goto_3

    .line 16973946
    .line 16973947
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    const-string v2, "create activity "

    .line 16973956
    .line 16973957
    if-lez v12, :cond_3

    .line 16973958
    .line 16973959
    sget v3, Lhjd/b;->a:I

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_2

    .line 16973962
    .line 16973963
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v4, ": try use application theme "

    .line 16973975
    .line 16973976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    invoke-static {v3}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_2
    move v10, v12

    .line 16973990
    :cond_3
    if-lez v11, :cond_4

    .line 16973991
    .line 16973992
    sget v3, Lhjd/b;->a:I

    .line 16973993
    .line 16973994
    if-eqz v3, :cond_5

    .line 16973995
    .line 16973996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    const-string v4, ": try use activity theme "

    .line 16974008
    .line 16974009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    invoke-static {v3}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :cond_4
    move v11, v10

    .line 16974024
    :cond_5
    :goto_1
    if-gtz v11, :cond_8

    .line 16974025
    .line 16974026
    invoke-interface {v9}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v3

    .line 16974030
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 16974031
    .line 16974032
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v3

    .line 16974036
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v4

    .line 16974040
    if-eqz v4, :cond_8

    .line 16974041
    .line 16974042
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v4

    .line 16974046
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 16974047
    .line 16974048
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v5

    .line 16974052
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v5

    .line 16974056
    iget-object v6, v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->name:Ljava/lang/String;

    .line 16974057
    .line 16974058
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v5

    .line 16974062
    if-eqz v5, :cond_6

    .line 16974063
    .line 16974064
    sget v5, Lhjd/b;->a:I

    .line 16974065
    .line 16974066
    if-eqz v5, :cond_7

    .line 16974067
    .line 16974068
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    .line 16974079
    const-string v6, ": try use readed activity theme "

    .line 16974080
    .line 16974081
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    iget v6, v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->theme:I

    .line 16974085
    .line 16974086
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v5

    .line 16974093
    invoke-static {v5}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    :cond_7
    iget v11, v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->theme:I

    .line 16974097
    .line 16974098
    goto :goto_2

    .line 16974099
    :cond_8
    move p0, v11

    .line 16974100
    :goto_3
    if-lez p0, :cond_a

    .line 16974101
    .line 16974102
    invoke-virtual {v1, p0}, Landroid/app/Activity;->setTheme(I)V

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_4

    .line 16974106
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 16974107
    .line 16974108
    goto/16 :goto_0

    .line 16974109
    .line 16974110
    :cond_a
    :goto_4
    return-void
.end method
