.class public final Lpk/b;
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

    iput-object p1, p0, Lpk/b;->b:Lvk7/h;

    iput-object p2, p0, Lpk/b;->c:Lvu8/c;

    iput-object p3, p0, Lpk/b;->d:Landroid/app/Activity;

    iput-object p4, p0, Lpk/b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 12

    .line 50528256
    const/16 v0, 0x13

    .line 50528257
    .line 50528258
    if-ne p1, v0, :cond_9

    .line 50528259
    .line 50528260
    const/4 p1, -0x1

    .line 50528261
    if-ne p2, p1, :cond_9

    .line 50528262
    .line 50528263
    iget-object p2, p0, Lpk/b;->b:Lvk7/h;

    .line 50528264
    .line 50528265
    instance-of v0, p2, Lru8/b;

    .line 50528266
    .line 50528267
    if-eqz v0, :cond_0

    .line 50528268
    .line 50528269
    check-cast p2, Lru8/b;

    .line 50528270
    .line 50528271
    invoke-interface {p2}, Lru8/b;->g()V

    .line 50528272
    .line 50528273
    .line 50528274
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50528275
    .line 50528276
    .line 50528277
    const-string p2, "activity_result_encode_id"

    .line 50528278
    .line 50528279
    invoke-static {p3, p2, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result p2

    .line 50528283
    if-eq p2, p1, :cond_a

    .line 50528284
    .line 50528285
    const-string p1, "activity_result_production_cover"

    .line 50528286
    .line 50528287
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v2

    .line 50528291
    const-wide/16 v0, 0x0

    .line 50528292
    .line 50528293
    const-string p1, "activity_result_duration"

    .line 50528294
    .line 50528295
    invoke-static {p3, p1, v0, v1}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-wide v7

    .line 50528299
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 50528300
    .line 50528301
    const-class p1, Lvu8/e;

    .line 50528302
    .line 50528303
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p1

    .line 50528307
    check-cast p1, Lvu8/e;

    .line 50528308
    .line 50528309
    const/4 p3, 0x0

    .line 50528310
    if-eqz p1, :cond_1

    .line 50528311
    .line 50528312
    invoke-interface {p1, p2}, Lvu8/e;->u7(I)Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p1

    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_1
    move-object p1, p3

    .line 50528318
    :goto_0
    const v0, 0x7f113b25

    .line 50528319
    .line 50528320
    .line 50528321
    const/16 v1, 0x19c

    .line 50528322
    .line 50528323
    if-nez p1, :cond_2

    .line 50528324
    .line 50528325
    iget-object p1, p0, Lpk/b;->b:Lvk7/h;

    .line 50528326
    .line 50528327
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p2

    .line 50528331
    invoke-interface {p1, v1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528332
    .line 50528333
    .line 50528334
    return-void

    .line 50528335
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v3

    .line 50528339
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v3

    .line 50528343
    if-eqz v3, :cond_3

    .line 50528344
    .line 50528345
    iget-object p1, p0, Lpk/b;->b:Lvk7/h;

    .line 50528346
    .line 50528347
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    invoke-interface {p1, v1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528352
    .line 50528353
    .line 50528354
    return-void

    .line 50528355
    :cond_3
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50528356
    .line 50528357
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50528358
    .line 50528359
    .line 50528360
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v0

    .line 50528364
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528365
    .line 50528366
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object v0

    .line 50528370
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 50528371
    .line 50528372
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v0

    .line 50528376
    if-nez v0, :cond_4

    .line 50528377
    .line 50528378
    const/16 v0, 0x2e

    .line 50528379
    .line 50528380
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p1

    .line 50528384
    invoke-static {p1}, Ll5k/b;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 50528385
    .line 50528386
    .line 50528387
    move-result-object p1

    .line 50528388
    const-string v1, "getExtension(encodeInfo.outputPath)"

    .line 50528389
    .line 50528390
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528391
    .line 50528392
    .line 50528393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528394
    .line 50528395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528396
    .line 50528397
    .line 50528398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50528399
    .line 50528400
    .line 50528401
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528402
    .line 50528403
    .line 50528404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528405
    .line 50528406
    .line 50528407
    move-result-object p1

    .line 50528408
    invoke-static {p1}, Lcom/kuaishou/gifshow/files/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p1

    .line 50528412
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object p1

    .line 50528416
    iput-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528417
    .line 50528418
    :cond_4
    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528419
    .line 50528420
    const-string v0, "finalFilePath"

    .line 50528421
    .line 50528422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528423
    .line 50528424
    .line 50528425
    check-cast p1, Ljava/lang/String;

    .line 50528426
    .line 50528427
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object p1

    .line 50528431
    const-string v1, "this as java.lang.String).toLowerCase()"

    .line 50528432
    .line 50528433
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528434
    .line 50528435
    .line 50528436
    const/4 v1, 0x0

    .line 50528437
    const/4 v3, 0x2

    .line 50528438
    const-string v4, ".mp4"

    .line 50528439
    .line 50528440
    invoke-static {p1, v4, v1, v3, p3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50528441
    .line 50528442
    .line 50528443
    move-result p1

    .line 50528444
    new-instance p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;

    .line 50528445
    .line 50528446
    invoke-direct {p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;-><init>()V

    .line 50528447
    .line 50528448
    .line 50528449
    new-instance v10, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 50528450
    .line 50528451
    invoke-direct {v10}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;-><init>()V

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object v1

    .line 50528458
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-object v1

    .line 50528462
    iput-object v1, v10, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 50528463
    .line 50528464
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528465
    .line 50528466
    check-cast v1, Ljava/lang/String;

    .line 50528467
    .line 50528468
    iput-object v1, v10, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 50528469
    .line 50528470
    if-eqz p1, :cond_5

    .line 50528471
    .line 50528472
    invoke-static {}, Lpk/j;->b()I

    .line 50528473
    .line 50528474
    .line 50528475
    move-result v1

    .line 50528476
    goto :goto_1

    .line 50528477
    :cond_5
    invoke-static {}, Lpk/j;->a()I

    .line 50528478
    .line 50528479
    .line 50528480
    move-result v1

    .line 50528481
    :goto_1
    iput v1, v10, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 50528482
    .line 50528483
    iget-object v1, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasPrepareResult;->mTasks:Ljava/util/List;

    .line 50528484
    .line 50528485
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528486
    .line 50528487
    .line 50528488
    iget-object v1, p0, Lpk/b;->b:Lvk7/h;

    .line 50528489
    .line 50528490
    invoke-interface {v1, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528491
    .line 50528492
    .line 50528493
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50528494
    .line 50528495
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50528496
    .line 50528497
    .line 50528498
    const-string v11, "params.mUploadTokenNeededParams"

    .line 50528499
    .line 50528500
    const-string v1, "params.mThumbnailCompres\u2026ltThumbnailCompressConfig"

    .line 50528501
    .line 50528502
    if-eqz p1, :cond_7

    .line 50528503
    .line 50528504
    if-eqz v2, :cond_7

    .line 50528505
    .line 50528506
    iget-object v0, p0, Lpk/b;->c:Lvu8/c;

    .line 50528507
    .line 50528508
    iget-object p1, p0, Lpk/b;->d:Landroid/app/Activity;

    .line 50528509
    .line 50528510
    iget-object v3, p0, Lpk/b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528511
    .line 50528512
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mThumbnailCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528513
    .line 50528514
    if-nez v3, :cond_6

    .line 50528515
    .line 50528516
    sget-object v3, Lpk/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528517
    .line 50528518
    :cond_6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528519
    .line 50528520
    .line 50528521
    const/4 v4, 0x0

    .line 50528522
    const/16 v5, 0x8

    .line 50528523
    .line 50528524
    const/4 v6, 0x0

    .line 50528525
    move-object v1, p1

    .line 50528526
    invoke-static/range {v0 .. v6}, Lvu8/b;->a(Lvu8/c;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-object p1

    .line 50528530
    new-instance v0, Lpk/b$a;

    .line 50528531
    .line 50528532
    iget-object v1, p0, Lpk/b;->b:Lvk7/h;

    .line 50528533
    .line 50528534
    invoke-direct {v0, v7, v8, v10, v1}, Lpk/b$a;-><init>(JLcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvk7/h;)V

    .line 50528535
    .line 50528536
    .line 50528537
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50528538
    .line 50528539
    .line 50528540
    move-result-object p1

    .line 50528541
    new-instance v0, Lpk/b$b;

    .line 50528542
    .line 50528543
    iget-object v1, p0, Lpk/b;->c:Lvu8/c;

    .line 50528544
    .line 50528545
    invoke-direct {v0, v1, p2, v9}, Lpk/b$b;-><init>(Lvu8/c;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 50528546
    .line 50528547
    .line 50528548
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528549
    .line 50528550
    .line 50528551
    move-result-object p1

    .line 50528552
    new-instance p2, Lpk/b$c;

    .line 50528553
    .line 50528554
    invoke-direct {p2, v10}, Lpk/b$c;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 50528555
    .line 50528556
    .line 50528557
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528558
    .line 50528559
    .line 50528560
    move-result-object p1

    .line 50528561
    sget-object p2, Lpk/a;->a:Lpk/a;

    .line 50528562
    .line 50528563
    iget-object v0, p0, Lpk/b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528564
    .line 50528565
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mUploadTokenNeededParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    .line 50528566
    .line 50528567
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528568
    .line 50528569
    .line 50528570
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50528571
    .line 50528572
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528573
    .line 50528574
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 50528575
    .line 50528576
    .line 50528577
    invoke-virtual {p2, v0, v10, v1, p3}, Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 50528578
    .line 50528579
    .line 50528580
    move-result-object p2

    .line 50528581
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 50528582
    .line 50528583
    .line 50528584
    move-result-object p1

    .line 50528585
    const-string p2, "compressPlugin: Compress\u2026    uploadResultFileUri))"

    .line 50528586
    .line 50528587
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528588
    .line 50528589
    .line 50528590
    goto :goto_2

    .line 50528591
    :cond_7
    iget-object p1, p0, Lpk/b;->c:Lvu8/c;

    .line 50528592
    .line 50528593
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528594
    .line 50528595
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528596
    .line 50528597
    .line 50528598
    check-cast v2, Ljava/lang/String;

    .line 50528599
    .line 50528600
    invoke-interface {p1, p2, v2}, Lvu8/c;->e90(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 50528601
    .line 50528602
    .line 50528603
    move-result-object p1

    .line 50528604
    invoke-virtual {p1}, Lio/reactivex/Observable;->ignoreElements()Leek/a;

    .line 50528605
    .line 50528606
    .line 50528607
    move-result-object p1

    .line 50528608
    iget-object v2, p0, Lpk/b;->c:Lvu8/c;

    .line 50528609
    .line 50528610
    iget-object v3, p0, Lpk/b;->d:Landroid/app/Activity;

    .line 50528611
    .line 50528612
    iget-object p2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528613
    .line 50528614
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528615
    .line 50528616
    .line 50528617
    move-object v4, p2

    .line 50528618
    check-cast v4, Ljava/lang/String;

    .line 50528619
    .line 50528620
    iget-object p2, p0, Lpk/b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528621
    .line 50528622
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mThumbnailCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528623
    .line 50528624
    if-nez p2, :cond_8

    .line 50528625
    .line 50528626
    sget-object p2, Lpk/a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;

    .line 50528627
    .line 50528628
    :cond_8
    move-object v5, p2

    .line 50528629
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528630
    .line 50528631
    .line 50528632
    const/4 v6, 0x0

    .line 50528633
    const/16 v7, 0x8

    .line 50528634
    .line 50528635
    const/4 v8, 0x0

    .line 50528636
    invoke-static/range {v2 .. v8}, Lvu8/b;->a(Lvu8/c;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;Ljava/lang/Integer;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 50528637
    .line 50528638
    .line 50528639
    move-result-object p2

    .line 50528640
    invoke-virtual {p1, p2}, Leek/a;->f(Leek/v;)Lio/reactivex/Observable;

    .line 50528641
    .line 50528642
    .line 50528643
    move-result-object p1

    .line 50528644
    new-instance p2, Lpk/b$d;

    .line 50528645
    .line 50528646
    iget-object v0, p0, Lpk/b;->b:Lvk7/h;

    .line 50528647
    .line 50528648
    invoke-direct {p2, v10, v0}, Lpk/b$d;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvk7/h;)V

    .line 50528649
    .line 50528650
    .line 50528651
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object p1

    .line 50528655
    new-instance p2, Lpk/b$e;

    .line 50528656
    .line 50528657
    invoke-direct {p2, v10}, Lpk/b$e;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 50528658
    .line 50528659
    .line 50528660
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528661
    .line 50528662
    .line 50528663
    move-result-object p1

    .line 50528664
    sget-object p2, Lpk/a;->a:Lpk/a;

    .line 50528665
    .line 50528666
    iget-object v0, p0, Lpk/b;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

    .line 50528667
    .line 50528668
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mUploadTokenNeededParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    .line 50528669
    .line 50528670
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528671
    .line 50528672
    .line 50528673
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50528674
    .line 50528675
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50528676
    .line 50528677
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 50528678
    .line 50528679
    .line 50528680
    invoke-virtual {p2, v0, v10, v1, p3}, Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 50528681
    .line 50528682
    .line 50528683
    move-result-object p2

    .line 50528684
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 50528685
    .line 50528686
    .line 50528687
    move-result-object p1

    .line 50528688
    const-string p2, "callback: Callback<Any>)\u2026    uploadResultFileUri))"

    .line 50528689
    .line 50528690
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528691
    .line 50528692
    .line 50528693
    :goto_2
    sget-object p2, Lpk/a;->a:Lpk/a;

    .line 50528694
    .line 50528695
    iget-object v0, v10, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 50528696
    .line 50528697
    const-string v1, "task.mTaskId"

    .line 50528698
    .line 50528699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528700
    .line 50528701
    .line 50528702
    new-instance v1, Lpk/a$b;

    .line 50528703
    .line 50528704
    iget-object v2, p0, Lpk/b;->b:Lvk7/h;

    .line 50528705
    .line 50528706
    invoke-direct {v1, v2}, Lpk/a$b;-><init>(Lvk7/h;)V

    .line 50528707
    .line 50528708
    .line 50528709
    new-instance v2, Lpk/a$c;

    .line 50528710
    .line 50528711
    iget-object v3, p0, Lpk/b;->b:Lvk7/h;

    .line 50528712
    .line 50528713
    invoke-direct {v2, v3, v10}, Lpk/a$c;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V

    .line 50528714
    .line 50528715
    .line 50528716
    new-instance v3, Lpk/a$a;

    .line 50528717
    .line 50528718
    iget-object v4, p0, Lpk/b;->b:Lvk7/h;

    .line 50528719
    .line 50528720
    invoke-direct {v3, v4, v10, p3}, Lpk/a$a;-><init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 50528721
    .line 50528722
    .line 50528723
    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 50528724
    .line 50528725
    .line 50528726
    move-result-object p1

    .line 50528727
    const-string p3, "observable.subscribe(\n  \u2026esultFileUri)\n          )"

    .line 50528728
    .line 50528729
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528730
    .line 50528731
    .line 50528732
    invoke-virtual {p2, v0, p1}, Lpk/a;->a(Ljava/lang/String;Lfek/b;)V

    .line 50528733
    .line 50528734
    .line 50528735
    goto :goto_3

    .line 50528736
    :cond_9
    iget-object p1, p0, Lpk/b;->b:Lvk7/h;

    .line 50528737
    .line 50528738
    instance-of p2, p1, Lru8/b;

    .line 50528739
    .line 50528740
    if-eqz p2, :cond_a

    .line 50528741
    .line 50528742
    check-cast p1, Lru8/b;

    .line 50528743
    .line 50528744
    invoke-interface {p1}, Lru8/b;->o1()V

    .line 50528745
    .line 50528746
    .line 50528747
    :cond_a
    :goto_3
    return-void
.end method
