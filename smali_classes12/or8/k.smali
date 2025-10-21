.class public Lor8/k;
.super Lor8/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lor8/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Landroidx/collection/LruCache;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lor8/k;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Landroidx/collection/LruCache;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    sget-object v0, Ljs8/a;->H:Ljava/lang/reflect/Type;

    .line 2359312
    .line 2359313
    sget-object v1, Ljr8/a;->b:Landroid/content/SharedPreferences;

    .line 2359314
    .line 2359315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359316
    .line 2359317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359318
    .line 2359319
    .line 2359320
    const-string v3, "user"

    .line 2359321
    .line 2359322
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v4

    .line 2359326
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359327
    .line 2359328
    .line 2359329
    const-string v4, "video_history"

    .line 2359330
    .line 2359331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359332
    .line 2359333
    .line 2359334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v2

    .line 2359342
    const-string v5, ""

    .line 2359343
    .line 2359344
    if-eqz v2, :cond_3

    .line 2359345
    .line 2359346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359349
    .line 2359350
    .line 2359351
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v3

    .line 2359355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v2

    .line 2359365
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    if-eqz v1, :cond_2

    .line 2359370
    .line 2359371
    if-ne v1, v5, :cond_1

    .line 2359372
    .line 2359373
    goto :goto_0

    .line 2359374
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v0

    .line 2359378
    check-cast v0, Landroidx/collection/LruCache;

    .line 2359379
    .line 2359380
    goto :goto_1

    .line 2359381
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 2359382
    goto :goto_1

    .line 2359383
    :cond_3
    sget-object v2, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 2359384
    .line 2359385
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v7

    .line 2359394
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v6

    .line 2359404
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v2

    .line 2359408
    sget v5, Lhjd/b;->a:I

    .line 2359409
    .line 2359410
    if-eqz v5, :cond_4

    .line 2359411
    .line 2359412
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359413
    .line 2359414
    .line 2359415
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359422
    .line 2359423
    .line 2359424
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v3

    .line 2359428
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359432
    .line 2359433
    .line 2359434
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v3

    .line 2359438
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359442
    .line 2359443
    .line 2359444
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v0

    .line 2359448
    check-cast v0, Landroidx/collection/LruCache;

    .line 2359449
    .line 2359450
    :goto_1
    return-object v0
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public i(Landroidx/collection/LruCache;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lor8/k;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ljr8/a;->b:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "user"

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "video_history"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
