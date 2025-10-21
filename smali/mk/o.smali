.class public Lmk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;Lvk7/h;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "deleteCacheVideoByPhotoId result "

    .line 50528257
    .line 50528258
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    const/4 v2, 0x0

    .line 50528263
    new-array v3, v2, [Ljava/lang/Object;

    .line 50528264
    .line 50528265
    const-string v4, "JsDelCacheVideo"

    .line 50528266
    .line 50528267
    const-string v5, "deleteCacheVideoByPhotoId"

    .line 50528268
    .line 50528269
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528270
    .line 50528271
    .line 50528272
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;->mPhotoId:Ljava/lang/String;

    .line 50528273
    .line 50528274
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v1

    .line 50528278
    const/4 v3, 0x0

    .line 50528279
    if-eqz v1, :cond_0

    .line 50528280
    .line 50528281
    const p0, 0x1e84f

    .line 50528282
    .line 50528283
    .line 50528284
    const-string p1, "mPhotoId is empty"

    .line 50528285
    .line 50528286
    invoke-interface {p2, p0, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void

    .line 50528290
    :cond_0
    const v1, -0x59aa2887

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v1

    .line 50528297
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 50528298
    .line 50528299
    const-string v5, ".video_cache"

    .line 50528300
    .line 50528301
    invoke-virtual {v1, v5}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v1

    .line 50528305
    sget-object v5, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 50528306
    .line 50528307
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v1

    .line 50528311
    iget-object v6, p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;->mPhotoId:Ljava/lang/String;

    .line 50528312
    .line 50528313
    invoke-static {v6}, Lsvi/j6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v6

    .line 50528317
    const/4 v7, 0x1

    .line 50528318
    const-string v8, "DELETE"

    .line 50528319
    .line 50528320
    invoke-virtual {v5, v1, v6, v8, v7}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v1

    .line 50528324
    const/4 v5, -0x1

    .line 50528325
    :try_start_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object v6

    .line 50528329
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528332
    .line 50528333
    .line 50528334
    const-string v8, "deleteCacheVideoByPhotoId() called with: gifshowActivity = ["

    .line 50528335
    .line 50528336
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528340
    .line 50528341
    .line 50528342
    const-string p0, "], params = ["

    .line 50528343
    .line 50528344
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    const-string p0, "] photoID:"

    .line 50528351
    .line 50528352
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    iget-object p0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;->mPhotoId:Ljava/lang/String;

    .line 50528356
    .line 50528357
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object p0

    .line 50528364
    new-array v7, v2, [Ljava/lang/Object;

    .line 50528365
    .line 50528366
    invoke-virtual {v6, v4, p0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p0

    .line 50528373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528374
    .line 50528375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528376
    .line 50528377
    .line 50528378
    const-string v7, "delete file is : dest"

    .line 50528379
    .line 50528380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v7

    .line 50528387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v6

    .line 50528394
    new-array v7, v2, [Ljava/lang/Object;

    .line 50528395
    .line 50528396
    invoke-virtual {p0, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528397
    .line 50528398
    .line 50528399
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50528400
    .line 50528401
    .line 50528402
    move-result p0

    .line 50528403
    if-eqz p0, :cond_2

    .line 50528404
    .line 50528405
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 50528406
    .line 50528407
    .line 50528408
    move-result p0

    .line 50528409
    if-eqz p0, :cond_2

    .line 50528410
    .line 50528411
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 50528412
    .line 50528413
    .line 50528414
    move-result p0

    .line 50528415
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v1

    .line 50528419
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528420
    .line 50528421
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528425
    .line 50528426
    .line 50528427
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528428
    .line 50528429
    .line 50528430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-object v6

    .line 50528434
    new-array v7, v2, [Ljava/lang/Object;

    .line 50528435
    .line 50528436
    invoke-virtual {v1, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528437
    .line 50528438
    .line 50528439
    if-nez p0, :cond_1

    .line 50528440
    .line 50528441
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v1

    .line 50528445
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528446
    .line 50528447
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    .line 50528453
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528454
    .line 50528455
    .line 50528456
    const-string p0, "photoID:"

    .line 50528457
    .line 50528458
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528459
    .line 50528460
    .line 50528461
    iget-object p0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsDeleteCacheVideoByPhotoIdParams;->mPhotoId:Ljava/lang/String;

    .line 50528462
    .line 50528463
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528464
    .line 50528465
    .line 50528466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528467
    .line 50528468
    .line 50528469
    move-result-object p0

    .line 50528470
    new-array p1, v2, [Ljava/lang/Object;

    .line 50528471
    .line 50528472
    invoke-virtual {v1, v4, p0, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528473
    .line 50528474
    .line 50528475
    const-string p0, "delete file failed"

    .line 50528476
    .line 50528477
    invoke-interface {p2, v5, p0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528478
    .line 50528479
    .line 50528480
    goto :goto_0

    .line 50528481
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50528482
    .line 50528483
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50528484
    .line 50528485
    .line 50528486
    invoke-interface {p2, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528487
    .line 50528488
    .line 50528489
    goto :goto_0

    .line 50528490
    :cond_2
    new-instance p0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50528491
    .line 50528492
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50528493
    .line 50528494
    .line 50528495
    invoke-interface {p2, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528496
    .line 50528497
    .line 50528498
    goto :goto_0

    .line 50528499
    :catch_0
    move-exception p0

    .line 50528500
    const-string p1, "Bridge"

    .line 50528501
    .line 50528502
    const-string v0, "delete File failed"

    .line 50528503
    .line 50528504
    invoke-static {p1, v4, v0, p0, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50528505
    .line 50528506
    .line 50528507
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528508
    .line 50528509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528510
    .line 50528511
    .line 50528512
    const-string v0, "IO exception "

    .line 50528513
    .line 50528514
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528515
    .line 50528516
    .line 50528517
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50528518
    .line 50528519
    .line 50528520
    move-result-object p0

    .line 50528521
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528522
    .line 50528523
    .line 50528524
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528525
    .line 50528526
    .line 50528527
    move-result-object p0

    .line 50528528
    invoke-interface {p2, v5, p0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528529
    .line 50528530
    .line 50528531
    goto :goto_0

    .line 50528532
    :catch_1
    move-exception p0

    .line 50528533
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528534
    .line 50528535
    .line 50528536
    move-result-object p1

    .line 50528537
    const-string v0, "SecurityException"

    .line 50528538
    .line 50528539
    invoke-virtual {p1, v4, v0, p0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528540
    .line 50528541
    .line 50528542
    const-string p0, "SecurityException exception"

    .line 50528543
    .line 50528544
    invoke-interface {p2, v5, p0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528545
    .line 50528546
    .line 50528547
    :goto_0
    return-void
.end method
