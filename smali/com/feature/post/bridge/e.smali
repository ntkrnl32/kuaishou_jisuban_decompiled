.class public final synthetic Lcom/feature/post/bridge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lpk/d1;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Lju8/g;

.field public final synthetic f:Lcy8/h0;


# direct methods
.method public synthetic constructor <init>(Lpk/d1;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lju8/g;Lcy8/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/e;->b:Lpk/d1;

    iput-object p2, p0, Lcom/feature/post/bridge/e;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    iput-object p3, p0, Lcom/feature/post/bridge/e;->d:Lvk7/h;

    iput-object p4, p0, Lcom/feature/post/bridge/e;->e:Lju8/g;

    iput-object p5, p0, Lcom/feature/post/bridge/e;->f:Lcy8/h0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 12

    .line 50528256
    iget-object v4, p0, Lcom/feature/post/bridge/e;->b:Lpk/d1;

    .line 50528257
    .line 50528258
    iget-object p1, p0, Lcom/feature/post/bridge/e;->c:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 50528259
    .line 50528260
    iget-object v3, p0, Lcom/feature/post/bridge/e;->d:Lvk7/h;

    .line 50528261
    .line 50528262
    iget-object v5, p0, Lcom/feature/post/bridge/e;->e:Lju8/g;

    .line 50528263
    .line 50528264
    iget-object v11, p0, Lcom/feature/post/bridge/e;->f:Lcy8/h0;

    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    if-nez p2, :cond_0

    .line 50528268
    .line 50528269
    invoke-interface {v4}, Lru8/b;->o1()V

    .line 50528270
    .line 50528271
    .line 50528272
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;

    .line 50528273
    .line 50528274
    iget-object p3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528275
    .line 50528276
    const-string v1, "0"

    .line 50528277
    .line 50528278
    const-string v2, ""

    .line 50528279
    .line 50528280
    invoke-direct {p2, p3, v2, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    new-instance p3, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;

    .line 50528284
    .line 50528285
    invoke-direct {p3, p2, v0}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumResult$UploadData;I)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-interface {v3, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528289
    .line 50528290
    .line 50528291
    new-instance p2, Ljava/util/HashMap;

    .line 50528292
    .line 50528293
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    const-string p3, "progress"

    .line 50528297
    .line 50528298
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    new-instance p3, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 50528302
    .line 50528303
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528304
    .line 50528305
    invoke-direct {p3, p2, v0, p1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-static {v4, p3}, Lcom/feature/post/bridge/util/PostVideoHelper;->o(Lpk/d1;Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;)V

    .line 50528309
    .line 50528310
    .line 50528311
    goto/16 :goto_0

    .line 50528312
    .line 50528313
    :cond_0
    const/4 v1, -0x1

    .line 50528314
    if-ne p2, v1, :cond_6

    .line 50528315
    .line 50528316
    invoke-interface {v4}, Lru8/b;->g()V

    .line 50528317
    .line 50528318
    .line 50528319
    const-string p2, "album_data_list"

    .line 50528320
    .line 50528321
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p2

    .line 50528325
    check-cast p2, Ljava/util/List;

    .line 50528326
    .line 50528327
    if-nez p2, :cond_1

    .line 50528328
    .line 50528329
    new-instance p1, Ljava/lang/Exception;

    .line 50528330
    .line 50528331
    const-string p2, "Result QMedia data list is null"

    .line 50528332
    .line 50528333
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50528334
    .line 50528335
    .line 50528336
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 50528337
    .line 50528338
    .line 50528339
    goto/16 :goto_0

    .line 50528340
    .line 50528341
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object p3

    .line 50528345
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528346
    .line 50528347
    iget-object v7, p3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 50528348
    .line 50528349
    iget-wide v8, p3, Lcom/yxcorp/gifshow/models/QMedia;->duration:J

    .line 50528350
    .line 50528351
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mUploadToken:Ljava/lang/String;

    .line 50528352
    .line 50528353
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v0

    .line 50528357
    if-nez v0, :cond_3

    .line 50528358
    .line 50528359
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mEndpointList:Ljava/util/List;

    .line 50528360
    .line 50528361
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v0

    .line 50528365
    if-nez v0, :cond_3

    .line 50528366
    .line 50528367
    iget v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mMaxCount:I

    .line 50528368
    .line 50528369
    const/4 v1, 0x1

    .line 50528370
    if-ne v0, v1, :cond_3

    .line 50528371
    .line 50528372
    iget-object p2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528373
    .line 50528374
    invoke-static {p3, p2, v3, v4}, Lcom/feature/post/bridge/n;->h(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 50528375
    .line 50528376
    .line 50528377
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528378
    .line 50528379
    .line 50528380
    move-result p2

    .line 50528381
    if-nez p2, :cond_2

    .line 50528382
    .line 50528383
    iget-object v6, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528384
    .line 50528385
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object v10

    .line 50528389
    invoke-interface/range {v5 .. v10}, Lju8/g;->d2(Ljava/lang/String;Ljava/lang/String;JLcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;)V

    .line 50528390
    .line 50528391
    .line 50528392
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528393
    .line 50528394
    invoke-static {v11, p1, v3, v4}, Lcom/feature/post/bridge/n;->a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 50528395
    .line 50528396
    .line 50528397
    goto :goto_0

    .line 50528398
    :cond_3
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 50528399
    .line 50528400
    .line 50528401
    move-result p3

    .line 50528402
    if-eqz p3, :cond_4

    .line 50528403
    .line 50528404
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528405
    .line 50528406
    invoke-static {p1}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 50528407
    .line 50528408
    .line 50528409
    goto :goto_0

    .line 50528410
    :cond_4
    sget-object p3, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 50528411
    .line 50528412
    const-class v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 50528413
    .line 50528414
    invoke-virtual {p3, v0}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 50528415
    .line 50528416
    .line 50528417
    move-result-object v0

    .line 50528418
    if-nez v0, :cond_5

    .line 50528419
    .line 50528420
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528421
    .line 50528422
    invoke-static {p1}, Lcom/feature/post/bridge/n;->d(Ljava/lang/String;)V

    .line 50528423
    .line 50528424
    .line 50528425
    goto :goto_0

    .line 50528426
    :cond_5
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50528427
    .line 50528428
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v7

    .line 50528432
    new-instance v8, Lmk/q1;

    .line 50528433
    .line 50528434
    move-object v0, v8

    .line 50528435
    move-object v1, p1

    .line 50528436
    move-object v2, p2

    .line 50528437
    move-object v6, v11

    .line 50528438
    invoke-direct/range {v0 .. v6}, Lmk/q1;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Ljava/util/List;Lvk7/h;Lpk/d1;Lju8/g;Lcy8/h0;)V

    .line 50528439
    .line 50528440
    .line 50528441
    new-instance v0, Lmk/p1;

    .line 50528442
    .line 50528443
    invoke-direct {v0, p1}, Lmk/p1;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;)V

    .line 50528444
    .line 50528445
    .line 50528446
    invoke-virtual {v7, v8, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528447
    .line 50528448
    .line 50528449
    move-result-object v0

    .line 50528450
    sput-object v0, Lcom/feature/post/bridge/n;->a:Lfek/b;

    .line 50528451
    .line 50528452
    new-instance v0, Ljava/util/HashMap;

    .line 50528453
    .line 50528454
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528455
    .line 50528456
    .line 50528457
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528458
    .line 50528459
    .line 50528460
    move-result p2

    .line 50528461
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528462
    .line 50528463
    .line 50528464
    move-result-object p2

    .line 50528465
    const-string v1, "selectedMediaCount"

    .line 50528466
    .line 50528467
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528468
    .line 50528469
    .line 50528470
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 50528471
    .line 50528472
    const/4 v1, 0x2

    .line 50528473
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 50528474
    .line 50528475
    invoke-direct {p2, v0, v1, p1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 50528476
    .line 50528477
    .line 50528478
    invoke-virtual {p3, p2}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 50528479
    .line 50528480
    .line 50528481
    :cond_6
    :goto_0
    return-void
.end method
