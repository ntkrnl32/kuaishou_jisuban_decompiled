.class public Lmj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj/b$b;
    }
.end annotation


# direct methods
.method public static a(IILjava/util/List;)Lmj/b$b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lmj/a;",
            ">;)",
            "Lmj/b$b;"
        }
    .end annotation

    .line 50528256
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-eqz v0, :cond_0

    .line 50528262
    .line 50528263
    new-instance v0, Lmj/b$b;

    .line 50528264
    .line 50528265
    invoke-direct {v0, v1, v1, v1}, Lmj/b$b;-><init>(Lmj/a;Lmj/a;Lmj/b$a;)V

    .line 50528266
    .line 50528267
    .line 50528268
    goto/16 :goto_3

    .line 50528269
    .line 50528270
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v0

    .line 50528274
    const/4 v2, 0x1

    .line 50528275
    if-ne v0, v2, :cond_1

    .line 50528276
    .line 50528277
    new-instance v0, Lmj/b$b;

    .line 50528278
    .line 50528279
    const/4 v2, 0x0

    .line 50528280
    move-object/from16 v3, p2

    .line 50528281
    .line 50528282
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v2

    .line 50528286
    check-cast v2, Lmj/a;

    .line 50528287
    .line 50528288
    invoke-direct {v0, v2, v1, v1}, Lmj/b$b;-><init>(Lmj/a;Lmj/a;Lmj/b$a;)V

    .line 50528289
    .line 50528290
    .line 50528291
    goto/16 :goto_3

    .line 50528292
    .line 50528293
    :cond_1
    move-object/from16 v3, p2

    .line 50528294
    .line 50528295
    if-lez p0, :cond_9

    .line 50528296
    .line 50528297
    if-gtz p1, :cond_2

    .line 50528298
    .line 50528299
    goto/16 :goto_2

    .line 50528300
    .line 50528301
    :cond_2
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    invoke-virtual {v0}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v0

    .line 50528309
    mul-int v2, p0, p1

    .line 50528310
    .line 50528311
    int-to-double v4, v2

    .line 50528312
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 50528313
    .line 50528314
    mul-double v4, v4, v6

    .line 50528315
    .line 50528316
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object v2

    .line 50528320
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 50528321
    .line 50528322
    .line 50528323
    .line 50528324
    .line 50528325
    move-object v3, v1

    .line 50528326
    move-object v12, v3

    .line 50528327
    move-wide v10, v8

    .line 50528328
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v13

    .line 50528332
    if-eqz v13, :cond_7

    .line 50528333
    .line 50528334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v13

    .line 50528338
    check-cast v13, Lmj/a;

    .line 50528339
    .line 50528340
    iget-wide v14, v13, Lmj/a;->c:D

    .line 50528341
    .line 50528342
    div-double/2addr v14, v4

    .line 50528343
    sub-double v14, v6, v14

    .line 50528344
    .line 50528345
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-wide v14

    .line 50528349
    cmpg-double v16, v14, v8

    .line 50528350
    .line 50528351
    if-gez v16, :cond_3

    .line 50528352
    .line 50528353
    move-object v12, v13

    .line 50528354
    move-wide v8, v14

    .line 50528355
    :cond_3
    sget-boolean v16, Luh/e;->b0:Z

    .line 50528356
    .line 50528357
    if-eqz v16, :cond_4

    .line 50528358
    .line 50528359
    cmpg-double v16, v14, v10

    .line 50528360
    .line 50528361
    if-gez v16, :cond_6

    .line 50528362
    .line 50528363
    invoke-virtual {v13}, Lmj/a;->c()Landroid/net/Uri;

    .line 50528364
    .line 50528365
    .line 50528366
    move-result-object v6

    .line 50528367
    invoke-virtual {v0, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v6

    .line 50528371
    if-eqz v6, :cond_6

    .line 50528372
    .line 50528373
    goto :goto_1

    .line 50528374
    :cond_4
    cmpg-double v6, v14, v10

    .line 50528375
    .line 50528376
    if-gez v6, :cond_6

    .line 50528377
    .line 50528378
    invoke-virtual {v13}, Lmj/a;->c()Landroid/net/Uri;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object v6

    .line 50528382
    invoke-virtual {v0, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v6

    .line 50528386
    if-nez v6, :cond_5

    .line 50528387
    .line 50528388
    invoke-virtual {v13}, Lmj/a;->c()Landroid/net/Uri;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object v6

    .line 50528392
    invoke-virtual {v0, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;)Z

    .line 50528393
    .line 50528394
    .line 50528395
    move-result v6

    .line 50528396
    if-eqz v6, :cond_6

    .line 50528397
    .line 50528398
    :cond_5
    :goto_1
    move-object v3, v13

    .line 50528399
    move-wide v10, v14

    .line 50528400
    :cond_6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 50528401
    .line 50528402
    goto :goto_0

    .line 50528403
    :cond_7
    if-eqz v3, :cond_8

    .line 50528404
    .line 50528405
    if-eqz v12, :cond_8

    .line 50528406
    .line 50528407
    invoke-virtual {v3}, Lmj/a;->b()Ljava/lang/String;

    .line 50528408
    .line 50528409
    .line 50528410
    move-result-object v0

    .line 50528411
    invoke-virtual {v12}, Lmj/a;->b()Ljava/lang/String;

    .line 50528412
    .line 50528413
    .line 50528414
    move-result-object v2

    .line 50528415
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528416
    .line 50528417
    .line 50528418
    move-result v0

    .line 50528419
    if-eqz v0, :cond_8

    .line 50528420
    .line 50528421
    move-object v3, v1

    .line 50528422
    :cond_8
    new-instance v0, Lmj/b$b;

    .line 50528423
    .line 50528424
    invoke-direct {v0, v12, v3, v1}, Lmj/b$b;-><init>(Lmj/a;Lmj/a;Lmj/b$a;)V

    .line 50528425
    .line 50528426
    .line 50528427
    goto :goto_3

    .line 50528428
    :cond_9
    :goto_2
    new-instance v0, Lmj/b$b;

    .line 50528429
    .line 50528430
    invoke-direct {v0, v1, v1, v1}, Lmj/b$b;-><init>(Lmj/a;Lmj/a;Lmj/b$a;)V

    .line 50528431
    .line 50528432
    .line 50528433
    :goto_3
    return-object v0
.end method
