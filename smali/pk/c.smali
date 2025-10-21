.class public final Lpk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvu8/c;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;


# direct methods
.method public constructor <init>(Lvk7/h;Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lvu8/c;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/c;->b:Lvk7/h;

    iput-object p2, p0, Lpk/c;->c:Lvu8/c;

    iput-object p3, p0, Lpk/c;->d:Landroid/app/Activity;

    iput-object p4, p0, Lpk/c;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 8

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    const v0, 0x7f11043a

    .line 50528258
    .line 50528259
    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, -0x1

    .line 50528262
    if-ne p2, v2, :cond_9

    .line 50528263
    .line 50528264
    if-eqz p3, :cond_9

    .line 50528265
    .line 50528266
    iget-object p2, p0, Lpk/c;->b:Lvk7/h;

    .line 50528267
    .line 50528268
    instance-of v2, p2, Lru8/b;

    .line 50528269
    .line 50528270
    if-eqz v2, :cond_0

    .line 50528271
    .line 50528272
    check-cast p2, Lru8/b;

    .line 50528273
    .line 50528274
    invoke-interface {p2}, Lru8/b;->g()V

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_0
    const-string p2, "album_data_list"

    .line 50528278
    .line 50528279
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p2

    .line 50528283
    check-cast p2, Ljava/util/ArrayList;

    .line 50528284
    .line 50528285
    if-eqz p2, :cond_8

    .line 50528286
    .line 50528287
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result p3

    .line 50528291
    if-eqz p3, :cond_1

    .line 50528292
    .line 50528293
    goto/16 :goto_4

    .line 50528294
    .line 50528295
    :cond_1
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;

    .line 50528296
    .line 50528297
    invoke-direct {p1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;-><init>()V

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p2

    .line 50528304
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p3

    .line 50528308
    if-eqz p3, :cond_7

    .line 50528309
    .line 50528310
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p3

    .line 50528314
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528315
    .line 50528316
    iget-object v0, p3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 50528317
    .line 50528318
    if-eqz v0, :cond_3

    .line 50528319
    .line 50528320
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v0

    .line 50528324
    if-nez v0, :cond_2

    .line 50528325
    .line 50528326
    goto :goto_1

    .line 50528327
    :cond_2
    const/4 v0, 0x0

    .line 50528328
    goto :goto_2

    .line 50528329
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 50528330
    :goto_2
    if-eqz v0, :cond_4

    .line 50528331
    .line 50528332
    goto :goto_0

    .line 50528333
    :cond_4
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 50528334
    .line 50528335
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;-><init>()V

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v2

    .line 50528342
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object v2

    .line 50528346
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 50528347
    .line 50528348
    iget-object v2, p3, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 50528349
    .line 50528350
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 50528351
    .line 50528352
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result p3

    .line 50528356
    if-eqz p3, :cond_5

    .line 50528357
    .line 50528358
    invoke-static {}, Lpk/j;->b()I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p3

    .line 50528362
    goto :goto_3

    .line 50528363
    :cond_5
    invoke-static {}, Lpk/j;->a()I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p3

    .line 50528367
    :goto_3
    iput p3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 50528368
    .line 50528369
    iget-object p3, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;->mTasks:Ljava/util/List;

    .line 50528370
    .line 50528371
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528372
    .line 50528373
    .line 50528374
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50528375
    .line 50528376
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50528380
    .line 50528381
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50528382
    .line 50528383
    .line 50528384
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 50528385
    .line 50528386
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50528387
    .line 50528388
    .line 50528389
    iget-object v3, p0, Lpk/c;->c:Lvu8/c;

    .line 50528390
    .line 50528391
    iget-object v4, p0, Lpk/c;->d:Landroid/app/Activity;

    .line 50528392
    .line 50528393
    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 50528394
    .line 50528395
    const-string v6, "task.mFilePath"

    .line 50528396
    .line 50528397
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528398
    .line 50528399
    .line 50528400
    iget-object v6, p0, Lpk/c;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528401
    .line 50528402
    iget-object v6, v6, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mThumbnailCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528403
    .line 50528404
    if-nez v6, :cond_6

    .line 50528405
    .line 50528406
    sget-object v6, Lpk/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528407
    .line 50528408
    :cond_6
    const-string v7, "params.mThumbnailCompres\u2026ltThumbnailCompressConfig"

    .line 50528409
    .line 50528410
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528411
    .line 50528412
    .line 50528413
    iget v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 50528414
    .line 50528415
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v7

    .line 50528419
    invoke-interface {v3, v4, v5, v6, v7}, Lvu8/c;->zk0(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v3

    .line 50528423
    new-instance v4, Lpk/c$a;

    .line 50528424
    .line 50528425
    iget-object v5, p0, Lpk/c;->b:Lvk7/h;

    .line 50528426
    .line 50528427
    invoke-direct {v4, v0, v5}, Lpk/c$a;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvk7/h;)V

    .line 50528428
    .line 50528429
    .line 50528430
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50528431
    .line 50528432
    .line 50528433
    move-result-object v3

    .line 50528434
    new-instance v4, Lpk/c$b;

    .line 50528435
    .line 50528436
    iget-object v5, p0, Lpk/c;->c:Lvu8/c;

    .line 50528437
    .line 50528438
    iget-object v6, p0, Lpk/c;->d:Landroid/app/Activity;

    .line 50528439
    .line 50528440
    iget-object v7, p0, Lpk/c;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528441
    .line 50528442
    invoke-direct {v4, v5, v6, v0, v7}, Lpk/c$b;-><init>(Lvu8/c;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;)V

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v3

    .line 50528449
    new-instance v4, Lpk/c$c;

    .line 50528450
    .line 50528451
    iget-object v5, p0, Lpk/c;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528452
    .line 50528453
    invoke-direct {v4, v5, v2, v0}, Lpk/c$c;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 50528454
    .line 50528455
    .line 50528456
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v3

    .line 50528460
    sget-object v4, Lpk/a;->a:Lpk/a;

    .line 50528461
    .line 50528462
    iget-object v5, p0, Lpk/c;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528463
    .line 50528464
    iget-object v5, v5, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mUploadTokenNeededParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    .line 50528465
    .line 50528466
    const-string v6, "params.mUploadTokenNeededParams"

    .line 50528467
    .line 50528468
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528469
    .line 50528470
    .line 50528471
    invoke-virtual {v4, v5, v0, v2, p3}, Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 50528472
    .line 50528473
    .line 50528474
    move-result-object v2

    .line 50528475
    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v2

    .line 50528479
    new-instance v3, Lpk/a$b;

    .line 50528480
    .line 50528481
    iget-object v5, p0, Lpk/c;->b:Lvk7/h;

    .line 50528482
    .line 50528483
    invoke-direct {v3, v5}, Lpk/a$b;-><init>(Lvk7/h;)V

    .line 50528484
    .line 50528485
    .line 50528486
    new-instance v5, Lpk/a$c;

    .line 50528487
    .line 50528488
    iget-object v6, p0, Lpk/c;->b:Lvk7/h;

    .line 50528489
    .line 50528490
    invoke-direct {v5, v6, v0}, Lpk/a$c;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 50528491
    .line 50528492
    .line 50528493
    new-instance v6, Lpk/a$a;

    .line 50528494
    .line 50528495
    iget-object v7, p0, Lpk/c;->b:Lvk7/h;

    .line 50528496
    .line 50528497
    invoke-direct {v6, v7, v0, p3}, Lpk/a$a;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 50528498
    .line 50528499
    .line 50528500
    invoke-virtual {v2, v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object p3

    .line 50528504
    const-string v2, "compressPlugin: Compress\u2026tFileUri)\n              )"

    .line 50528505
    .line 50528506
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528507
    .line 50528508
    .line 50528509
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 50528510
    .line 50528511
    const-string v2, "task.mTaskId"

    .line 50528512
    .line 50528513
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528514
    .line 50528515
    .line 50528516
    invoke-virtual {v4, v0, p3}, Lpk/a;->a(Ljava/lang/String;Lfek/b;)V

    .line 50528517
    .line 50528518
    .line 50528519
    goto/16 :goto_0

    .line 50528520
    .line 50528521
    :cond_7
    iget-object p2, p0, Lpk/c;->b:Lvk7/h;

    .line 50528522
    .line 50528523
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528524
    .line 50528525
    .line 50528526
    goto :goto_5

    .line 50528527
    :cond_8
    :goto_4
    iget-object p2, p0, Lpk/c;->b:Lvk7/h;

    .line 50528528
    .line 50528529
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528530
    .line 50528531
    .line 50528532
    move-result-object p3

    .line 50528533
    invoke-interface {p2, v1, p3, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528534
    .line 50528535
    .line 50528536
    return-void

    .line 50528537
    :cond_9
    iget-object p2, p0, Lpk/c;->b:Lvk7/h;

    .line 50528538
    .line 50528539
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528540
    .line 50528541
    .line 50528542
    move-result-object p3

    .line 50528543
    invoke-interface {p2, v1, p3, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528544
    .line 50528545
    .line 50528546
    iget-object p1, p0, Lpk/c;->b:Lvk7/h;

    .line 50528547
    .line 50528548
    instance-of p2, p1, Lru8/b;

    .line 50528549
    .line 50528550
    if-eqz p2, :cond_a

    .line 50528551
    .line 50528552
    check-cast p1, Lru8/b;

    .line 50528553
    .line 50528554
    invoke-interface {p1}, Lru8/b;->o1()V

    .line 50528555
    .line 50528556
    .line 50528557
    :cond_a
    :goto_5
    return-void
.end method
