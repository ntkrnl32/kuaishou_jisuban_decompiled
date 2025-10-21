.class public final synthetic Lrs8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/Location;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/b;Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/h;->b:Lcom/kwai/feature/component/searchhistory/b;

    iput-object p2, p0, Lrs8/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lrs8/h;->d:Lcom/kuaishou/android/model/mix/Location;

    iput-object p4, p0, Lrs8/h;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    iget-object v7, v0, Lrs8/h;->b:Lcom/kwai/feature/component/searchhistory/b;

    .line 2359299
    .line 2359300
    iget-object v8, v0, Lrs8/h;->c:Ljava/lang/String;

    .line 2359301
    .line 2359302
    iget-object v9, v0, Lrs8/h;->d:Lcom/kuaishou/android/model/mix/Location;

    .line 2359303
    .line 2359304
    iget-object v10, v0, Lrs8/h;->e:Ljava/util/List;

    .line 2359305
    .line 2359306
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359307
    .line 2359308
    .line 2359309
    const-class v5, Lcom/kwai/feature/component/searchhistory/b;

    .line 2359310
    .line 2359311
    const-string v6, "4"

    .line 2359312
    .line 2359313
    move-object v1, v8

    .line 2359314
    move-object v2, v9

    .line 2359315
    move-object v3, v10

    .line 2359316
    move-object v4, v7

    .line 2359317
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v1

    .line 2359321
    if-eqz v1, :cond_0

    .line 2359322
    .line 2359323
    goto/16 :goto_4

    .line 2359324
    .line 2359325
    :cond_0
    if-nez v9, :cond_1

    .line 2359326
    .line 2359327
    goto/16 :goto_4

    .line 2359328
    .line 2359329
    :cond_1
    invoke-virtual {v7, v8}, Lcom/kwai/feature/component/searchhistory/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v2

    .line 2359337
    if-nez v2, :cond_4

    .line 2359338
    .line 2359339
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v2

    .line 2359343
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v3

    .line 2359347
    if-eqz v3, :cond_4

    .line 2359348
    .line 2359349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v3

    .line 2359353
    check-cast v3, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 2359354
    .line 2359355
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v4

    .line 2359359
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v5

    .line 2359363
    if-eqz v5, :cond_2

    .line 2359364
    .line 2359365
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v5

    .line 2359369
    check-cast v5, Ljava/lang/String;

    .line 2359370
    .line 2359371
    if-eqz v5, :cond_3

    .line 2359372
    .line 2359373
    if-eqz v3, :cond_3

    .line 2359374
    .line 2359375
    iget-object v6, v3, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 2359376
    .line 2359377
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v5

    .line 2359381
    if-eqz v5, :cond_3

    .line 2359382
    .line 2359383
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 2359384
    .line 2359385
    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-wide v2

    .line 2359391
    new-instance v4, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 2359392
    .line 2359393
    invoke-direct {v4}, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;-><init>()V

    .line 2359394
    .line 2359395
    .line 2359396
    iput-wide v2, v4, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 2359397
    .line 2359398
    const/4 v5, 0x3

    .line 2359399
    iput v5, v4, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->type:I

    .line 2359400
    .line 2359401
    iput-object v9, v4, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 2359402
    .line 2359403
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v5

    .line 2359407
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v6

    .line 2359411
    if-eqz v6, :cond_8

    .line 2359412
    .line 2359413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v6

    .line 2359417
    check-cast v6, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 2359418
    .line 2359419
    iget-object v12, v6, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 2359420
    .line 2359421
    if-ne v9, v12, :cond_6

    .line 2359422
    .line 2359423
    goto :goto_1

    .line 2359424
    :cond_6
    if-eqz v12, :cond_7

    .line 2359425
    .line 2359426
    iget-wide v13, v9, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 2359427
    .line 2359428
    const-wide/16 v15, 0x0

    .line 2359429
    .line 2359430
    cmp-long v17, v13, v15

    .line 2359431
    .line 2359432
    if-eqz v17, :cond_7

    .line 2359433
    .line 2359434
    iget-wide v10, v12, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 2359435
    .line 2359436
    cmp-long v12, v13, v10

    .line 2359437
    .line 2359438
    if-nez v12, :cond_7

    .line 2359439
    .line 2359440
    :goto_1
    const/4 v10, 0x1

    .line 2359441
    goto :goto_2

    .line 2359442
    :cond_7
    const/4 v10, 0x0

    .line 2359443
    :goto_2
    if-eqz v10, :cond_5

    .line 2359444
    .line 2359445
    iget v5, v6, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchCount:I

    .line 2359446
    .line 2359447
    const/4 v10, 0x1

    .line 2359448
    add-int/2addr v5, v10

    .line 2359449
    iput v5, v6, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchCount:I

    .line 2359450
    .line 2359451
    iput-wide v2, v6, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 2359452
    .line 2359453
    const/4 v15, 0x1

    .line 2359454
    goto :goto_3

    .line 2359455
    :cond_8
    const/4 v10, 0x1

    .line 2359456
    const/4 v15, 0x0

    .line 2359457
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359458
    .line 2359459
    .line 2359460
    move-result v2

    .line 2359461
    invoke-virtual {v7, v8}, Lcom/kwai/feature/component/searchhistory/b;->b(Ljava/lang/String;)I

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v3

    .line 2359465
    if-le v2, v3, :cond_9

    .line 2359466
    .line 2359467
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359468
    .line 2359469
    .line 2359470
    move-result v2

    .line 2359471
    sub-int/2addr v2, v10

    .line 2359472
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2359473
    .line 2359474
    .line 2359475
    :cond_9
    if-nez v15, :cond_a

    .line 2359476
    .line 2359477
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359478
    .line 2359479
    .line 2359480
    :cond_a
    iget-object v2, v7, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 2359481
    .line 2359482
    invoke-virtual {v2}, Lo5k/a;->a()Lo5k/a$a;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v2

    .line 2359486
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359487
    .line 2359488
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v1

    .line 2359492
    invoke-virtual {v2, v8, v1}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359493
    .line 2359494
    .line 2359495
    invoke-virtual {v2}, Lo5k/a$a;->apply()V

    .line 2359496
    .line 2359497
    .line 2359498
    :goto_4
    return-void
.end method
