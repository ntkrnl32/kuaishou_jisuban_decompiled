.class public abstract Lv3/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "WorkerFactory"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lv3/n;->a:Ljava/lang/String;

    .line 65543
    .line 65544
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

.method public static c()Lv3/n;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lv3/n$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lv3/n$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0, p1, p2, p3}, Lv3/n;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const/4 v1, 0x2

    .line 50528261
    const/4 v2, 0x1

    .line 50528262
    const/4 v3, 0x0

    .line 50528263
    if-nez v0, :cond_0

    .line 50528264
    .line 50528265
    const/4 v4, 0x0

    .line 50528266
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v5

    .line 50528270
    const-class v6, Landroidx/work/ListenableWorker;

    .line 50528271
    .line 50528272
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528276
    goto :goto_0

    .line 50528277
    :catchall_0
    move-exception v5

    .line 50528278
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v6

    .line 50528282
    sget-object v7, Lv3/n;->a:Ljava/lang/String;

    .line 50528283
    .line 50528284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string v9, "Invalid class: "

    .line 50528290
    .line 50528291
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v8

    .line 50528301
    new-array v9, v2, [Ljava/lang/Throwable;

    .line 50528302
    .line 50528303
    aput-object v5, v9, v3

    .line 50528304
    .line 50528305
    invoke-virtual {v6, v7, v8, v9}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528306
    .line 50528307
    .line 50528308
    :goto_0
    if-eqz v4, :cond_0

    .line 50528309
    .line 50528310
    :try_start_1
    new-array v5, v1, [Ljava/lang/Class;

    .line 50528311
    .line 50528312
    const-class v6, Landroid/content/Context;

    .line 50528313
    .line 50528314
    aput-object v6, v5, v3

    .line 50528315
    .line 50528316
    const-class v6, Landroidx/work/WorkerParameters;

    .line 50528317
    .line 50528318
    aput-object v6, v5, v2

    .line 50528319
    .line 50528320
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v4

    .line 50528324
    new-array v5, v1, [Ljava/lang/Object;

    .line 50528325
    .line 50528326
    aput-object p1, v5, v3

    .line 50528327
    .line 50528328
    aput-object p3, v5, v2

    .line 50528329
    .line 50528330
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p1

    .line 50528334
    check-cast p1, Landroidx/work/ListenableWorker;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528335
    .line 50528336
    move-object v0, p1

    .line 50528337
    goto :goto_1

    .line 50528338
    :catchall_1
    move-exception p1

    .line 50528339
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p3

    .line 50528343
    sget-object v4, Lv3/n;->a:Ljava/lang/String;

    .line 50528344
    .line 50528345
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528348
    .line 50528349
    .line 50528350
    const-string v6, "Could not instantiate "

    .line 50528351
    .line 50528352
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v5

    .line 50528362
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 50528363
    .line 50528364
    aput-object p1, v6, v3

    .line 50528365
    .line 50528366
    invoke-virtual {p3, v4, v5, v6}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 50528367
    .line 50528368
    .line 50528369
    :cond_0
    :goto_1
    if-eqz v0, :cond_2

    .line 50528370
    .line 50528371
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->j()Z

    .line 50528372
    .line 50528373
    .line 50528374
    move-result p1

    .line 50528375
    if-nez p1, :cond_1

    .line 50528376
    .line 50528377
    goto :goto_2

    .line 50528378
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p1

    .line 50528382
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object p1

    .line 50528386
    new-array p3, v1, [Ljava/lang/Object;

    .line 50528387
    .line 50528388
    aput-object p1, p3, v3

    .line 50528389
    .line 50528390
    aput-object p2, p3, v2

    .line 50528391
    .line 50528392
    const-string p1, "WorkerFactory (%s) returned an instance of a ListenableWorker (%s) which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    .line 50528393
    .line 50528394
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object p1

    .line 50528398
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50528399
    .line 50528400
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528401
    .line 50528402
    .line 50528403
    throw p2

    .line 50528404
    :cond_2
    :goto_2
    return-object v0
.end method
