.class public final synthetic Lpk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpk/d1;

.field public final synthetic d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

.field public final synthetic e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/w;->b:Ljava/lang/String;

    iput-object p2, p0, Lpk/w;->c:Lpk/d1;

    iput-object p3, p0, Lpk/w;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    iput-object p4, p0, Lpk/w;->e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 11

    .line 50528256
    iget-object v0, p0, Lpk/w;->b:Ljava/lang/String;

    .line 50528257
    .line 50528258
    iget-object v1, p0, Lpk/w;->c:Lpk/d1;

    .line 50528259
    .line 50528260
    iget-object v2, p0, Lpk/w;->d:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 50528261
    .line 50528262
    iget-object v3, p0, Lpk/w;->e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 50528263
    .line 50528264
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v4

    .line 50528268
    const/4 v5, 0x3

    .line 50528269
    new-array v5, v5, [Ljava/lang/Object;

    .line 50528270
    .line 50528271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    const/4 v6, 0x0

    .line 50528276
    aput-object p1, v5, v6

    .line 50528277
    .line 50528278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    const/4 v7, 0x1

    .line 50528283
    aput-object p1, v5, v7

    .line 50528284
    .line 50528285
    if-nez p3, :cond_0

    .line 50528286
    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_0
    const/4 v7, 0x0

    .line 50528289
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    const/4 v7, 0x2

    .line 50528294
    aput-object p1, v5, v7

    .line 50528295
    .line 50528296
    const-string p1, "onActivityResult request=%d, result=%d, data=%b"

    .line 50528297
    .line 50528298
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    new-array v5, v6, [Ljava/lang/Object;

    .line 50528303
    .line 50528304
    const-string v8, "PostVideoHelper"

    .line 50528305
    .line 50528306
    invoke-virtual {v4, v8, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528307
    .line 50528308
    .line 50528309
    const-string p1, "0"

    .line 50528310
    .line 50528311
    const-string v4, "progress"

    .line 50528312
    .line 50528313
    if-nez p2, :cond_1

    .line 50528314
    .line 50528315
    new-instance p2, Ljava/util/HashMap;

    .line 50528316
    .line 50528317
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 50528318
    .line 50528319
    .line 50528320
    invoke-virtual {p2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528321
    .line 50528322
    .line 50528323
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 50528324
    .line 50528325
    invoke-direct {p1, p2, v6, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-static {v1, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 50528329
    .line 50528330
    .line 50528331
    goto/16 :goto_3

    .line 50528332
    .line 50528333
    :cond_1
    const/4 v5, 0x0

    .line 50528334
    const/4 v6, -0x1

    .line 50528335
    if-ne p2, v6, :cond_a

    .line 50528336
    .line 50528337
    if-nez p3, :cond_2

    .line 50528338
    .line 50528339
    goto :goto_2

    .line 50528340
    :cond_2
    const-string p2, "video_file_path"

    .line 50528341
    .line 50528342
    invoke-static {p3, p2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p2

    .line 50528346
    const-string v8, "video_file_upload_id"

    .line 50528347
    .line 50528348
    invoke-static {p3, v8, v6}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v8

    .line 50528352
    new-instance v9, Ljava/util/HashMap;

    .line 50528353
    .line 50528354
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 50528355
    .line 50528356
    .line 50528357
    const-string v10, "filePath"

    .line 50528358
    .line 50528359
    invoke-virtual {v9, v10, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {v9, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528363
    .line 50528364
    .line 50528365
    if-eq v8, v6, :cond_3

    .line 50528366
    .line 50528367
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object p1

    .line 50528371
    const-string p2, "uploadId"

    .line 50528372
    .line 50528373
    invoke-virtual {v9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528374
    .line 50528375
    .line 50528376
    :cond_3
    const-string p1, "conversionTaskList"

    .line 50528377
    .line 50528378
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p2

    .line 50528382
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528383
    .line 50528384
    .line 50528385
    move-result p3

    .line 50528386
    if-nez p3, :cond_4

    .line 50528387
    .line 50528388
    invoke-virtual {v9, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528389
    .line 50528390
    .line 50528391
    :cond_4
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 50528392
    .line 50528393
    invoke-direct {p1, v9, v7, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-static {v1, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 50528397
    .line 50528398
    .line 50528399
    if-eqz v2, :cond_5

    .line 50528400
    .line 50528401
    iget-object p1, v2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->c:Lju8/g;

    .line 50528402
    .line 50528403
    if-nez p1, :cond_6

    .line 50528404
    .line 50528405
    :cond_5
    invoke-static {}, Lcom/feature/post/bridge/util/PostVideoHelper;->f()Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object v2

    .line 50528409
    :cond_6
    iget-object p1, v2, Lcom/feature/post/bridge/util/PostVideoHelper$c;->c:Lju8/g;

    .line 50528410
    .line 50528411
    if-eqz p1, :cond_7

    .line 50528412
    .line 50528413
    invoke-interface {p1, v8}, Lju8/g;->m1(I)Lmv8/a;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object v5

    .line 50528417
    :cond_7
    if-eqz v5, :cond_9

    .line 50528418
    .line 50528419
    invoke-interface {v5}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object p1

    .line 50528423
    sget-object p2, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 50528424
    .line 50528425
    if-ne p1, p2, :cond_8

    .line 50528426
    .line 50528427
    goto :goto_1

    .line 50528428
    :cond_8
    invoke-static {v1, v8, v2, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->a(Lpk/d1;ILcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 50528429
    .line 50528430
    .line 50528431
    goto :goto_3

    .line 50528432
    :cond_9
    :goto_1
    invoke-static {v5, v1, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->p(Lmv8/a;Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V

    .line 50528433
    .line 50528434
    .line 50528435
    goto :goto_3

    .line 50528436
    :cond_a
    :goto_2
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 50528437
    .line 50528438
    const/16 p3, 0x19c

    .line 50528439
    .line 50528440
    invoke-direct {p1, v5, p3, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 50528441
    .line 50528442
    .line 50528443
    invoke-static {v1, p1}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 50528444
    .line 50528445
    .line 50528446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528447
    .line 50528448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528449
    .line 50528450
    .line 50528451
    const-string p3, "onActivityResult not ok or null data, result="

    .line 50528452
    .line 50528453
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528454
    .line 50528455
    .line 50528456
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528457
    .line 50528458
    .line 50528459
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528460
    .line 50528461
    .line 50528462
    move-result-object p1

    .line 50528463
    invoke-static {p1, v1}, Lcom/feature/post/bridge/util/PostVideoHelper;->h(Ljava/lang/String;Lpk/d1;)V

    .line 50528464
    .line 50528465
    .line 50528466
    :goto_3
    return-void
.end method
