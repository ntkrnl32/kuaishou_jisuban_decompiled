.class public final Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lscb/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfcb/a;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwbb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lecb/a;

.field public final e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lxbb/b;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfcb/a;Ljava/util/List;Lecb/a;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfcb/a;",
            "Ljava/util/List<",
            "+",
            "Lwbb/a;",
            ">;",
            "Lecb/a;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "context"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "source"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "beforeActiveApplicationInterceptors"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string/jumbo v0, "useSysClassLoaderFeatures"

    .line 84279312
    .line 84279313
    .line 84279314
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279315
    .line 84279316
    .line 84279317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279318
    .line 84279319
    .line 84279320
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a:Landroid/content/Context;

    .line 84279321
    .line 84279322
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b:Lfcb/a;

    .line 84279323
    .line 84279324
    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->c:Ljava/util/List;

    .line 84279325
    .line 84279326
    iput-object p4, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->d:Lecb/a;

    .line 84279327
    .line 84279328
    iput-object p5, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->e:Ljava/util/Collection;

    .line 84279329
    .line 84279330
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84279331
    .line 84279332
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 84279333
    .line 84279334
    .line 84279335
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84279336
    .line 84279337
    new-instance p1, Lxbb/b;

    .line 84279338
    .line 84279339
    invoke-direct {p1}, Lxbb/b;-><init>()V

    .line 84279340
    .line 84279341
    .line 84279342
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->g:Lxbb/b;

    .line 84279343
    .line 84279344
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279345
    .line 84279346
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84279347
    .line 84279348
    .line 84279349
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84279350
    .line 84279351
    return-void
.end method

.method public static final h(Ljava/lang/Class;Lqbb/a;Lkotlin/jvm/internal/Ref$LongRef;)Landroid/app/Application;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lqbb/a;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")",
            "Landroid/app/Application;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "12"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/app/Application;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    if-nez p0, :cond_1

    .line 51052564
    .line 51052565
    new-instance p0, Landroid/app/Application;

    .line 51052566
    .line 51052567
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p0

    .line 51052575
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 51052576
    .line 51052577
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    check-cast p0, Landroid/app/Application;

    .line 51052581
    .line 51052582
    :goto_0
    invoke-virtual {p1, p0}, Lqbb/a;->a(Landroid/app/Application;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-wide v0

    .line 51052589
    iput-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 51052590
    .line 51052591
    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Ltcb/d;)Lqbb/a;
    .locals 44

    .line 54984704
    move-object/from16 v13, p0

    .line 54984705
    .line 54984706
    move-object/from16 v8, p1

    .line 54984707
    .line 54984708
    move-object/from16 v7, p2

    .line 54984709
    .line 54984710
    move-object/from16 v14, p3

    .line 54984711
    .line 54984712
    const-class v5, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 54984713
    .line 54984714
    const-string v6, "1"

    .line 54984715
    .line 54984716
    move-object/from16 v1, p1

    .line 54984717
    .line 54984718
    move-object/from16 v2, p2

    .line 54984719
    .line 54984720
    move-object/from16 v3, p3

    .line 54984721
    .line 54984722
    move-object/from16 v4, p0

    .line 54984723
    .line 54984724
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54984725
    .line 54984726
    .line 54984727
    move-result-object v0

    .line 54984728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54984729
    .line 54984730
    if-eq v0, v1, :cond_0

    .line 54984731
    .line 54984732
    check-cast v0, Lqbb/a;

    .line 54984733
    .line 54984734
    return-object v0

    .line 54984735
    :cond_0
    const-string v0, "config"

    .line 54984736
    .line 54984737
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984738
    .line 54984739
    .line 54984740
    const-string v0, "pluginInfo"

    .line 54984741
    .line 54984742
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984743
    .line 54984744
    .line 54984745
    const-string v0, "result"

    .line 54984746
    .line 54984747
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984748
    .line 54984749
    .line 54984750
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984751
    .line 54984752
    .line 54984753
    move-result-wide v15

    .line 54984754
    new-instance v12, Lqbb/a;

    .line 54984755
    .line 54984756
    invoke-direct {v12}, Lqbb/a;-><init>()V

    .line 54984757
    .line 54984758
    .line 54984759
    iget-object v0, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 54984760
    .line 54984761
    invoke-virtual {v12, v0}, Lqbb/a;->c(Ljava/lang/String;)V

    .line 54984762
    .line 54984763
    .line 54984764
    invoke-virtual {v12, v7}, Lqbb/a;->e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 54984765
    .line 54984766
    .line 54984767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984768
    .line 54984769
    .line 54984770
    move-result-wide v17

    .line 54984771
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 54984772
    .line 54984773
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984774
    .line 54984775
    .line 54984776
    move-result-object v1

    .line 54984777
    const-string v6, "plugin.name"

    .line 54984778
    .line 54984779
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984780
    .line 54984781
    .line 54984782
    iget-object v2, v7, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 54984783
    .line 54984784
    const-string v3, "pluginInfo.apkPath"

    .line 54984785
    .line 54984786
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984787
    .line 54984788
    .line 54984789
    new-instance v3, Ljava/io/File;

    .line 54984790
    .line 54984791
    iget-object v4, v7, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->odexPath:Ljava/lang/String;

    .line 54984792
    .line 54984793
    const-string v9, ""

    .line 54984794
    .line 54984795
    if-nez v4, :cond_1

    .line 54984796
    .line 54984797
    move-object v4, v9

    .line 54984798
    :cond_1
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54984799
    .line 54984800
    .line 54984801
    iget-object v4, v7, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 54984802
    .line 54984803
    new-instance v5, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;

    .line 54984804
    .line 54984805
    invoke-direct {v5, v12, v13, v8, v7}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader$loadPlugin$classLoader$1;-><init>(Lqbb/a;Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    .line 54984806
    .line 54984807
    .line 54984808
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 54984809
    .line 54984810
    .line 54984811
    move-result-object v0

    .line 54984812
    move-object v11, v0

    .line 54984813
    check-cast v11, Ljava/lang/ClassLoader;

    .line 54984814
    .line 54984815
    iget-object v0, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 54984816
    .line 54984817
    invoke-static {v0, v11}, Lzbb/a;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;

    .line 54984818
    .line 54984819
    .line 54984820
    move-result-object v0

    .line 54984821
    if-eqz v0, :cond_2

    .line 54984822
    .line 54984823
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 54984824
    .line 54984825
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->c()Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 54984826
    .line 54984827
    .line 54984828
    move-result-object v1

    .line 54984829
    iget-object v2, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 54984830
    .line 54984831
    invoke-virtual {v1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;->registerClassIndex(Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/loader/classloader/classindex/IClassIndexProvider;)V

    .line 54984832
    .line 54984833
    .line 54984834
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984835
    .line 54984836
    .line 54984837
    move-result-wide v19

    .line 54984838
    iget-object v0, v13, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b:Lfcb/a;

    .line 54984839
    .line 54984840
    invoke-interface {v0}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 54984841
    .line 54984842
    .line 54984843
    move-result-object v0

    .line 54984844
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->c()Ljava/util/Map;

    .line 54984845
    .line 54984846
    .line 54984847
    move-result-object v0

    .line 54984848
    iget-object v1, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 54984849
    .line 54984850
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984851
    .line 54984852
    .line 54984853
    move-result-object v0

    .line 54984854
    check-cast v0, Ljava/util/List;

    .line 54984855
    .line 54984856
    const/4 v1, 0x0

    .line 54984857
    if-eqz v0, :cond_3

    .line 54984858
    .line 54984859
    new-instance v2, Ljava/util/ArrayList;

    .line 54984860
    .line 54984861
    const/16 v3, 0xa

    .line 54984862
    .line 54984863
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 54984864
    .line 54984865
    .line 54984866
    move-result v3

    .line 54984867
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54984868
    .line 54984869
    .line 54984870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54984871
    .line 54984872
    .line 54984873
    move-result-object v0

    .line 54984874
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54984875
    .line 54984876
    .line 54984877
    move-result v3

    .line 54984878
    if-eqz v3, :cond_4

    .line 54984879
    .line 54984880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984881
    .line 54984882
    .line 54984883
    move-result-object v3

    .line 54984884
    check-cast v3, Ljava/lang/String;

    .line 54984885
    .line 54984886
    new-instance v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 54984887
    .line 54984888
    invoke-direct {v4, v3, v1, v9}, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 54984889
    .line 54984890
    .line 54984891
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54984892
    .line 54984893
    .line 54984894
    goto :goto_0

    .line 54984895
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 54984896
    .line 54984897
    .line 54984898
    move-result-object v2

    .line 54984899
    :cond_4
    iput-object v2, v7, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 54984900
    .line 54984901
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54984902
    .line 54984903
    const/16 v2, 0x18

    .line 54984904
    .line 54984905
    const/4 v10, 0x1

    .line 54984906
    if-lt v0, v2, :cond_7

    .line 54984907
    .line 54984908
    sget-object v0, Lbcb/a;->a:Lbcb/a;

    .line 54984909
    .line 54984910
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984911
    .line 54984912
    .line 54984913
    move-result-object v2

    .line 54984914
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984915
    .line 54984916
    .line 54984917
    invoke-virtual {v0, v2}, Lbcb/a;->c(Ljava/lang/String;)Z

    .line 54984918
    .line 54984919
    .line 54984920
    move-result v2

    .line 54984921
    if-eqz v2, :cond_7

    .line 54984922
    .line 54984923
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984924
    .line 54984925
    .line 54984926
    move-result-object v2

    .line 54984927
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984928
    .line 54984929
    .line 54984930
    invoke-virtual {v0, v2, v11}, Lbcb/a;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 54984931
    .line 54984932
    .line 54984933
    move-result-object v0

    .line 54984934
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 54984935
    .line 54984936
    .line 54984937
    move-result v2

    .line 54984938
    if-lez v2, :cond_5

    .line 54984939
    .line 54984940
    const/4 v2, 0x1

    .line 54984941
    goto :goto_1

    .line 54984942
    :cond_5
    const/4 v2, 0x0

    .line 54984943
    :goto_1
    if-nez v2, :cond_6

    .line 54984944
    .line 54984945
    goto :goto_2

    .line 54984946
    :cond_6
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 54984947
    .line 54984948
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984949
    .line 54984950
    .line 54984951
    move-result-object v2

    .line 54984952
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984953
    .line 54984954
    .line 54984955
    invoke-virtual {v13, v2}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->e(Ljava/lang/String;)I

    .line 54984956
    .line 54984957
    .line 54984958
    move-result v2

    .line 54984959
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54984960
    .line 54984961
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984962
    .line 54984963
    .line 54984964
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984965
    .line 54984966
    .line 54984967
    move-result-object v4

    .line 54984968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984969
    .line 54984970
    .line 54984971
    const-string v4, " handle namespace isolation failed, "

    .line 54984972
    .line 54984973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984974
    .line 54984975
    .line 54984976
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984977
    .line 54984978
    .line 54984979
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984980
    .line 54984981
    .line 54984982
    move-result-object v0

    .line 54984983
    invoke-direct {v1, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;)V

    .line 54984984
    .line 54984985
    .line 54984986
    throw v1

    .line 54984987
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54984988
    .line 54984989
    .line 54984990
    move-result-wide v21

    .line 54984991
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 54984992
    .line 54984993
    .line 54984994
    move-result-object v0

    .line 54984995
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 54984996
    .line 54984997
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54984998
    .line 54984999
    .line 54985000
    move-result-object v3

    .line 54985001
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985002
    .line 54985003
    .line 54985004
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/feature/core/util/a;->d(Ljava/lang/String;)Z

    .line 54985005
    .line 54985006
    .line 54985007
    move-result v3

    .line 54985008
    const-string v9, " failed"

    .line 54985009
    .line 54985010
    const-string v6, "insert all so path of host to "

    .line 54985011
    .line 54985012
    const/16 v5, 0x7918

    .line 54985013
    .line 54985014
    if-eqz v3, :cond_8

    .line 54985015
    .line 54985016
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985017
    .line 54985018
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985019
    .line 54985020
    .line 54985021
    const-string v3, "insert so path of host to "

    .line 54985022
    .line 54985023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985024
    .line 54985025
    .line 54985026
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985027
    .line 54985028
    .line 54985029
    move-result-object v3

    .line 54985030
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985031
    .line 54985032
    .line 54985033
    const/16 v3, 0x2e

    .line 54985034
    .line 54985035
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985036
    .line 54985037
    .line 54985038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985039
    .line 54985040
    .line 54985041
    move-result-object v0

    .line 54985042
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 54985043
    .line 54985044
    .line 54985045
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f()Ljava/util/HashSet;

    .line 54985046
    .line 54985047
    .line 54985048
    move-result-object v0

    .line 54985049
    invoke-virtual {v2, v11}, Lcom/kwai/plugin/dva/feature/core/util/a;->c(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54985050
    .line 54985051
    .line 54985052
    goto :goto_3

    .line 54985053
    :catchall_0
    move-exception v0

    .line 54985054
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 54985055
    .line 54985056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54985057
    .line 54985058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985059
    .line 54985060
    .line 54985061
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985062
    .line 54985063
    .line 54985064
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985065
    .line 54985066
    .line 54985067
    move-result-object v3

    .line 54985068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985069
    .line 54985070
    .line 54985071
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985072
    .line 54985073
    .line 54985074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985075
    .line 54985076
    .line 54985077
    move-result-object v2

    .line 54985078
    invoke-direct {v1, v5, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54985079
    .line 54985080
    .line 54985081
    throw v1

    .line 54985082
    :cond_8
    :goto_3
    move-object v3, v0

    .line 54985083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985084
    .line 54985085
    .line 54985086
    move-result-wide v23

    .line 54985087
    invoke-virtual {v12, v11}, Lqbb/a;->b(Ljava/lang/ClassLoader;)V

    .line 54985088
    .line 54985089
    .line 54985090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985091
    .line 54985092
    .line 54985093
    move-result-wide v25

    .line 54985094
    iget-object v0, v13, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->c:Ljava/util/List;

    .line 54985095
    .line 54985096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54985097
    .line 54985098
    .line 54985099
    move-result-object v0

    .line 54985100
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54985101
    .line 54985102
    .line 54985103
    move-result v2

    .line 54985104
    if-eqz v2, :cond_9

    .line 54985105
    .line 54985106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985107
    .line 54985108
    .line 54985109
    move-result-object v2

    .line 54985110
    check-cast v2, Lwbb/a;

    .line 54985111
    .line 54985112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985113
    .line 54985114
    .line 54985115
    move-result-wide v27

    .line 54985116
    iget-object v4, v7, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 54985117
    .line 54985118
    invoke-interface {v2, v4, v11}, Lwbb/a;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 54985119
    .line 54985120
    .line 54985121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54985122
    .line 54985123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985124
    .line 54985125
    .line 54985126
    const-string v1, "run intercepter "

    .line 54985127
    .line 54985128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985129
    .line 54985130
    .line 54985131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54985132
    .line 54985133
    .line 54985134
    move-result-object v1

    .line 54985135
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54985136
    .line 54985137
    .line 54985138
    move-result-object v1

    .line 54985139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985140
    .line 54985141
    .line 54985142
    const-string v1, " cost "

    .line 54985143
    .line 54985144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985145
    .line 54985146
    .line 54985147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985148
    .line 54985149
    .line 54985150
    move-result-wide v1

    .line 54985151
    sub-long v1, v1, v27

    .line 54985152
    .line 54985153
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54985154
    .line 54985155
    .line 54985156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985157
    .line 54985158
    .line 54985159
    move-result-object v1

    .line 54985160
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 54985161
    .line 54985162
    .line 54985163
    const/4 v1, 0x0

    .line 54985164
    goto :goto_4

    .line 54985165
    :cond_9
    iget-object v0, v8, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 54985166
    .line 54985167
    const-string v1, "config.name"

    .line 54985168
    .line 54985169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985170
    .line 54985171
    .line 54985172
    invoke-virtual {v13, v11, v0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->g(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 54985173
    .line 54985174
    .line 54985175
    move-result-object v4

    .line 54985176
    if-nez v4, :cond_a

    .line 54985177
    .line 54985178
    :goto_5
    const/4 v0, 0x1

    .line 54985179
    goto :goto_6

    .line 54985180
    :cond_a
    :try_start_1
    const-class v0, Ltbb/a;

    .line 54985181
    .line 54985182
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 54985183
    .line 54985184
    .line 54985185
    move-result-object v0

    .line 54985186
    check-cast v0, Ltbb/a;

    .line 54985187
    .line 54985188
    if-nez v0, :cond_b

    .line 54985189
    .line 54985190
    goto :goto_5

    .line 54985191
    :cond_b
    invoke-interface {v0}, Ltbb/a;->activeType()I

    .line 54985192
    .line 54985193
    .line 54985194
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54985195
    goto :goto_6

    .line 54985196
    :catchall_1
    move-exception v0

    .line 54985197
    const-string v1, "read annotation failed"

    .line 54985198
    .line 54985199
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54985200
    .line 54985201
    .line 54985202
    const/4 v0, 0x0

    .line 54985203
    :goto_6
    iget-object v1, v13, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a:Landroid/content/Context;

    .line 54985204
    .line 54985205
    invoke-static {v1}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 54985206
    .line 54985207
    .line 54985208
    move-result v1

    .line 54985209
    if-eqz v0, :cond_e

    .line 54985210
    .line 54985211
    if-eq v0, v10, :cond_d

    .line 54985212
    .line 54985213
    const/4 v2, 0x2

    .line 54985214
    if-eq v0, v2, :cond_f

    .line 54985215
    .line 54985216
    const/4 v2, 0x3

    .line 54985217
    if-eq v0, v2, :cond_c

    .line 54985218
    .line 54985219
    goto :goto_7

    .line 54985220
    :cond_c
    if-nez v1, :cond_e

    .line 54985221
    .line 54985222
    :cond_d
    :goto_7
    const/4 v1, 0x1

    .line 54985223
    goto :goto_8

    .line 54985224
    :cond_e
    const/4 v1, 0x0

    .line 54985225
    :cond_f
    :goto_8
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 54985226
    .line 54985227
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 54985228
    .line 54985229
    .line 54985230
    move-object/from16 v28, v6

    .line 54985231
    .line 54985232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985233
    .line 54985234
    .line 54985235
    move-result-wide v5

    .line 54985236
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 54985237
    .line 54985238
    invoke-virtual {v12, v10}, Lqbb/a;->f(I)V

    .line 54985239
    .line 54985240
    .line 54985241
    if-nez v1, :cond_11

    .line 54985242
    .line 54985243
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 54985244
    .line 54985245
    .line 54985246
    move-result-object v0

    .line 54985247
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54985248
    .line 54985249
    .line 54985250
    move-result-object v1

    .line 54985251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54985252
    .line 54985253
    .line 54985254
    move-result v0

    .line 54985255
    if-eqz v0, :cond_10

    .line 54985256
    .line 54985257
    goto/16 :goto_a

    .line 54985258
    .line 54985259
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985260
    .line 54985261
    .line 54985262
    move-result-wide v5

    .line 54985263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985264
    .line 54985265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985266
    .line 54985267
    .line 54985268
    invoke-virtual {v12}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985269
    .line 54985270
    .line 54985271
    move-result-object v1

    .line 54985272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985273
    .line 54985274
    .line 54985275
    const-string v1, " wait active application on main thread."

    .line 54985276
    .line 54985277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985278
    .line 54985279
    .line 54985280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985281
    .line 54985282
    .line 54985283
    move-result-object v0

    .line 54985284
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 54985285
    .line 54985286
    .line 54985287
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 54985288
    .line 54985289
    invoke-direct {v0, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 54985290
    .line 54985291
    .line 54985292
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 54985293
    .line 54985294
    new-instance v13, Lxbb/c;

    .line 54985295
    .line 54985296
    move-object v14, v1

    .line 54985297
    move-object v1, v13

    .line 54985298
    move-object/from16 v29, v2

    .line 54985299
    .line 54985300
    move-object v2, v12

    .line 54985301
    move-object/from16 v30, v4

    .line 54985302
    .line 54985303
    move-wide/from16 v31, v15

    .line 54985304
    .line 54985305
    move-object v15, v3

    .line 54985306
    move-wide v3, v5

    .line 54985307
    const/16 v6, 0x7918

    .line 54985308
    .line 54985309
    move-object/from16 v5, p0

    .line 54985310
    .line 54985311
    move-object/from16 v33, v28

    .line 54985312
    .line 54985313
    move-object/from16 v6, p2

    .line 54985314
    .line 54985315
    move-object v7, v11

    .line 54985316
    move-object/from16 v8, p1

    .line 54985317
    .line 54985318
    move-object/from16 v34, v9

    .line 54985319
    .line 54985320
    move-object/from16 v9, p3

    .line 54985321
    .line 54985322
    const/16 v16, 0x1

    .line 54985323
    .line 54985324
    move-object v10, v0

    .line 54985325
    move-object/from16 v27, v11

    .line 54985326
    .line 54985327
    move-object/from16 v11, v30

    .line 54985328
    .line 54985329
    move-object/from16 v28, v12

    .line 54985330
    .line 54985331
    move-object/from16 v12, v29

    .line 54985332
    .line 54985333
    invoke-direct/range {v1 .. v12}, Lxbb/c;-><init>(Lqbb/a;JLcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ltcb/d;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Class;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 54985334
    .line 54985335
    .line 54985336
    const-string v1, "dqn0lybk/rmwhko0exb0ggbvvtf0dqsg/npcegs0GgbvvtfRmwhkoNpcegs"

    .line 54985337
    .line 54985338
    invoke-static {v14, v13, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54985339
    .line 54985340
    .line 54985341
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54985342
    .line 54985343
    .line 54985344
    :goto_9
    move-object/from16 v9, v28

    .line 54985345
    .line 54985346
    move-object/from16 v10, v29

    .line 54985347
    .line 54985348
    goto :goto_b

    .line 54985349
    :catch_0
    move-exception v0

    .line 54985350
    move-object v1, v0

    .line 54985351
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 54985352
    .line 54985353
    .line 54985354
    goto :goto_9

    .line 54985355
    :cond_11
    :goto_a
    move-object/from16 v29, v2

    .line 54985356
    .line 54985357
    move-object/from16 v30, v4

    .line 54985358
    .line 54985359
    move-object/from16 v34, v9

    .line 54985360
    .line 54985361
    move-object/from16 v27, v11

    .line 54985362
    .line 54985363
    move-wide/from16 v31, v15

    .line 54985364
    .line 54985365
    move-object/from16 v33, v28

    .line 54985366
    .line 54985367
    const/16 v16, 0x1

    .line 54985368
    .line 54985369
    move-object v15, v3

    .line 54985370
    move-object/from16 v28, v12

    .line 54985371
    .line 54985372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985373
    .line 54985374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985375
    .line 54985376
    .line 54985377
    invoke-virtual/range {v28 .. v28}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985378
    .line 54985379
    .line 54985380
    move-result-object v1

    .line 54985381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985382
    .line 54985383
    .line 54985384
    const-string v1, " active application on work thread"

    .line 54985385
    .line 54985386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985387
    .line 54985388
    .line 54985389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985390
    .line 54985391
    .line 54985392
    move-result-object v0

    .line 54985393
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 54985394
    .line 54985395
    .line 54985396
    move-object/from16 v9, v28

    .line 54985397
    .line 54985398
    move-object/from16 v10, v29

    .line 54985399
    .line 54985400
    move-object/from16 v1, v30

    .line 54985401
    .line 54985402
    :try_start_3
    invoke-static {v1, v9, v10}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->h(Ljava/lang/Class;Lqbb/a;Lkotlin/jvm/internal/Ref$LongRef;)Landroid/app/Application;

    .line 54985403
    .line 54985404
    .line 54985405
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 54985406
    move-object/from16 v1, p0

    .line 54985407
    .line 54985408
    move-object/from16 v2, p2

    .line 54985409
    .line 54985410
    move-object/from16 v4, v27

    .line 54985411
    .line 54985412
    move-object/from16 v5, p1

    .line 54985413
    .line 54985414
    move-object/from16 v6, p3

    .line 54985415
    .line 54985416
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b(Lcom/kwai/plugin/dva/repository/model/PluginInfo;Landroid/app/Application;Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ltcb/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 54985417
    .line 54985418
    .line 54985419
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985420
    .line 54985421
    .line 54985422
    move-result-wide v0

    .line 54985423
    const-string v2, "parentSoDirs"

    .line 54985424
    .line 54985425
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985426
    .line 54985427
    .line 54985428
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 54985429
    .line 54985430
    .line 54985431
    move-result v3

    .line 54985432
    xor-int/lit8 v3, v3, 0x1

    .line 54985433
    .line 54985434
    if-eqz v3, :cond_12

    .line 54985435
    .line 54985436
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f()Ljava/util/HashSet;

    .line 54985437
    .line 54985438
    .line 54985439
    move-result-object v3

    .line 54985440
    invoke-interface {v15, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 54985441
    .line 54985442
    .line 54985443
    move-result v3

    .line 54985444
    if-nez v3, :cond_12

    .line 54985445
    .line 54985446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985447
    .line 54985448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985449
    .line 54985450
    .line 54985451
    const-string v4, "host so dirs changed, plugin: "

    .line 54985452
    .line 54985453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985454
    .line 54985455
    .line 54985456
    invoke-virtual {v9}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985457
    .line 54985458
    .line 54985459
    move-result-object v4

    .line 54985460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985461
    .line 54985462
    .line 54985463
    const-string v4, ", changed="

    .line 54985464
    .line 54985465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985466
    .line 54985467
    .line 54985468
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f()Ljava/util/HashSet;

    .line 54985469
    .line 54985470
    .line 54985471
    move-result-object v4

    .line 54985472
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985473
    .line 54985474
    .line 54985475
    invoke-static {v4, v15}, Lwek/f1;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54985476
    .line 54985477
    .line 54985478
    move-result-object v35

    .line 54985479
    const/16 v36, 0x0

    .line 54985480
    .line 54985481
    const/16 v37, 0x0

    .line 54985482
    .line 54985483
    const/16 v38, 0x0

    .line 54985484
    .line 54985485
    const/16 v39, 0x0

    .line 54985486
    .line 54985487
    const/16 v40, 0x0

    .line 54985488
    .line 54985489
    const/16 v41, 0x0

    .line 54985490
    .line 54985491
    const/16 v42, 0x3f

    .line 54985492
    .line 54985493
    const/16 v43, 0x0

    .line 54985494
    .line 54985495
    invoke-static/range {v35 .. v43}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 54985496
    .line 54985497
    .line 54985498
    move-result-object v2

    .line 54985499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985500
    .line 54985501
    .line 54985502
    const/16 v2, 0x20

    .line 54985503
    .line 54985504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985505
    .line 54985506
    .line 54985507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985508
    .line 54985509
    .line 54985510
    move-result-object v2

    .line 54985511
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 54985512
    .line 54985513
    .line 54985514
    :try_start_5
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 54985515
    .line 54985516
    move-object/from16 v3, v27

    .line 54985517
    .line 54985518
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/feature/core/util/a;->c(Ljava/lang/ClassLoader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54985519
    .line 54985520
    .line 54985521
    goto :goto_c

    .line 54985522
    :catchall_2
    move-exception v0

    .line 54985523
    new-instance v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 54985524
    .line 54985525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54985526
    .line 54985527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985528
    .line 54985529
    .line 54985530
    move-object/from16 v3, v33

    .line 54985531
    .line 54985532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985533
    .line 54985534
    .line 54985535
    invoke-virtual {v9}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985536
    .line 54985537
    .line 54985538
    move-result-object v3

    .line 54985539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985540
    .line 54985541
    .line 54985542
    move-object/from16 v3, v34

    .line 54985543
    .line 54985544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985545
    .line 54985546
    .line 54985547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985548
    .line 54985549
    .line 54985550
    move-result-object v2

    .line 54985551
    const/16 v3, 0x7918

    .line 54985552
    .line 54985553
    invoke-direct {v1, v3, v2, v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54985554
    .line 54985555
    .line 54985556
    throw v1

    .line 54985557
    :cond_12
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985558
    .line 54985559
    .line 54985560
    move-result-wide v2

    .line 54985561
    sub-long v4, v17, v31

    .line 54985562
    .line 54985563
    move-object/from16 v6, p3

    .line 54985564
    .line 54985565
    iput-wide v4, v6, Ltcb/d;->g:J

    .line 54985566
    .line 54985567
    sub-long v4, v19, v17

    .line 54985568
    .line 54985569
    iput-wide v4, v6, Ltcb/d;->h:J

    .line 54985570
    .line 54985571
    sub-long v4, v21, v19

    .line 54985572
    .line 54985573
    iput-wide v4, v6, Ltcb/d;->o:J

    .line 54985574
    .line 54985575
    sub-long v4, v23, v19

    .line 54985576
    .line 54985577
    iput-wide v4, v6, Ltcb/d;->p:J

    .line 54985578
    .line 54985579
    sub-long v4, v25, v23

    .line 54985580
    .line 54985581
    iput-wide v4, v6, Ltcb/d;->r:J

    .line 54985582
    .line 54985583
    iget-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 54985584
    .line 54985585
    sub-long v7, v4, v25

    .line 54985586
    .line 54985587
    iput-wide v7, v6, Ltcb/d;->k:J

    .line 54985588
    .line 54985589
    sub-long v4, v0, v4

    .line 54985590
    .line 54985591
    iput-wide v4, v6, Ltcb/d;->l:J

    .line 54985592
    .line 54985593
    sub-long/2addr v2, v0

    .line 54985594
    iput-wide v2, v6, Ltcb/d;->q:J

    .line 54985595
    .line 54985596
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54985597
    .line 54985598
    .line 54985599
    move-result-wide v0

    .line 54985600
    sub-long v0, v0, v31

    .line 54985601
    .line 54985602
    iput-wide v0, v6, Ltcb/d;->d:J

    .line 54985603
    .line 54985604
    move-object/from16 v1, p0

    .line 54985605
    .line 54985606
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54985607
    .line 54985608
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54985609
    .line 54985610
    .line 54985611
    return-object v9

    .line 54985612
    :catchall_3
    move-exception v0

    .line 54985613
    move-object/from16 v1, p0

    .line 54985614
    .line 54985615
    move-object v2, v0

    .line 54985616
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 54985617
    .line 54985618
    const/16 v3, 0x7594

    .line 54985619
    .line 54985620
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54985621
    .line 54985622
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985623
    .line 54985624
    .line 54985625
    const-string v5, "active plugin application failed "

    .line 54985626
    .line 54985627
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985628
    .line 54985629
    .line 54985630
    invoke-virtual {v9}, Lqbb/a;->getName()Ljava/lang/String;

    .line 54985631
    .line 54985632
    .line 54985633
    move-result-object v5

    .line 54985634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985635
    .line 54985636
    .line 54985637
    const/16 v5, 0x3a

    .line 54985638
    .line 54985639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985640
    .line 54985641
    .line 54985642
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54985643
    .line 54985644
    .line 54985645
    move-result-object v5

    .line 54985646
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985647
    .line 54985648
    .line 54985649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985650
    .line 54985651
    .line 54985652
    move-result-object v4

    .line 54985653
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54985654
    .line 54985655
    .line 54985656
    throw v0

    .line 54985657
    :catchall_4
    move-exception v0

    .line 54985658
    move-object/from16 v1, p0

    .line 54985659
    .line 54985660
    move-object v2, v0

    .line 54985661
    new-instance v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 54985662
    .line 54985663
    const/16 v3, 0x758a

    .line 54985664
    .line 54985665
    const-string v4, "create application failed"

    .line 54985666
    .line 54985667
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54985668
    .line 54985669
    .line 54985670
    throw v0
.end method

.method public final b(Lcom/kwai/plugin/dva/repository/model/PluginInfo;Landroid/app/Application;Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ltcb/d;)V
    .locals 21

    .line 86245376
    move-object/from16 v1, p0

    .line 86245377
    .line 86245378
    move-object/from16 v2, p1

    .line 86245379
    .line 86245380
    move-object/from16 v3, p2

    .line 86245381
    .line 86245382
    move-object/from16 v4, p3

    .line 86245383
    .line 86245384
    move-object/from16 v5, p4

    .line 86245385
    .line 86245386
    move-object/from16 v6, p5

    .line 86245387
    .line 86245388
    const-class v7, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 86245389
    .line 86245390
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245391
    .line 86245392
    .line 86245393
    move-result v0

    .line 86245394
    const/4 v8, 0x1

    .line 86245395
    const/4 v9, 0x0

    .line 86245396
    const/4 v10, 0x2

    .line 86245397
    if-eqz v0, :cond_0

    .line 86245398
    .line 86245399
    const/4 v0, 0x5

    .line 86245400
    new-array v0, v0, [Ljava/lang/Object;

    .line 86245401
    .line 86245402
    aput-object v2, v0, v9

    .line 86245403
    .line 86245404
    aput-object v3, v0, v8

    .line 86245405
    .line 86245406
    aput-object v4, v0, v10

    .line 86245407
    .line 86245408
    const/4 v11, 0x3

    .line 86245409
    aput-object v5, v0, v11

    .line 86245410
    .line 86245411
    const/4 v11, 0x4

    .line 86245412
    aput-object v6, v0, v11

    .line 86245413
    .line 86245414
    const-string v11, "2"

    .line 86245415
    .line 86245416
    invoke-static {v0, v1, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245417
    .line 86245418
    .line 86245419
    move-result v0

    .line 86245420
    if-eqz v0, :cond_0

    .line 86245421
    .line 86245422
    return-void

    .line 86245423
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245424
    .line 86245425
    .line 86245426
    move-result-wide v11

    .line 86245427
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a:Landroid/content/Context;

    .line 86245428
    .line 86245429
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86245430
    .line 86245431
    .line 86245432
    move-result-object v15

    .line 86245433
    iget-object v14, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 86245434
    .line 86245435
    sget-object v13, Lcom/kwai/plugin/dva/feature/core/loader/a;->a:Ljava/lang/Object;

    .line 86245436
    .line 86245437
    const-class v17, Lcom/kwai/plugin/dva/feature/core/loader/a;

    .line 86245438
    .line 86245439
    const/16 v16, 0x0

    .line 86245440
    .line 86245441
    const-string v18, "4"

    .line 86245442
    .line 86245443
    move-object v13, v0

    .line 86245444
    move-object/from16 v19, v14

    .line 86245445
    .line 86245446
    move-object v14, v15

    .line 86245447
    move-object/from16 v20, v15

    .line 86245448
    .line 86245449
    move-object/from16 v15, v19

    .line 86245450
    .line 86245451
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245452
    .line 86245453
    .line 86245454
    move-result v13

    .line 86245455
    if-eqz v13, :cond_1

    .line 86245456
    .line 86245457
    goto :goto_0

    .line 86245458
    :cond_1
    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 86245459
    .line 86245460
    .line 86245461
    move-result-object v13

    .line 86245462
    invoke-static {v13}, Lcom/kwai/plugin/dva/feature/core/loader/a;->e(Landroid/content/res/AssetManager;)Ljava/util/List;

    .line 86245463
    .line 86245464
    .line 86245465
    move-result-object v13

    .line 86245466
    move-object/from16 v14, v19

    .line 86245467
    .line 86245468
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86245469
    .line 86245470
    .line 86245471
    move-result v13

    .line 86245472
    if-nez v13, :cond_2

    .line 86245473
    .line 86245474
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 86245475
    .line 86245476
    .line 86245477
    move-result-object v13

    .line 86245478
    move-object/from16 v15, v20

    .line 86245479
    .line 86245480
    invoke-static {v0, v15, v13, v10}, Lcom/kwai/plugin/dva/feature/core/loader/a;->h(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;I)Ljava/util/List;

    .line 86245481
    .line 86245482
    .line 86245483
    move-result-object v0

    .line 86245484
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86245485
    .line 86245486
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245487
    .line 86245488
    .line 86245489
    const-string v13, "add asset path failed, path: "

    .line 86245490
    .line 86245491
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245492
    .line 86245493
    .line 86245494
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245495
    .line 86245496
    .line 86245497
    const-string v13, ", failedPaths: "

    .line 86245498
    .line 86245499
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245500
    .line 86245501
    .line 86245502
    const-string v13, ","

    .line 86245503
    .line 86245504
    invoke-static {v13, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 86245505
    .line 86245506
    .line 86245507
    move-result-object v0

    .line 86245508
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245509
    .line 86245510
    .line 86245511
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245512
    .line 86245513
    .line 86245514
    move-result-object v0

    .line 86245515
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 86245516
    .line 86245517
    .line 86245518
    :cond_2
    :goto_0
    invoke-static {}, Lobb/b;->a()Z

    .line 86245519
    .line 86245520
    .line 86245521
    move-result v0

    .line 86245522
    if-eqz v0, :cond_5

    .line 86245523
    .line 86245524
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a:Landroid/content/Context;

    .line 86245525
    .line 86245526
    iget-object v10, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->apkPath:Ljava/lang/String;

    .line 86245527
    .line 86245528
    const-string v13, "pluginInfo.apkPath"

    .line 86245529
    .line 86245530
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245531
    .line 86245532
    .line 86245533
    const-string v13, "3"

    .line 86245534
    .line 86245535
    invoke-static {v0, v10, v1, v7, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245536
    .line 86245537
    .line 86245538
    move-result v13

    .line 86245539
    if-eqz v13, :cond_3

    .line 86245540
    .line 86245541
    goto :goto_1

    .line 86245542
    :cond_3
    :try_start_0
    invoke-static {v10}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 86245543
    .line 86245544
    .line 86245545
    move-result-object v10

    .line 86245546
    invoke-static {v0, v10}, Lcom/kwai/plugin/dva/feature/core/loader/a;->a(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86245547
    .line 86245548
    .line 86245549
    goto :goto_1

    .line 86245550
    :catch_0
    move-exception v0

    .line 86245551
    iget-object v10, v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->d:Lecb/a;

    .line 86245552
    .line 86245553
    if-eqz v10, :cond_4

    .line 86245554
    .line 86245555
    invoke-interface {v10, v0}, Lecb/a;->a(Ljava/lang/Exception;)V

    .line 86245556
    .line 86245557
    .line 86245558
    :cond_4
    const-string v10, "add dynamic-feature dir failed"

    .line 86245559
    .line 86245560
    invoke-static {v10, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86245561
    .line 86245562
    .line 86245563
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245564
    .line 86245565
    .line 86245566
    move-result-wide v13

    .line 86245567
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->a:Landroid/content/Context;

    .line 86245568
    .line 86245569
    const-string v10, "7"

    .line 86245570
    .line 86245571
    invoke-static {v3, v0, v1, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245572
    .line 86245573
    .line 86245574
    move-result v10

    .line 86245575
    if-eqz v10, :cond_6

    .line 86245576
    .line 86245577
    goto :goto_2

    .line 86245578
    :cond_6
    :try_start_1
    const-class v10, Landroid/app/Application;

    .line 86245579
    .line 86245580
    const-string v15, "attach"

    .line 86245581
    .line 86245582
    new-array v9, v8, [Ljava/lang/Class;

    .line 86245583
    .line 86245584
    const-class v17, Landroid/content/Context;

    .line 86245585
    .line 86245586
    const/16 v16, 0x0

    .line 86245587
    .line 86245588
    aput-object v17, v9, v16

    .line 86245589
    .line 86245590
    invoke-virtual {v10, v15, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86245591
    .line 86245592
    .line 86245593
    move-result-object v9

    .line 86245594
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 86245595
    .line 86245596
    .line 86245597
    new-array v8, v8, [Ljava/lang/Object;

    .line 86245598
    .line 86245599
    aput-object v0, v8, v16

    .line 86245600
    .line 86245601
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86245602
    .line 86245603
    .line 86245604
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245605
    .line 86245606
    .line 86245607
    move-result-wide v8

    .line 86245608
    iget-object v0, v5, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 86245609
    .line 86245610
    const-string v5, "config.name"

    .line 86245611
    .line 86245612
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245613
    .line 86245614
    .line 86245615
    const-string v5, "9"

    .line 86245616
    .line 86245617
    invoke-static {v4, v0, v1, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245618
    .line 86245619
    .line 86245620
    move-result v5

    .line 86245621
    if-eqz v5, :cond_7

    .line 86245622
    .line 86245623
    goto/16 :goto_7

    .line 86245624
    .line 86245625
    :cond_7
    sget-object v5, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 86245626
    .line 86245627
    const-class v5, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 86245628
    .line 86245629
    const/4 v10, 0x0

    .line 86245630
    const-string v15, "6"

    .line 86245631
    .line 86245632
    invoke-static {v0, v10, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245633
    .line 86245634
    .line 86245635
    move-result-object v5

    .line 86245636
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 86245637
    .line 86245638
    if-eq v5, v15, :cond_8

    .line 86245639
    .line 86245640
    check-cast v5, Ljava/util/List;

    .line 86245641
    .line 86245642
    goto :goto_3

    .line 86245643
    :cond_8
    const-string v5, "splitName"

    .line 86245644
    .line 86245645
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245646
    .line 86245647
    .line 86245648
    sget-object v5, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->c:Ljava/util/Map;

    .line 86245649
    .line 86245650
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245651
    .line 86245652
    .line 86245653
    move-result-object v0

    .line 86245654
    move-object v5, v0

    .line 86245655
    check-cast v5, Ljava/util/List;

    .line 86245656
    .line 86245657
    :goto_3
    if-eqz v5, :cond_c

    .line 86245658
    .line 86245659
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86245660
    .line 86245661
    .line 86245662
    move-result-object v5

    .line 86245663
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86245664
    .line 86245665
    .line 86245666
    move-result v0

    .line 86245667
    if-eqz v0, :cond_c

    .line 86245668
    .line 86245669
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86245670
    .line 86245671
    .line 86245672
    move-result-object v0

    .line 86245673
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 86245674
    .line 86245675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245676
    .line 86245677
    .line 86245678
    const-class v15, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;

    .line 86245679
    .line 86245680
    const-string v10, "1"

    .line 86245681
    .line 86245682
    invoke-static {v4, v0, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245683
    .line 86245684
    .line 86245685
    move-result v10

    .line 86245686
    if-eqz v10, :cond_9

    .line 86245687
    .line 86245688
    :goto_5
    const/4 v10, 0x0

    .line 86245689
    goto :goto_4

    .line 86245690
    :cond_9
    iget-object v10, v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->d:Ljava/lang/String;

    .line 86245691
    .line 86245692
    if-eqz v10, :cond_b

    .line 86245693
    .line 86245694
    :try_start_2
    invoke-virtual {v4, v10}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 86245695
    .line 86245696
    .line 86245697
    move-result-object v10

    .line 86245698
    invoke-virtual {v10}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 86245699
    .line 86245700
    .line 86245701
    move-result-object v10

    .line 86245702
    check-cast v10, Landroid/content/ContentProvider;

    .line 86245703
    .line 86245704
    iput-object v10, v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->b:Landroid/content/ContentProvider;

    .line 86245705
    .line 86245706
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 86245707
    .line 86245708
    .line 86245709
    move-result-object v15

    .line 86245710
    iget-object v0, v0, Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;->c:Landroid/content/pm/ProviderInfo;

    .line 86245711
    .line 86245712
    invoke-virtual {v10, v15, v0}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86245713
    .line 86245714
    .line 86245715
    const/4 v0, 0x0

    .line 86245716
    goto :goto_6

    .line 86245717
    :catch_1
    move-exception v0

    .line 86245718
    goto :goto_6

    .line 86245719
    :catch_2
    move-exception v0

    .line 86245720
    goto :goto_6

    .line 86245721
    :catch_3
    move-exception v0

    .line 86245722
    :goto_6
    if-nez v0, :cond_a

    .line 86245723
    .line 86245724
    goto :goto_5

    .line 86245725
    :cond_a
    new-instance v2, Ljava/lang/Exception;

    .line 86245726
    .line 86245727
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86245728
    .line 86245729
    .line 86245730
    throw v2

    .line 86245731
    :cond_b
    new-instance v2, Ljava/lang/Exception;

    .line 86245732
    .line 86245733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86245734
    .line 86245735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245736
    .line 86245737
    .line 86245738
    const-string v4, "Unable to read real content-provider for "

    .line 86245739
    .line 86245740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245741
    .line 86245742
    .line 86245743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86245744
    .line 86245745
    .line 86245746
    move-result-object v0

    .line 86245747
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86245748
    .line 86245749
    .line 86245750
    move-result-object v0

    .line 86245751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245752
    .line 86245753
    .line 86245754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245755
    .line 86245756
    .line 86245757
    move-result-object v0

    .line 86245758
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86245759
    .line 86245760
    .line 86245761
    throw v2

    .line 86245762
    :cond_c
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245763
    .line 86245764
    .line 86245765
    move-result-wide v4

    .line 86245766
    const-string v0, "8"

    .line 86245767
    .line 86245768
    invoke-static {v3, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245769
    .line 86245770
    .line 86245771
    move-result v0

    .line 86245772
    if-eqz v0, :cond_d

    .line 86245773
    .line 86245774
    goto :goto_8

    .line 86245775
    :cond_d
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Landroid/app/Application;->onCreate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86245776
    .line 86245777
    .line 86245778
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86245779
    .line 86245780
    .line 86245781
    move-result-wide v15

    .line 86245782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86245783
    .line 86245784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245785
    .line 86245786
    .line 86245787
    const-string v3, "..installing "

    .line 86245788
    .line 86245789
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245790
    .line 86245791
    .line 86245792
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->name:Ljava/lang/String;

    .line 86245793
    .line 86245794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245795
    .line 86245796
    .line 86245797
    const-string v2, "\n\t load resource cost "

    .line 86245798
    .line 86245799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245800
    .line 86245801
    .line 86245802
    sub-long v2, v13, v11

    .line 86245803
    .line 86245804
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86245805
    .line 86245806
    .line 86245807
    const-string v2, "\n\t active application "

    .line 86245808
    .line 86245809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245810
    .line 86245811
    .line 86245812
    sub-long v2, v8, v13

    .line 86245813
    .line 86245814
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86245815
    .line 86245816
    .line 86245817
    const-string v2, "\n\t create split providers cost "

    .line 86245818
    .line 86245819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245820
    .line 86245821
    .line 86245822
    sub-long v2, v4, v8

    .line 86245823
    .line 86245824
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86245825
    .line 86245826
    .line 86245827
    const-string v2, "\n\t invoke application cost "

    .line 86245828
    .line 86245829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245830
    .line 86245831
    .line 86245832
    sub-long v2, v15, v4

    .line 86245833
    .line 86245834
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86245835
    .line 86245836
    .line 86245837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245838
    .line 86245839
    .line 86245840
    move-result-object v0

    .line 86245841
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 86245842
    .line 86245843
    .line 86245844
    iput-wide v2, v6, Ltcb/d;->m:J

    .line 86245845
    .line 86245846
    return-void

    .line 86245847
    :catchall_0
    move-exception v0

    .line 86245848
    move-object v2, v0

    .line 86245849
    throw v2

    .line 86245850
    :catchall_1
    move-exception v0

    .line 86245851
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;"
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p3, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p4, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p5, v1, v2

    .line 84279321
    .line 84279322
    const-string v2, "5"

    .line 84279323
    .line 84279324
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v0

    .line 84279328
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279329
    .line 84279330
    if-eq v0, v1, :cond_0

    .line 84279331
    .line 84279332
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 84279333
    .line 84279334
    return-object v0

    .line 84279335
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;->create(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 84279336
    .line 84279337
    .line 84279338
    move-result-object p1

    .line 84279339
    const-string p2, "create(\n            feat\u2026   dependencies\n        )"

    .line 84279340
    .line 84279341
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279342
    .line 84279343
    .line 84279344
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Ljava/lang/ClassLoader;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/ClassLoader;"
        }
    .end annotation

    .line 85655552
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x1

    .line 85655559
    if-eqz v1, :cond_0

    .line 85655560
    .line 85655561
    const/4 v1, 0x5

    .line 85655562
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    const/4 v3, 0x0

    .line 85655565
    aput-object p1, v1, v3

    .line 85655566
    .line 85655567
    aput-object p2, v1, v2

    .line 85655568
    .line 85655569
    const/4 v3, 0x2

    .line 85655570
    aput-object p3, v1, v3

    .line 85655571
    .line 85655572
    const/4 v3, 0x3

    .line 85655573
    aput-object p4, v1, v3

    .line 85655574
    .line 85655575
    const/4 v3, 0x4

    .line 85655576
    aput-object p5, v1, v3

    .line 85655577
    .line 85655578
    const-string v3, "4"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v1

    .line 85655584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85655585
    .line 85655586
    if-eq v1, v3, :cond_0

    .line 85655587
    .line 85655588
    check-cast v1, Ljava/lang/ClassLoader;

    .line 85655589
    .line 85655590
    return-object v1

    .line 85655591
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b:Lfcb/a;

    .line 85655592
    .line 85655593
    invoke-interface {v1}, Lfcb/a;->b()Z

    .line 85655594
    .line 85655595
    .line 85655596
    move-result v1

    .line 85655597
    const-string v3, "create classloader for "

    .line 85655598
    .line 85655599
    if-eqz v1, :cond_4

    .line 85655600
    .line 85655601
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85655602
    .line 85655603
    const/16 v4, 0x16

    .line 85655604
    .line 85655605
    if-le v1, v4, :cond_4

    .line 85655606
    .line 85655607
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->e:Ljava/util/Collection;

    .line 85655608
    .line 85655609
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 85655610
    .line 85655611
    .line 85655612
    move-result v1

    .line 85655613
    if-nez v1, :cond_1

    .line 85655614
    .line 85655615
    goto/16 :goto_0

    .line 85655616
    .line 85655617
    :cond_1
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->g:Lxbb/b;

    .line 85655618
    .line 85655619
    invoke-virtual {v1, p5}, Lxbb/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 85655620
    .line 85655621
    .line 85655622
    move-result-object v1

    .line 85655623
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85655624
    .line 85655625
    .line 85655626
    move-result v4

    .line 85655627
    if-le v4, v2, :cond_2

    .line 85655628
    .line 85655629
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655630
    .line 85655631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655632
    .line 85655633
    .line 85655634
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655635
    .line 85655636
    .line 85655637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655638
    .line 85655639
    .line 85655640
    const-string v2, " use splitDexClassloader  for multi deps "

    .line 85655641
    .line 85655642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655643
    .line 85655644
    .line 85655645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655646
    .line 85655647
    .line 85655648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655649
    .line 85655650
    .line 85655651
    move-result-object v0

    .line 85655652
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655653
    .line 85655654
    .line 85655655
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85655656
    .line 85655657
    .line 85655658
    move-result-object p1

    .line 85655659
    return-object p1

    .line 85655660
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85655661
    .line 85655662
    .line 85655663
    move-result p3

    .line 85655664
    if-ne p3, v2, :cond_3

    .line 85655665
    .line 85655666
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 85655667
    .line 85655668
    .line 85655669
    move-result-object p3

    .line 85655670
    check-cast p3, Ljava/lang/String;

    .line 85655671
    .line 85655672
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85655673
    .line 85655674
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655675
    .line 85655676
    .line 85655677
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655678
    .line 85655679
    .line 85655680
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655681
    .line 85655682
    .line 85655683
    const-string v0, " use PathClassLoader for single deps "

    .line 85655684
    .line 85655685
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655686
    .line 85655687
    .line 85655688
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655689
    .line 85655690
    .line 85655691
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655692
    .line 85655693
    .line 85655694
    move-result-object p5

    .line 85655695
    invoke-static {p5}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655696
    .line 85655697
    .line 85655698
    iget-object p5, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->g:Lxbb/b;

    .line 85655699
    .line 85655700
    invoke-virtual {p5, p1, p3}, Lxbb/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655701
    .line 85655702
    .line 85655703
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 85655704
    .line 85655705
    .line 85655706
    move-result-object p1

    .line 85655707
    invoke-virtual {p1, p3}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 85655708
    .line 85655709
    .line 85655710
    move-result-object p1

    .line 85655711
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655712
    .line 85655713
    .line 85655714
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85655715
    .line 85655716
    .line 85655717
    move-result-object p1

    .line 85655718
    new-instance p3, Ldalvik/system/PathClassLoader;

    .line 85655719
    .line 85655720
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85655721
    .line 85655722
    .line 85655723
    move-result-object p4

    .line 85655724
    invoke-direct {p3, p2, p4, p1}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 85655725
    .line 85655726
    .line 85655727
    return-object p3

    .line 85655728
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85655729
    .line 85655730
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655731
    .line 85655732
    .line 85655733
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655734
    .line 85655735
    .line 85655736
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655737
    .line 85655738
    .line 85655739
    const-string p1, " use PathClassLoader use default classloader"

    .line 85655740
    .line 85655741
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655742
    .line 85655743
    .line 85655744
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655745
    .line 85655746
    .line 85655747
    move-result-object p1

    .line 85655748
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655749
    .line 85655750
    .line 85655751
    new-instance p1, Ldalvik/system/PathClassLoader;

    .line 85655752
    .line 85655753
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85655754
    .line 85655755
    .line 85655756
    move-result-object p3

    .line 85655757
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85655758
    .line 85655759
    .line 85655760
    move-result-object p4

    .line 85655761
    invoke-direct {p1, p2, p3, p4}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 85655762
    .line 85655763
    .line 85655764
    return-object p1

    .line 85655765
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655766
    .line 85655767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655768
    .line 85655769
    .line 85655770
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655771
    .line 85655772
    .line 85655773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655774
    .line 85655775
    .line 85655776
    const-string v1, " use splitDexClassloader  for not using relinker"

    .line 85655777
    .line 85655778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655779
    .line 85655780
    .line 85655781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655782
    .line 85655783
    .line 85655784
    move-result-object v0

    .line 85655785
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655786
    .line 85655787
    .line 85655788
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;)Lcom/kwai/plugin/dva/feature/core/loader/classloader/SplitDexClassLoader;

    .line 85655789
    .line 85655790
    .line 85655791
    move-result-object p1

    .line 85655792
    return-object p1
.end method

.method public final e(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/16 p1, 0x4fba

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    const/16 p1, 0x4fb0

    .line 16973860
    .line 16973861
    :goto_0
    return p1
.end method

.method public final f()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/util/HashSet;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/util/a;->a:Lcom/kwai/plugin/dva/feature/core/util/a;

    .line 262162
    .line 262163
    sget-object v2, Lpbb/a;->b:Lpbb/a;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lpbb/a;->a()Ljava/lang/ClassLoader;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "instance.originClassLoader"

    .line 262170
    .line 262171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/feature/core/util/a;->b(Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public final g(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 34013187
    .line 34013188
    const-string v2, "6"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Class;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b:Lfcb/a;

    .line 34013200
    .line 34013201
    invoke-interface {v1}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v2, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 34013209
    .line 34013210
    const-string v3, "13"

    .line 34013211
    .line 34013212
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    if-eq v1, v0, :cond_1

    .line 34013217
    .line 34013218
    check-cast v1, Ljava/lang/String;

    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_1
    const-string v0, "splitName"

    .line 34013222
    .line 34013223
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-static {p2}, Lcom/kwai/plugin/dva/feature/core/repository/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v1

    .line 34013230
    :goto_0
    if-nez v1, :cond_2

    .line 34013231
    .line 34013232
    const/4 p1, 0x0

    .line 34013233
    return-object p1

    .line 34013234
    :cond_2
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013238
    return-object p1

    .line 34013239
    :catchall_0
    move-exception p1

    .line 34013240
    new-instance p2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 34013241
    .line 34013242
    const/16 v0, 0x758a

    .line 34013243
    .line 34013244
    const-string v1, "getSplitApplicationClass failed"

    .line 34013245
    .line 34013246
    invoke-direct {p2, v0, v1, p1}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34013247
    .line 34013248
    .line 34013249
    throw p2
.end method
