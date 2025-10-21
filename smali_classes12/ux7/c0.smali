.class public final Lux7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lux7/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lux7/c0;

    invoke-direct {v0}, Lux7/c0;-><init>()V

    sput-object v0, Lux7/c0;->b:Lux7/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Lux7/c0;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lux7/y;->c:Lux7/y$b;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_8

    .line 2359310
    .line 2359311
    sget-object v2, Lux7/y;->f:Ljava/lang/String;

    .line 2359312
    .line 2359313
    sget v3, Lux7/y;->b:I

    .line 2359314
    .line 2359315
    const-class v4, Lux7/y$b;

    .line 2359316
    .line 2359317
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v1

    .line 2359321
    if-eqz v1, :cond_1

    .line 2359322
    .line 2359323
    goto :goto_3

    .line 2359324
    :cond_1
    if-nez v2, :cond_2

    .line 2359325
    .line 2359326
    goto :goto_3

    .line 2359327
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359328
    .line 2359329
    const-string v5, "3"

    .line 2359330
    .line 2359331
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v5

    .line 2359335
    if-eq v5, v1, :cond_3

    .line 2359336
    .line 2359337
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359338
    .line 2359339
    goto :goto_2

    .line 2359340
    :cond_3
    iget-object v5, v0, Lux7/y$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359341
    .line 2359342
    if-nez v5, :cond_5

    .line 2359343
    .line 2359344
    const-string v5, "4"

    .line 2359345
    .line 2359346
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v5

    .line 2359350
    if-eq v5, v1, :cond_4

    .line 2359351
    .line 2359352
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359353
    .line 2359354
    goto :goto_1

    .line 2359355
    :cond_4
    iget-object v1, v0, Lux7/y$b;->b:Landroid/content/SharedPreferences;

    .line 2359356
    .line 2359357
    iget-object v5, v0, Lux7/y$b;->a:Ljava/lang/String;

    .line 2359358
    .line 2359359
    const-string v6, "{}"

    .line 2359360
    .line 2359361
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359366
    .line 2359367
    new-instance v6, Lux7/b0;

    .line 2359368
    .line 2359369
    invoke-direct {v6}, Lux7/b0;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v6

    .line 2359376
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v1

    .line 2359380
    const-string v5, "{\n        Gsons.KWAI_GSO\u2026{}.type\n        )\n      }"

    .line 2359381
    .line 2359382
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359383
    .line 2359384
    .line 2359385
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359386
    .line 2359387
    goto :goto_0

    .line 2359388
    :catch_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359389
    .line 2359390
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359391
    .line 2359392
    .line 2359393
    :goto_0
    move-object v5, v1

    .line 2359394
    :goto_1
    iput-object v5, v0, Lux7/y$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359395
    .line 2359396
    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v1, "5"

    .line 2359404
    .line 2359405
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v1

    .line 2359409
    if-eqz v1, :cond_6

    .line 2359410
    .line 2359411
    goto :goto_3

    .line 2359412
    :cond_6
    iget-object v1, v0, Lux7/y$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359413
    .line 2359414
    if-nez v1, :cond_7

    .line 2359415
    .line 2359416
    goto :goto_3

    .line 2359417
    :cond_7
    new-instance v2, Lux7/z;

    .line 2359418
    .line 2359419
    invoke-direct {v2, v1, v0}, Lux7/z;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lux7/y$b;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :cond_8
    :goto_3
    return-void
.end method
