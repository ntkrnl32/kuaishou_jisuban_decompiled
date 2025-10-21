.class public Lscb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/hook/component/PluginApplication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lscb/a;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24117263
    .line 24117264
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lscb/a;->b:Ljava/util/Map;

    .line 24117268
    .line 24117269
    iput-object p1, p0, Lscb/a;->a:Landroid/content/Context;

    .line 24117270
    .line 24117271
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V
    .locals 10

    .line 34209792
    const-class v0, Lscb/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lscb/a;->a:Landroid/content/Context;

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/app/Application;

    .line 34209806
    .line 34209807
    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->setHostApplication(Landroid/app/Application;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v0, p0, Lscb/a;->a:Landroid/content/Context;

    .line 34209811
    .line 34209812
    const-class v1, Lscb/c;

    .line 34209813
    .line 34209814
    const/4 v2, 0x0

    .line 34209815
    const-string v3, "1"

    .line 34209816
    .line 34209817
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v3

    .line 34209821
    if-eqz v3, :cond_1

    .line 34209822
    .line 34209823
    goto/16 :goto_2

    .line 34209824
    .line 34209825
    :cond_1
    const-string v3, "register contentProviders"

    .line 34209826
    .line 34209827
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    check-cast p1, Lqbb/a;

    .line 34209831
    .line 34209832
    invoke-virtual {p1}, Lqbb/a;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v3

    .line 34209836
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    .line 34209837
    .line 34209838
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v3

    .line 34209842
    if-eqz v3, :cond_2

    .line 34209843
    .line 34209844
    goto/16 :goto_2

    .line 34209845
    .line 34209846
    :cond_2
    invoke-static {v0}, Lobb/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v4

    .line 34209854
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    .line 34209855
    .line 34209856
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v4

    .line 34209860
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34209861
    .line 34209862
    .line 34209863
    move-result v5

    .line 34209864
    if-eqz v5, :cond_b

    .line 34209865
    .line 34209866
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v5

    .line 34209870
    check-cast v5, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;

    .line 34209871
    .line 34209872
    iget-object v6, v5, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    .line 34209873
    .line 34209874
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v6

    .line 34209878
    if-eqz v6, :cond_4

    .line 34209879
    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_4
    iget-object v6, v5, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    .line 34209882
    .line 34209883
    const-string v7, "2"

    .line 34209884
    .line 34209885
    invoke-static {v0, v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v7

    .line 34209889
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 34209890
    .line 34209891
    if-eq v7, v8, :cond_5

    .line 34209892
    .line 34209893
    check-cast v7, Ljava/lang/Boolean;

    .line 34209894
    .line 34209895
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v6

    .line 34209899
    goto :goto_1

    .line 34209900
    :cond_5
    invoke-static {v0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v7

    .line 34209904
    if-eqz v7, :cond_7

    .line 34209905
    .line 34209906
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209909
    .line 34209910
    .line 34209911
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v9

    .line 34209915
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    if-nez v6, :cond_6

    .line 34209919
    .line 34209920
    const-string v6, ""

    .line 34209921
    .line 34209922
    :cond_6
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209923
    .line 34209924
    .line 34209925
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object v6

    .line 34209929
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209930
    .line 34209931
    .line 34209932
    move-result v6

    .line 34209933
    if-eqz v6, :cond_7

    .line 34209934
    .line 34209935
    const/4 v6, 0x1

    .line 34209936
    goto :goto_1

    .line 34209937
    :cond_7
    const/4 v6, 0x0

    .line 34209938
    :goto_1
    if-nez v6, :cond_8

    .line 34209939
    .line 34209940
    goto :goto_0

    .line 34209941
    :cond_8
    iget-object v6, v5, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->process:Ljava/lang/String;

    .line 34209942
    .line 34209943
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209944
    .line 34209945
    .line 34209946
    move-result v6

    .line 34209947
    if-eqz v6, :cond_a

    .line 34209948
    .line 34209949
    invoke-static {v0, p1, v5}, Lscb/c;->a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object v6

    .line 34209953
    if-eqz v6, :cond_3

    .line 34209954
    .line 34209955
    const-string v7, "4"

    .line 34209956
    .line 34209957
    invoke-static {v5, v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209958
    .line 34209959
    .line 34209960
    move-result v7

    .line 34209961
    if-eqz v7, :cond_9

    .line 34209962
    .line 34209963
    goto :goto_0

    .line 34209964
    :cond_9
    invoke-static {}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->getInstance()Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object v7

    .line 34209968
    iget-object v5, v5, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->authorities:Ljava/lang/String;

    .line 34209969
    .line 34209970
    invoke-virtual {v7, v5, v6}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->registerContentProvider(Ljava/lang/String;Landroid/content/ContentProvider;)V

    .line 34209971
    .line 34209972
    .line 34209973
    goto :goto_0

    .line 34209974
    :cond_a
    invoke-static {v0, p1, v5}, Lscb/c;->a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;

    .line 34209975
    .line 34209976
    .line 34209977
    goto :goto_0

    .line 34209978
    :cond_b
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->onCreate()V

    .line 34209979
    .line 34209980
    .line 34209981
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/entity/Plugin;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lscb/a;

    .line 40763395
    .line 40763396
    const-string v2, "4"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 40763405
    .line 40763406
    return-object v1

    .line 40763407
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763408
    .line 40763409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const-string v2, "create application for "

    .line 40763413
    .line 40763414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763415
    .line 40763416
    .line 40763417
    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v2

    .line 40763421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763422
    .line 40763423
    .line 40763424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763425
    .line 40763426
    .line 40763427
    move-result-object v1

    .line 40763428
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 40763429
    .line 40763430
    .line 40763431
    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object v1

    .line 40763435
    if-eqz v1, :cond_3

    .line 40763436
    .line 40763437
    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v1

    .line 40763441
    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object p2

    .line 40763445
    iget-object p2, p2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->application:Ljava/lang/String;

    .line 40763446
    .line 40763447
    const-class v6, Lscb/a;

    .line 40763448
    .line 40763449
    const-string v7, "5"

    .line 40763450
    .line 40763451
    move-object v2, p1

    .line 40763452
    move-object v3, v1

    .line 40763453
    move-object v4, p2

    .line 40763454
    move-object v5, p0

    .line 40763455
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object p1

    .line 40763459
    if-eq p1, v0, :cond_1

    .line 40763460
    .line 40763461
    check-cast p1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 40763462
    .line 40763463
    goto :goto_1

    .line 40763464
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p1

    .line 40763468
    const/4 v0, 0x0

    .line 40763469
    if-eqz p1, :cond_2

    .line 40763470
    .line 40763471
    goto :goto_0

    .line 40763472
    :cond_2
    :try_start_0
    invoke-virtual {v1, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p1

    .line 40763476
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p1

    .line 40763480
    check-cast p1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763481
    .line 40763482
    goto :goto_1

    .line 40763483
    :catch_0
    :goto_0
    move-object p1, v0

    .line 40763484
    :goto_1
    if-eqz p1, :cond_3

    .line 40763485
    .line 40763486
    return-object p1

    .line 40763487
    :cond_3
    new-instance p1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    .line 40763488
    .line 40763489
    invoke-direct {p1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;-><init>()V

    .line 40763490
    .line 40763491
    .line 40763492
    return-object p1
.end method
