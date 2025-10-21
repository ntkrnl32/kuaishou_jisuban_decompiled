.class public final Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;
.super Ldalvik/system/PathClassLoader;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Dva:FeatureClassLoader"


# instance fields
.field public final appLinkInterceptActivity:Ljava/lang/String;

.field public mLastFindClassFeaturePluginName:Ljava/lang/String;

.field public final mPluginClassIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mSplitSourceProvider:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

.field public final originClassLoader:Ldalvik/system/BaseDexClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;Ljava/lang/String;)V
    .locals 2

    .line 51052544
    const-string v0, ""

    .line 51052545
    .line 51052546
    invoke-direct {p0, v0, p1}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052550
    .line 51052551
    const/16 v1, 0x800

    .line 51052552
    .line 51052553
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 51052554
    .line 51052555
    .line 51052556
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mPluginClassIndex:Ljava/util/Map;

    .line 51052557
    .line 51052558
    const/4 v0, 0x0

    .line 51052559
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mLastFindClassFeaturePluginName:Ljava/lang/String;

    .line 51052560
    .line 51052561
    check-cast p1, Ldalvik/system/BaseDexClassLoader;

    .line 51052562
    .line 51052563
    :goto_0
    invoke-virtual {p1}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v0

    .line 51052573
    instance-of v0, v0, Ldalvik/system/BaseDexClassLoader;

    .line 51052574
    .line 51052575
    if-eqz v0, :cond_0

    .line 51052576
    .line 51052577
    invoke-virtual {p1}, Ldalvik/system/BaseDexClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    check-cast p1, Ldalvik/system/BaseDexClassLoader;

    .line 51052582
    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->originClassLoader:Ldalvik/system/BaseDexClassLoader;

    .line 51052585
    .line 51052586
    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->appLinkInterceptActivity:Ljava/lang/String;

    .line 51052587
    .line 51052588
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mSplitSourceProvider:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 51052589
    .line 51052590
    return-void
.end method


# virtual methods
.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Class;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->findClassInSplits(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    return-object v1

    .line 16973846
    :cond_1
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 16973847
    .line 16973848
    iget-object v3, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->appLinkInterceptActivity:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v4, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 16973854
    .line 16973855
    const-class v5, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 16973856
    .line 16973857
    const-string v6, "7"

    .line 16973858
    .line 16973859
    invoke-static {p1, v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v6

    .line 16973863
    if-eq v6, v0, :cond_2

    .line 16973864
    .line 16973865
    check-cast v6, Ljava/lang/Class;

    .line 16973866
    .line 16973867
    goto/16 :goto_6

    .line 16973868
    .line 16973869
    :cond_2
    const-string v6, "className"

    .line 16973870
    .line 16973871
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v6, "9"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v6

    .line 16973880
    const-string v7, "mFeatureSource"

    .line 16973881
    .line 16973882
    const/4 v8, 0x0

    .line 16973883
    if-eq v6, v0, :cond_3

    .line 16973884
    .line 16973885
    check-cast v6, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 16973893
    .line 16973894
    if-nez v6, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v6, v8

    .line 16973900
    :cond_4
    invoke-interface {v6}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v6

    .line 16973904
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v6, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    if-eq v2, v0, :cond_5

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_5
    iget-object v2, v6, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->c:Ltek/u;

    .line 16973915
    .line 16973916
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 16973921
    .line 16973922
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    :goto_1
    if-eqz v2, :cond_7

    .line 16973927
    .line 16973928
    sput-object p1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->d:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-nez p1, :cond_6

    .line 16973935
    .line 16973936
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973940
    goto/16 :goto_6

    .line 16973941
    .line 16973942
    :catch_0
    move-exception p1

    .line 16973943
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_6
    const-class v6, Lcom/kwai/plugin/dva/feature/core/hook/component/fakecomponents/FakeActivity;

    .line 16973947
    .line 16973948
    goto/16 :goto_6

    .line 16973949
    .line 16973950
    :cond_7
    const-string v2, "10"

    .line 16973951
    .line 16973952
    invoke-static {p1, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    if-eq v2, v0, :cond_8

    .line 16973957
    .line 16973958
    check-cast v2, Ljava/lang/Boolean;

    .line 16973959
    .line 16973960
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_8
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 16973966
    .line 16973967
    if-nez v2, :cond_9

    .line 16973968
    .line 16973969
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    move-object v2, v8

    .line 16973973
    :cond_9
    invoke-interface {v2}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v3, "3"

    .line 16973981
    .line 16973982
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    if-eq v3, v0, :cond_a

    .line 16973987
    .line 16973988
    check-cast v3, Ljava/util/List;

    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_a
    iget-object v2, v2, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->d:Ltek/u;

    .line 16973992
    .line 16973993
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v2

    .line 16973997
    move-object v3, v2

    .line 16973998
    check-cast v3, Ljava/util/List;

    .line 16973999
    .line 16974000
    :goto_2
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v2

    .line 16974004
    :goto_3
    if-eqz v2, :cond_b

    .line 16974005
    .line 16974006
    const-class v6, Lcom/kwai/plugin/dva/feature/core/hook/component/fakecomponents/FakeService;

    .line 16974007
    .line 16974008
    goto :goto_6

    .line 16974009
    :cond_b
    const-string v2, "11"

    .line 16974010
    .line 16974011
    invoke-static {p1, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    if-eq v1, v0, :cond_c

    .line 16974016
    .line 16974017
    check-cast v1, Ljava/lang/Boolean;

    .line 16974018
    .line 16974019
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result p1

    .line 16974023
    goto :goto_5

    .line 16974024
    :cond_c
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->b:Lfcb/a;

    .line 16974025
    .line 16974026
    if-nez v1, :cond_d

    .line 16974027
    .line 16974028
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    move-object v1, v8

    .line 16974032
    :cond_d
    invoke-interface {v1}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v2, "4"

    .line 16974040
    .line 16974041
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v2

    .line 16974045
    if-eq v2, v0, :cond_e

    .line 16974046
    .line 16974047
    check-cast v2, Ljava/util/List;

    .line 16974048
    .line 16974049
    goto :goto_4

    .line 16974050
    :cond_e
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->e:Ltek/u;

    .line 16974051
    .line 16974052
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    move-object v2, v0

    .line 16974057
    check-cast v2, Ljava/util/List;

    .line 16974058
    .line 16974059
    :goto_4
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974060
    .line 16974061
    .line 16974062
    move-result p1

    .line 16974063
    :goto_5
    if-eqz p1, :cond_f

    .line 16974064
    .line 16974065
    const-class p1, Lcom/kwai/plugin/dva/feature/core/hook/component/fakecomponents/FakeReceiver;

    .line 16974066
    .line 16974067
    move-object v6, p1

    .line 16974068
    goto :goto_6

    .line 16974069
    :cond_f
    move-object v6, v8

    .line 16974070
    :goto_6
    return-object v6
.end method

.method public final findClassInSplits(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Class;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mPluginClassIndex:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Ljava/lang/String;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mLastFindClassFeaturePluginName:Ljava/lang/String;

    .line 16973858
    .line 16973859
    :cond_1
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    :try_start_0
    instance-of v2, v1, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_2

    .line 16973878
    .line 16973879
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->loadClassItself(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    :goto_0
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mLastFindClassFeaturePluginName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973893
    .line 16973894
    return-object v1

    .line 16973895
    :catch_0
    :cond_3
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->d()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_7

    .line 16973910
    .line 16973911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973916
    .line 16973917
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_5

    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    :try_start_1
    instance-of v4, v3, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973933
    .line 16973934
    if-eqz v4, :cond_6

    .line 16973935
    .line 16973936
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 16973937
    .line 16973938
    invoke-virtual {v3, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->loadClassItself(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_6
    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    :goto_2
    if-eqz v3, :cond_4

    .line 16973948
    .line 16973949
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    iput-object v2, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mLastFindClassFeaturePluginName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973954
    .line 16973955
    return-object v3

    .line 16973956
    :catch_1
    nop

    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_7
    const/4 p1, 0x0

    .line 16973959
    return-object p1
.end method

.method public findLibrary(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->originClassLoader:Ldalvik/system/BaseDexClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public getResource(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/net/URL;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->originClassLoader:Ldalvik/system/BaseDexClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Enumeration;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->originClassLoader:Ldalvik/system/BaseDexClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public final isSplitEntryFragments(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mSplitSourceProvider:Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->a()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    return p1

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    return p1
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Class;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public registerClassIndex(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-interface {p2}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;->getClassIndexes()Ljava/util/Collection;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2

    .line 33882127
    new-instance v0, Ljava/util/HashMap;

    .line 33882128
    .line 33882129
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p2

    .line 33882140
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v1

    .line 33882144
    if-eqz v1, :cond_1

    .line 33882145
    .line 33882146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v1

    .line 33882150
    check-cast v1, Ljava/lang/Integer;

    .line 33882151
    .line 33882152
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    goto :goto_0

    .line 33882156
    :cond_1
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->mPluginClassIndex:Ljava/util/Map;

    .line 33882157
    .line 33882158
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method
