.class public final synthetic Lmk/a6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/a6;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

    iput-object p2, p0, Lmk/a6;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/a6;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 25

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p3

    .line 50528259
    .line 50528260
    iget-object v8, v0, Lmk/a6;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

    .line 50528261
    .line 50528262
    iget-object v15, v0, Lmk/a6;->c:Landroid/app/Activity;

    .line 50528263
    .line 50528264
    iget-object v14, v0, Lmk/a6;->d:Lvk7/h;

    .line 50528265
    .line 50528266
    const-string v2, "selectImage: canceled the authorization"

    .line 50528267
    .line 50528268
    const-string v3, "SelectImageFun"

    .line 50528269
    .line 50528270
    const/4 v4, 0x0

    .line 50528271
    const/4 v5, -0x1

    .line 50528272
    const/4 v6, 0x0

    .line 50528273
    move/from16 v7, p2

    .line 50528274
    .line 50528275
    if-ne v7, v5, :cond_6

    .line 50528276
    .line 50528277
    const/4 v5, 0x6

    .line 50528278
    move/from16 v7, p1

    .line 50528279
    .line 50528280
    if-ne v7, v5, :cond_6

    .line 50528281
    .line 50528282
    if-eqz v1, :cond_6

    .line 50528283
    .line 50528284
    iget-object v5, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mSourceTypes:Ljava/util/List;

    .line 50528285
    .line 50528286
    const-string v7, "album"

    .line 50528287
    .line 50528288
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v5

    .line 50528292
    const/4 v7, 0x1

    .line 50528293
    if-eqz v5, :cond_1

    .line 50528294
    .line 50528295
    const-string v5, "album_data_list"

    .line 50528296
    .line 50528297
    invoke-static {v1, v5}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    check-cast v1, Ljava/util/List;

    .line 50528302
    .line 50528303
    if-eqz v1, :cond_0

    .line 50528304
    .line 50528305
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v5

    .line 50528309
    new-array v5, v5, [Ljava/lang/String;

    .line 50528310
    .line 50528311
    const/4 v9, 0x0

    .line 50528312
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v10

    .line 50528316
    if-ge v9, v10, :cond_2

    .line 50528317
    .line 50528318
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object v10

    .line 50528322
    check-cast v10, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528323
    .line 50528324
    iget-object v10, v10, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 50528325
    .line 50528326
    aput-object v10, v5, v9

    .line 50528327
    .line 50528328
    add-int/lit8 v9, v9, 0x1

    .line 50528329
    .line 50528330
    goto :goto_0

    .line 50528331
    :cond_0
    move-object v5, v4

    .line 50528332
    goto :goto_1

    .line 50528333
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v1

    .line 50528337
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v5

    .line 50528341
    if-nez v5, :cond_3

    .line 50528342
    .line 50528343
    new-array v5, v7, [Ljava/lang/String;

    .line 50528344
    .line 50528345
    aput-object v1, v5, v6

    .line 50528346
    .line 50528347
    :cond_2
    :goto_1
    move-object v13, v5

    .line 50528348
    goto :goto_2

    .line 50528349
    :cond_3
    move-object v13, v4

    .line 50528350
    :goto_2
    invoke-static {v13}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v1

    .line 50528354
    if-nez v1, :cond_5

    .line 50528355
    .line 50528356
    new-instance v12, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    .line 50528357
    .line 50528358
    invoke-direct {v12, v7}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;-><init>(I)V

    .line 50528359
    .line 50528360
    .line 50528361
    new-instance v11, Ljava/util/TreeMap;

    .line 50528362
    .line 50528363
    sget-object v1, Lcom/feature/post/bridge/d1;->b:Lcom/feature/post/bridge/d1;

    .line 50528364
    .line 50528365
    invoke-direct {v11, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 50528366
    .line 50528367
    .line 50528368
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50528369
    .line 50528370
    invoke-direct {v10, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50528371
    .line 50528372
    .line 50528373
    array-length v9, v13

    .line 50528374
    const/4 v7, 0x0

    .line 50528375
    :goto_3
    if-ge v7, v9, :cond_7

    .line 50528376
    .line 50528377
    aget-object v16, v13, v7

    .line 50528378
    .line 50528379
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528380
    .line 50528381
    .line 50528382
    move-result v1

    .line 50528383
    if-eqz v1, :cond_4

    .line 50528384
    .line 50528385
    goto/16 :goto_4

    .line 50528386
    .line 50528387
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/j;->a()Lcom/yxcorp/utility/j;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object v17

    .line 50528391
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object v18

    .line 50528395
    iget v6, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxWidth:I

    .line 50528396
    .line 50528397
    iget v5, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxHeight:I

    .line 50528398
    .line 50528399
    iget v4, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mMaxFileSize:I

    .line 50528400
    .line 50528401
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50528402
    .line 50528403
    .line 50528404
    move-result v19

    .line 50528405
    new-instance v20, Lmk/d6;

    .line 50528406
    .line 50528407
    move-object/from16 v1, v20

    .line 50528408
    .line 50528409
    move-object/from16 v2, v16

    .line 50528410
    .line 50528411
    move-object v3, v8

    .line 50528412
    move/from16 v21, v4

    .line 50528413
    .line 50528414
    move-object v4, v11

    .line 50528415
    move/from16 v22, v5

    .line 50528416
    .line 50528417
    move-object v5, v10

    .line 50528418
    move/from16 v23, v6

    .line 50528419
    .line 50528420
    move-object v6, v12

    .line 50528421
    move/from16 v24, v7

    .line 50528422
    .line 50528423
    move-object v7, v14

    .line 50528424
    invoke-direct/range {v1 .. v7}, Lmk/d6;-><init>(Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Ljava/util/SortedMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;Lvk7/h;)V

    .line 50528425
    .line 50528426
    .line 50528427
    move v1, v9

    .line 50528428
    move-object/from16 v9, v17

    .line 50528429
    .line 50528430
    move-object v2, v10

    .line 50528431
    move-object v10, v15

    .line 50528432
    move-object v3, v11

    .line 50528433
    move-object/from16 v11, v18

    .line 50528434
    .line 50528435
    move-object v4, v12

    .line 50528436
    move-object/from16 v12, v16

    .line 50528437
    .line 50528438
    move-object v5, v13

    .line 50528439
    move/from16 v13, v23

    .line 50528440
    .line 50528441
    move/from16 v14, v22

    .line 50528442
    .line 50528443
    move-object v6, v15

    .line 50528444
    move/from16 v15, v21

    .line 50528445
    .line 50528446
    move/from16 v16, v19

    .line 50528447
    .line 50528448
    move-object/from16 v17, v20

    .line 50528449
    .line 50528450
    invoke-virtual/range {v9 .. v17}, Lcom/yxcorp/utility/j;->c(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIIILcom/yxcorp/utility/j$d;)V

    .line 50528451
    .line 50528452
    .line 50528453
    add-int/lit8 v9, v24, 0x1

    .line 50528454
    .line 50528455
    move-object v10, v2

    .line 50528456
    move-object v11, v3

    .line 50528457
    move-object v12, v4

    .line 50528458
    move-object v13, v5

    .line 50528459
    move-object v15, v6

    .line 50528460
    move-object v14, v7

    .line 50528461
    move v7, v9

    .line 50528462
    move v9, v1

    .line 50528463
    goto :goto_3

    .line 50528464
    :cond_5
    move-object v7, v14

    .line 50528465
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-object v1

    .line 50528469
    new-array v5, v6, [Ljava/lang/Object;

    .line 50528470
    .line 50528471
    invoke-virtual {v1, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528472
    .line 50528473
    .line 50528474
    iget-object v1, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCallback:Ljava/lang/String;

    .line 50528475
    .line 50528476
    invoke-interface {v7, v6, v1, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528477
    .line 50528478
    .line 50528479
    goto :goto_4

    .line 50528480
    :cond_6
    move-object v7, v14

    .line 50528481
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528482
    .line 50528483
    .line 50528484
    move-result-object v1

    .line 50528485
    new-array v5, v6, [Ljava/lang/Object;

    .line 50528486
    .line 50528487
    invoke-virtual {v1, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528488
    .line 50528489
    .line 50528490
    iget-object v1, v8, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mCallback:Ljava/lang/String;

    .line 50528491
    .line 50528492
    invoke-interface {v7, v6, v1, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528493
    .line 50528494
    .line 50528495
    :cond_7
    :goto_4
    return-void
.end method
