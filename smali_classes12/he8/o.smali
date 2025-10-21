.class public final Lhe8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe8/o;

.field public static final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhe8/o;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhe8/o;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhe8/o;->a:Lhe8/o;

    .line 65542
    .line 65543
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "create<Boolean>()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lhe8/o;->b:Lpek/a;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lhe8/o;->b:Lpek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 524288
    const-class v0, Lhe8/o;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v0, "offline_cache_plugin"

    .line 524308
    .line 524309
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-nez v1, :cond_2

    .line 524314
    .line 524315
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524329
    :goto_1
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lhe8/o;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v2

    .line 36175880
    if-eqz v2, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v2, "activity"

    .line 36175884
    .line 36175885
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v2, "onSuccess"

    .line 36175889
    .line 36175890
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    new-instance v2, Lhe8/l;

    .line 36175894
    .line 36175895
    invoke-direct {v2, p2}, Lhe8/l;-><init>(Lqfk/a;)V

    .line 36175896
    .line 36175897
    .line 36175898
    const-string p2, "9"

    .line 36175899
    .line 36175900
    invoke-static {p1, v2, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175901
    .line 36175902
    .line 36175903
    move-result v3

    .line 36175904
    if-eqz v3, :cond_1

    .line 36175905
    .line 36175906
    goto :goto_1

    .line 36175907
    :cond_1
    const/4 v3, 0x2

    .line 36175908
    const-string v4, "offline_cache_plugin"

    .line 36175909
    .line 36175910
    const/4 v5, 0x0

    .line 36175911
    invoke-static {v4, v5, v3, v5}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {p0}, Lhe8/o;->b()Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v3

    .line 36175918
    if-eqz v3, :cond_2

    .line 36175919
    .line 36175920
    sget-object p1, Lhe8/o;->b:Lpek/a;

    .line 36175921
    .line 36175922
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36175923
    .line 36175924
    invoke-virtual {p1, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-virtual {v2}, Lhe8/l;->invoke()Ljava/lang/Object;

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175931
    .line 36175932
    .line 36175933
    goto :goto_1

    .line 36175934
    :cond_2
    const-string v3, "3"

    .line 36175935
    .line 36175936
    invoke-static {p1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v3

    .line 36175940
    if-eqz v3, :cond_3

    .line 36175941
    .line 36175942
    goto :goto_0

    .line 36175943
    :cond_3
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 36175944
    .line 36175945
    invoke-virtual {v3, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 36175946
    .line 36175947
    .line 36175948
    const-string v3, "OfflineCachePluginUtils"

    .line 36175949
    .line 36175950
    const-string v5, "start installWithLoading"

    .line 36175951
    .line 36175952
    invoke-static {v3, v5}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175953
    .line 36175954
    .line 36175955
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v3

    .line 36175959
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v3

    .line 36175963
    const-string v5, "instance().pluginInstallManager"

    .line 36175964
    .line 36175965
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175966
    .line 36175967
    .line 36175968
    sget-object v5, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 36175969
    .line 36175970
    invoke-virtual {v5, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p1

    .line 36175974
    new-instance v5, Lhe8/n;

    .line 36175975
    .line 36175976
    invoke-direct {v5, v2}, Lhe8/n;-><init>(Lqfk/a;)V

    .line 36175977
    .line 36175978
    .line 36175979
    invoke-virtual {p1, v5}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object p1

    .line 36175983
    invoke-static {v3, v4, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 36175984
    .line 36175985
    .line 36175986
    :goto_0
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175987
    .line 36175988
    .line 36175989
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36175990
    .line 36175991
    .line 36175992
    return-void
.end method

.method public final d(Lqfk/a;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35979264
    const-class v0, Lhe8/o;

    .line 35979265
    .line 35979266
    const-string v1, "4"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v1

    .line 35979272
    if-eqz v1, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    const-string v1, "onSuccess"

    .line 35979276
    .line 35979277
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979278
    .line 35979279
    .line 35979280
    const-string v1, "onError"

    .line 35979281
    .line 35979282
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979283
    .line 35979284
    .line 35979285
    new-instance v1, Lhe8/k;

    .line 35979286
    .line 35979287
    invoke-direct {v1, p1}, Lhe8/k;-><init>(Lqfk/a;)V

    .line 35979288
    .line 35979289
    .line 35979290
    const-string p1, "7"

    .line 35979291
    .line 35979292
    invoke-static {v1, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979293
    .line 35979294
    .line 35979295
    move-result p1

    .line 35979296
    if-eqz p1, :cond_1

    .line 35979297
    .line 35979298
    goto :goto_0

    .line 35979299
    :cond_1
    invoke-virtual {p0}, Lhe8/o;->b()Z

    .line 35979300
    .line 35979301
    .line 35979302
    move-result p1

    .line 35979303
    if-eqz p1, :cond_2

    .line 35979304
    .line 35979305
    sget-object p1, Lhe8/o;->b:Lpek/a;

    .line 35979306
    .line 35979307
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35979308
    .line 35979309
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 35979310
    .line 35979311
    .line 35979312
    invoke-virtual {v1}, Lhe8/k;->invoke()Ljava/lang/Object;

    .line 35979313
    .line 35979314
    .line 35979315
    goto :goto_0

    .line 35979316
    :cond_2
    const-string p1, "2"

    .line 35979317
    .line 35979318
    invoke-static {v1, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979319
    .line 35979320
    .line 35979321
    move-result p1

    .line 35979322
    if-eqz p1, :cond_3

    .line 35979323
    .line 35979324
    goto :goto_0

    .line 35979325
    :cond_3
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 35979326
    .line 35979327
    const-string v0, "offline_cache_plugin"

    .line 35979328
    .line 35979329
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 35979330
    .line 35979331
    .line 35979332
    const-string p1, "OfflineCachePluginUtils"

    .line 35979333
    .line 35979334
    const-string v2, "start install"

    .line 35979335
    .line 35979336
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979337
    .line 35979338
    .line 35979339
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 35979340
    .line 35979341
    .line 35979342
    move-result-object p1

    .line 35979343
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 35979344
    .line 35979345
    .line 35979346
    move-result-object p1

    .line 35979347
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 35979348
    .line 35979349
    .line 35979350
    move-result-object p1

    .line 35979351
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 35979352
    .line 35979353
    .line 35979354
    move-result-object v0

    .line 35979355
    new-instance v2, Lhe8/m;

    .line 35979356
    .line 35979357
    invoke-direct {v2, p2, v1}, Lhe8/m;-><init>(Lqfk/a;Lqfk/a;)V

    .line 35979358
    .line 35979359
    .line 35979360
    invoke-virtual {p1, v0, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 35979361
    .line 35979362
    .line 35979363
    :goto_0
    return-void
.end method
