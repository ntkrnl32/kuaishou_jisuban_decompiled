.class public final synthetic Lcy8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/kwai/feature/post/api/util/f$b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;ZLjava/util/Map;Lcom/kwai/feature/post/api/util/f$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/u;->b:Ljava/util/List;

    iput-object p2, p0, Lcy8/u;->c:Landroid/app/Activity;

    iput-boolean p3, p0, Lcy8/u;->d:Z

    iput-object p4, p0, Lcy8/u;->e:Ljava/util/Map;

    iput-object p5, p0, Lcy8/u;->f:Lcom/kwai/feature/post/api/util/f$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2359296
    iget-object v0, p0, Lcy8/u;->b:Ljava/util/List;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lcy8/u;->c:Landroid/app/Activity;

    .line 2359299
    .line 2359300
    iget-boolean v2, p0, Lcy8/u;->d:Z

    .line 2359301
    .line 2359302
    iget-object v3, p0, Lcy8/u;->e:Ljava/util/Map;

    .line 2359303
    .line 2359304
    iget-object v4, p0, Lcy8/u;->f:Lcom/kwai/feature/post/api/util/f$b;

    .line 2359305
    .line 2359306
    invoke-static {}, Lcom/kwai/feature/post/api/util/f;->a()V

    .line 2359307
    .line 2359308
    .line 2359309
    invoke-static {}, Lcom/kwai/feature/post/api/util/f;->h()V

    .line 2359310
    .line 2359311
    .line 2359312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359313
    .line 2359314
    .line 2359315
    move-result-object v0

    .line 2359316
    const/4 v5, 0x1

    .line 2359317
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v6

    .line 2359321
    if-eqz v6, :cond_0

    .line 2359322
    .line 2359323
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v6

    .line 2359327
    check-cast v6, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 2359328
    .line 2359329
    iget-object v6, v6, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 2359330
    .line 2359331
    invoke-static {v1, v6}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v6

    .line 2359335
    and-int/2addr v5, v6

    .line 2359336
    goto :goto_0

    .line 2359337
    :cond_0
    if-nez v5, :cond_4

    .line 2359338
    .line 2359339
    if-eqz v2, :cond_4

    .line 2359340
    .line 2359341
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v0

    .line 2359345
    const/4 v2, 0x0

    .line 2359346
    new-array v5, v2, [Ljava/lang/Object;

    .line 2359347
    .line 2359348
    const-string v6, "PostPermissionUtils"

    .line 2359349
    .line 2359350
    const-string v7, "doOnSubscribe: not grant showNeverAskHint "

    .line 2359351
    .line 2359352
    invoke-virtual {v0, v6, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359353
    .line 2359354
    .line 2359355
    new-instance v0, Ljava/util/ArrayList;

    .line 2359356
    .line 2359357
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359358
    .line 2359359
    .line 2359360
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v3

    .line 2359364
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v3

    .line 2359368
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v5

    .line 2359372
    if-eqz v5, :cond_2

    .line 2359373
    .line 2359374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v5

    .line 2359378
    check-cast v5, Ljava/util/Map$Entry;

    .line 2359379
    .line 2359380
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v7

    .line 2359384
    check-cast v7, Ljava/lang/Boolean;

    .line 2359385
    .line 2359386
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v7

    .line 2359390
    if-nez v7, :cond_1

    .line 2359391
    .line 2359392
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v7

    .line 2359396
    check-cast v7, Ljava/lang/String;

    .line 2359397
    .line 2359398
    invoke-static {v1, v7}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v7

    .line 2359402
    if-nez v7, :cond_1

    .line 2359403
    .line 2359404
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v5

    .line 2359408
    check-cast v5, Ljava/lang/String;

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359411
    .line 2359412
    .line 2359413
    goto :goto_1

    .line 2359414
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v3

    .line 2359418
    if-lez v3, :cond_3

    .line 2359419
    .line 2359420
    const-class v2, Ljava/lang/String;

    .line 2359421
    .line 2359422
    invoke-static {v0, v2}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v0

    .line 2359426
    check-cast v0, [Ljava/lang/String;

    .line 2359427
    .line 2359428
    invoke-static {v1, v4, v0}, Lcom/kwai/feature/post/api/util/f;->i(Landroid/app/Activity;Lcom/kwai/feature/post/api/util/f$b;[Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    goto :goto_2

    .line 2359432
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    new-array v1, v2, [Ljava/lang/Object;

    .line 2359437
    .line 2359438
    const-string v3, "permissionList size <= 0"

    .line 2359439
    .line 2359440
    invoke-virtual {v0, v6, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359441
    .line 2359442
    .line 2359443
    if-eqz v4, :cond_4

    .line 2359444
    .line 2359445
    invoke-interface {v4, v2}, Lcom/kwai/feature/post/api/util/f$b;->b(Z)V

    .line 2359446
    .line 2359447
    .line 2359448
    :cond_4
    :goto_2
    return-void
.end method
