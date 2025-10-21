.class public final synthetic Lh88/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lh88/l;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lh88/l;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh88/k;->b:Lh88/l;

    iput-object p2, p0, Lh88/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 2359296
    iget-object v0, p0, Lh88/k;->b:Lh88/l;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lh88/k;->c:Ljava/util/List;

    .line 2359299
    .line 2359300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2359304
    .line 2359305
    .line 2359306
    new-instance v0, Ljava/util/ArrayList;

    .line 2359307
    .line 2359308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359309
    .line 2359310
    .line 2359311
    new-instance v2, Ljava/util/HashMap;

    .line 2359312
    .line 2359313
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359317
    .line 2359318
    .line 2359319
    move-result-object v1

    .line 2359320
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v3

    .line 2359324
    if-eqz v3, :cond_2

    .line 2359325
    .line 2359326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v3

    .line 2359330
    check-cast v3, Lu68/b;

    .line 2359331
    .line 2359332
    iget-object v4, v3, Lu68/b;->f:Ljava/lang/String;

    .line 2359333
    .line 2359334
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v4

    .line 2359338
    check-cast v4, Ljava/lang/Integer;

    .line 2359339
    .line 2359340
    const/4 v5, 0x1

    .line 2359341
    if-nez v4, :cond_1

    .line 2359342
    .line 2359343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v4

    .line 2359347
    goto :goto_1

    .line 2359348
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2359349
    .line 2359350
    .line 2359351
    move-result v4

    .line 2359352
    add-int/2addr v4, v5

    .line 2359353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v4

    .line 2359357
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v5

    .line 2359361
    const/16 v6, 0x18

    .line 2359362
    .line 2359363
    if-ge v5, v6, :cond_0

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359366
    .line 2359367
    .line 2359368
    iget-object v3, v3, Lu68/b;->f:Ljava/lang/String;

    .line 2359369
    .line 2359370
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359371
    .line 2359372
    .line 2359373
    goto :goto_0

    .line 2359374
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 2359375
    .line 2359376
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v2

    .line 2359387
    if-eqz v2, :cond_7

    .line 2359388
    .line 2359389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v2

    .line 2359393
    check-cast v2, Lu68/b;

    .line 2359394
    .line 2359395
    new-instance v3, Lorg/json/JSONObject;

    .line 2359396
    .line 2359397
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2359398
    .line 2359399
    .line 2359400
    iget-object v4, v2, Lu68/b;->a:Ljava/lang/String;

    .line 2359401
    .line 2359402
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v4

    .line 2359406
    if-nez v4, :cond_3

    .line 2359407
    .line 2359408
    iget-object v4, v2, Lu68/b;->a:Ljava/lang/String;

    .line 2359409
    .line 2359410
    const-string v5, "emoji_code"

    .line 2359411
    .line 2359412
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359413
    .line 2359414
    .line 2359415
    :cond_3
    iget-object v4, v2, Lu68/b;->b:Ljava/lang/String;

    .line 2359416
    .line 2359417
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v4

    .line 2359421
    if-nez v4, :cond_4

    .line 2359422
    .line 2359423
    iget-object v4, v2, Lu68/b;->b:Ljava/lang/String;

    .line 2359424
    .line 2359425
    const-string v5, "emoji_id"

    .line 2359426
    .line 2359427
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359428
    .line 2359429
    .line 2359430
    :cond_4
    iget-object v4, v2, Lu68/b;->c:Ljava/util/List;

    .line 2359431
    .line 2359432
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v4

    .line 2359436
    if-nez v4, :cond_5

    .line 2359437
    .line 2359438
    iget-object v4, v2, Lu68/b;->c:Ljava/util/List;

    .line 2359439
    .line 2359440
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2359441
    .line 2359442
    .line 2359443
    move-result v5

    .line 2359444
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359445
    .line 2359446
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v4

    .line 2359450
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359451
    .line 2359452
    invoke-static {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;

    .line 2359453
    .line 2359454
    .line 2359455
    move-result-object v4

    .line 2359456
    const-string v5, "emoji_url"

    .line 2359457
    .line 2359458
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359459
    .line 2359460
    .line 2359461
    :cond_5
    iget-object v4, v2, Lu68/b;->d:Ljava/util/List;

    .line 2359462
    .line 2359463
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v4

    .line 2359467
    if-nez v4, :cond_6

    .line 2359468
    .line 2359469
    iget-object v4, v2, Lu68/b;->d:Ljava/util/List;

    .line 2359470
    .line 2359471
    iget-object v5, v2, Lu68/b;->c:Ljava/util/List;

    .line 2359472
    .line 2359473
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2359474
    .line 2359475
    .line 2359476
    move-result v5

    .line 2359477
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359478
    .line 2359479
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v4

    .line 2359483
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2359484
    .line 2359485
    invoke-static {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v4

    .line 2359489
    const-string v5, "emoji_big_url"

    .line 2359490
    .line 2359491
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359492
    .line 2359493
    .line 2359494
    :cond_6
    iget-object v4, v2, Lu68/b;->f:Ljava/lang/String;

    .line 2359495
    .line 2359496
    const-string v5, "emoji_scene"

    .line 2359497
    .line 2359498
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359499
    .line 2359500
    .line 2359501
    iget-wide v4, v2, Lu68/b;->l:J

    .line 2359502
    .line 2359503
    const-string v2, "emoji_time"

    .line 2359504
    .line 2359505
    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359506
    .line 2359507
    .line 2359508
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2359509
    .line 2359510
    .line 2359511
    goto/16 :goto_2

    .line 2359512
    .line 2359513
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 2359514
    .line 2359515
    .line 2359516
    move-result-object v0

    .line 2359517
    const-string v1, "recently_used_emoji_cache_key"

    .line 2359518
    .line 2359519
    invoke-static {v1, v0}, Lm88/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359520
    .line 2359521
    .line 2359522
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359523
    .line 2359524
    return-object v0
.end method
