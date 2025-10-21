.class public Lcom/airbnb/lottie/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "asset_"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/airbnb/lottie/LottieTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lf6/y<",
            "Lf6/f;",
            ">;>;)",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/b;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/LottieTask;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/LottieTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lf6/y<",
            "Lf6/f;",
            ">;>;",
            "Ljava/lang/Runnable;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p0, :cond_0

    .line 50528258
    .line 50528259
    move-object v1, v0

    .line 50528260
    goto :goto_0

    .line 50528261
    :cond_0
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object v1

    .line 50528265
    invoke-virtual {v1, p0}, Lk6/f;->b(Ljava/lang/String;)Lf6/f;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v1

    .line 50528269
    :goto_0
    if-eqz v1, :cond_1

    .line 50528270
    .line 50528271
    new-instance v0, Lcom/airbnb/lottie/LottieTask;

    .line 50528272
    .line 50528273
    new-instance v2, Lf6/r;

    .line 50528274
    .line 50528275
    invoke-direct {v2, v1}, Lf6/r;-><init>(Lf6/f;)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-direct {v0, v2}, Lcom/airbnb/lottie/LottieTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :cond_1
    if-eqz p0, :cond_2

    .line 50528282
    .line 50528283
    sget-object v1, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 50528284
    .line 50528285
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v2

    .line 50528289
    if-eqz v2, :cond_2

    .line 50528290
    .line 50528291
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v0

    .line 50528295
    check-cast v0, Lcom/airbnb/lottie/LottieTask;

    .line 50528296
    .line 50528297
    :cond_2
    if-eqz v0, :cond_4

    .line 50528298
    .line 50528299
    if-eqz p2, :cond_3

    .line 50528300
    .line 50528301
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_3
    return-object v0

    .line 50528305
    :cond_4
    new-instance p2, Lcom/airbnb/lottie/LottieTask;

    .line 50528306
    .line 50528307
    invoke-direct {p2, p1}, Lcom/airbnb/lottie/LottieTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 50528308
    .line 50528309
    .line 50528310
    if-eqz p0, :cond_5

    .line 50528311
    .line 50528312
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528313
    .line 50528314
    const/4 v0, 0x0

    .line 50528315
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50528316
    .line 50528317
    .line 50528318
    new-instance v0, Lf6/j;

    .line 50528319
    .line 50528320
    invoke-direct {v0, p0, p1}, Lf6/j;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 50528324
    .line 50528325
    .line 50528326
    new-instance v0, Lf6/g;

    .line 50528327
    .line 50528328
    invoke-direct {v0, p0, p1}, Lf6/g;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 50528329
    .line 50528330
    .line 50528331
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 50528332
    .line 50528333
    .line 50528334
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50528335
    .line 50528336
    .line 50528337
    move-result p1

    .line 50528338
    if-nez p1, :cond_5

    .line 50528339
    .line 50528340
    sget-object p1, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 50528341
    .line 50528342
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_5
    return-object p2
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 35520512
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-static {p1}, Lcom/airbnb/lottie/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-virtual {v0, v1}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    new-instance v0, Lf6/p;

    .line 35520528
    .line 35520529
    invoke-direct {v0, p0, p1}, Lf6/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-static {p1, v0}, Lcom/airbnb/lottie/b;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/airbnb/lottie/LottieTask;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 21626880
    invoke-static {p0}, Lcom/airbnb/lottie/network/FileExtension;->forFile(Ljava/lang/String;)Lcom/airbnb/lottie/network/FileExtension;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object v0

    .line 21626884
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626885
    .line 21626886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626887
    .line 21626888
    .line 21626889
    const-string v2, "file_"

    .line 21626890
    .line 21626891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626892
    .line 21626893
    .line 21626894
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object v1

    .line 21626901
    sget-object v2, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 21626902
    .line 21626903
    if-ne v0, v2, :cond_0

    .line 21626904
    .line 21626905
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 21626906
    .line 21626907
    new-instance v2, Ljava/io/FileInputStream;

    .line 21626908
    .line 21626909
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 21626910
    .line 21626911
    .line 21626912
    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21626913
    .line 21626914
    .line 21626915
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->l(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21626916
    .line 21626917
    .line 21626918
    move-result-object p0

    .line 21626919
    goto :goto_0

    .line 21626920
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 21626921
    .line 21626922
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 21626923
    .line 21626924
    .line 21626925
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626929
    goto :goto_0

    .line 21626930
    :catch_0
    move-exception p0

    .line 21626931
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21626932
    .line 21626933
    .line 21626934
    const/4 p0, 0x0

    .line 21626935
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 35520512
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {v0, p1}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance v0, Lf6/h;

    .line 35520520
    .line 35520521
    invoke-direct {v0, p0, p1}, Lf6/h;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 35520522
    .line 35520523
    .line 35520524
    new-instance v1, Lf6/l;

    .line 35520525
    .line 35520526
    invoke-direct {v1, p0}, Lf6/l;-><init>(Ljava/io/InputStream;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-static {p1, v0, v1}, Lcom/airbnb/lottie/b;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/LottieTask;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p0

    .line 35520533
    return-object p0
.end method

.method public static g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 35520512
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 35520513
    .line 35520514
    new-instance v1, Ljava/io/InputStreamReader;

    .line 35520515
    .line 35520516
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {v0, p1}, Lcom/airbnb/lottie/b;->h(Landroid/util/JsonReader;Ljava/lang/String;)Lf6/y;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1

    .line 35520530
    :catchall_0
    move-exception p1

    .line 35520531
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 35520532
    .line 35520533
    .line 35520534
    throw p1
.end method

.method public static h(Landroid/util/JsonReader;Ljava/lang/String;)Lf6/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/lang/String;",
            ")",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/airbnb/lottie/b;->i(Landroid/util/JsonReader;Ljava/lang/String;Z)Lf6/y;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static i(Landroid/util/JsonReader;Ljava/lang/String;Z)Lf6/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/lang/String;",
            "Z)",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 50528256
    :try_start_0
    invoke-static {p0}, Lp6/n;->a(Landroid/util/JsonReader;)Lf6/f;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0, p1}, Lf6/f;->t(Ljava/lang/String;)V

    .line 50528261
    .line 50528262
    .line 50528263
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v1

    .line 50528267
    invoke-virtual {v1, p1, v0}, Lk6/f;->d(Ljava/lang/String;Lf6/f;)V

    .line 50528268
    .line 50528269
    .line 50528270
    new-instance p1, Lf6/y;

    .line 50528271
    .line 50528272
    invoke-direct {p1, v0}, Lf6/y;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528273
    .line 50528274
    .line 50528275
    if-eqz p2, :cond_0

    .line 50528276
    .line 50528277
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 50528278
    .line 50528279
    .line 50528280
    :cond_0
    return-object p1

    .line 50528281
    :catchall_0
    move-exception p1

    .line 50528282
    goto :goto_0

    .line 50528283
    :catch_0
    move-exception p1

    .line 50528284
    :try_start_1
    new-instance v0, Lf6/y;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p1}, Lf6/y;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528287
    .line 50528288
    .line 50528289
    if-eqz p2, :cond_1

    .line 50528290
    .line 50528291
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    return-object v0

    .line 50528295
    :goto_0
    if-eqz p2, :cond_2

    .line 50528296
    .line 50528297
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_2
    throw p1
.end method

.method public static j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 35520512
    invoke-static {p1}, Lcom/airbnb/lottie/b;->o(I)Ljava/lang/String;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-virtual {v1, v0}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    new-instance v1, Lf6/n;

    .line 35520528
    .line 35520529
    invoke-direct {v1, p0, p1}, Lf6/n;-><init>(Landroid/content/Context;I)V

    .line 35520530
    .line 35520531
    .line 35520532
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/airbnb/lottie/LottieTask;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 38207488
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {v0, p1}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 38207493
    .line 38207494
    .line 38207495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    const-string v1, "url_"

    .line 38207501
    .line 38207502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v0

    .line 38207512
    new-instance v1, Lf6/o;

    .line 38207513
    .line 38207514
    invoke-direct {v1, p0, p1}, Lf6/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/airbnb/lottie/LottieTask;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    return-object p0
.end method

.method public static l(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 35520512
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {v0, p1}, Lcoa/f;->b(Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    new-instance v0, Lf6/i;

    .line 35520520
    .line 35520521
    invoke-direct {v0, p0, p1}, Lf6/i;-><init>(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V

    .line 35520522
    .line 35520523
    .line 35520524
    new-instance v1, Lf6/m;

    .line 35520525
    .line 35520526
    invoke-direct {v1, p0}, Lf6/m;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-static {p1, v0, v1}, Lcom/airbnb/lottie/b;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lcom/airbnb/lottie/LottieTask;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p0

    .line 35520533
    return-object p0
.end method

.method public static m(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 37617664
    :try_start_0
    invoke-static {p0, p1}, Lcom/airbnb/lottie/b;->n(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617668
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 37617669
    .line 37617670
    .line 37617671
    return-object p1

    .line 37617672
    :catchall_0
    move-exception p1

    .line 37617673
    invoke-static {p0}, Lq6/f;->b(Ljava/io/Closeable;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p1
.end method

.method public static n(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lf6/y;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Lf6/y<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v1

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    move-object v3, v2

    .line 33685515
    :goto_0
    const/4 v4, 0x0

    .line 33685516
    const/4 v5, 0x1

    .line 33685517
    if-eqz v1, :cond_4

    .line 33685518
    .line 33685519
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v6

    .line 33685523
    const-string v7, "__MACOSX"

    .line 33685524
    .line 33685525
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v6

    .line 33685529
    if-eqz v6, :cond_0

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_2

    .line 33685535
    :cond_0
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v6

    .line 33685539
    const-string v7, ".json"

    .line 33685540
    .line 33685541
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v6

    .line 33685545
    if-eqz v6, :cond_1

    .line 33685546
    .line 33685547
    new-instance v1, Landroid/util/JsonReader;

    .line 33685548
    .line 33685549
    new-instance v3, Ljava/io/InputStreamReader;

    .line 33685550
    .line 33685551
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-direct {v1, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {v1, v2, v4}, Lcom/airbnb/lottie/b;->i(Landroid/util/JsonReader;Ljava/lang/String;Z)Lf6/y;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    invoke-virtual {v1}, Lf6/y;->b()Ljava/lang/Object;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object v1

    .line 33685565
    move-object v3, v1

    .line 33685566
    check-cast v3, Lf6/f;

    .line 33685567
    .line 33685568
    goto :goto_2

    .line 33685569
    :cond_1
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v4

    .line 33685573
    const-string v6, ".png"

    .line 33685574
    .line 33685575
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v4

    .line 33685579
    if-nez v4, :cond_3

    .line 33685580
    .line 33685581
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v4

    .line 33685585
    const-string v6, ".webp"

    .line 33685586
    .line 33685587
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v4

    .line 33685591
    if-eqz v4, :cond_2

    .line 33685592
    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 33685595
    .line 33685596
    .line 33685597
    goto :goto_2

    .line 33685598
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v1

    .line 33685602
    const-string v4, "/"

    .line 33685603
    .line 33685604
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object v1

    .line 33685608
    array-length v4, v1

    .line 33685609
    sub-int/2addr v4, v5

    .line 33685610
    aget-object v1, v1, v4

    .line 33685611
    .line 33685612
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v4

    .line 33685616
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685617
    .line 33685618
    .line 33685619
    :goto_2
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 33685623
    goto :goto_0

    .line 33685624
    :cond_4
    if-nez v3, :cond_5

    .line 33685625
    .line 33685626
    new-instance p0, Lf6/y;

    .line 33685627
    .line 33685628
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685629
    .line 33685630
    const-string v0, "Unable to parse composition"

    .line 33685631
    .line 33685632
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685633
    .line 33685634
    .line 33685635
    invoke-direct {p0, p1}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 33685636
    .line 33685637
    .line 33685638
    return-object p0

    .line 33685639
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33685640
    .line 33685641
    .line 33685642
    move-result-object p0

    .line 33685643
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object p0

    .line 33685647
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v1

    .line 33685651
    if-eqz v1, :cond_9

    .line 33685652
    .line 33685653
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object v1

    .line 33685657
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685658
    .line 33685659
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v6

    .line 33685663
    check-cast v6, Ljava/lang/String;

    .line 33685664
    .line 33685665
    invoke-virtual {v3}, Lf6/f;->j()Ljava/util/Map;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object v7

    .line 33685669
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33685670
    .line 33685671
    .line 33685672
    move-result-object v7

    .line 33685673
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-object v7

    .line 33685677
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33685678
    .line 33685679
    .line 33685680
    move-result v8

    .line 33685681
    if-eqz v8, :cond_8

    .line 33685682
    .line 33685683
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685684
    .line 33685685
    .line 33685686
    move-result-object v8

    .line 33685687
    check-cast v8, Lf6/u;

    .line 33685688
    .line 33685689
    invoke-virtual {v8}, Lf6/u;->c()Ljava/lang/String;

    .line 33685690
    .line 33685691
    .line 33685692
    move-result-object v9

    .line 33685693
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685694
    .line 33685695
    .line 33685696
    move-result v9

    .line 33685697
    if-eqz v9, :cond_7

    .line 33685698
    .line 33685699
    goto :goto_4

    .line 33685700
    :cond_8
    move-object v8, v2

    .line 33685701
    :goto_4
    if-eqz v8, :cond_6

    .line 33685702
    .line 33685703
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object v1

    .line 33685707
    check-cast v1, Landroid/graphics/Bitmap;

    .line 33685708
    .line 33685709
    invoke-virtual {v8}, Lf6/u;->f()I

    .line 33685710
    .line 33685711
    .line 33685712
    move-result v6

    .line 33685713
    invoke-virtual {v8}, Lf6/u;->d()I

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v7

    .line 33685717
    invoke-static {v1, v6, v7}, Lq6/f;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 33685718
    .line 33685719
    .line 33685720
    move-result-object v1

    .line 33685721
    invoke-virtual {v8, v1}, Lf6/u;->g(Landroid/graphics/Bitmap;)V

    .line 33685722
    .line 33685723
    .line 33685724
    goto :goto_3

    .line 33685725
    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 33685726
    .line 33685727
    .line 33685728
    move-result p0

    .line 33685729
    if-eqz p0, :cond_c

    .line 33685730
    .line 33685731
    invoke-virtual {v3}, Lf6/f;->j()Ljava/util/Map;

    .line 33685732
    .line 33685733
    .line 33685734
    move-result-object p0

    .line 33685735
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685736
    .line 33685737
    .line 33685738
    move-result-object p0

    .line 33685739
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685740
    .line 33685741
    .line 33685742
    move-result-object p0

    .line 33685743
    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685744
    .line 33685745
    .line 33685746
    move-result v0

    .line 33685747
    if-eqz v0, :cond_c

    .line 33685748
    .line 33685749
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v0

    .line 33685753
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685754
    .line 33685755
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685756
    .line 33685757
    .line 33685758
    move-result-object v0

    .line 33685759
    check-cast v0, Lf6/u;

    .line 33685760
    .line 33685761
    if-nez v0, :cond_b

    .line 33685762
    .line 33685763
    return-object v2

    .line 33685764
    :cond_b
    invoke-virtual {v0}, Lf6/u;->c()Ljava/lang/String;

    .line 33685765
    .line 33685766
    .line 33685767
    move-result-object v1

    .line 33685768
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 33685769
    .line 33685770
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33685771
    .line 33685772
    .line 33685773
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 33685774
    .line 33685775
    const/16 v7, 0xa0

    .line 33685776
    .line 33685777
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 33685778
    .line 33685779
    const-string v7, "data:"

    .line 33685780
    .line 33685781
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685782
    .line 33685783
    .line 33685784
    move-result v7

    .line 33685785
    if-eqz v7, :cond_a

    .line 33685786
    .line 33685787
    const-string v7, "base64,"

    .line 33685788
    .line 33685789
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33685790
    .line 33685791
    .line 33685792
    move-result v7

    .line 33685793
    if-lez v7, :cond_a

    .line 33685794
    .line 33685795
    const/16 v7, 0x2c

    .line 33685796
    .line 33685797
    :try_start_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 33685798
    .line 33685799
    .line 33685800
    move-result v7

    .line 33685801
    add-int/2addr v7, v5

    .line 33685802
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685803
    .line 33685804
    .line 33685805
    move-result-object v1

    .line 33685806
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685807
    .line 33685808
    .line 33685809
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685810
    array-length v7, v1

    .line 33685811
    invoke-static {v1, v4, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object v1

    .line 33685815
    invoke-virtual {v0, v1}, Lf6/u;->g(Landroid/graphics/Bitmap;)V

    .line 33685816
    .line 33685817
    .line 33685818
    goto :goto_5

    .line 33685819
    :catch_0
    return-object v2

    .line 33685820
    :cond_c
    invoke-virtual {v3}, Lf6/f;->j()Ljava/util/Map;

    .line 33685821
    .line 33685822
    .line 33685823
    move-result-object p0

    .line 33685824
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-object p0

    .line 33685828
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685829
    .line 33685830
    .line 33685831
    move-result-object p0

    .line 33685832
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685833
    .line 33685834
    .line 33685835
    move-result v0

    .line 33685836
    if-eqz v0, :cond_e

    .line 33685837
    .line 33685838
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685839
    .line 33685840
    .line 33685841
    move-result-object v0

    .line 33685842
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685843
    .line 33685844
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685845
    .line 33685846
    .line 33685847
    move-result-object v1

    .line 33685848
    check-cast v1, Lf6/u;

    .line 33685849
    .line 33685850
    invoke-virtual {v1}, Lf6/u;->a()Landroid/graphics/Bitmap;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object v1

    .line 33685854
    if-nez v1, :cond_d

    .line 33685855
    .line 33685856
    new-instance p0, Lf6/y;

    .line 33685857
    .line 33685858
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685859
    .line 33685860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685861
    .line 33685862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685863
    .line 33685864
    .line 33685865
    const-string v2, "There is no image for "

    .line 33685866
    .line 33685867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685868
    .line 33685869
    .line 33685870
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685871
    .line 33685872
    .line 33685873
    move-result-object v0

    .line 33685874
    check-cast v0, Lf6/u;

    .line 33685875
    .line 33685876
    invoke-virtual {v0}, Lf6/u;->c()Ljava/lang/String;

    .line 33685877
    .line 33685878
    .line 33685879
    move-result-object v0

    .line 33685880
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685881
    .line 33685882
    .line 33685883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685884
    .line 33685885
    .line 33685886
    move-result-object v0

    .line 33685887
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685888
    .line 33685889
    .line 33685890
    invoke-direct {p0, p1}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 33685891
    .line 33685892
    .line 33685893
    return-object p0

    .line 33685894
    :cond_e
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-object p0

    .line 33685898
    invoke-virtual {p0, p1, v3}, Lk6/f;->d(Ljava/lang/String;Lf6/f;)V

    .line 33685899
    .line 33685900
    .line 33685901
    invoke-virtual {v3, p1}, Lf6/f;->t(Ljava/lang/String;)V

    .line 33685902
    .line 33685903
    .line 33685904
    new-instance p0, Lf6/y;

    .line 33685905
    .line 33685906
    invoke-direct {p0, v3}, Lf6/y;-><init>(Ljava/lang/Object;)V

    .line 33685907
    .line 33685908
    .line 33685909
    return-object p0

    .line 33685910
    :catch_1
    move-exception p0

    .line 33685911
    new-instance p1, Lf6/y;

    .line 33685912
    .line 33685913
    invoke-direct {p1, p0}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 33685914
    .line 33685915
    .line 33685916
    return-object p1
.end method

.method public static o(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "rawRes_"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method
