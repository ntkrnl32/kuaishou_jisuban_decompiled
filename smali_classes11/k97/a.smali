.class public final Lk97/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lokhttp3/OkHttpClient;

.field public static b:Lokhttp3/OkHttpClient; = null

.field public static final c:Ljava/util/Random;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static final f:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lk97/a;->a:Lokhttp3/OkHttpClient;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lk97/a;->c:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lk97/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    sput-object v0, Lk97/a;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lk97/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "10"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 16908309
    .line 16908310
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    const-string v4, "9"

    .line 16908315
    .line 16908316
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/4 v5, 0x1

    .line 16908322
    if-eq v1, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v1, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    goto :goto_2

    .line 16908331
    :cond_1
    const/4 v0, 0x0

    .line 16908332
    :goto_0
    if-ge v0, v5, :cond_3

    .line 16908333
    .line 16908334
    :try_start_0
    aget-object v1, v3, v0

    .line 16908335
    .line 16908336
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v6

    .line 16908340
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v7

    .line 16908344
    invoke-virtual {p0, v1, v6, v7}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908348
    const/4 v6, -0x1

    .line 16908349
    if-ne v1, v6, :cond_2

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :catchall_0
    :goto_1
    const/4 v0, 0x0

    .line 16908356
    goto :goto_2

    .line 16908357
    :cond_3
    const/4 v0, 0x1

    .line 16908358
    :goto_2
    if-eqz v0, :cond_7

    .line 16908359
    .line 16908360
    const-string v0, "connectivity"

    .line 16908361
    .line 16908362
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p0

    .line 16908366
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16908367
    .line 16908368
    :try_start_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908372
    goto :goto_3

    .line 16908373
    :catchall_1
    move-exception p0

    .line 16908374
    :try_start_2
    sget-boolean v0, Ljv/d;->a:Z

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_4

    .line 16908377
    .line 16908378
    sget v0, Lhjd/b;->a:I

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_4

    .line 16908381
    .line 16908382
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16908383
    .line 16908384
    .line 16908385
    goto :goto_3

    .line 16908386
    :catch_0
    move-exception p0

    .line 16908387
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 16908391
    .line 16908392
    return v4

    .line 16908393
    :cond_5
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result p0

    .line 16908397
    if-ne v5, p0, :cond_6

    .line 16908398
    .line 16908399
    const/4 p0, 0x2

    .line 16908400
    return p0

    .line 16908401
    :cond_6
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 16908402
    .line 16908403
    .line 16908404
    return v5

    .line 16908405
    :cond_7
    const/4 p0, 0x3

    .line 16908406
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 8

    const-class v0, Lk97/a;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const-string v5, "\r\n%s-%s"

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
