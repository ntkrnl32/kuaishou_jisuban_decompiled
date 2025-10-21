.class public Lkotlin/io/FilesKt__UtilsKt;
.super Llfk/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llfk/k;-><init>()V

    return-void
.end method

.method public static final N(Ljava/io/File;Ljava/io/File;ZLqfk/p;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Z",
            "Lqfk/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Lkotlin/io/OnErrorAction;",
            ">;)Z"
        }
    .end annotation

    .line 69861376
    const-string v0, "<this>"

    .line 69861377
    .line 69861378
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861379
    .line 69861380
    .line 69861381
    const-string v0, "target"

    .line 69861382
    .line 69861383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861384
    .line 69861385
    .line 69861386
    const-string v0, "onError"

    .line 69861387
    .line 69861388
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861389
    .line 69861390
    .line 69861391
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 69861392
    .line 69861393
    .line 69861394
    move-result v0

    .line 69861395
    const/4 v1, 0x1

    .line 69861396
    const/4 v2, 0x0

    .line 69861397
    if-nez v0, :cond_1

    .line 69861398
    .line 69861399
    new-instance p1, Lkotlin/io/NoSuchFileException;

    .line 69861400
    .line 69861401
    const/4 v5, 0x0

    .line 69861402
    const/4 v7, 0x2

    .line 69861403
    const/4 v8, 0x0

    .line 69861404
    const-string v6, "The source file doesn\'t exist."

    .line 69861405
    .line 69861406
    move-object v3, p1

    .line 69861407
    move-object v4, p0

    .line 69861408
    invoke-direct/range {v3 .. v8}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 69861409
    .line 69861410
    .line 69861411
    invoke-interface {p3, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861412
    .line 69861413
    .line 69861414
    move-result-object p0

    .line 69861415
    sget-object p1, Lkotlin/io/OnErrorAction;->TERMINATE:Lkotlin/io/OnErrorAction;

    .line 69861416
    .line 69861417
    if-eq p0, p1, :cond_0

    .line 69861418
    .line 69861419
    goto :goto_0

    .line 69861420
    :cond_0
    const/4 v1, 0x0

    .line 69861421
    :goto_0
    return v1

    .line 69861422
    :cond_1
    :try_start_0
    invoke-static {p0}, Llfk/k;->M(Ljava/io/File;)Llfk/h;

    .line 69861423
    .line 69861424
    .line 69861425
    move-result-object v0

    .line 69861426
    new-instance v3, Lkotlin/io/FilesKt__UtilsKt$copyRecursively$2;

    .line 69861427
    .line 69861428
    invoke-direct {v3, p3}, Lkotlin/io/FilesKt__UtilsKt$copyRecursively$2;-><init>(Lqfk/p;)V

    .line 69861429
    .line 69861430
    .line 69861431
    invoke-virtual {v0, v3}, Llfk/h;->e(Lqfk/p;)Llfk/h;

    .line 69861432
    .line 69861433
    .line 69861434
    move-result-object v0

    .line 69861435
    invoke-virtual {v0}, Llfk/h;->iterator()Ljava/util/Iterator;

    .line 69861436
    .line 69861437
    .line 69861438
    move-result-object v0

    .line 69861439
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69861440
    .line 69861441
    .line 69861442
    move-result v3

    .line 69861443
    if-eqz v3, :cond_a

    .line 69861444
    .line 69861445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69861446
    .line 69861447
    .line 69861448
    move-result-object v3

    .line 69861449
    check-cast v3, Ljava/io/File;

    .line 69861450
    .line 69861451
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69861452
    .line 69861453
    .line 69861454
    move-result v4

    .line 69861455
    if-nez v4, :cond_3

    .line 69861456
    .line 69861457
    new-instance v10, Lkotlin/io/NoSuchFileException;

    .line 69861458
    .line 69861459
    const/4 v6, 0x0

    .line 69861460
    const-string v7, "The source file doesn\'t exist."

    .line 69861461
    .line 69861462
    const/4 v8, 0x2

    .line 69861463
    const/4 v9, 0x0

    .line 69861464
    move-object v4, v10

    .line 69861465
    move-object v5, v3

    .line 69861466
    invoke-direct/range {v4 .. v9}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 69861467
    .line 69861468
    .line 69861469
    invoke-interface {p3, v3, v10}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861470
    .line 69861471
    .line 69861472
    move-result-object v3

    .line 69861473
    sget-object v4, Lkotlin/io/OnErrorAction;->TERMINATE:Lkotlin/io/OnErrorAction;

    .line 69861474
    .line 69861475
    if-ne v3, v4, :cond_2

    .line 69861476
    .line 69861477
    return v2

    .line 69861478
    :cond_3
    invoke-static {v3, p0}, Lkotlin/io/FilesKt__UtilsKt;->n0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 69861479
    .line 69861480
    .line 69861481
    move-result-object v4

    .line 69861482
    new-instance v5, Ljava/io/File;

    .line 69861483
    .line 69861484
    invoke-direct {v5, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69861485
    .line 69861486
    .line 69861487
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 69861488
    .line 69861489
    .line 69861490
    move-result v4

    .line 69861491
    if-eqz v4, :cond_8

    .line 69861492
    .line 69861493
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 69861494
    .line 69861495
    .line 69861496
    move-result v4

    .line 69861497
    if-eqz v4, :cond_4

    .line 69861498
    .line 69861499
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 69861500
    .line 69861501
    .line 69861502
    move-result v4

    .line 69861503
    if-nez v4, :cond_8

    .line 69861504
    .line 69861505
    :cond_4
    if-nez p2, :cond_5

    .line 69861506
    .line 69861507
    :goto_2
    const/4 v4, 0x1

    .line 69861508
    goto :goto_3

    .line 69861509
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 69861510
    .line 69861511
    .line 69861512
    move-result v4

    .line 69861513
    if-eqz v4, :cond_6

    .line 69861514
    .line 69861515
    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 69861516
    .line 69861517
    .line 69861518
    move-result v4

    .line 69861519
    if-nez v4, :cond_7

    .line 69861520
    .line 69861521
    goto :goto_2

    .line 69861522
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 69861523
    .line 69861524
    .line 69861525
    move-result v4

    .line 69861526
    if-nez v4, :cond_7

    .line 69861527
    .line 69861528
    goto :goto_2

    .line 69861529
    :cond_7
    const/4 v4, 0x0

    .line 69861530
    :goto_3
    if-eqz v4, :cond_8

    .line 69861531
    .line 69861532
    new-instance v4, Lkotlin/io/FileAlreadyExistsException;

    .line 69861533
    .line 69861534
    const-string v6, "The destination file already exists."

    .line 69861535
    .line 69861536
    invoke-direct {v4, v3, v5, v6}, Lkotlin/io/FileAlreadyExistsException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 69861537
    .line 69861538
    .line 69861539
    invoke-interface {p3, v5, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861540
    .line 69861541
    .line 69861542
    move-result-object v3

    .line 69861543
    sget-object v4, Lkotlin/io/OnErrorAction;->TERMINATE:Lkotlin/io/OnErrorAction;

    .line 69861544
    .line 69861545
    if-ne v3, v4, :cond_2

    .line 69861546
    .line 69861547
    return v2

    .line 69861548
    :cond_8
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 69861549
    .line 69861550
    .line 69861551
    move-result v4

    .line 69861552
    if-eqz v4, :cond_9

    .line 69861553
    .line 69861554
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 69861555
    .line 69861556
    .line 69861557
    goto :goto_1

    .line 69861558
    :cond_9
    const/4 v7, 0x0

    .line 69861559
    const/4 v8, 0x4

    .line 69861560
    const/4 v9, 0x0

    .line 69861561
    move-object v4, v3

    .line 69861562
    move v6, p2

    .line 69861563
    invoke-static/range {v4 .. v9}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 69861564
    .line 69861565
    .line 69861566
    move-result-object v4

    .line 69861567
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 69861568
    .line 69861569
    .line 69861570
    move-result-wide v4

    .line 69861571
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 69861572
    .line 69861573
    .line 69861574
    move-result-wide v6

    .line 69861575
    cmp-long v8, v4, v6

    .line 69861576
    .line 69861577
    if-eqz v8, :cond_2

    .line 69861578
    .line 69861579
    new-instance v4, Ljava/io/IOException;

    .line 69861580
    .line 69861581
    const-string v5, "Source file wasn\'t copied completely, length of destination file differs."

    .line 69861582
    .line 69861583
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69861584
    .line 69861585
    .line 69861586
    invoke-interface {p3, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861587
    .line 69861588
    .line 69861589
    move-result-object v3

    .line 69861590
    sget-object v4, Lkotlin/io/OnErrorAction;->TERMINATE:Lkotlin/io/OnErrorAction;
    :try_end_0
    .catch Lkotlin/io/TerminateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861591
    .line 69861592
    if-ne v3, v4, :cond_2

    .line 69861593
    .line 69861594
    return v2

    .line 69861595
    :cond_a
    return v1

    .line 69861596
    :catch_0
    return v2
.end method

.method public static synthetic O(Ljava/io/File;Ljava/io/File;ZLqfk/p;ILjava/lang/Object;)Z
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    sget-object p3, Lkotlin/io/FilesKt__UtilsKt$copyRecursively$1;->INSTANCE:Lkotlin/io/FilesKt__UtilsKt$copyRecursively$1;

    .line 101187594
    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/FilesKt__UtilsKt;->N(Ljava/io/File;Ljava/io/File;ZLqfk/p;)Z

    .line 101187596
    .line 101187597
    .line 101187598
    move-result p0

    .line 101187599
    return p0
.end method

.method public static final P(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    .locals 6

    .line 67829760
    const-string v0, "<this>"

    .line 67829761
    .line 67829762
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "target"

    .line 67829766
    .line 67829767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 67829771
    .line 67829772
    .line 67829773
    move-result v0

    .line 67829774
    if-eqz v0, :cond_6

    .line 67829775
    .line 67829776
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 67829777
    .line 67829778
    .line 67829779
    move-result v0

    .line 67829780
    if-eqz v0, :cond_2

    .line 67829781
    .line 67829782
    if-eqz p2, :cond_1

    .line 67829783
    .line 67829784
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 67829785
    .line 67829786
    .line 67829787
    move-result p2

    .line 67829788
    if-eqz p2, :cond_0

    .line 67829789
    .line 67829790
    goto :goto_0

    .line 67829791
    :cond_0
    new-instance p2, Lkotlin/io/FileAlreadyExistsException;

    .line 67829792
    .line 67829793
    const-string p3, "Tried to overwrite the destination, but failed to delete it."

    .line 67829794
    .line 67829795
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/FileAlreadyExistsException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 67829796
    .line 67829797
    .line 67829798
    throw p2

    .line 67829799
    :cond_1
    new-instance p2, Lkotlin/io/FileAlreadyExistsException;

    .line 67829800
    .line 67829801
    const-string p3, "The destination file already exists."

    .line 67829802
    .line 67829803
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/FileAlreadyExistsException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 67829804
    .line 67829805
    .line 67829806
    throw p2

    .line 67829807
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 67829808
    .line 67829809
    .line 67829810
    move-result p2

    .line 67829811
    if-eqz p2, :cond_4

    .line 67829812
    .line 67829813
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 67829814
    .line 67829815
    .line 67829816
    move-result p2

    .line 67829817
    if-eqz p2, :cond_3

    .line 67829818
    .line 67829819
    goto :goto_1

    .line 67829820
    :cond_3
    new-instance p2, Lkotlin/io/FileSystemException;

    .line 67829821
    .line 67829822
    const-string p3, "Failed to create target directory."

    .line 67829823
    .line 67829824
    invoke-direct {p2, p0, p1, p3}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 67829825
    .line 67829826
    .line 67829827
    throw p2

    .line 67829828
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object p2

    .line 67829832
    if-eqz p2, :cond_5

    .line 67829833
    .line 67829834
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 67829835
    .line 67829836
    .line 67829837
    :cond_5
    new-instance p2, Ljava/io/FileInputStream;

    .line 67829838
    .line 67829839
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67829840
    .line 67829841
    .line 67829842
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 67829843
    .line 67829844
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67829845
    .line 67829846
    .line 67829847
    :try_start_1
    invoke-static {p2, p0, p3}, Llfk/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67829848
    .line 67829849
    .line 67829850
    const/4 p3, 0x0

    .line 67829851
    :try_start_2
    invoke-static {p0, p3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67829852
    .line 67829853
    .line 67829854
    invoke-static {p2, p3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67829855
    .line 67829856
    .line 67829857
    :goto_1
    return-object p1

    .line 67829858
    :catchall_0
    move-exception p1

    .line 67829859
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67829860
    :catchall_1
    move-exception p3

    .line 67829861
    :try_start_4
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67829862
    .line 67829863
    .line 67829864
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 67829865
    :catchall_2
    move-exception p0

    .line 67829866
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 67829867
    :catchall_3
    move-exception p1

    .line 67829868
    invoke-static {p2, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67829869
    .line 67829870
    .line 67829871
    throw p1

    .line 67829872
    :cond_6
    new-instance p1, Lkotlin/io/NoSuchFileException;

    .line 67829873
    .line 67829874
    const/4 v2, 0x0

    .line 67829875
    const/4 v4, 0x2

    .line 67829876
    const/4 v5, 0x0

    .line 67829877
    const-string v3, "The source file doesn\'t exist."

    .line 67829878
    .line 67829879
    move-object v0, p1

    .line 67829880
    move-object v1, p0

    .line 67829881
    invoke-direct/range {v0 .. v5}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 67829882
    .line 67829883
    .line 67829884
    throw p1
.end method

.method public static synthetic Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    const/16 p3, 0x2000

    .line 101187594
    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/FilesKt__UtilsKt;->P(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    .line 101187596
    .line 101187597
    .line 101187598
    move-result-object p0

    .line 101187599
    return-object p0
.end method

.method public static final R(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Avoid creating temporary directories in the default temp location with this function due to too wide permissions on the newly created directory. Use kotlin.io.path.createTempDirectory instead."
    .end annotation

    .line 52035584
    const-string v0, "prefix"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-static {p0, p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 52035590
    .line 52035591
    .line 52035592
    move-result-object p0

    .line 52035593
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 52035594
    .line 52035595
    .line 52035596
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p1

    .line 52035600
    if-eqz p1, :cond_0

    .line 52035601
    .line 52035602
    const-string p1, "dir"

    .line 52035603
    .line 52035604
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035605
    .line 52035606
    .line 52035607
    return-object p0

    .line 52035608
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 52035609
    .line 52035610
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    const-string v0, "Unable to create temporary directory "

    .line 52035616
    .line 52035617
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035621
    .line 52035622
    .line 52035623
    const/16 p0, 0x2e

    .line 52035624
    .line 52035625
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p0

    .line 52035632
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    throw p1
.end method

.method public static synthetic S(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 1

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const-string p0, "tmp"

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 85524487
    .line 85524488
    const/4 v0, 0x0

    .line 85524489
    if-eqz p4, :cond_1

    .line 85524490
    .line 85524491
    move-object p1, v0

    .line 85524492
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 85524493
    .line 85524494
    if-eqz p3, :cond_2

    .line 85524495
    .line 85524496
    move-object p2, v0

    .line 85524497
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/io/FilesKt__UtilsKt;->R(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p0

    .line 85524501
    return-object p0
.end method

.method public static final T(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Avoid creating temporary files in the default temp location with this function due to too wide permissions on the newly created file. Use kotlin.io.path.createTempFile instead or resort to java.io.File.createTempFile."
    .end annotation

    .line 51118080
    const-string v0, "prefix"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-static {p0, p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p0

    .line 51118089
    const-string p1, "createTempFile(prefix, suffix, directory)"

    .line 51118090
    .line 51118091
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118092
    .line 51118093
    .line 51118094
    return-object p0
.end method

.method public static synthetic U(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 1

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const-string p0, "tmp"

    .line 85524485
    .line 85524486
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 85524487
    .line 85524488
    const/4 v0, 0x0

    .line 85524489
    if-eqz p4, :cond_1

    .line 85524490
    .line 85524491
    move-object p1, v0

    .line 85524492
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 85524493
    .line 85524494
    if-eqz p3, :cond_2

    .line 85524495
    .line 85524496
    move-object p2, v0

    .line 85524497
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/io/FilesKt__UtilsKt;->T(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p0

    .line 85524501
    return-object p0
.end method

.method public static final V(Ljava/io/File;)Z
    .locals 4

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Llfk/k;->L(Ljava/io/File;)Llfk/h;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    :goto_0
    const/4 v1, 0x1

    .line 17235983
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_2

    .line 17235988
    .line 17235989
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    check-cast v2, Ljava/io/File;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    if-nez v3, :cond_0

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-nez v2, :cond_1

    .line 17236006
    .line 17236007
    :cond_0
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v1, 0x0

    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    return v1
.end method

.method public static final W(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    invoke-static {p1}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    invoke-virtual {v1}, Llfk/g;->i()Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v2

    .line 33751062
    if-eqz v2, :cond_0

    .line 33751063
    .line 33751064
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    return p0

    .line 33751069
    :cond_0
    invoke-virtual {v0}, Llfk/g;->h()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    invoke-virtual {v1}, Llfk/g;->h()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    sub-int/2addr p0, p1

    .line 33751078
    if-gez p0, :cond_1

    .line 33751079
    .line 33751080
    const/4 p0, 0x0

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    invoke-virtual {v0}, Llfk/g;->g()Ljava/util/List;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    invoke-virtual {v0}, Llfk/g;->h()I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v0

    .line 33751090
    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-virtual {v1}, Llfk/g;->g()Ljava/util/List;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751099
    .line 33751100
    .line 33751101
    move-result p0

    .line 33751102
    :goto_0
    return p0
.end method

.method public static final X(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/io/FilesKt__UtilsKt;->W(Ljava/io/File;Ljava/io/File;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static final Y(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "name"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/16 v0, 0x2e

    .line 17235983
    .line 17235984
    const-string v1, ""

    .line 17235985
    .line 17235986
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->p5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static final Z(Ljava/io/File;)Ljava/lang/String;
    .locals 9

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 17235974
    .line 17235975
    const-string v1, "path"

    .line 17235976
    .line 17235977
    const/16 v2, 0x2f

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 17235989
    .line 17235990
    const/16 v5, 0x2f

    .line 17235991
    .line 17235992
    const/4 v6, 0x0

    .line 17235993
    const/4 v7, 0x4

    .line 17235994
    const/4 v8, 0x0

    .line 17235995
    invoke-static/range {v3 .. v8}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    return-object p0
.end method

.method public static final a0(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "name"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v0, "."

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    const/4 v2, 0x2

    .line 17235986
    invoke-static {p0, v0, v1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->A5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    return-object p0
.end method

.method public static final b0(Ljava/io/File;)Ljava/io/File;
    .locals 10

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-virtual {p0}, Llfk/g;->e()Ljava/io/File;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-virtual {p0}, Llfk/g;->g()Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->c0(Ljava/util/List;)Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235990
    .line 17235991
    const-string p0, "separator"

    .line 17235992
    .line 17235993
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    const/4 v5, 0x0

    .line 17235999
    const/4 v6, 0x0

    .line 17236000
    const/4 v7, 0x0

    .line 17236001
    const/16 v8, 0x3e

    .line 17236002
    .line 17236003
    const/4 v9, 0x0

    .line 17236004
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {v0, p0}, Lkotlin/io/FilesKt__UtilsKt;->i0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    return-object p0
.end method

.method public static final c0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_3

    .line 17235986
    .line 17235987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Ljava/io/File;

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const-string v3, "."

    .line 17235998
    .line 17235999
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    if-nez v3, :cond_0

    .line 17236004
    .line 17236005
    const-string v3, ".."

    .line 17236006
    .line 17236007
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-eqz v2, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-nez v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    check-cast v2, Ljava/io/File;

    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    if-nez v2, :cond_1

    .line 17236034
    .line 17236035
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    add-int/lit8 v1, v1, -0x1

    .line 17236040
    .line 17236041
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    return-object v0
.end method

.method public static final d0(Llfk/g;)Llfk/g;
    .locals 2

    .line 17235968
    new-instance v0, Llfk/g;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Llfk/g;->e()Ljava/io/File;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-virtual {p0}, Llfk/g;->g()Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->c0(Ljava/util/List;)Ljava/util/List;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    invoke-direct {v0, v1, p0}, Llfk/g;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public static final e0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->n0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object v0
.end method

.method public static final f0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->o0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    if-eqz p0, :cond_0

    .line 33751055
    .line 33751056
    new-instance p1, Ljava/io/File;

    .line 33751057
    .line 33751058
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    const/4 p1, 0x0

    .line 33751063
    :goto_0
    return-object p1
.end method

.method public static final g0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->o0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    if-eqz p1, :cond_0

    .line 33751055
    .line 33751056
    new-instance p0, Ljava/io/File;

    .line 33751057
    .line 33751058
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    return-object p0
.end method

.method public static final h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "relative"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-static {p1}, Llfk/j;->d(Ljava/io/File;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    return-object p1

    .line 34537489
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p0

    .line 34537493
    const-string v0, "this.toString()"

    .line 34537494
    .line 34537495
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    const/4 v1, 0x0

    .line 34537503
    if-nez v0, :cond_1

    .line 34537504
    .line 34537505
    const/4 v0, 0x1

    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_1
    const/4 v0, 0x0

    .line 34537508
    :goto_0
    if-nez v0, :cond_3

    .line 34537509
    .line 34537510
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 34537511
    .line 34537512
    const/4 v2, 0x2

    .line 34537513
    const/4 v3, 0x0

    .line 34537514
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->Z2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v0

    .line 34537518
    if-eqz v0, :cond_2

    .line 34537519
    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 34537522
    .line 34537523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    sget-char p0, Ljava/io/File;->separatorChar:C

    .line 34537532
    .line 34537533
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p0

    .line 34537543
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    goto :goto_2

    .line 34537547
    :cond_3
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 34537548
    .line 34537549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p0

    .line 34537564
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537565
    .line 34537566
    .line 34537567
    :goto_2
    return-object v0
.end method

.method public static final i0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "relative"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/io/FilesKt__UtilsKt;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "relative"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-virtual {p0}, Llfk/g;->h()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    new-instance v0, Ljava/io/File;

    .line 33751061
    .line 33751062
    const-string v1, ".."

    .line 33751063
    .line 33751064
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    const/4 v0, 0x0

    .line 33751069
    invoke-virtual {p0}, Llfk/g;->h()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    add-int/lit8 v1, v1, -0x1

    .line 33751074
    .line 33751075
    invoke-virtual {p0, v0, v1}, Llfk/g;->j(II)Ljava/io/File;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    :goto_0
    invoke-virtual {p0}, Llfk/g;->e()Ljava/io/File;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object p0

    .line 33751083
    invoke-static {p0, v0}, Lkotlin/io/FilesKt__UtilsKt;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p0

    .line 33751087
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->h0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p0

    .line 33751091
    return-object p0
.end method

.method public static final k0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "relative"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/io/FilesKt__UtilsKt;->j0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final l0(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p1}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    invoke-virtual {p0}, Llfk/g;->e()Ljava/io/File;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-virtual {p1}, Llfk/g;->e()Ljava/io/File;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    const/4 v1, 0x0

    .line 33751071
    if-nez v0, :cond_0

    .line 33751072
    .line 33751073
    return v1

    .line 33751074
    :cond_0
    invoke-virtual {p0}, Llfk/g;->h()I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    invoke-virtual {p1}, Llfk/g;->h()I

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v2

    .line 33751082
    if-ge v0, v2, :cond_1

    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    invoke-virtual {p0}, Llfk/g;->g()Ljava/util/List;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p0

    .line 33751089
    invoke-virtual {p1}, Llfk/g;->h()I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v0

    .line 33751093
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p0

    .line 33751097
    invoke-virtual {p1}, Llfk/g;->g()Ljava/util/List;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751102
    .line 33751103
    .line 33751104
    move-result v1

    .line 33751105
    :goto_0
    return v1
.end method

.method public static final m0(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/io/FilesKt__UtilsKt;->l0(Ljava/io/File;Ljava/io/File;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0
.end method

.method public static final n0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/io/FilesKt__UtilsKt;->o0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    return-object v0

    .line 33751057
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751058
    .line 33751059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v2, "this and base files have different roots: "

    .line 33751065
    .line 33751066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    const-string p0, " and "

    .line 33751073
    .line 33751074
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    const/16 p0, 0x2e

    .line 33751081
    .line 33751082
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p0

    .line 33751089
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    throw v0
.end method

.method public static final o0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 17

    .line 34537472
    invoke-static/range {p0 .. p0}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->d0(Llfk/g;)Llfk/g;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    invoke-static/range {p1 .. p1}, Llfk/j;->f(Ljava/io/File;)Llfk/g;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object v1

    .line 34537484
    invoke-static {v1}, Lkotlin/io/FilesKt__UtilsKt;->d0(Llfk/g;)Llfk/g;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    invoke-virtual {v0}, Llfk/g;->e()Ljava/io/File;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v2

    .line 34537492
    invoke-virtual {v1}, Llfk/g;->e()Ljava/io/File;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v3

    .line 34537496
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v2

    .line 34537500
    const/4 v3, 0x0

    .line 34537501
    if-nez v2, :cond_0

    .line 34537502
    .line 34537503
    return-object v3

    .line 34537504
    :cond_0
    invoke-virtual {v1}, Llfk/g;->h()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v2

    .line 34537508
    invoke-virtual {v0}, Llfk/g;->h()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v4

    .line 34537512
    const/4 v5, 0x0

    .line 34537513
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v6

    .line 34537517
    :goto_0
    if-ge v5, v6, :cond_1

    .line 34537518
    .line 34537519
    invoke-virtual {v0}, Llfk/g;->g()Ljava/util/List;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v7

    .line 34537523
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v7

    .line 34537527
    invoke-virtual {v1}, Llfk/g;->g()Ljava/util/List;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v8

    .line 34537531
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v8

    .line 34537535
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v7

    .line 34537539
    if-eqz v7, :cond_1

    .line 34537540
    .line 34537541
    add-int/lit8 v5, v5, 0x1

    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537547
    .line 34537548
    .line 34537549
    add-int/lit8 v7, v2, -0x1

    .line 34537550
    .line 34537551
    if-gt v5, v7, :cond_4

    .line 34537552
    .line 34537553
    :goto_1
    invoke-virtual {v1}, Llfk/g;->g()Ljava/util/List;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v8

    .line 34537557
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v8

    .line 34537561
    check-cast v8, Ljava/io/File;

    .line 34537562
    .line 34537563
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v8

    .line 34537567
    const-string v9, ".."

    .line 34537568
    .line 34537569
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v8

    .line 34537573
    if-eqz v8, :cond_2

    .line 34537574
    .line 34537575
    return-object v3

    .line 34537576
    :cond_2
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537577
    .line 34537578
    .line 34537579
    if-eq v7, v5, :cond_3

    .line 34537580
    .line 34537581
    sget-char v8, Ljava/io/File;->separatorChar:C

    .line 34537582
    .line 34537583
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_3
    if-eq v7, v5, :cond_4

    .line 34537587
    .line 34537588
    add-int/lit8 v7, v7, -0x1

    .line 34537589
    .line 34537590
    goto :goto_1

    .line 34537591
    :cond_4
    if-ge v5, v4, :cond_6

    .line 34537592
    .line 34537593
    if-ge v5, v2, :cond_5

    .line 34537594
    .line 34537595
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 34537596
    .line 34537597
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    .line 34537600
    :cond_5
    invoke-virtual {v0}, Llfk/g;->g()Ljava/util/List;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object v0

    .line 34537604
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v7

    .line 34537608
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34537609
    .line 34537610
    const-string v0, "separator"

    .line 34537611
    .line 34537612
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537613
    .line 34537614
    .line 34537615
    const/4 v10, 0x0

    .line 34537616
    const/4 v11, 0x0

    .line 34537617
    const/4 v12, 0x0

    .line 34537618
    const/4 v13, 0x0

    .line 34537619
    const/4 v14, 0x0

    .line 34537620
    const/16 v15, 0x7c

    .line 34537621
    .line 34537622
    const/16 v16, 0x0

    .line 34537623
    .line 34537624
    move-object v8, v6

    .line 34537625
    invoke-static/range {v7 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d3(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;

    .line 34537626
    .line 34537627
    .line 34537628
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v0

    .line 34537632
    return-object v0
.end method
