.class public final Lcom/kwai/android/california/utils/ShellKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShell.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Shell.kt\ncom/kwai/android/california/utils/ShellKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,165:1\n1#2:166\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Process;",
            "I",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    new-instance v0, Ljava/io/BufferedReader;

    .line 69533697
    .line 69533698
    new-instance v1, Ljava/io/InputStreamReader;

    .line 69533699
    .line 69533700
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 69533701
    .line 69533702
    .line 69533703
    move-result-object p0

    .line 69533704
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 69533705
    .line 69533706
    .line 69533707
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 69533708
    .line 69533709
    .line 69533710
    if-lez p1, :cond_2

    .line 69533711
    .line 69533712
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object p0

    .line 69533716
    if-eqz p0, :cond_1

    .line 69533717
    .line 69533718
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533719
    .line 69533720
    .line 69533721
    const-string v1, "\r\n"

    .line 69533722
    .line 69533723
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533724
    .line 69533725
    .line 69533726
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69533727
    .line 69533728
    .line 69533729
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p0

    .line 69533733
    if-lt p0, p1, :cond_0

    .line 69533734
    .line 69533735
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 69533736
    .line 69533737
    .line 69533738
    move-result p0

    .line 69533739
    add-int/lit8 p0, p0, -0x2

    .line 69533740
    .line 69533741
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 69533742
    .line 69533743
    .line 69533744
    move-result p1

    .line 69533745
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 69533746
    .line 69533747
    .line 69533748
    goto :goto_0

    .line 69533749
    :catchall_0
    move-exception p0

    .line 69533750
    goto :goto_1

    .line 69533751
    :cond_2
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533752
    .line 69533753
    const/4 p0, 0x0

    .line 69533754
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69533755
    .line 69533756
    .line 69533757
    return-void

    .line 69533758
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69533759
    :catchall_1
    move-exception p1

    .line 69533760
    invoke-static {v0, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69533761
    .line 69533762
    .line 69533763
    throw p1
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;IIILqfk/l;)Lqj7/f;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "III",
            "Lqfk/l<",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)",
            "Lqj7/f;"
        }
    .end annotation

    .line 103481344
    move-object v0, p0

    .line 103481345
    move-object/from16 v1, p1

    .line 103481346
    .line 103481347
    move-object/from16 v2, p5

    .line 103481348
    .line 103481349
    const-string v3, "aHRycmZzaXg="

    .line 103481350
    .line 103481351
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103481352
    .line 103481353
    .line 103481354
    move-result-object v3

    .line 103481355
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481356
    .line 103481357
    .line 103481358
    const-string v3, "bGpzandmeXR3"

    .line 103481359
    .line 103481360
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103481361
    .line 103481362
    .line 103481363
    move-result-object v3

    .line 103481364
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103481365
    .line 103481366
    .line 103481367
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 103481368
    .line 103481369
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 103481370
    .line 103481371
    .line 103481372
    const/4 v4, -0x1

    .line 103481373
    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 103481374
    .line 103481375
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 103481376
    .line 103481377
    .line 103481378
    move-result v4

    .line 103481379
    if-eqz v4, :cond_0

    .line 103481380
    .line 103481381
    new-instance v0, Lqj7/f;

    .line 103481382
    .line 103481383
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 103481384
    .line 103481385
    const/4 v7, 0x0

    .line 103481386
    const/4 v8, 0x0

    .line 103481387
    const/4 v10, 0x6

    .line 103481388
    const/4 v11, 0x0

    .line 103481389
    move-object v5, v0

    .line 103481390
    move/from16 v9, p2

    .line 103481391
    .line 103481392
    invoke-direct/range {v5 .. v11}, Lqj7/f;-><init>(ILjava/lang/String;Ljava/util/List;IILrfk/u;)V

    .line 103481393
    .line 103481394
    .line 103481395
    return-object v0

    .line 103481396
    :cond_0
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 103481397
    .line 103481398
    invoke-direct {v4, p0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 103481399
    .line 103481400
    .line 103481401
    const/4 v0, 0x1

    .line 103481402
    invoke-virtual {v4, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 103481403
    .line 103481404
    .line 103481405
    if-eqz v1, :cond_1

    .line 103481406
    .line 103481407
    new-instance v5, Ljava/io/File;

    .line 103481408
    .line 103481409
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103481410
    .line 103481411
    .line 103481412
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 103481413
    .line 103481414
    .line 103481415
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 103481416
    .line 103481417
    .line 103481418
    move-result-object v1

    .line 103481419
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 103481420
    .line 103481421
    .line 103481422
    move-result-object v4

    .line 103481423
    :try_start_0
    new-instance v5, Lcom/kwai/android/california/utils/ShellKt$run$3$sender$1;

    .line 103481424
    .line 103481425
    invoke-direct {v5, v4}, Lcom/kwai/android/california/utils/ShellKt$run$3$sender$1;-><init>(Ljava/io/OutputStream;)V

    .line 103481426
    .line 103481427
    .line 103481428
    invoke-interface {v2, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103481429
    .line 103481430
    .line 103481431
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103481432
    .line 103481433
    const/4 v2, 0x0

    .line 103481434
    invoke-static {v4, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103481435
    .line 103481436
    .line 103481437
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103481438
    .line 103481439
    const-string v4, "\r\n"

    .line 103481440
    .line 103481441
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103481442
    .line 103481443
    .line 103481444
    new-instance v13, Ljava/util/ArrayList;

    .line 103481445
    .line 103481446
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 103481447
    .line 103481448
    .line 103481449
    :try_start_1
    new-instance v14, Lcom/kwai/android/california/utils/ShellKt$run$4;

    .line 103481450
    .line 103481451
    const/4 v11, 0x0

    .line 103481452
    move-object v4, v14

    .line 103481453
    move/from16 v5, p3

    .line 103481454
    .line 103481455
    move-object v6, v1

    .line 103481456
    move/from16 v7, p4

    .line 103481457
    .line 103481458
    move-object v8, v12

    .line 103481459
    move-object v9, v13

    .line 103481460
    move-object v10, v3

    .line 103481461
    invoke-direct/range {v4 .. v11}, Lcom/kwai/android/california/utils/ShellKt$run$4;-><init>(ILjava/lang/Process;ILjava/lang/StringBuilder;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ldfk/c;)V

    .line 103481462
    .line 103481463
    .line 103481464
    invoke-static {v2, v14, v0, v2}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103481465
    .line 103481466
    .line 103481467
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 103481468
    .line 103481469
    .line 103481470
    goto :goto_1

    .line 103481471
    :catchall_0
    move-exception v0

    .line 103481472
    goto :goto_2

    .line 103481473
    :catch_0
    move-exception v0

    .line 103481474
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103481475
    .line 103481476
    .line 103481477
    goto :goto_0

    .line 103481478
    :goto_1
    new-instance v0, Lqj7/f;

    .line 103481479
    .line 103481480
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 103481481
    .line 103481482
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103481483
    .line 103481484
    .line 103481485
    move-result-object v2

    .line 103481486
    move/from16 v3, p2

    .line 103481487
    .line 103481488
    invoke-direct {v0, v1, v2, v13, v3}, Lqj7/f;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    .line 103481489
    .line 103481490
    .line 103481491
    return-object v0

    .line 103481492
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 103481493
    .line 103481494
    .line 103481495
    throw v0

    .line 103481496
    :catchall_1
    move-exception v0

    .line 103481497
    move-object v1, v0

    .line 103481498
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103481499
    :catchall_2
    move-exception v0

    .line 103481500
    move-object v2, v0

    .line 103481501
    invoke-static {v4, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103481502
    .line 103481503
    .line 103481504
    throw v2
.end method
