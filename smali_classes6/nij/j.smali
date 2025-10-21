.class public final synthetic Lnij/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/widget/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/widget/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/j;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    iput p2, p0, Lnij/j;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1507328
    iget-object v0, p0, Lnij/j;->b:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1507329
    .line 1507330
    iget v1, p0, Lnij/j;->c:I

    .line 1507331
    .line 1507332
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1507333
    .line 1507334
    const-class v3, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 1507335
    .line 1507336
    const-string v4, "6"

    .line 1507337
    .line 1507338
    const/4 v5, 0x0

    .line 1507339
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1507340
    .line 1507341
    .line 1507342
    move-result-object v6

    .line 1507343
    if-eq v6, v2, :cond_0

    .line 1507344
    .line 1507345
    check-cast v6, Ltek/q1;

    .line 1507346
    .line 1507347
    goto/16 :goto_4

    .line 1507348
    .line 1507349
    :cond_0
    const-string v6, "this$0"

    .line 1507350
    .line 1507351
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507352
    .line 1507353
    .line 1507354
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507355
    .line 1507356
    .line 1507357
    const-string v6, "CommentRecordManager"

    .line 1507358
    .line 1507359
    const-class v7, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1507360
    .line 1507361
    const-string v8, "20"

    .line 1507362
    .line 1507363
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507364
    .line 1507365
    .line 1507366
    move-result-object v7

    .line 1507367
    if-eq v7, v2, :cond_1

    .line 1507368
    .line 1507369
    check-cast v7, Ljava/io/File;

    .line 1507370
    .line 1507371
    goto/16 :goto_3

    .line 1507372
    .line 1507373
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1507374
    .line 1507375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1507376
    .line 1507377
    .line 1507378
    move-result-wide v7

    .line 1507379
    new-instance v2, Ljava/io/File;

    .line 1507380
    .line 1507381
    sget-object v9, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1507382
    .line 1507383
    invoke-virtual {v9}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 1507384
    .line 1507385
    .line 1507386
    move-result-object v9

    .line 1507387
    const-string v10, "comment_video"

    .line 1507388
    .line 1507389
    invoke-direct {v2, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1507390
    .line 1507391
    .line 1507392
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1507393
    .line 1507394
    .line 1507395
    move-result v9

    .line 1507396
    if-nez v9, :cond_2

    .line 1507397
    .line 1507398
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1507399
    .line 1507400
    .line 1507401
    :cond_2
    new-instance v9, Ljava/io/File;

    .line 1507402
    .line 1507403
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1507404
    .line 1507405
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507406
    .line 1507407
    .line 1507408
    const-string v11, "comment_recording_"

    .line 1507409
    .line 1507410
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507411
    .line 1507412
    .line 1507413
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1507414
    .line 1507415
    .line 1507416
    const-string v7, ".aac"

    .line 1507417
    .line 1507418
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507419
    .line 1507420
    .line 1507421
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507422
    .line 1507423
    .line 1507424
    move-result-object v7

    .line 1507425
    invoke-direct {v9, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1507426
    .line 1507427
    .line 1507428
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1507429
    .line 1507430
    invoke-direct {v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1507431
    .line 1507432
    .line 1507433
    :try_start_1
    iget-object v7, v0, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 1507434
    .line 1507435
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1507436
    .line 1507437
    .line 1507438
    move-result-object v7

    .line 1507439
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1507440
    .line 1507441
    .line 1507442
    move-result v8

    .line 1507443
    if-eqz v8, :cond_3

    .line 1507444
    .line 1507445
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507446
    .line 1507447
    .line 1507448
    move-result-object v8

    .line 1507449
    check-cast v8, [B

    .line 1507450
    .line 1507451
    invoke-virtual {v2, v8}, Ljava/io/FileOutputStream;->write([B)V

    .line 1507452
    .line 1507453
    .line 1507454
    goto :goto_0

    .line 1507455
    :cond_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 1507456
    .line 1507457
    .line 1507458
    sget-object v7, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1507459
    .line 1507460
    :try_start_2
    invoke-static {v2, v5}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1507461
    .line 1507462
    .line 1507463
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1507464
    .line 1507465
    .line 1507466
    move-result-object v2

    .line 1507467
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1507468
    .line 1507469
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507470
    .line 1507471
    .line 1507472
    const-string v8, "\u521b\u5efa\u4e34\u65f6AAC\u6587\u4ef6: "

    .line 1507473
    .line 1507474
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507475
    .line 1507476
    .line 1507477
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1507478
    .line 1507479
    .line 1507480
    move-result-object v8

    .line 1507481
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507482
    .line 1507483
    .line 1507484
    const-string v8, ", \u5927\u5c0f: "

    .line 1507485
    .line 1507486
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507487
    .line 1507488
    .line 1507489
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1507490
    .line 1507491
    .line 1507492
    move-result-wide v10

    .line 1507493
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1507494
    .line 1507495
    .line 1507496
    const-string v8, "\u5b57\u8282"

    .line 1507497
    .line 1507498
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507499
    .line 1507500
    .line 1507501
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507502
    .line 1507503
    .line 1507504
    move-result-object v7

    .line 1507505
    const/4 v8, 0x0

    .line 1507506
    new-array v8, v8, [Ljava/lang/Object;

    .line 1507507
    .line 1507508
    invoke-virtual {v2, v6, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1507509
    .line 1507510
    .line 1507511
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507512
    .line 1507513
    .line 1507514
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1507515
    goto :goto_1

    .line 1507516
    :catchall_0
    move-exception v7

    .line 1507517
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1507518
    :catchall_1
    move-exception v8

    .line 1507519
    :try_start_4
    invoke-static {v2, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1507520
    .line 1507521
    .line 1507522
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1507523
    :catchall_2
    move-exception v2

    .line 1507524
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1507525
    .line 1507526
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1507527
    .line 1507528
    .line 1507529
    move-result-object v2

    .line 1507530
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507531
    .line 1507532
    .line 1507533
    move-result-object v2

    .line 1507534
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1507535
    .line 1507536
    .line 1507537
    move-result-object v7

    .line 1507538
    if-eqz v7, :cond_4

    .line 1507539
    .line 1507540
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1507541
    .line 1507542
    .line 1507543
    move-result-object v8

    .line 1507544
    const-string v9, "\u521b\u5efa\u4e34\u65f6AAC\u6587\u4ef6\u5931\u8d25"

    .line 1507545
    .line 1507546
    invoke-virtual {v8, v6, v9, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1507547
    .line 1507548
    .line 1507549
    :cond_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1507550
    .line 1507551
    .line 1507552
    move-result v6

    .line 1507553
    if-eqz v6, :cond_5

    .line 1507554
    .line 1507555
    goto :goto_2

    .line 1507556
    :cond_5
    move-object v5, v2

    .line 1507557
    :goto_2
    move-object v7, v5

    .line 1507558
    check-cast v7, Ljava/io/File;

    .line 1507559
    .line 1507560
    :goto_3
    iput-object v7, v0, Lcom/yxcorp/plugin/emotion/widget/b;->e:Ljava/io/File;

    .line 1507561
    .line 1507562
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->h()V

    .line 1507563
    .line 1507564
    .line 1507565
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->d()Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 1507566
    .line 1507567
    .line 1507568
    move-result-object v2

    .line 1507569
    if-eqz v2, :cond_6

    .line 1507570
    .line 1507571
    const/4 v5, 0x1

    .line 1507572
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/widget/b;->k:Z

    .line 1507573
    .line 1507574
    invoke-interface {v2, v5, v7, v1, v0}, Lcom/yxcorp/plugin/emotion/widget/b$b;->c7(ZLjava/io/File;IZ)V

    .line 1507575
    .line 1507576
    .line 1507577
    :cond_6
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1507578
    .line 1507579
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1507580
    .line 1507581
    .line 1507582
    :goto_4
    return-object v6
.end method
