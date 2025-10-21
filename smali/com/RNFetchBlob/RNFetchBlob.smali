.class public Lcom/RNFetchBlob/RNFetchBlob;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNFetchBlob"
.end annotation


# static fields
.field public static ActionViewVisible:Z

.field public static fsTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static fsThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static promiseTable:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/bridge/Promise;",
            ">;"
        }
    .end annotation
.end field

.field public static taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static threadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final mClient:Lokhttp3/OkHttpClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlob;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65544
    .line 65545
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65546
    .line 65547
    sget-object v7, Lcom/RNFetchBlob/RNFetchBlob;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65548
    .line 65549
    const/4 v2, 0x5

    .line 65550
    const/16 v3, 0xa

    .line 65551
    .line 65552
    const-wide/16 v4, 0x1388

    .line 65553
    .line 65554
    move-object v1, v0

    .line 65555
    move-object v6, v8

    .line 65556
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlob;->fsTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65569
    .line 65570
    sget-object v7, Lcom/RNFetchBlob/RNFetchBlob;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65571
    .line 65572
    const/4 v2, 0x2

    .line 65573
    move-object v1, v0

    .line 65574
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 65575
    .line 65576
    .line 65577
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlob;->fsThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65578
    .line 65579
    const/4 v0, 0x0

    .line 65580
    sput-boolean v0, Lcom/RNFetchBlob/RNFetchBlob;->ActionViewVisible:Z

    .line 65581
    .line 65582
    new-instance v0, Landroid/util/SparseArray;

    .line 65583
    .line 65584
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    sput-object v0, Lcom/RNFetchBlob/RNFetchBlob;->promiseTable:Landroid/util/SparseArray;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 21889024
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21889025
    .line 21889026
    .line 21889027
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 21889028
    .line 21889029
    const-string v1, "1"

    .line 21889030
    .line 21889031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    return-void

    .line 21889038
    :cond_0
    sget-object v0, Lmi/f;->a:Lokhttp3/OkHttpClient;

    .line 21889039
    .line 21889040
    if-nez v0, :cond_2

    .line 21889041
    .line 21889042
    sget-object v0, Lmi/f;->b:Lmi/e;

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_1

    .line 21889045
    .line 21889046
    invoke-interface {v0}, Lmi/e;->a()Lokhttp3/OkHttpClient;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v0

    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    invoke-static {}, Lmi/f;->b()Lokhttp3/OkHttpClient$Builder;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    :goto_0
    sput-object v0, Lmi/f;->a:Lokhttp3/OkHttpClient;

    .line 21889060
    .line 21889061
    :cond_2
    sget-object v0, Lmi/f;->a:Lokhttp3/OkHttpClient;

    .line 21889062
    .line 21889063
    iput-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob;->mClient:Lokhttp3/OkHttpClient;

    .line 21889064
    .line 21889065
    new-instance v1, Lcom/facebook/react/modules/network/e;

    .line 21889066
    .line 21889067
    invoke-direct {v1, p1}, Lcom/facebook/react/modules/network/e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    check-cast v0, Lmi/a;

    .line 21889075
    .line 21889076
    new-instance v2, Lokhttp3/JavaNetCookieJar;

    .line 21889077
    .line 21889078
    invoke-direct {v2, v1}, Lokhttp3/JavaNetCookieJar;-><init>(Ljava/net/CookieHandler;)V

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-interface {v0, v2}, Lmi/a;->a(Lokhttp3/CookieJar;)V

    .line 21889082
    .line 21889083
    .line 21889084
    new-instance v0, Lcom/RNFetchBlob/RNFetchBlob$d;

    .line 21889085
    .line 21889086
    invoke-direct {v0, p0}, Lcom/RNFetchBlob/RNFetchBlob$d;-><init>(Lcom/RNFetchBlob/RNFetchBlob;)V

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 21889090
    .line 21889091
    .line 21889092
    return-void
.end method


# virtual methods
.method public actionViewIntent(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 50528257
    .line 50528258
    const-string v5, "5"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528276
    .line 50528277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v2

    .line 50528284
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v2

    .line 50528288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    const-string v2, ".provider"

    .line 50528292
    .line 50528293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v1

    .line 50528300
    new-instance v2, Ljava/io/File;

    .line 50528301
    .line 50528302
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v0

    .line 50528309
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528310
    .line 50528311
    const/16 v2, 0x18

    .line 50528312
    .line 50528313
    const/high16 v3, 0x10000000

    .line 50528314
    .line 50528315
    const/4 v4, 0x1

    .line 50528316
    const-string v5, "android.intent.action.VIEW"

    .line 50528317
    .line 50528318
    if-lt v1, v2, :cond_1

    .line 50528319
    .line 50528320
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 50528321
    .line 50528322
    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p1

    .line 50528329
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50528333
    .line 50528334
    .line 50528335
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p2

    .line 50528339
    invoke-virtual {p2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p2

    .line 50528343
    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p2

    .line 50528347
    if-eqz p2, :cond_2

    .line 50528348
    .line 50528349
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p2

    .line 50528353
    invoke-virtual {p2, p1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 50528354
    .line 50528355
    .line 50528356
    goto :goto_0

    .line 50528357
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 50528358
    .line 50528359
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528360
    .line 50528361
    .line 50528362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528365
    .line 50528366
    .line 50528367
    const-string v2, "file://"

    .line 50528368
    .line 50528369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528370
    .line 50528371
    .line 50528372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528380
    .line 50528381
    .line 50528382
    move-result-object p1

    .line 50528383
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object p1

    .line 50528387
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object p1

    .line 50528391
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object p2

    .line 50528395
    invoke-virtual {p2, p1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 50528396
    .line 50528397
    .line 50528398
    :cond_2
    :goto_0
    sput-boolean v4, Lcom/RNFetchBlob/RNFetchBlob;->ActionViewVisible:Z

    .line 50528399
    .line 50528400
    new-instance p1, Lcom/RNFetchBlob/RNFetchBlob$g;

    .line 50528401
    .line 50528402
    invoke-direct {p1, p0, p3}, Lcom/RNFetchBlob/RNFetchBlob$g;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/Promise;)V

    .line 50528403
    .line 50528404
    .line 50528405
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p2

    .line 50528409
    invoke-virtual {p2, p1}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528410
    .line 50528411
    .line 50528412
    goto :goto_1

    .line 50528413
    :catch_0
    move-exception p1

    .line 50528414
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object p1

    .line 50528418
    const-string p2, "EUNSPECIFIED"

    .line 50528419
    .line 50528420
    invoke-interface {p3, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528421
    .line 50528422
    .line 50528423
    :goto_1
    return-void
.end method

.method public addCompleteDownload(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 18
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    move-object/from16 v0, p1

    .line 37879809
    .line 37879810
    move-object/from16 v1, p2

    .line 37879811
    .line 37879812
    const-string v2, "showNotification"

    .line 37879813
    .line 37879814
    const-string v3, "mime"

    .line 37879815
    .line 37879816
    const-string v4, "description"

    .line 37879817
    .line 37879818
    const-string v5, "title"

    .line 37879819
    .line 37879820
    const-class v6, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37879821
    .line 37879822
    const-string v7, "33"

    .line 37879823
    .line 37879824
    move-object/from16 v8, p0

    .line 37879825
    .line 37879826
    invoke-static {v0, v1, v8, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v6

    .line 37879830
    if-eqz v6, :cond_0

    .line 37879831
    .line 37879832
    return-void

    .line 37879833
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v6

    .line 37879837
    const-string v7, "download"

    .line 37879838
    .line 37879839
    invoke-virtual {v6, v7}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v6

    .line 37879843
    move-object v9, v6

    .line 37879844
    check-cast v9, Landroid/app/DownloadManager;

    .line 37879845
    .line 37879846
    const-string v6, "EINVAL"

    .line 37879847
    .line 37879848
    if-eqz v0, :cond_7

    .line 37879849
    .line 37879850
    const-string v7, "path"

    .line 37879851
    .line 37879852
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879853
    .line 37879854
    .line 37879855
    move-result v10

    .line 37879856
    if-nez v10, :cond_1

    .line 37879857
    .line 37879858
    goto/16 :goto_5

    .line 37879859
    .line 37879860
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v10

    .line 37879864
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v11

    .line 37879868
    invoke-static {v10, v11}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v14

    .line 37879872
    if-nez v14, :cond_2

    .line 37879873
    .line 37879874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879875
    .line 37879876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879877
    .line 37879878
    .line 37879879
    const-string v3, "RNFetchblob.addCompleteDownload can not resolve URI:"

    .line 37879880
    .line 37879881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879882
    .line 37879883
    .line 37879884
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v0

    .line 37879888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v0

    .line 37879895
    invoke-interface {v1, v6, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879896
    .line 37879897
    .line 37879898
    return-void

    .line 37879899
    :cond_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v6

    .line 37879903
    invoke-static {v6, v14}, Lcom/RNFetchBlob/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v6

    .line 37879907
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879911
    const-string v10, ""

    .line 37879912
    .line 37879913
    if-eqz v7, :cond_3

    .line 37879914
    .line 37879915
    :try_start_1
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v5

    .line 37879919
    goto :goto_0

    .line 37879920
    :cond_3
    move-object v5, v10

    .line 37879921
    :goto_0
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879922
    .line 37879923
    .line 37879924
    move-result v7

    .line 37879925
    if-eqz v7, :cond_4

    .line 37879926
    .line 37879927
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object v4

    .line 37879931
    move-object v11, v4

    .line 37879932
    goto :goto_1

    .line 37879933
    :cond_4
    move-object v11, v10

    .line 37879934
    :goto_1
    const/4 v12, 0x1

    .line 37879935
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v4

    .line 37879939
    const/4 v7, 0x0

    .line 37879940
    if-eqz v4, :cond_5

    .line 37879941
    .line 37879942
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v3

    .line 37879946
    move-object v13, v3

    .line 37879947
    goto :goto_2

    .line 37879948
    :cond_5
    move-object v13, v7

    .line 37879949
    :goto_2
    const-string v3, "size"

    .line 37879950
    .line 37879951
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v3

    .line 37879955
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v3

    .line 37879959
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-wide v15

    .line 37879963
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879964
    .line 37879965
    .line 37879966
    move-result v3

    .line 37879967
    if-eqz v3, :cond_6

    .line 37879968
    .line 37879969
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 37879970
    .line 37879971
    .line 37879972
    move-result v0

    .line 37879973
    if-eqz v0, :cond_6

    .line 37879974
    .line 37879975
    const/4 v0, 0x1

    .line 37879976
    const/16 v17, 0x1

    .line 37879977
    .line 37879978
    goto :goto_3

    .line 37879979
    :cond_6
    const/4 v0, 0x0

    .line 37879980
    const/16 v17, 0x0

    .line 37879981
    .line 37879982
    :goto_3
    move-object v10, v5

    .line 37879983
    invoke-virtual/range {v9 .. v17}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 37879984
    .line 37879985
    .line 37879986
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879987
    .line 37879988
    .line 37879989
    goto :goto_4

    .line 37879990
    :catch_0
    move-exception v0

    .line 37879991
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-object v0

    .line 37879995
    const-string v2, "EUNSPECIFIED"

    .line 37879996
    .line 37879997
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879998
    .line 37879999
    .line 37880000
    :goto_4
    return-void

    .line 37880001
    :cond_7
    :goto_5
    const-string v0, "RNFetchblob.addCompleteDownload config or path missing."

    .line 37880002
    .line 37880003
    invoke-interface {v1, v6, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880004
    .line 37880005
    .line 37880006
    return-void
.end method

.method public cancelRequest(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 38207489
    .line 38207490
    const-string v1, "25"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const/4 v0, 0x0

    .line 38207500
    const/4 v1, 0x1

    .line 38207501
    const/4 v2, 0x0

    .line 38207502
    const/4 v3, 0x2

    .line 38207503
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v4

    .line 38207507
    invoke-static {v4, p1}, Lcom/RNFetchBlob/RNFetchBlobReq;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    new-array v4, v3, [Ljava/lang/Object;

    .line 38207511
    .line 38207512
    aput-object v0, v4, v2

    .line 38207513
    .line 38207514
    aput-object p1, v4, v1

    .line 38207515
    .line 38207516
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207517
    .line 38207518
    .line 38207519
    goto :goto_0

    .line 38207520
    :catch_0
    move-exception p1

    .line 38207521
    new-array v3, v3, [Ljava/lang/Object;

    .line 38207522
    .line 38207523
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object p1

    .line 38207527
    aput-object p1, v3, v2

    .line 38207528
    .line 38207529
    aput-object v0, v3, v1

    .line 38207530
    .line 38207531
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :goto_0
    return-void
.end method

.method public closeStream(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37945345
    .line 37945346
    const-string v1, "15"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37945356
    .line 37945357
    const-class v0, Lcom/RNFetchBlob/b;

    .line 37945358
    .line 37945359
    const/4 v1, 0x0

    .line 37945360
    const-string v2, "13"

    .line 37945361
    .line 37945362
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    if-eqz v0, :cond_1

    .line 37945367
    .line 37945368
    goto :goto_0

    .line 37945369
    :cond_1
    const/4 v0, 0x0

    .line 37945370
    :try_start_0
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37945371
    .line 37945372
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v1

    .line 37945376
    check-cast v1, Lcom/RNFetchBlob/b;

    .line 37945377
    .line 37945378
    iget-object v1, v1, Lcom/RNFetchBlob/b;->d:Ljava/io/OutputStream;

    .line 37945379
    .line 37945380
    sget-object v2, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37945381
    .line 37945382
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 37945386
    .line 37945387
    .line 37945388
    new-array p1, v0, [Ljava/lang/Object;

    .line 37945389
    .line 37945390
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945391
    .line 37945392
    .line 37945393
    goto :goto_0

    .line 37945394
    :catch_0
    move-exception p1

    .line 37945395
    const/4 v1, 0x1

    .line 37945396
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945397
    .line 37945398
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p1

    .line 37945402
    aput-object p1, v1, v0

    .line 37945403
    .line 37945404
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37945405
    .line 37945406
    .line 37945407
    :goto_0
    return-void
.end method

.method public cp(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v5, "10"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52953104
    .line 52953105
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlob$h;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/RNFetchBlob/RNFetchBlob$h;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    .line 52953108
    .line 52953109
    .line 52953110
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 52953111
    .line 52953112
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public createFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    const-class v5, Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    const-string v6, "3"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67633169
    .line 67633170
    new-instance v7, Lcom/RNFetchBlob/RNFetchBlob$e;

    .line 67633171
    .line 67633172
    move-object v1, v7

    .line 67633173
    move-object v2, p0

    .line 67633174
    move-object v3, p1

    .line 67633175
    move-object v4, p2

    .line 67633176
    move-object v5, p3

    .line 67633177
    move-object v6, p4

    .line 67633178
    invoke-direct/range {v1 .. v6}, Lcom/RNFetchBlob/RNFetchBlob$e;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 67633179
    .line 67633180
    .line 67633181
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 67633182
    .line 67633183
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67633184
    .line 67633185
    .line 67633186
    return-void
.end method

.method public createFileASCII(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v5, "4"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52953104
    .line 52953105
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlob$f;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/RNFetchBlob/RNFetchBlob$f;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    .line 52953108
    .line 52953109
    .line 52953110
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 52953111
    .line 52953112
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public df(Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 19070977
    .line 19070978
    const-string v1, "28"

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
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->fsThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19070988
    .line 19070989
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlob$c;

    .line 19070990
    .line 19070991
    invoke-direct {v1, p0, p1}, Lcom/RNFetchBlob/RNFetchBlob$c;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/Callback;)V

    .line 19070992
    .line 19070993
    .line 19070994
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 19070995
    .line 19070996
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public enableProgressReport(Ljava/lang/String;II)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v1, "27"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    new-instance v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 52953104
    .line 52953105
    const/4 v1, 0x1

    .line 52953106
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;->Download:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;

    .line 52953107
    .line 52953108
    invoke-direct {v0, v1, p2, p3, v2}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;-><init>(ZIILcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;)V

    .line 52953109
    .line 52953110
    .line 52953111
    sget-object p2, Lcom/RNFetchBlob/RNFetchBlobReq;->y:Ljava/util/HashMap;

    .line 52953112
    .line 52953113
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public enableUploadProgressReport(Ljava/lang/String;II)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v1, "29"

    .line 52953091
    .line 52953092
    move-object v2, p0

    .line 52953093
    move-object v3, p1

    .line 52953094
    move v4, p2

    .line 52953095
    move v5, p3

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    new-instance v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 52953104
    .line 52953105
    const/4 v1, 0x1

    .line 52953106
    sget-object v2, Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;->Upload:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;

    .line 52953107
    .line 52953108
    invoke-direct {v0, v1, p2, p3, v2}, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;-><init>(ZIILcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;)V

    .line 52953109
    .line 52953110
    .line 52953111
    sget-object p2, Lcom/RNFetchBlob/RNFetchBlobReq;->z:Ljava/util/HashMap;

    .line 52953112
    .line 52953113
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public exists(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37879809
    .line 37879810
    const-string v1, "9"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37879824
    .line 37879825
    const-class v5, Lcom/RNFetchBlob/b;

    .line 37879826
    .line 37879827
    const/4 v4, 0x0

    .line 37879828
    const-string v6, "19"

    .line 37879829
    .line 37879830
    move-object v1, v0

    .line 37879831
    move-object v2, p1

    .line 37879832
    move-object v3, p2

    .line 37879833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v1

    .line 37879837
    if-eqz v1, :cond_1

    .line 37879838
    .line 37879839
    goto :goto_0

    .line 37879840
    :cond_1
    invoke-static {p1}, Lcom/RNFetchBlob/b;->g(Ljava/lang/String;)Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v1

    .line 37879844
    const/4 v2, 0x1

    .line 37879845
    const/4 v3, 0x0

    .line 37879846
    const/4 v4, 0x2

    .line 37879847
    if-eqz v1, :cond_2

    .line 37879848
    .line 37879849
    :try_start_0
    const-string v1, "bundle-assets://"

    .line 37879850
    .line 37879851
    const-string v5, ""

    .line 37879852
    .line 37879853
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object p1

    .line 37879857
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v0

    .line 37879861
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 37879862
    .line 37879863
    .line 37879864
    new-array p1, v4, [Ljava/lang/Object;

    .line 37879865
    .line 37879866
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879867
    .line 37879868
    aput-object v0, p1, v3

    .line 37879869
    .line 37879870
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879871
    .line 37879872
    aput-object v0, p1, v2

    .line 37879873
    .line 37879874
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879875
    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :catch_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 37879879
    .line 37879880
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879881
    .line 37879882
    aput-object v0, p1, v3

    .line 37879883
    .line 37879884
    aput-object v0, p1, v2

    .line 37879885
    .line 37879886
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879887
    .line 37879888
    .line 37879889
    goto :goto_0

    .line 37879890
    :cond_2
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object p1

    .line 37879894
    if-eqz p1, :cond_3

    .line 37879895
    .line 37879896
    new-instance v0, Ljava/io/File;

    .line 37879897
    .line 37879898
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879899
    .line 37879900
    .line 37879901
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v0

    .line 37879905
    new-instance v1, Ljava/io/File;

    .line 37879906
    .line 37879907
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result p1

    .line 37879914
    new-array v1, v4, [Ljava/lang/Object;

    .line 37879915
    .line 37879916
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v0

    .line 37879920
    aput-object v0, v1, v3

    .line 37879921
    .line 37879922
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object p1

    .line 37879926
    aput-object p1, v1, v2

    .line 37879927
    .line 37879928
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879929
    .line 37879930
    .line 37879931
    goto :goto_0

    .line 37879932
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 37879933
    .line 37879934
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879935
    .line 37879936
    aput-object v0, p1, v3

    .line 37879937
    .line 37879938
    aput-object v0, p1, v2

    .line 37879939
    .line 37879940
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37879941
    .line 37879942
    .line 37879943
    :goto_0
    return-void
.end method

.method public fetchBlob(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 15
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/RNFetchBlob/RNFetchBlob;

    .line 119144450
    .line 119144451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    if-eqz v2, :cond_0

    .line 119144456
    .line 119144457
    const/4 v2, 0x7

    .line 119144458
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v2, v3

    .line 119144462
    .line 119144463
    const/4 v3, 0x1

    .line 119144464
    aput-object p2, v2, v3

    .line 119144465
    .line 119144466
    const/4 v3, 0x2

    .line 119144467
    aput-object p3, v2, v3

    .line 119144468
    .line 119144469
    const/4 v3, 0x3

    .line 119144470
    aput-object p4, v2, v3

    .line 119144471
    .line 119144472
    const/4 v3, 0x4

    .line 119144473
    aput-object p5, v2, v3

    .line 119144474
    .line 119144475
    const/4 v3, 0x5

    .line 119144476
    aput-object p6, v2, v3

    .line 119144477
    .line 119144478
    const/4 v3, 0x6

    .line 119144479
    aput-object p7, v2, v3

    .line 119144480
    .line 119144481
    const-string v3, "30"

    .line 119144482
    .line 119144483
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144484
    .line 119144485
    .line 119144486
    move-result v1

    .line 119144487
    if-eqz v1, :cond_0

    .line 119144488
    .line 119144489
    return-void

    .line 119144490
    :cond_0
    invoke-static {}, Lt5/i;->a()Lt5/h;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v4

    .line 119144494
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v5

    .line 119144498
    const/4 v12, 0x0

    .line 119144499
    iget-object v13, v0, Lcom/RNFetchBlob/RNFetchBlob;->mClient:Lokhttp3/OkHttpClient;

    .line 119144500
    .line 119144501
    move-object/from16 v6, p1

    .line 119144502
    .line 119144503
    move-object/from16 v7, p2

    .line 119144504
    .line 119144505
    move-object/from16 v8, p3

    .line 119144506
    .line 119144507
    move-object/from16 v9, p4

    .line 119144508
    .line 119144509
    move-object/from16 v10, p5

    .line 119144510
    .line 119144511
    move-object/from16 v11, p6

    .line 119144512
    .line 119144513
    move-object/from16 v14, p7

    .line 119144514
    .line 119144515
    invoke-interface/range {v4 .. v14}, Lt5/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 119144516
    .line 119144517
    .line 119144518
    move-result-object v1

    .line 119144519
    invoke-virtual {v1}, Lcom/RNFetchBlob/RNFetchBlobReq;->run()V

    .line 119144520
    .line 119144521
    .line 119144522
    return-void
.end method

.method public fetchBlobForm(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 15
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 119144448
    move-object v0, p0

    .line 119144449
    const-class v1, Lcom/RNFetchBlob/RNFetchBlob;

    .line 119144450
    .line 119144451
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144452
    .line 119144453
    .line 119144454
    move-result v2

    .line 119144455
    if-eqz v2, :cond_0

    .line 119144456
    .line 119144457
    const/4 v2, 0x7

    .line 119144458
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    const/4 v3, 0x0

    .line 119144461
    aput-object p1, v2, v3

    .line 119144462
    .line 119144463
    const/4 v3, 0x1

    .line 119144464
    aput-object p2, v2, v3

    .line 119144465
    .line 119144466
    const/4 v3, 0x2

    .line 119144467
    aput-object p3, v2, v3

    .line 119144468
    .line 119144469
    const/4 v3, 0x3

    .line 119144470
    aput-object p4, v2, v3

    .line 119144471
    .line 119144472
    const/4 v3, 0x4

    .line 119144473
    aput-object p5, v2, v3

    .line 119144474
    .line 119144475
    const/4 v3, 0x5

    .line 119144476
    aput-object p6, v2, v3

    .line 119144477
    .line 119144478
    const/4 v3, 0x6

    .line 119144479
    aput-object p7, v2, v3

    .line 119144480
    .line 119144481
    const-string v3, "31"

    .line 119144482
    .line 119144483
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144484
    .line 119144485
    .line 119144486
    move-result v1

    .line 119144487
    if-eqz v1, :cond_0

    .line 119144488
    .line 119144489
    return-void

    .line 119144490
    :cond_0
    invoke-static {}, Lt5/i;->a()Lt5/h;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v4

    .line 119144494
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 119144495
    .line 119144496
    .line 119144497
    move-result-object v5

    .line 119144498
    const/4 v11, 0x0

    .line 119144499
    iget-object v13, v0, Lcom/RNFetchBlob/RNFetchBlob;->mClient:Lokhttp3/OkHttpClient;

    .line 119144500
    .line 119144501
    move-object/from16 v6, p1

    .line 119144502
    .line 119144503
    move-object/from16 v7, p2

    .line 119144504
    .line 119144505
    move-object/from16 v8, p3

    .line 119144506
    .line 119144507
    move-object/from16 v9, p4

    .line 119144508
    .line 119144509
    move-object/from16 v10, p5

    .line 119144510
    .line 119144511
    move-object/from16 v12, p6

    .line 119144512
    .line 119144513
    move-object/from16 v14, p7

    .line 119144514
    .line 119144515
    invoke-interface/range {v4 .. v14}, Lt5/h;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lokhttp3/OkHttpClient;Lcom/facebook/react/bridge/Callback;)Lcom/RNFetchBlob/RNFetchBlobReq;

    .line 119144516
    .line 119144517
    .line 119144518
    move-result-object v1

    .line 119144519
    invoke-virtual {v1}, Lcom/RNFetchBlob/RNFetchBlobReq;->run()V

    .line 119144520
    .line 119144521
    .line 119144522
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/RNFetchBlob/RNFetchBlob;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 262164
    .line 262165
    const-class v2, Lcom/RNFetchBlob/b;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    const-string v4, "5"

    .line 262169
    .line 262170
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/util/Map;

    .line 262177
    .line 262178
    goto/16 :goto_1

    .line 262179
    .line 262180
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 262181
    .line 262182
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v4, "DocumentDir"

    .line 262194
    .line 262195
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v4, "CacheDir"

    .line 262207
    .line 262208
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string v4, "DCIMDir"

    .line 262222
    .line 262223
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 262227
    .line 262228
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v0

    .line 262236
    const-string v4, "PictureDir"

    .line 262237
    .line 262238
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 262242
    .line 262243
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v0

    .line 262251
    const-string v4, "MusicDir"

    .line 262252
    .line 262253
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    const-string v4, "DownloadDir"

    .line 262267
    .line 262268
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 262272
    .line 262273
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v0

    .line 262281
    const-string v4, "MovieDir"

    .line 262282
    .line 262283
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262284
    .line 262285
    .line 262286
    sget-object v0, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    .line 262287
    .line 262288
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v0

    .line 262292
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v0

    .line 262296
    const-string v4, "RingtoneDir"

    .line 262297
    .line 262298
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262299
    .line 262300
    .line 262301
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    const-string v4, "mounted"

    .line 262306
    .line 262307
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262308
    .line 262309
    .line 262310
    move-result v0

    .line 262311
    if-eqz v0, :cond_3

    .line 262312
    .line 262313
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v0

    .line 262317
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v0

    .line 262321
    const-string v4, "SDCardDir"

    .line 262322
    .line 262323
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262324
    .line 262325
    .line 262326
    invoke-virtual {v1, v3}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v0

    .line 262330
    const-string v3, "SDCardApplicationDir"

    .line 262331
    .line 262332
    if-eqz v0, :cond_2

    .line 262333
    .line 262334
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v0

    .line 262338
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v0

    .line 262342
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262343
    .line 262344
    .line 262345
    goto :goto_0

    .line 262346
    :cond_2
    const-string v0, ""

    .line 262347
    .line 262348
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262349
    .line 262350
    .line 262351
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262352
    .line 262353
    .line 262354
    move-result-object v0

    .line 262355
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 262356
    .line 262357
    const-string v1, "MainBundleDir"

    .line 262358
    .line 262359
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262360
    .line 262361
    .line 262362
    :goto_1
    return-object v2
.end method

.method public getContentIntent(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 38207489
    .line 38207490
    const-string v1, "32"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 38207500
    .line 38207501
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 38207502
    .line 38207503
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38207504
    .line 38207505
    .line 38207506
    if-eqz p1, :cond_1

    .line 38207507
    .line 38207508
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_0

    .line 38207512
    :cond_1
    const-string p1, "*/*"

    .line 38207513
    .line 38207514
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 38207515
    .line 38207516
    .line 38207517
    :goto_0
    sget-object p1, Lcom/RNFetchBlob/RNFetchBlob;->promiseTable:Landroid/util/SparseArray;

    .line 38207518
    .line 38207519
    sget-object v1, Lt5/b;->a:Ljava/lang/Integer;

    .line 38207520
    .line 38207521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v2

    .line 38207525
    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38207526
    .line 38207527
    .line 38207528
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p1

    .line 38207532
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38207533
    .line 38207534
    .line 38207535
    move-result p2

    .line 38207536
    const/4 v1, 0x0

    .line 38207537
    invoke-virtual {p1, v0, p2, v1}, Lcom/facebook/react/bridge/ReactContext;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)Z

    .line 38207538
    .line 38207539
    .line 38207540
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNFetchBlob"

    return-object v0
.end method

.method public getSDCardApplicationDir(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 21889025
    .line 21889026
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 21889040
    .line 21889041
    const-class v1, Lcom/RNFetchBlob/b;

    .line 21889042
    .line 21889043
    const/4 v2, 0x0

    .line 21889044
    const-string v3, "7"

    .line 21889045
    .line 21889046
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    const-string v3, "mounted"

    .line 21889058
    .line 21889059
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    const-string v3, "RNFetchBlob.getSDCardApplicationDir"

    .line 21889064
    .line 21889065
    if-eqz v1, :cond_2

    .line 21889066
    .line 21889067
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :catch_0
    move-exception v0

    .line 21889084
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v0

    .line 21889088
    invoke-interface {p1, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    goto :goto_0

    .line 21889092
    :cond_2
    const-string v0, "External storage not mounted"

    .line 21889093
    .line 21889094
    invoke-interface {p1, v3, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    :goto_0
    return-void
.end method

.method public getSDCardDir(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 21626880
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 21626881
    .line 21626882
    const-string v1, "34"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 21626892
    .line 21626893
    const-class v0, Lcom/RNFetchBlob/b;

    .line 21626894
    .line 21626895
    const/4 v1, 0x0

    .line 21626896
    const-string v2, "6"

    .line 21626897
    .line 21626898
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626899
    .line 21626900
    .line 21626901
    move-result v0

    .line 21626902
    if-eqz v0, :cond_1

    .line 21626903
    .line 21626904
    goto :goto_0

    .line 21626905
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v0

    .line 21626909
    const-string v1, "mounted"

    .line 21626910
    .line 21626911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21626912
    .line 21626913
    .line 21626914
    move-result v0

    .line 21626915
    if-eqz v0, :cond_2

    .line 21626916
    .line 21626917
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object v0

    .line 21626921
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v0

    .line 21626925
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 21626926
    .line 21626927
    .line 21626928
    goto :goto_0

    .line 21626929
    :cond_2
    const-string v0, "RNFetchBlob.getSDCardDir"

    .line 21626930
    .line 21626931
    const-string v1, "External storage not mounted"

    .line 21626932
    .line 21626933
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626934
    .line 21626935
    .line 21626936
    :goto_0
    return-void
.end method

.method public hash(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v5, "23"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52953104
    .line 52953105
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlob$a;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/RNFetchBlob/RNFetchBlob$a;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 52953108
    .line 52953109
    .line 52953110
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 52953111
    .line 52953112
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public ls(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37879809
    .line 37879810
    const-string v1, "12"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v0

    .line 37879823
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37879824
    .line 37879825
    const-class v5, Lcom/RNFetchBlob/b;

    .line 37879826
    .line 37879827
    const/4 v4, 0x0

    .line 37879828
    const-string v6, "20"

    .line 37879829
    .line 37879830
    move-object v1, v0

    .line 37879831
    move-object v2, p1

    .line 37879832
    move-object v3, p2

    .line 37879833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v1

    .line 37879837
    if-eqz v1, :cond_1

    .line 37879838
    .line 37879839
    goto/16 :goto_1

    .line 37879840
    .line 37879841
    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p1

    .line 37879845
    new-instance v0, Ljava/io/File;

    .line 37879846
    .line 37879847
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879854
    const-string v2, "\'"

    .line 37879855
    .line 37879856
    if-nez v1, :cond_2

    .line 37879857
    .line 37879858
    :try_start_1
    const-string v0, "ENOENT"

    .line 37879859
    .line 37879860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879861
    .line 37879862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879863
    .line 37879864
    .line 37879865
    const-string v3, "No such file \'"

    .line 37879866
    .line 37879867
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    .line 37879876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object p1

    .line 37879880
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879881
    .line 37879882
    .line 37879883
    goto :goto_1

    .line 37879884
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v0

    .line 37879888
    if-nez v0, :cond_3

    .line 37879889
    .line 37879890
    const-string v0, "ENOTDIR"

    .line 37879891
    .line 37879892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879895
    .line 37879896
    .line 37879897
    const-string v3, "Not a directory \'"

    .line 37879898
    .line 37879899
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879913
    .line 37879914
    .line 37879915
    goto :goto_1

    .line 37879916
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 37879917
    .line 37879918
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p1

    .line 37879925
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v0

    .line 37879929
    array-length v1, p1

    .line 37879930
    const/4 v2, 0x0

    .line 37879931
    :goto_0
    if-ge v2, v1, :cond_4

    .line 37879932
    .line 37879933
    aget-object v3, p1, v2

    .line 37879934
    .line 37879935
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 37879936
    .line 37879937
    .line 37879938
    add-int/lit8 v2, v2, 0x1

    .line 37879939
    .line 37879940
    goto :goto_0

    .line 37879941
    :cond_4
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879942
    .line 37879943
    .line 37879944
    goto :goto_1

    .line 37879945
    :catch_0
    move-exception p1

    .line 37879946
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37879950
    .line 37879951
    .line 37879952
    move-result-object p1

    .line 37879953
    const-string v0, "EUNSPECIFIED"

    .line 37879954
    .line 37879955
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879956
    .line 37879957
    .line 37879958
    :goto_1
    return-void
.end method

.method public lstat(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 38207489
    .line 38207490
    const-string v1, "20"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 38207504
    .line 38207505
    const-class v5, Lcom/RNFetchBlob/b;

    .line 38207506
    .line 38207507
    const/4 v4, 0x0

    .line 38207508
    const-string v6, "22"

    .line 38207509
    .line 38207510
    move-object v1, v0

    .line 38207511
    move-object v2, p1

    .line 38207512
    move-object v3, p2

    .line 38207513
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v1

    .line 38207517
    if-eqz v1, :cond_1

    .line 38207518
    .line 38207519
    goto :goto_0

    .line 38207520
    :cond_1
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    new-instance v1, Lt5/c;

    .line 38207525
    .line 38207526
    invoke-direct {v1, p2, v0}, Lt5/c;-><init>(Lcom/facebook/react/bridge/Callback;Landroid/content/Context;)V

    .line 38207527
    .line 38207528
    .line 38207529
    const/4 p2, 0x1

    .line 38207530
    new-array p2, p2, [Ljava/lang/String;

    .line 38207531
    .line 38207532
    const/4 v0, 0x0

    .line 38207533
    aput-object p1, p2, v0

    .line 38207534
    .line 38207535
    invoke-virtual {v1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38207536
    .line 38207537
    .line 38207538
    :goto_0
    return-void
.end method

.method public mkdir(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37879809
    .line 37879810
    const-string v1, "8"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37879820
    .line 37879821
    const-string v0, "EUNSPECIFIED"

    .line 37879822
    .line 37879823
    const-class v1, Lcom/RNFetchBlob/b;

    .line 37879824
    .line 37879825
    const/4 v2, 0x0

    .line 37879826
    const-string v3, "16"

    .line 37879827
    .line 37879828
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v1

    .line 37879832
    if-eqz v1, :cond_1

    .line 37879833
    .line 37879834
    goto :goto_1

    .line 37879835
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 37879836
    .line 37879837
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879838
    .line 37879839
    .line 37879840
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v2

    .line 37879844
    if-eqz v2, :cond_3

    .line 37879845
    .line 37879846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879847
    .line 37879848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879849
    .line 37879850
    .line 37879851
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v1

    .line 37879855
    if-eqz v1, :cond_2

    .line 37879856
    .line 37879857
    const-string v1, "Folder"

    .line 37879858
    .line 37879859
    goto :goto_0

    .line 37879860
    :cond_2
    const-string v1, "File"

    .line 37879861
    .line 37879862
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    .line 37879865
    const-string v1, " \'"

    .line 37879866
    .line 37879867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879871
    .line 37879872
    .line 37879873
    const-string p1, "\' already exists"

    .line 37879874
    .line 37879875
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    .line 37879878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p1

    .line 37879882
    const-string v0, "EEXIST"

    .line 37879883
    .line 37879884
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879885
    .line 37879886
    .line 37879887
    goto :goto_1

    .line 37879888
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v1

    .line 37879892
    if-nez v1, :cond_4

    .line 37879893
    .line 37879894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879895
    .line 37879896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879897
    .line 37879898
    .line 37879899
    const-string v2, "mkdir failed to create some or all directories in \'"

    .line 37879900
    .line 37879901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    const-string p1, "\'"

    .line 37879908
    .line 37879909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p1

    .line 37879916
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879917
    .line 37879918
    .line 37879919
    goto :goto_1

    .line 37879920
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37879921
    .line 37879922
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37879923
    .line 37879924
    .line 37879925
    goto :goto_1

    .line 37879926
    :catch_0
    move-exception p1

    .line 37879927
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p1

    .line 37879931
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    :goto_1
    return-void
.end method

.method public mv(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 50528257
    .line 50528258
    const-string v5, "11"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    const-class v5, Lcom/RNFetchBlob/b;

    .line 50528274
    .line 50528275
    const/4 v4, 0x0

    .line 50528276
    const-string v6, "18"

    .line 50528277
    .line 50528278
    move-object v1, p1

    .line 50528279
    move-object v2, p2

    .line 50528280
    move-object v3, p3

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_1

    .line 50528288
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 50528289
    .line 50528290
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v1

    .line 50528297
    const/4 v2, 0x1

    .line 50528298
    const/4 v3, 0x0

    .line 50528299
    if-nez v1, :cond_2

    .line 50528300
    .line 50528301
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528306
    .line 50528307
    .line 50528308
    const-string v1, "Source file at path `"

    .line 50528309
    .line 50528310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    const-string p1, "` does not exist"

    .line 50528317
    .line 50528318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p1

    .line 50528325
    aput-object p1, p2, v3

    .line 50528326
    .line 50528327
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528328
    .line 50528329
    .line 50528330
    goto :goto_1

    .line 50528331
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 50528332
    .line 50528333
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    new-instance p1, Ljava/io/FileOutputStream;

    .line 50528337
    .line 50528338
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 50528339
    .line 50528340
    .line 50528341
    const/16 p2, 0x400

    .line 50528342
    .line 50528343
    new-array p2, p2, [B

    .line 50528344
    .line 50528345
    :goto_0
    invoke-virtual {v1, p2}, Ljava/io/InputStream;->read([B)I

    .line 50528346
    .line 50528347
    .line 50528348
    move-result v4

    .line 50528349
    const/4 v5, -0x1

    .line 50528350
    if-eq v4, v5, :cond_3

    .line 50528351
    .line 50528352
    invoke-virtual {p1, p2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 50528353
    .line 50528354
    .line 50528355
    goto :goto_0

    .line 50528356
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528363
    .line 50528364
    .line 50528365
    new-array p1, v3, [Ljava/lang/Object;

    .line 50528366
    .line 50528367
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528368
    .line 50528369
    .line 50528370
    goto :goto_1

    .line 50528371
    :catch_0
    move-exception p1

    .line 50528372
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528373
    .line 50528374
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    aput-object p1, p2, v3

    .line 50528379
    .line 50528380
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528381
    .line 50528382
    .line 50528383
    goto :goto_1

    .line 50528384
    :catch_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 50528385
    .line 50528386
    const-string p2, "Source file not found."

    .line 50528387
    .line 50528388
    aput-object p2, p1, v3

    .line 50528389
    .line 50528390
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528391
    .line 50528392
    .line 50528393
    :goto_1
    return-void
.end method

.method public readFile(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 52953089
    .line 52953090
    const-string v5, "17"

    .line 52953091
    .line 52953092
    move-object v0, p1

    .line 52953093
    move-object v1, p2

    .line 52953094
    move-object v2, p3

    .line 52953095
    move-object v3, p0

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52953104
    .line 52953105
    new-instance v1, Lcom/RNFetchBlob/RNFetchBlob$i;

    .line 52953106
    .line 52953107
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/RNFetchBlob/RNFetchBlob$i;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 52953108
    .line 52953109
    .line 52953110
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 52953111
    .line 52953112
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public readStream(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 85065728
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v3

    .line 85065750
    aput-object v3, v1, v2

    .line 85065751
    .line 85065752
    const/4 v2, 0x3

    .line 85065753
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, v2

    .line 85065758
    .line 85065759
    const/4 v2, 0x4

    .line 85065760
    aput-object p5, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "24"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065765
    .line 85065766
    .line 85065767
    move-result v0

    .line 85065768
    if-eqz v0, :cond_0

    .line 85065769
    .line 85065770
    return-void

    .line 85065771
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v3

    .line 85065775
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->fsThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 85065776
    .line 85065777
    new-instance v9, Lcom/RNFetchBlob/RNFetchBlob$b;

    .line 85065778
    .line 85065779
    move-object v1, v9

    .line 85065780
    move-object v2, p0

    .line 85065781
    move-object v4, p1

    .line 85065782
    move-object v5, p2

    .line 85065783
    move v6, p3

    .line 85065784
    move v7, p4

    .line 85065785
    move-object v8, p5

    .line 85065786
    invoke-direct/range {v1 .. v8}, Lcom/RNFetchBlob/RNFetchBlob$b;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 85065787
    .line 85065788
    .line 85065789
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 85065790
    .line 85065791
    invoke-static {v0, v9, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85065792
    .line 85065793
    .line 85065794
    return-void
.end method

.method public removeSession(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 38207489
    .line 38207490
    const-string v1, "16"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 38207500
    .line 38207501
    const-class v0, Lcom/RNFetchBlob/b;

    .line 38207502
    .line 38207503
    const/4 v1, 0x0

    .line 38207504
    const-string v2, "30"

    .line 38207505
    .line 38207506
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-eqz v0, :cond_1

    .line 38207511
    .line 38207512
    goto :goto_0

    .line 38207513
    :cond_1
    new-instance v0, Lt5/e;

    .line 38207514
    .line 38207515
    invoke-direct {v0, p2}, Lt5/e;-><init>(Lcom/facebook/react/bridge/Callback;)V

    .line 38207516
    .line 38207517
    .line 38207518
    const/4 p2, 0x1

    .line 38207519
    new-array p2, p2, [Lcom/facebook/react/bridge/ReadableArray;

    .line 38207520
    .line 38207521
    const/4 v1, 0x0

    .line 38207522
    aput-object p1, p2, v1

    .line 38207523
    .line 38207524
    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38207525
    .line 38207526
    .line 38207527
    :goto_0
    return-void
.end method

.method public scanFile(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38600704
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 38600705
    .line 38600706
    const-string v1, "22"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v0

    .line 38600719
    sget-object v1, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38600720
    .line 38600721
    new-instance v2, Lcom/RNFetchBlob/RNFetchBlob$l;

    .line 38600722
    .line 38600723
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/RNFetchBlob/RNFetchBlob$l;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/Callback;)V

    .line 38600724
    .line 38600725
    .line 38600726
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 38600727
    .line 38600728
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 38600729
    .line 38600730
    .line 38600731
    return-void
.end method

.method public slice(Ljava/lang/String;Ljava/lang/String;IILcom/facebook/react/bridge/Promise;)V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 86310912
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x5

    .line 86310919
    const/4 v3, 0x4

    .line 86310920
    const/4 v4, 0x3

    .line 86310921
    const/4 v5, 0x2

    .line 86310922
    const/4 v6, 0x1

    .line 86310923
    const/4 v7, 0x0

    .line 86310924
    if-eqz v1, :cond_0

    .line 86310925
    .line 86310926
    new-array v1, v2, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    aput-object p1, v1, v7

    .line 86310929
    .line 86310930
    aput-object p2, v1, v6

    .line 86310931
    .line 86310932
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310933
    .line 86310934
    .line 86310935
    move-result-object v8

    .line 86310936
    aput-object v8, v1, v5

    .line 86310937
    .line 86310938
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v8

    .line 86310942
    aput-object v8, v1, v4

    .line 86310943
    .line 86310944
    aput-object p5, v1, v3

    .line 86310945
    .line 86310946
    const-string v8, "26"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v0

    .line 86310952
    if-eqz v0, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v0

    .line 86310959
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 86310960
    .line 86310961
    const-string v1, "EUNSPECIFIED"

    .line 86310962
    .line 86310963
    const-class v8, Lcom/RNFetchBlob/b;

    .line 86310964
    .line 86310965
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v9

    .line 86310969
    if-eqz v9, :cond_1

    .line 86310970
    .line 86310971
    const/4 v9, 0x7

    .line 86310972
    new-array v9, v9, [Ljava/lang/Object;

    .line 86310973
    .line 86310974
    aput-object v0, v9, v7

    .line 86310975
    .line 86310976
    aput-object p1, v9, v6

    .line 86310977
    .line 86310978
    aput-object p2, v9, v5

    .line 86310979
    .line 86310980
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310981
    .line 86310982
    .line 86310983
    move-result-object v5

    .line 86310984
    aput-object v5, v9, v4

    .line 86310985
    .line 86310986
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310987
    .line 86310988
    .line 86310989
    move-result-object v4

    .line 86310990
    aput-object v4, v9, v3

    .line 86310991
    .line 86310992
    const-string v3, ""

    .line 86310993
    .line 86310994
    aput-object v3, v9, v2

    .line 86310995
    .line 86310996
    const/4 v2, 0x6

    .line 86310997
    aput-object p5, v9, v2

    .line 86310998
    .line 86310999
    const/4 v2, 0x0

    .line 86311000
    const-string v3, "21"

    .line 86311001
    .line 86311002
    invoke-static {v9, v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311003
    .line 86311004
    .line 86311005
    move-result v2

    .line 86311006
    if-eqz v2, :cond_1

    .line 86311007
    .line 86311008
    goto/16 :goto_2

    .line 86311009
    .line 86311010
    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 86311011
    .line 86311012
    .line 86311013
    move-result-object p1

    .line 86311014
    new-instance v0, Ljava/io/File;

    .line 86311015
    .line 86311016
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86311017
    .line 86311018
    .line 86311019
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 86311020
    .line 86311021
    .line 86311022
    move-result v2

    .line 86311023
    if-eqz v2, :cond_2

    .line 86311024
    .line 86311025
    const-string p2, "EISDIR"

    .line 86311026
    .line 86311027
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311030
    .line 86311031
    .line 86311032
    const-string p4, "Expecting a file but \'"

    .line 86311033
    .line 86311034
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311035
    .line 86311036
    .line 86311037
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311038
    .line 86311039
    .line 86311040
    const-string p1, "\' is a directory"

    .line 86311041
    .line 86311042
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311043
    .line 86311044
    .line 86311045
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311046
    .line 86311047
    .line 86311048
    move-result-object p1

    .line 86311049
    invoke-interface {p5, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311050
    .line 86311051
    .line 86311052
    goto/16 :goto_2

    .line 86311053
    .line 86311054
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 86311055
    .line 86311056
    .line 86311057
    move-result v2

    .line 86311058
    if-nez v2, :cond_3

    .line 86311059
    .line 86311060
    const-string p2, "ENOENT"

    .line 86311061
    .line 86311062
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86311063
    .line 86311064
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311065
    .line 86311066
    .line 86311067
    const-string p4, "No such file \'"

    .line 86311068
    .line 86311069
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311070
    .line 86311071
    .line 86311072
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311073
    .line 86311074
    .line 86311075
    const-string p1, "\'"

    .line 86311076
    .line 86311077
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311078
    .line 86311079
    .line 86311080
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311081
    .line 86311082
    .line 86311083
    move-result-object p1

    .line 86311084
    invoke-interface {p5, p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311085
    .line 86311086
    .line 86311087
    goto/16 :goto_2

    .line 86311088
    .line 86311089
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 86311090
    .line 86311091
    .line 86311092
    move-result-wide v2

    .line 86311093
    long-to-int v0, v2

    .line 86311094
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 86311095
    .line 86311096
    .line 86311097
    move-result p4

    .line 86311098
    sub-int/2addr p4, p3

    .line 86311099
    new-instance v2, Ljava/io/FileInputStream;

    .line 86311100
    .line 86311101
    new-instance v3, Ljava/io/File;

    .line 86311102
    .line 86311103
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86311104
    .line 86311105
    .line 86311106
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 86311107
    .line 86311108
    .line 86311109
    new-instance p1, Ljava/io/FileOutputStream;

    .line 86311110
    .line 86311111
    new-instance v3, Ljava/io/File;

    .line 86311112
    .line 86311113
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86311114
    .line 86311115
    .line 86311116
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 86311117
    .line 86311118
    .line 86311119
    int-to-long v3, p3

    .line 86311120
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 86311121
    .line 86311122
    .line 86311123
    move-result-wide v3

    .line 86311124
    long-to-int v4, v3

    .line 86311125
    if-eq v4, p3, :cond_4

    .line 86311126
    .line 86311127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86311128
    .line 86311129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311130
    .line 86311131
    .line 86311132
    const-string p2, "Skipped "

    .line 86311133
    .line 86311134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311135
    .line 86311136
    .line 86311137
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311138
    .line 86311139
    .line 86311140
    const-string p2, " instead of the specified "

    .line 86311141
    .line 86311142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311143
    .line 86311144
    .line 86311145
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311146
    .line 86311147
    .line 86311148
    const-string p2, " bytes, size is "

    .line 86311149
    .line 86311150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311151
    .line 86311152
    .line 86311153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311154
    .line 86311155
    .line 86311156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311157
    .line 86311158
    .line 86311159
    move-result-object p1

    .line 86311160
    invoke-interface {p5, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311161
    .line 86311162
    .line 86311163
    goto :goto_2

    .line 86311164
    :cond_4
    const/16 p3, 0x2800

    .line 86311165
    .line 86311166
    new-array v0, p3, [B

    .line 86311167
    .line 86311168
    const/4 v3, 0x0

    .line 86311169
    :goto_0
    if-ge v3, p4, :cond_6

    .line 86311170
    .line 86311171
    invoke-virtual {v2, v0, v7, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 86311172
    .line 86311173
    .line 86311174
    move-result v4

    .line 86311175
    sub-int v5, p4, v3

    .line 86311176
    .line 86311177
    if-gtz v4, :cond_5

    .line 86311178
    .line 86311179
    goto :goto_1

    .line 86311180
    :cond_5
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 86311181
    .line 86311182
    .line 86311183
    move-result v5

    .line 86311184
    invoke-virtual {p1, v0, v7, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 86311185
    .line 86311186
    .line 86311187
    add-int/2addr v3, v4

    .line 86311188
    goto :goto_0

    .line 86311189
    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 86311190
    .line 86311191
    .line 86311192
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 86311193
    .line 86311194
    .line 86311195
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 86311196
    .line 86311197
    .line 86311198
    invoke-interface {p5, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86311199
    .line 86311200
    .line 86311201
    goto :goto_2

    .line 86311202
    :catch_0
    move-exception p1

    .line 86311203
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 86311204
    .line 86311205
    .line 86311206
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 86311207
    .line 86311208
    .line 86311209
    move-result-object p1

    .line 86311210
    invoke-interface {p5, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311211
    .line 86311212
    .line 86311213
    :goto_2
    return-void
.end method

.method public stat(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37945345
    .line 37945346
    const-string v1, "21"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37945360
    .line 37945361
    const-class v5, Lcom/RNFetchBlob/b;

    .line 37945362
    .line 37945363
    const/4 v4, 0x0

    .line 37945364
    const-string v6, "23"

    .line 37945365
    .line 37945366
    move-object v1, v0

    .line 37945367
    move-object v2, p1

    .line 37945368
    move-object v3, p2

    .line 37945369
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v1

    .line 37945373
    if-eqz v1, :cond_1

    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_1
    const/4 v1, 0x0

    .line 37945377
    const/4 v2, 0x1

    .line 37945378
    :try_start_0
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    const/4 v3, 0x0

    .line 37945387
    const/4 v4, 0x2

    .line 37945388
    if-nez v0, :cond_2

    .line 37945389
    .line 37945390
    new-array v0, v4, [Ljava/lang/Object;

    .line 37945391
    .line 37945392
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945395
    .line 37945396
    .line 37945397
    const-string v5, "failed to stat path `"

    .line 37945398
    .line 37945399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    const-string p1, "` because it does not exist or it is not a folder"

    .line 37945406
    .line 37945407
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    aput-object p1, v0, v1

    .line 37945415
    .line 37945416
    aput-object v3, v0, v2

    .line 37945417
    .line 37945418
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37945419
    .line 37945420
    .line 37945421
    goto :goto_0

    .line 37945422
    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 37945423
    .line 37945424
    aput-object v3, p1, v1

    .line 37945425
    .line 37945426
    aput-object v0, p1, v2

    .line 37945427
    .line 37945428
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945429
    .line 37945430
    .line 37945431
    goto :goto_0

    .line 37945432
    :catch_0
    move-exception p1

    .line 37945433
    new-array v0, v2, [Ljava/lang/Object;

    .line 37945434
    .line 37945435
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-object p1

    .line 37945439
    aput-object p1, v0, v1

    .line 37945440
    .line 37945441
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37945442
    .line 37945443
    .line 37945444
    :goto_0
    return-void
.end method

.method public unlink(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 37945345
    .line 37945346
    const-string v1, "7"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37945356
    .line 37945357
    .line 37945358
    move-result-object v0

    .line 37945359
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 37945360
    .line 37945361
    const-class v5, Lcom/RNFetchBlob/b;

    .line 37945362
    .line 37945363
    const/4 v4, 0x0

    .line 37945364
    const-string v6, "14"

    .line 37945365
    .line 37945366
    move-object v1, v0

    .line 37945367
    move-object v2, p1

    .line 37945368
    move-object v3, p2

    .line 37945369
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945370
    .line 37945371
    .line 37945372
    move-result v1

    .line 37945373
    if-eqz v1, :cond_1

    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_1
    const/4 v1, 0x1

    .line 37945377
    const/4 v2, 0x0

    .line 37945378
    const/4 v3, 0x2

    .line 37945379
    :try_start_0
    invoke-static {v0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object p1

    .line 37945383
    new-instance v0, Ljava/io/File;

    .line 37945384
    .line 37945385
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-static {v0}, Lcom/RNFetchBlob/b;->a(Ljava/io/File;)V

    .line 37945389
    .line 37945390
    .line 37945391
    new-array p1, v3, [Ljava/lang/Object;

    .line 37945392
    .line 37945393
    const/4 v0, 0x0

    .line 37945394
    aput-object v0, p1, v2

    .line 37945395
    .line 37945396
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945397
    .line 37945398
    aput-object v0, p1, v1

    .line 37945399
    .line 37945400
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :catch_0
    move-exception p1

    .line 37945405
    new-array v0, v3, [Ljava/lang/Object;

    .line 37945406
    .line 37945407
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    aput-object p1, v0, v2

    .line 37945412
    .line 37945413
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37945414
    .line 37945415
    aput-object p1, v0, v1

    .line 37945416
    .line 37945417
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 37945418
    .line 37945419
    .line 37945420
    :goto_0
    return-void
.end method

.method public writeArrayChunk(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    const-class v5, Lcom/RNFetchBlob/b;

    .line 50528274
    .line 50528275
    const/4 v4, 0x0

    .line 50528276
    const-string v6, "12"

    .line 50528277
    .line 50528278
    move-object v1, p1

    .line 50528279
    move-object v2, p2

    .line 50528280
    move-object v3, p3

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_1

    .line 50528288
    :cond_1
    const/4 v0, 0x0

    .line 50528289
    :try_start_0
    sget-object v1, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 50528290
    .line 50528291
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    check-cast p1, Lcom/RNFetchBlob/b;

    .line 50528296
    .line 50528297
    iget-object p1, p1, Lcom/RNFetchBlob/b;->d:Ljava/io/OutputStream;

    .line 50528298
    .line 50528299
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v1

    .line 50528303
    new-array v1, v1, [B

    .line 50528304
    .line 50528305
    const/4 v2, 0x0

    .line 50528306
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v3

    .line 50528310
    if-ge v2, v3, :cond_2

    .line 50528311
    .line 50528312
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v3

    .line 50528316
    int-to-byte v3, v3

    .line 50528317
    aput-byte v3, v1, v2

    .line 50528318
    .line 50528319
    add-int/lit8 v2, v2, 0x1

    .line 50528320
    .line 50528321
    goto :goto_0

    .line 50528322
    :cond_2
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 50528323
    .line 50528324
    .line 50528325
    new-array p1, v0, [Ljava/lang/Object;

    .line 50528326
    .line 50528327
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528328
    .line 50528329
    .line 50528330
    goto :goto_1

    .line 50528331
    :catch_0
    move-exception p1

    .line 50528332
    const/4 p2, 0x1

    .line 50528333
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528334
    .line 50528335
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p1

    .line 50528339
    aput-object p1, p2, v0

    .line 50528340
    .line 50528341
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528342
    .line 50528343
    .line 50528344
    :goto_1
    return-void
.end method

.method public writeChunk(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/RNFetchBlob;

    .line 50528257
    .line 50528258
    const-string v5, "14"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 50528272
    .line 50528273
    const-class v5, Lcom/RNFetchBlob/b;

    .line 50528274
    .line 50528275
    const/4 v4, 0x0

    .line 50528276
    const-string v6, "11"

    .line 50528277
    .line 50528278
    move-object v1, p1

    .line 50528279
    move-object v2, p2

    .line 50528280
    move-object v3, p3

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    sget-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 50528289
    .line 50528290
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    check-cast p1, Lcom/RNFetchBlob/b;

    .line 50528295
    .line 50528296
    iget-object v0, p1, Lcom/RNFetchBlob/b;->d:Ljava/io/OutputStream;

    .line 50528297
    .line 50528298
    iget-object p1, p1, Lcom/RNFetchBlob/b;->c:Ljava/lang/String;

    .line 50528299
    .line 50528300
    invoke-static {p2, p1}, Lcom/RNFetchBlob/b;->k(Ljava/lang/String;Ljava/lang/String;)[B

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p1

    .line 50528304
    const/4 p2, 0x0

    .line 50528305
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 50528306
    .line 50528307
    .line 50528308
    new-array p1, p2, [Ljava/lang/Object;

    .line 50528309
    .line 50528310
    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528311
    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :catch_0
    move-exception p1

    .line 50528315
    const/4 v0, 0x1

    .line 50528316
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528317
    .line 50528318
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object p1

    .line 50528322
    aput-object p1, v0, p2

    .line 50528323
    .line 50528324
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 50528325
    .line 50528326
    .line 50528327
    :goto_0
    return-void
.end method

.method public writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 9
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 84869120
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "19"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 84869160
    .line 84869161
    new-instance v8, Lcom/RNFetchBlob/RNFetchBlob$k;

    .line 84869162
    .line 84869163
    move-object v1, v8

    .line 84869164
    move-object v2, p0

    .line 84869165
    move-object v3, p1

    .line 84869166
    move-object v4, p2

    .line 84869167
    move-object v5, p3

    .line 84869168
    move v6, p4

    .line 84869169
    move-object v7, p5

    .line 84869170
    invoke-direct/range {v1 .. v7}, Lcom/RNFetchBlob/RNFetchBlob$k;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V

    .line 84869171
    .line 84869172
    .line 84869173
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 84869174
    .line 84869175
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84869176
    .line 84869177
    .line 84869178
    return-void
.end method

.method public writeFileArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;ZLcom/facebook/react/bridge/Promise;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633153
    .line 67633154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v3

    .line 67633164
    const-class v6, Lcom/RNFetchBlob/RNFetchBlob;

    .line 67633165
    .line 67633166
    const-string v7, "18"

    .line 67633167
    .line 67633168
    move-object v1, p1

    .line 67633169
    move-object v2, p2

    .line 67633170
    move-object v4, p4

    .line 67633171
    move-object v5, p0

    .line 67633172
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633173
    .line 67633174
    .line 67633175
    move-result v0

    .line 67633176
    if-eqz v0, :cond_0

    .line 67633177
    .line 67633178
    return-void

    .line 67633179
    :cond_0
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlob;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67633180
    .line 67633181
    new-instance v7, Lcom/RNFetchBlob/RNFetchBlob$j;

    .line 67633182
    .line 67633183
    move-object v1, v7

    .line 67633184
    move-object v2, p0

    .line 67633185
    move-object v3, p1

    .line 67633186
    move-object v4, p2

    .line 67633187
    move v5, p3

    .line 67633188
    move-object v6, p4

    .line 67633189
    invoke-direct/range {v1 .. v6}, Lcom/RNFetchBlob/RNFetchBlob$j;-><init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;ZLcom/facebook/react/bridge/Promise;)V

    .line 67633190
    .line 67633191
    .line 67633192
    const-string p1, "dqn0SPGgueiDmqc0SPGgueiDmqc"

    .line 67633193
    .line 67633194
    invoke-static {v0, v7, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67633195
    .line 67633196
    .line 67633197
    return-void
.end method

.method public writeStream(Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 69009408
    const-class v0, Lcom/RNFetchBlob/RNFetchBlob;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    const-class v6, Lcom/RNFetchBlob/RNFetchBlob;

    .line 69009421
    .line 69009422
    const-string v7, "13"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    new-instance v0, Lcom/RNFetchBlob/b;

    .line 69009436
    .line 69009437
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object v1

    .line 69009441
    invoke-direct {v0, v1}, Lcom/RNFetchBlob/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 69009442
    .line 69009443
    .line 69009444
    const-class v1, Lcom/RNFetchBlob/b;

    .line 69009445
    .line 69009446
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009447
    .line 69009448
    .line 69009449
    move-result v1

    .line 69009450
    if-eqz v1, :cond_1

    .line 69009451
    .line 69009452
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v3

    .line 69009456
    const-class v6, Lcom/RNFetchBlob/b;

    .line 69009457
    .line 69009458
    const-string v7, "10"

    .line 69009459
    .line 69009460
    move-object v1, p1

    .line 69009461
    move-object v2, p2

    .line 69009462
    move-object v4, p4

    .line 69009463
    move-object v5, v0

    .line 69009464
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009465
    .line 69009466
    .line 69009467
    move-result v1

    .line 69009468
    if-eqz v1, :cond_1

    .line 69009469
    .line 69009470
    goto/16 :goto_0

    .line 69009471
    .line 69009472
    :cond_1
    const/4 v1, 0x1

    .line 69009473
    const/4 v2, 0x0

    .line 69009474
    const/4 v3, 0x2

    .line 69009475
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 69009476
    .line 69009477
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69009478
    .line 69009479
    .line 69009480
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v5

    .line 69009484
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v6

    .line 69009488
    if-nez v6, :cond_3

    .line 69009489
    .line 69009490
    if-eqz v5, :cond_2

    .line 69009491
    .line 69009492
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 69009493
    .line 69009494
    .line 69009495
    move-result v6

    .line 69009496
    if-nez v6, :cond_2

    .line 69009497
    .line 69009498
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v5

    .line 69009502
    if-nez v5, :cond_2

    .line 69009503
    .line 69009504
    new-array p2, v3, [Ljava/lang/Object;

    .line 69009505
    .line 69009506
    const-string p3, "ENOTDIR"

    .line 69009507
    .line 69009508
    aput-object p3, p2, v2

    .line 69009509
    .line 69009510
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009511
    .line 69009512
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009513
    .line 69009514
    .line 69009515
    const-string v0, "Failed to create parent directory of \'"

    .line 69009516
    .line 69009517
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009518
    .line 69009519
    .line 69009520
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009521
    .line 69009522
    .line 69009523
    const-string v0, "\'"

    .line 69009524
    .line 69009525
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object p3

    .line 69009532
    aput-object p3, p2, v1

    .line 69009533
    .line 69009534
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 69009535
    .line 69009536
    .line 69009537
    goto/16 :goto_0

    .line 69009538
    .line 69009539
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 69009540
    .line 69009541
    .line 69009542
    move-result v4

    .line 69009543
    if-nez v4, :cond_4

    .line 69009544
    .line 69009545
    new-array p2, v3, [Ljava/lang/Object;

    .line 69009546
    .line 69009547
    const-string p3, "ENOENT"

    .line 69009548
    .line 69009549
    aput-object p3, p2, v2

    .line 69009550
    .line 69009551
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009552
    .line 69009553
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009554
    .line 69009555
    .line 69009556
    const-string v0, "File \'"

    .line 69009557
    .line 69009558
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009559
    .line 69009560
    .line 69009561
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009562
    .line 69009563
    .line 69009564
    const-string v0, "\' does not exist and could not be created"

    .line 69009565
    .line 69009566
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009567
    .line 69009568
    .line 69009569
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009570
    .line 69009571
    .line 69009572
    move-result-object p3

    .line 69009573
    aput-object p3, p2, v1

    .line 69009574
    .line 69009575
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 69009576
    .line 69009577
    .line 69009578
    goto :goto_0

    .line 69009579
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 69009580
    .line 69009581
    .line 69009582
    move-result v4

    .line 69009583
    if-eqz v4, :cond_4

    .line 69009584
    .line 69009585
    new-array p2, v3, [Ljava/lang/Object;

    .line 69009586
    .line 69009587
    const-string p3, "EISDIR"

    .line 69009588
    .line 69009589
    aput-object p3, p2, v2

    .line 69009590
    .line 69009591
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009592
    .line 69009593
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009594
    .line 69009595
    .line 69009596
    const-string v0, "Expecting a file but \'"

    .line 69009597
    .line 69009598
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009599
    .line 69009600
    .line 69009601
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009602
    .line 69009603
    .line 69009604
    const-string v0, "\' is a directory"

    .line 69009605
    .line 69009606
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009607
    .line 69009608
    .line 69009609
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009610
    .line 69009611
    .line 69009612
    move-result-object p3

    .line 69009613
    aput-object p3, p2, v1

    .line 69009614
    .line 69009615
    invoke-interface {p4, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 69009616
    .line 69009617
    .line 69009618
    goto :goto_0

    .line 69009619
    :cond_4
    new-instance v4, Ljava/io/FileOutputStream;

    .line 69009620
    .line 69009621
    invoke-direct {v4, p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 69009622
    .line 69009623
    .line 69009624
    iput-object p2, v0, Lcom/RNFetchBlob/b;->c:Ljava/lang/String;

    .line 69009625
    .line 69009626
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69009627
    .line 69009628
    .line 69009629
    move-result-object p2

    .line 69009630
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69009631
    .line 69009632
    .line 69009633
    move-result-object p2

    .line 69009634
    sget-object p3, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 69009635
    .line 69009636
    invoke-virtual {p3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009637
    .line 69009638
    .line 69009639
    iput-object v4, v0, Lcom/RNFetchBlob/b;->d:Ljava/io/OutputStream;

    .line 69009640
    .line 69009641
    const/4 p3, 0x3

    .line 69009642
    new-array p3, p3, [Ljava/lang/Object;

    .line 69009643
    .line 69009644
    const/4 v0, 0x0

    .line 69009645
    aput-object v0, p3, v2

    .line 69009646
    .line 69009647
    aput-object v0, p3, v1

    .line 69009648
    .line 69009649
    aput-object p2, p3, v3

    .line 69009650
    .line 69009651
    invoke-interface {p4, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69009652
    .line 69009653
    .line 69009654
    goto :goto_0

    .line 69009655
    :catch_0
    move-exception p2

    .line 69009656
    new-array p3, v3, [Ljava/lang/Object;

    .line 69009657
    .line 69009658
    const-string v0, "EUNSPECIFIED"

    .line 69009659
    .line 69009660
    aput-object v0, p3, v2

    .line 69009661
    .line 69009662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009663
    .line 69009664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009665
    .line 69009666
    .line 69009667
    const-string v2, "Failed to create write stream at path `"

    .line 69009668
    .line 69009669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009670
    .line 69009671
    .line 69009672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009673
    .line 69009674
    .line 69009675
    const-string p1, "`; "

    .line 69009676
    .line 69009677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009678
    .line 69009679
    .line 69009680
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 69009681
    .line 69009682
    .line 69009683
    move-result-object p1

    .line 69009684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009685
    .line 69009686
    .line 69009687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009688
    .line 69009689
    .line 69009690
    move-result-object p1

    .line 69009691
    aput-object p1, p3, v1

    .line 69009692
    .line 69009693
    invoke-interface {p4, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 69009694
    .line 69009695
    .line 69009696
    :goto_0
    return-void
.end method
