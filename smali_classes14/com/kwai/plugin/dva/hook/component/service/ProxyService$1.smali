.class public Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;
.super Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/hook/component/service/ProxyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/plugin/dva/component/service/ServiceConnectContract$Stub;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic a(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->lambda$registerCallback$0(I)V

    return-void
.end method

.method private lambda$registerCallback$0(I)V
    .locals 7

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "notify callback link to death, callingPid: "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973850
    .line 16973851
    const-string v2, "12"

    .line 16973852
    .line 16973853
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    goto/16 :goto_2

    .line 16973860
    .line 16973861
    :cond_0
    iget-object v1, v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g:Landroid/util/SparseArray;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/util/Map;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_7

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto/16 :goto_2

    .line 16973878
    .line 16973879
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_7

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    check-cast v3, Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Ljava/util/Set;

    .line 16973910
    .line 16973911
    iget-object v4, v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 16973912
    .line 16973913
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    check-cast v4, Ljava/util/Set;

    .line 16973918
    .line 16973919
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v6, "removeDeathPidBoundIntent, callingPid: "

    .line 16973925
    .line 16973926
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v6, "serviceName: "

    .line 16973933
    .line 16973934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const-class v3, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 16973948
    .line 16973949
    const-string v5, "14"

    .line 16973950
    .line 16973951
    invoke-static {v4, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    if-eqz v3, :cond_3

    .line 16973956
    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_3
    if-eqz v4, :cond_2

    .line 16973959
    .line 16973960
    if-nez v2, :cond_4

    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v4

    .line 16973971
    if-eqz v4, :cond_2

    .line 16973972
    .line 16973973
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    check-cast v4, Landroid/content/Intent;

    .line 16973978
    .line 16973979
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v5

    .line 16973983
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v6

    .line 16973987
    if-eqz v6, :cond_5

    .line 16973988
    .line 16973989
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v6

    .line 16973993
    check-cast v6, Landroid/content/Intent;

    .line 16973994
    .line 16973995
    invoke-virtual {v4, v6}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v6

    .line 16973999
    if-eqz v6, :cond_6

    .line 16974000
    .line 16974001
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public bind(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/os/IBinder;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->a(Landroid/content/Intent;)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 v0, 0x1

    .line 34013216
    new-array v7, v0, [Landroid/os/IBinder;

    .line 34013217
    .line 34013218
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v2

    .line 34013226
    const/4 v8, 0x0

    .line 34013227
    if-ne v1, v2, :cond_2

    .line 34013228
    .line 34013229
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->bindService(ILandroid/content/Intent;)Landroid/os/IBinder;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    aput-object p1, v7, v8

    .line 34013234
    .line 34013235
    goto :goto_0

    .line 34013236
    :cond_2
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 34013237
    .line 34013238
    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34013239
    .line 34013240
    .line 34013241
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 34013242
    .line 34013243
    new-instance v10, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;

    .line 34013244
    .line 34013245
    move-object v1, v10

    .line 34013246
    move-object v2, p0

    .line 34013247
    move-object v3, v7

    .line 34013248
    move v4, p1

    .line 34013249
    move-object v5, p2

    .line 34013250
    move-object v6, v9

    .line 34013251
    invoke-direct/range {v1 .. v6}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1$a;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;[Landroid/os/IBinder;ILandroid/content/Intent;Ljava/util/concurrent/CountDownLatch;)V

    .line 34013252
    .line 34013253
    .line 34013254
    const-string p1, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/uftwkdg/Rsqy{Tgsxjef&2"

    .line 34013255
    .line 34013256
    invoke-static {v0, v10, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013257
    .line 34013258
    .line 34013259
    const-wide/16 p1, 0x3c

    .line 34013260
    .line 34013261
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34013262
    .line 34013263
    invoke-virtual {v9, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013264
    .line 34013265
    .line 34013266
    goto :goto_0

    .line 34013267
    :catch_0
    move-exception p1

    .line 34013268
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 34013269
    .line 34013270
    .line 34013271
    :goto_0
    aget-object p1, v7, v8

    .line 34013272
    .line 34013273
    return-object p1
.end method

.method public bindService(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Landroid/os/IBinder;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406416
    .line 34406417
    invoke-virtual {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v0

    .line 34406421
    if-eqz v0, :cond_8

    .line 34406422
    .line 34406423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object v1

    .line 34406427
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406434
    .line 34406435
    .line 34406436
    const-string v3, "onBind "

    .line 34406437
    .line 34406438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v2

    .line 34406448
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406452
    .line 34406453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v3

    .line 34406457
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 34406465
    .line 34406466
    .line 34406467
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406468
    .line 34406469
    iget-object v2, v2, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 34406470
    .line 34406471
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v2

    .line 34406475
    check-cast v2, Ljava/util/Set;

    .line 34406476
    .line 34406477
    if-nez v2, :cond_1

    .line 34406478
    .line 34406479
    new-instance v2, Ljava/util/HashSet;

    .line 34406480
    .line 34406481
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406485
    .line 34406486
    iget-object v3, v3, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 34406487
    .line 34406488
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v3

    .line 34406495
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v4

    .line 34406499
    if-eqz v4, :cond_3

    .line 34406500
    .line 34406501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object v4

    .line 34406505
    check-cast v4, Landroid/content/Intent;

    .line 34406506
    .line 34406507
    invoke-virtual {p2, v4}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v5

    .line 34406511
    if-eqz v5, :cond_2

    .line 34406512
    .line 34406513
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406514
    .line 34406515
    iget-object p1, p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h:Ljava/util/Map;

    .line 34406516
    .line 34406517
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p1

    .line 34406521
    check-cast p1, Landroid/os/IBinder;

    .line 34406522
    .line 34406523
    return-object p1

    .line 34406524
    :cond_3
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34406525
    .line 34406526
    .line 34406527
    iget-object v8, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406528
    .line 34406529
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406530
    .line 34406531
    .line 34406532
    const-class v2, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406533
    .line 34406534
    const-string v3, "10"

    .line 34406535
    .line 34406536
    move-object v4, v8

    .line 34406537
    move v5, p1

    .line 34406538
    move-object v6, v1

    .line 34406539
    move-object v7, p2

    .line 34406540
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34406541
    .line 34406542
    .line 34406543
    move-result v2

    .line 34406544
    if-eqz v2, :cond_4

    .line 34406545
    .line 34406546
    goto :goto_0

    .line 34406547
    :cond_4
    iget-object v2, v8, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g:Landroid/util/SparseArray;

    .line 34406548
    .line 34406549
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object v2

    .line 34406553
    check-cast v2, Ljava/util/Map;

    .line 34406554
    .line 34406555
    if-nez v2, :cond_5

    .line 34406556
    .line 34406557
    new-instance v2, Ljava/util/HashMap;

    .line 34406558
    .line 34406559
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34406560
    .line 34406561
    .line 34406562
    iget-object v3, v8, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g:Landroid/util/SparseArray;

    .line 34406563
    .line 34406564
    invoke-virtual {v3, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34406565
    .line 34406566
    .line 34406567
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object v3

    .line 34406571
    check-cast v3, Ljava/util/Set;

    .line 34406572
    .line 34406573
    if-nez v3, :cond_6

    .line 34406574
    .line 34406575
    new-instance v3, Ljava/util/HashSet;

    .line 34406576
    .line 34406577
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34406578
    .line 34406579
    .line 34406580
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406581
    .line 34406582
    .line 34406583
    :cond_6
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34406584
    .line 34406585
    .line 34406586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406587
    .line 34406588
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406589
    .line 34406590
    .line 34406591
    const-string v3, "addPluginBindIntent, callingPid: "

    .line 34406592
    .line 34406593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406597
    .line 34406598
    .line 34406599
    const-string p1, "serviceName: "

    .line 34406600
    .line 34406601
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406602
    .line 34406603
    .line 34406604
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406605
    .line 34406606
    .line 34406607
    const-string p1, "intent: "

    .line 34406608
    .line 34406609
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    .line 34406612
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 34406613
    .line 34406614
    .line 34406615
    move-result-object p1

    .line 34406616
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406617
    .line 34406618
    .line 34406619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406620
    .line 34406621
    .line 34406622
    move-result-object p1

    .line 34406623
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34406624
    .line 34406625
    .line 34406626
    :goto_0
    invoke-virtual {v0, p2}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 34406627
    .line 34406628
    .line 34406629
    move-result-object p1

    .line 34406630
    if-eqz p1, :cond_7

    .line 34406631
    .line 34406632
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406633
    .line 34406634
    iget-object v0, v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h:Ljava/util/Map;

    .line 34406635
    .line 34406636
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406637
    .line 34406638
    .line 34406639
    :cond_7
    return-object p1

    .line 34406640
    :cond_8
    const/4 p1, 0x0

    .line 34406641
    return-object p1
.end method

.method public registerCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "register notify callback, callingPid: "

    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v0

    .line 33882147
    if-eqz v0, :cond_1

    .line 33882148
    .line 33882149
    :try_start_0
    new-instance v1, Ljcb/b;

    .line 33882150
    .line 33882151
    invoke-direct {v1, p0, p1}, Ljcb/b;-><init>(Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;I)V

    .line 33882152
    .line 33882153
    .line 33882154
    const/4 p1, 0x0

    .line 33882155
    invoke-interface {v0, v1, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882156
    .line 33882157
    .line 33882158
    goto :goto_0

    .line 33882159
    :catch_0
    move-exception p1

    .line 33882160
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 33882164
    .line 33882165
    iget-object p1, p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->i:Landroid/os/RemoteCallbackList;

    .line 33882166
    .line 33882167
    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 33882168
    .line 33882169
    .line 33882170
    return-void
.end method

.method public unRegisterCallback(ILcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 33882124
    .line 33882125
    iget-object p1, p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->i:Landroid/os/RemoteCallbackList;

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public unbind(ILandroid/content/Intent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406420
    .line 34406421
    invoke-virtual {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->a(Landroid/content/Intent;)V

    .line 34406422
    .line 34406423
    .line 34406424
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406425
    .line 34406426
    invoke-virtual {v0, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e(Landroid/content/Intent;)Lcom/kwai/plugin/dva/hook/component/PluginService;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    if-eqz v0, :cond_5

    .line 34406431
    .line 34406432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v1

    .line 34406440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v3, "onUnbind "

    .line 34406446
    .line 34406447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34406458
    .line 34406459
    .line 34406460
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406461
    .line 34406462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v3

    .line 34406466
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v2

    .line 34406473
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 34406474
    .line 34406475
    .line 34406476
    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406477
    .line 34406478
    iget-object v2, v2, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->c:Ljava/util/Map;

    .line 34406479
    .line 34406480
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v2

    .line 34406484
    check-cast v2, Ljava/util/Set;

    .line 34406485
    .line 34406486
    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406487
    .line 34406488
    iget-object v3, v3, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->h:Ljava/util/Map;

    .line 34406489
    .line 34406490
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406494
    .line 34406495
    invoke-virtual {v3, v2, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g(Ljava/util/Set;Landroid/content/Intent;)V

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object v8, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406499
    .line 34406500
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406501
    .line 34406502
    .line 34406503
    const-class v2, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406504
    .line 34406505
    const-string v3, "11"

    .line 34406506
    .line 34406507
    move-object v4, v8

    .line 34406508
    move v5, p1

    .line 34406509
    move-object v6, v1

    .line 34406510
    move-object v7, p2

    .line 34406511
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v2

    .line 34406515
    if-eqz v2, :cond_1

    .line 34406516
    .line 34406517
    goto :goto_0

    .line 34406518
    :cond_1
    iget-object v2, v8, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g:Landroid/util/SparseArray;

    .line 34406519
    .line 34406520
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v2

    .line 34406524
    check-cast v2, Ljava/util/Map;

    .line 34406525
    .line 34406526
    if-nez v2, :cond_2

    .line 34406527
    .line 34406528
    goto :goto_0

    .line 34406529
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v2

    .line 34406533
    check-cast v2, Ljava/util/Set;

    .line 34406534
    .line 34406535
    if-nez v2, :cond_3

    .line 34406536
    .line 34406537
    goto :goto_0

    .line 34406538
    :cond_3
    invoke-virtual {v8, v2, p2}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->g(Ljava/util/Set;Landroid/content/Intent;)V

    .line 34406539
    .line 34406540
    .line 34406541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    const-string v3, "removeIntentFromSet, callingPid: "

    .line 34406547
    .line 34406548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    const-string p1, "serviceName: "

    .line 34406555
    .line 34406556
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    .line 34406559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    const-string p1, "intent: "

    .line 34406563
    .line 34406564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {p2}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p1

    .line 34406571
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object p1

    .line 34406578
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34406579
    .line 34406580
    .line 34406581
    :goto_0
    invoke-virtual {v0, p2}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 34406582
    .line 34406583
    .line 34406584
    move-result p1

    .line 34406585
    if-eqz p1, :cond_4

    .line 34406586
    .line 34406587
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406588
    .line 34406589
    iget-object p1, p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e:Ljava/util/Set;

    .line 34406590
    .line 34406591
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34406592
    .line 34406593
    .line 34406594
    goto :goto_1

    .line 34406595
    :cond_4
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406596
    .line 34406597
    iget-object p1, p1, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->e:Ljava/util/Set;

    .line 34406598
    .line 34406599
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34406600
    .line 34406601
    .line 34406602
    :goto_1
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/service/ProxyService$1;->this$0:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    .line 34406603
    .line 34406604
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/hook/component/service/ProxyService;->b(Lcom/kwai/plugin/dva/hook/component/PluginService;)V

    .line 34406605
    .line 34406606
    .line 34406607
    :cond_5
    const/4 p1, 0x0

    .line 34406608
    return p1
.end method
