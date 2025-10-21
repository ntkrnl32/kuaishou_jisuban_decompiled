.class public final Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation runtime Lbi/a;
    name = "bindingx"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;
    }
.end annotation


# instance fields
.field public mBindingXCore:Lt6/a;

.field public mPlatformManager:Lt6/i;

.field public mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 p1, 0x0

    .line 19070991
    iput-object p1, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public static synthetic a(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$unbindAll$5()V

    return-void
.end method

.method public static synthetic b(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$null$2(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$null$9(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V

    return-void
.end method

.method public static createPlatformManager(Lcom/facebook/react/bridge/ReactApplicationContext;)Lt6/i;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "12"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Lt6/i;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Lt6/i$b;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Lt6/i$b;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    new-instance v1, Lv6/k;

    .line 19070998
    .line 19070999
    invoke-direct {v1, p0}, Lv6/k;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0, v1}, Lt6/i$b;->c(Lt6/i$d;)Lt6/i$b;

    .line 19071003
    .line 19071004
    .line 19071005
    new-instance v1, Lv6/l;

    .line 19071006
    .line 19071007
    invoke-direct {v1, p0}, Lv6/l;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v0, v1}, Lt6/i$b;->d(Lt6/i$e;)Lt6/i$b;

    .line 19071011
    .line 19071012
    .line 19071013
    new-instance p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$a;

    .line 19071014
    .line 19071015
    invoke-direct {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$a;-><init>()V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {v0, p0}, Lt6/i$b;->b(Lt6/i$c;)Lt6/i$b;

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {v0}, Lt6/i$b;->a()Lt6/i;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p0

    .line 19071025
    return-object p0
.end method

.method public static doUpdate(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Lcom/facebook/react/uimanager/g;",
            ")V"
        }
    .end annotation

    .line 136445952
    move-object/from16 v8, p7

    .line 136445953
    .line 136445954
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 136445955
    .line 136445956
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445957
    .line 136445958
    .line 136445959
    move-result v1

    .line 136445960
    if-eqz v1, :cond_0

    .line 136445961
    .line 136445962
    const/16 v1, 0x8

    .line 136445963
    .line 136445964
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445965
    .line 136445966
    const/4 v2, 0x0

    .line 136445967
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445968
    .line 136445969
    .line 136445970
    move-result-object v3

    .line 136445971
    aput-object v3, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x1

    .line 136445974
    aput-object p1, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x2

    .line 136445977
    aput-object p2, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x3

    .line 136445980
    aput-object p3, v1, v2

    .line 136445981
    .line 136445982
    const/4 v2, 0x4

    .line 136445983
    aput-object p4, v1, v2

    .line 136445984
    .line 136445985
    const/4 v2, 0x5

    .line 136445986
    aput-object p5, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x6

    .line 136445989
    aput-object p6, v1, v2

    .line 136445990
    .line 136445991
    const/4 v2, 0x7

    .line 136445992
    aput-object v8, v1, v2

    .line 136445993
    .line 136445994
    const/4 v2, 0x0

    .line 136445995
    const-string v3, "13"

    .line 136445996
    .line 136445997
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136445998
    .line 136445999
    .line 136446000
    move-result v0

    .line 136446001
    if-eqz v0, :cond_0

    .line 136446002
    .line 136446003
    return-void

    .line 136446004
    :cond_0
    invoke-static {p2}, Lv6/h;->a(Ljava/lang/String;)Lv6/e;

    .line 136446005
    .line 136446006
    .line 136446007
    move-result-object v0

    .line 136446008
    move v1, p0

    .line 136446009
    move-object v2, p1

    .line 136446010
    move-object v3, p3

    .line 136446011
    move-object v4, p4

    .line 136446012
    move-object v5, p5

    .line 136446013
    move-object v6, p6

    .line 136446014
    move-object/from16 v7, p7

    .line 136446015
    .line 136446016
    invoke-interface/range {v0 .. v7}, Lv6/e;->a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V

    .line 136446017
    .line 136446018
    .line 136446019
    new-instance v0, Lwi/b0;

    .line 136446020
    .line 136446021
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 136446022
    .line 136446023
    .line 136446024
    move-result-object v1

    .line 136446025
    invoke-direct {v0, v1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 136446026
    .line 136446027
    .line 136446028
    move v1, p0

    .line 136446029
    invoke-virtual {v8, p0, v0}, Lcom/facebook/react/uimanager/g;->E(ILwi/b0;)V

    .line 136446030
    .line 136446031
    .line 136446032
    return-void
.end method

.method public static synthetic e(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$bind$3(Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic f(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$onHostPause$7()V

    return-void
.end method

.method public static synthetic g(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$prepare$1()V

    return-void
.end method

.method public static synthetic h(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$createPlatformManager$8(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$prepareInternal$0(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$unbind$4(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method

.method public static synthetic k(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$onHostResume$6()V

    return-void
.end method

.method public static synthetic l(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->lambda$createPlatformManager$10(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$bind$3(Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 50528256
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->prepareInternal()V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 50528260
    .line 50528261
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1

    .line 50528265
    const/4 v2, 0x0

    .line 50528266
    new-instance v4, Lv6/i;

    .line 50528267
    .line 50528268
    invoke-direct {v4, p0}, Lv6/i;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    .line 50528269
    .line 50528270
    .line 50528271
    const/4 v3, 0x0

    .line 50528272
    new-array v5, v3, [Ljava/lang/Object;

    .line 50528273
    .line 50528274
    move-object v3, p1

    .line 50528275
    invoke-virtual/range {v0 .. v5}, Lt6/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lt6/a$d;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p1

    .line 50528279
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void

    .line 50528286
    :catchall_0
    move-exception p1

    .line 50528287
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50528288
    .line 50528289
    .line 50528290
    throw p1
.end method

.method public static synthetic lambda$createPlatformManager$10(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 10

    .line 119144448
    move-object v7, p0

    .line 119144449
    move-object/from16 v0, p6

    .line 119144450
    .line 119144451
    if-eqz v0, :cond_0

    .line 119144452
    .line 119144453
    array-length v1, v0

    .line 119144454
    const/4 v2, 0x1

    .line 119144455
    if-lt v1, v2, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x0

    .line 119144458
    aget-object v2, v0, v1

    .line 119144459
    .line 119144460
    instance-of v2, v2, Ljava/lang/String;

    .line 119144461
    .line 119144462
    if-eqz v2, :cond_0

    .line 119144463
    .line 119144464
    aget-object v0, v0, v1

    .line 119144465
    .line 119144466
    check-cast v0, Ljava/lang/String;

    .line 119144467
    .line 119144468
    goto :goto_0

    .line 119144469
    :cond_0
    const/4 v0, 0x0

    .line 119144470
    :goto_0
    if-eqz v7, :cond_2

    .line 119144471
    .line 119144472
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119144473
    .line 119144474
    .line 119144475
    move-result v1

    .line 119144476
    if-nez v1, :cond_2

    .line 119144477
    .line 119144478
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119144479
    .line 119144480
    .line 119144481
    move-result-object v0

    .line 119144482
    const/4 v1, -0x1

    .line 119144483
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v0

    .line 119144487
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 119144488
    .line 119144489
    .line 119144490
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119144491
    double-to-int v0, v2

    .line 119144492
    move v2, v0

    .line 119144493
    goto :goto_1

    .line 119144494
    :catch_0
    const/4 v2, -0x1

    .line 119144495
    :goto_1
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 119144496
    .line 119144497
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 119144498
    .line 119144499
    .line 119144500
    move-result-object v0

    .line 119144501
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 119144502
    .line 119144503
    if-eqz v0, :cond_2

    .line 119144504
    .line 119144505
    if-eq v2, v1, :cond_2

    .line 119144506
    .line 119144507
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 119144508
    .line 119144509
    .line 119144510
    move-result-object v8

    .line 119144511
    if-eqz v8, :cond_2

    .line 119144512
    .line 119144513
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 119144514
    .line 119144515
    .line 119144516
    move-result v0

    .line 119144517
    if-eqz v0, :cond_1

    .line 119144518
    .line 119144519
    move v0, v2

    .line 119144520
    move-object v1, p1

    .line 119144521
    move-object v2, p2

    .line 119144522
    move-object v3, p3

    .line 119144523
    move-object v4, p4

    .line 119144524
    move-object v5, p5

    .line 119144525
    move-object v6, p0

    .line 119144526
    move-object v7, v8

    .line 119144527
    invoke-static/range {v0 .. v7}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->doUpdate(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V

    .line 119144528
    .line 119144529
    .line 119144530
    goto :goto_2

    .line 119144531
    :cond_1
    new-instance v9, Lv6/m;

    .line 119144532
    .line 119144533
    move-object v0, v9

    .line 119144534
    move v1, v2

    .line 119144535
    move-object v2, p1

    .line 119144536
    move-object v3, p2

    .line 119144537
    move-object v4, p3

    .line 119144538
    move-object v5, p4

    .line 119144539
    move-object v6, p5

    .line 119144540
    move-object v7, p0

    .line 119144541
    invoke-direct/range {v0 .. v8}, Lv6/m;-><init>(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V

    .line 119144542
    .line 119144543
    .line 119144544
    invoke-static {v9}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 119144545
    .line 119144546
    .line 119144547
    :cond_2
    :goto_2
    return-void
.end method

.method public static synthetic lambda$createPlatformManager$8(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    .line 67633152
    const/4 p3, 0x0

    .line 67633153
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67633154
    .line 67633155
    .line 67633156
    move-result-object p2

    .line 67633157
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object v0

    .line 67633161
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67633162
    .line 67633163
    .line 67633164
    move-result-wide v0

    .line 67633165
    invoke-static {}, Lv6/c;->a()Lv6/d;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object v2

    .line 67633169
    if-eqz v2, :cond_0

    .line 67633170
    .line 67633171
    double-to-int v3, v0

    .line 67633172
    invoke-interface {v2, p1, v3}, Lv6/d;->a(Ljava/lang/String;I)Landroid/view/View;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object p1

    .line 67633176
    if-eqz p1, :cond_0

    .line 67633177
    .line 67633178
    return-object p1

    .line 67633179
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p0

    .line 67633183
    if-eqz p0, :cond_2

    .line 67633184
    .line 67633185
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67633186
    .line 67633187
    .line 67633188
    move-result p1

    .line 67633189
    if-eqz p1, :cond_1

    .line 67633190
    .line 67633191
    goto :goto_0

    .line 67633192
    :cond_1
    double-to-int p1, v0

    .line 67633193
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67633194
    .line 67633195
    .line 67633196
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633197
    return-object p0

    .line 67633198
    :cond_2
    :goto_0
    return-object p3

    .line 67633199
    :catch_0
    move-exception p0

    .line 67633200
    const-string p1, "number format error"

    .line 67633201
    .line 67633202
    invoke-static {p1, p0}, Lv6/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633203
    .line 67633204
    .line 67633205
    return-object p3
.end method

.method private synthetic lambda$null$2(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19070995
    .line 19070996
    check-cast p1, Ljava/util/Map;

    .line 19070997
    .line 19070998
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    const-string v1, "bindingx:statechange"

    .line 19071003
    .line 19071004
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_0
    return-void
.end method

.method public static synthetic lambda$null$9(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V
    .locals 0

    .line 135462912
    invoke-static/range {p0 .. p7}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->doUpdate(ILandroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/g;)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method

.method private synthetic lambda$onHostPause$7()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "host paused"

    .line 65541
    .line 65542
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lt6/a;->i()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method private synthetic lambda$onHostResume$6()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "host resumed"

    .line 65541
    .line 65542
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Lt6/a;->j()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepare$1()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->prepareInternal()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic lambda$prepareInternal$0(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)Lt6/f;
    .locals 1

    .line 52363264
    new-instance v0, Lv6/b;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p0, p1, p2}, Lv6/b;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method private synthetic lambda$unbind$4(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {v0, p1}, Lt6/a;->g(Ljava/util/Map;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method private synthetic lambda$unbindAll$5()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lt6/a;->e()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 21757952
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    if-nez p1, :cond_1

    .line 21757968
    .line 21757969
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object p1

    .line 21757973
    goto :goto_0

    .line 21757974
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object p1

    .line 21757978
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21757979
    .line 21757980
    const/4 v1, 0x1

    .line 21757981
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 21757982
    .line 21757983
    .line 21757984
    new-instance v1, Ljava/util/ArrayList;

    .line 21757985
    .line 21757986
    const/4 v2, 0x2

    .line 21757987
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21757988
    .line 21757989
    .line 21757990
    new-instance v2, Lv6/j;

    .line 21757991
    .line 21757992
    invoke-direct {v2, p0, p1, v1, v0}, Lv6/j;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {p0, v2}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 21757996
    .line 21757997
    .line 21757998
    const-wide/16 v2, 0x7d0

    .line 21757999
    .line 21758000
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758003
    .line 21758004
    .line 21758005
    goto :goto_1

    .line 21758006
    :catch_0
    nop

    .line 21758007
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v0

    .line 21758011
    const/4 v2, 0x0

    .line 21758012
    const/4 v3, 0x0

    .line 21758013
    if-lez v0, :cond_2

    .line 21758014
    .line 21758015
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v0

    .line 21758019
    check-cast v0, Landroid/util/Pair;

    .line 21758020
    .line 21758021
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21758022
    .line 21758023
    check-cast v0, Ljava/lang/String;

    .line 21758024
    .line 21758025
    goto :goto_2

    .line 21758026
    :cond_2
    move-object v0, v3

    .line 21758027
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v4

    .line 21758031
    if-lez v4, :cond_3

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v1

    .line 21758037
    check-cast v1, Landroid/util/Pair;

    .line 21758038
    .line 21758039
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21758040
    .line 21758041
    move-object v3, v1

    .line 21758042
    check-cast v3, Ljava/lang/String;

    .line 21758043
    .line 21758044
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v1

    .line 21758048
    invoke-static {v1, v0, p1, v3}, Lv6/f;->f(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 21758049
    .line 21758050
    .line 21758051
    const-string p1, "token"

    .line 21758052
    .line 21758053
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object p1

    .line 21758061
    return-object p1
.end method

.method public final executeAsynchronously(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 19070977
    .line 19070978
    const-string v1, "15"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070988
    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    new-instance v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070992
    .line 19070993
    const-string v1, "bindingX-thread"

    .line 19070994
    .line 19070995
    invoke-direct {v0, v1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;-><init>(Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19070999
    .line 19071000
    :cond_1
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;->c(Ljava/lang/Runnable;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public getComputedStyle(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 16
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const-class v1, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 21757955
    .line 21757956
    const-string v2, "8"

    .line 21757957
    .line 21757958
    move/from16 v3, p1

    .line 21757959
    .line 21757960
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757965
    .line 21757966
    if-eq v1, v2, :cond_0

    .line 21757967
    .line 21757968
    check-cast v1, Lcom/facebook/react/bridge/WritableMap;

    .line 21757969
    .line 21757970
    return-object v1

    .line 21757971
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->prepareInternal()V

    .line 21757972
    .line 21757973
    .line 21757974
    iget-object v1, v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mPlatformManager:Lt6/i;

    .line 21757975
    .line 21757976
    invoke-virtual {v1}, Lt6/i;->a()Lt6/i$c;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v1

    .line 21757980
    iget-object v2, v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mPlatformManager:Lt6/i;

    .line 21757981
    .line 21757982
    invoke-virtual {v2}, Lt6/i;->b()Lt6/i$d;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v2

    .line 21757986
    const/4 v4, 0x0

    .line 21757987
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v3

    .line 21757991
    const/4 v5, 0x0

    .line 21757992
    new-array v6, v5, [Ljava/lang/Object;

    .line 21757993
    .line 21757994
    invoke-interface {v2, v4, v3, v6}, Lt6/i$d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/view/View;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v2

    .line 21757998
    if-nez v2, :cond_1

    .line 21757999
    .line 21758000
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v1

    .line 21758008
    return-object v1

    .line 21758009
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 21758010
    .line 21758011
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21758012
    .line 21758013
    .line 21758014
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v4

    .line 21758018
    float-to-double v6, v4

    .line 21758019
    new-array v4, v5, [Ljava/lang/Object;

    .line 21758020
    .line 21758021
    invoke-interface {v1, v6, v7, v4}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-wide v6

    .line 21758025
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v4

    .line 21758029
    const-string v6, "translateX"

    .line 21758030
    .line 21758031
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v4

    .line 21758038
    float-to-double v6, v4

    .line 21758039
    new-array v4, v5, [Ljava/lang/Object;

    .line 21758040
    .line 21758041
    invoke-interface {v1, v6, v7, v4}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-wide v6

    .line 21758045
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v1

    .line 21758049
    const-string v4, "translateY"

    .line 21758050
    .line 21758051
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/e;->h(F)F

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v1

    .line 21758062
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v1

    .line 21758066
    const-string v4, "rotateX"

    .line 21758067
    .line 21758068
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v1

    .line 21758075
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/e;->h(F)F

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v1

    .line 21758079
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v1

    .line 21758083
    const-string v4, "rotateY"

    .line 21758084
    .line 21758085
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 21758089
    .line 21758090
    .line 21758091
    move-result v1

    .line 21758092
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/e;->h(F)F

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v1

    .line 21758096
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v1

    .line 21758100
    const-string v4, "rotateZ"

    .line 21758101
    .line 21758102
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v1

    .line 21758109
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v1

    .line 21758113
    const-string v4, "scaleX"

    .line 21758114
    .line 21758115
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758116
    .line 21758117
    .line 21758118
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v1

    .line 21758122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v1

    .line 21758126
    const-string v4, "scaleY"

    .line 21758127
    .line 21758128
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758129
    .line 21758130
    .line 21758131
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v1

    .line 21758135
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v1

    .line 21758139
    const-string v4, "opacity"

    .line 21758140
    .line 21758141
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758142
    .line 21758143
    .line 21758144
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object v1

    .line 21758148
    const/4 v4, 0x3

    .line 21758149
    const/4 v6, 0x2

    .line 21758150
    const/4 v7, 0x1

    .line 21758151
    const/4 v8, 0x4

    .line 21758152
    const-string v9, "rgba(%d,%d,%d,%f)"

    .line 21758153
    .line 21758154
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 21758155
    .line 21758156
    .line 21758157
    .line 21758158
    .line 21758159
    if-eqz v1, :cond_3

    .line 21758160
    .line 21758161
    const/high16 v1, -0x1000000

    .line 21758162
    .line 21758163
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object v12

    .line 21758167
    instance-of v12, v12, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21758168
    .line 21758169
    if-eqz v12, :cond_2

    .line 21758170
    .line 21758171
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21758172
    .line 21758173
    .line 21758174
    move-result-object v1

    .line 21758175
    check-cast v1, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 21758176
    .line 21758177
    invoke-virtual {v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->g()I

    .line 21758178
    .line 21758179
    .line 21758180
    move-result v1

    .line 21758181
    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 21758182
    .line 21758183
    .line 21758184
    move-result v12

    .line 21758185
    int-to-double v12, v12

    .line 21758186
    div-double/2addr v12, v10

    .line 21758187
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 21758188
    .line 21758189
    .line 21758190
    move-result v14

    .line 21758191
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 21758192
    .line 21758193
    .line 21758194
    move-result v15

    .line 21758195
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 21758196
    .line 21758197
    .line 21758198
    move-result v1

    .line 21758199
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21758200
    .line 21758201
    .line 21758202
    move-result-object v10

    .line 21758203
    new-array v11, v8, [Ljava/lang/Object;

    .line 21758204
    .line 21758205
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object v14

    .line 21758209
    aput-object v14, v11, v5

    .line 21758210
    .line 21758211
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758212
    .line 21758213
    .line 21758214
    move-result-object v14

    .line 21758215
    aput-object v14, v11, v7

    .line 21758216
    .line 21758217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758218
    .line 21758219
    .line 21758220
    move-result-object v1

    .line 21758221
    aput-object v1, v11, v6

    .line 21758222
    .line 21758223
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758224
    .line 21758225
    .line 21758226
    move-result-object v1

    .line 21758227
    aput-object v1, v11, v4

    .line 21758228
    .line 21758229
    invoke-static {v10, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v1

    .line 21758233
    const-string v10, "background-color"

    .line 21758234
    .line 21758235
    invoke-virtual {v3, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758236
    .line 21758237
    .line 21758238
    :cond_3
    instance-of v1, v2, Landroid/widget/TextView;

    .line 21758239
    .line 21758240
    if-eqz v1, :cond_4

    .line 21758241
    .line 21758242
    check-cast v2, Landroid/widget/TextView;

    .line 21758243
    .line 21758244
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 21758245
    .line 21758246
    .line 21758247
    move-result v1

    .line 21758248
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 21758249
    .line 21758250
    .line 21758251
    move-result v2

    .line 21758252
    int-to-double v10, v2

    .line 21758253
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 21758254
    .line 21758255
    .line 21758256
    .line 21758257
    .line 21758258
    div-double/2addr v10, v12

    .line 21758259
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 21758260
    .line 21758261
    .line 21758262
    move-result v2

    .line 21758263
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 21758264
    .line 21758265
    .line 21758266
    move-result v12

    .line 21758267
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 21758268
    .line 21758269
    .line 21758270
    move-result v1

    .line 21758271
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21758272
    .line 21758273
    .line 21758274
    move-result-object v13

    .line 21758275
    new-array v8, v8, [Ljava/lang/Object;

    .line 21758276
    .line 21758277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758278
    .line 21758279
    .line 21758280
    move-result-object v2

    .line 21758281
    aput-object v2, v8, v5

    .line 21758282
    .line 21758283
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758284
    .line 21758285
    .line 21758286
    move-result-object v2

    .line 21758287
    aput-object v2, v8, v7

    .line 21758288
    .line 21758289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758290
    .line 21758291
    .line 21758292
    move-result-object v1

    .line 21758293
    aput-object v1, v8, v6

    .line 21758294
    .line 21758295
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758296
    .line 21758297
    .line 21758298
    move-result-object v1

    .line 21758299
    aput-object v1, v8, v4

    .line 21758300
    .line 21758301
    invoke-static {v13, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758302
    .line 21758303
    .line 21758304
    move-result-object v1

    .line 21758305
    const-string v2, "color"

    .line 21758306
    .line 21758307
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758308
    .line 21758309
    .line 21758310
    :cond_4
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758311
    .line 21758312
    .line 21758313
    move-result-object v1

    .line 21758314
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "bindingx"

    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->initialize()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mWorkerThread:Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule$b;

    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lv6/o;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Lv6/o;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lv6/q;

    .line 65553
    .line 65554
    invoke-direct {v0, p0}, Lv6/q;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0, v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public prepare(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance p1, Lv6/p;

    .line 19070988
    .line 19070989
    invoke-direct {p1, p0}, Lv6/p;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public final prepareInternal()V
    .locals 3

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mPlatformManager:Lt6/i;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->createPlatformManager(Lcom/facebook/react/bridge/ReactApplicationContext;)Lt6/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mPlatformManager:Lt6/i;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    new-instance v0, Lt6/a;

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mPlatformManager:Lt6/i;

    .line 65568
    .line 65569
    invoke-direct {v0, v1}, Lt6/a;-><init>(Lt6/i;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->mBindingXCore:Lt6/a;

    .line 65573
    .line 65574
    sget-object v1, Lcom/alibaba/android/bindingx/plugin/react/b;->a:Lcom/alibaba/android/bindingx/plugin/react/b;

    .line 65575
    .line 65576
    const-string v2, "scroll"

    .line 65577
    .line 65578
    invoke-virtual {v0, v2, v1}, Lt6/a;->k(Ljava/lang/String;Lt6/a$e;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    return-void
.end method

.method public supportFeatures()Lcom/facebook/react/bridge/WritableArray;
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/WritableArray;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "pan"

    .line 65552
    .line 65553
    const-string v1, "orientation"

    .line 65554
    .line 65555
    const-string v2, "timing"

    .line 65556
    .line 65557
    const-string v3, "scroll"

    .line 65558
    .line 65559
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method

.method public unbind(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_1
    new-instance v0, Lv6/r;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p0, p1}, Lv6/r;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0, v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public unbindAll()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    new-instance v0, Lv6/n;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lv6/n;-><init>(Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;->executeAsynchronously(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
