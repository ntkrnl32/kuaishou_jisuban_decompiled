.class public final Lf9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf9b/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lf9b/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lf9b/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lf9b/f;->a:Lf9b/f;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V
    .locals 8

    .line 51052544
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_3

    .line 51052549
    .line 51052550
    array-length v0, p1

    .line 51052551
    const/4 v1, 0x1

    .line 51052552
    const/4 v2, 0x0

    .line 51052553
    if-nez v0, :cond_0

    .line 51052554
    .line 51052555
    const/4 v0, 0x1

    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    const/4 v0, 0x0

    .line 51052558
    :goto_0
    xor-int/2addr v0, v1

    .line 51052559
    if-eqz v0, :cond_3

    .line 51052560
    .line 51052561
    array-length v0, p1

    .line 51052562
    const/4 v3, 0x0

    .line 51052563
    :goto_1
    if-ge v3, v0, :cond_3

    .line 51052564
    .line 51052565
    aget-object v4, p1, v3

    .line 51052566
    .line 51052567
    const-string v5, "file"

    .line 51052568
    .line 51052569
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v5

    .line 51052576
    const-string v6, "file.absolutePath"

    .line 51052577
    .line 51052578
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v6

    .line 51052585
    add-int/2addr v6, v1

    .line 51052586
    const-string v7, "null cannot be cast to non-null type java.lang.String"

    .line 51052587
    .line 51052588
    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v5

    .line 51052595
    const-string v6, "(this as java.lang.String).substring(startIndex)"

    .line 51052596
    .line 51052597
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v6

    .line 51052604
    if-eqz v6, :cond_1

    .line 51052605
    .line 51052606
    invoke-virtual {p0, v4, p2, p3}, Lf9b/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 51052607
    .line 51052608
    .line 51052609
    goto :goto_3

    .line 51052610
    :cond_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 51052611
    .line 51052612
    invoke-direct {v6, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51052613
    .line 51052614
    .line 51052615
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 51052616
    .line 51052617
    invoke-direct {v4, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {p3, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 51052621
    .line 51052622
    .line 51052623
    const/16 v4, 0x1000

    .line 51052624
    .line 51052625
    new-array v4, v4, [B

    .line 51052626
    .line 51052627
    :goto_2
    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v5

    .line 51052631
    if-ltz v5, :cond_2

    .line 51052632
    .line 51052633
    invoke-virtual {p3, v4, v2, v5}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 51052634
    .line 51052635
    .line 51052636
    goto :goto_2

    .line 51052637
    :cond_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 51052638
    .line 51052639
    .line 51052640
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 51052641
    .line 51052642
    goto :goto_1

    .line 51052643
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 34406400
    const-string/jumbo v0, "uuid"

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406404
    .line 34406405
    .line 34406406
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 34406407
    .line 34406408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406409
    .line 34406410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406411
    .line 34406412
    .line 34406413
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v2, ".zip"

    .line 34406417
    .line 34406418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v1

    .line 34406425
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v1

    .line 34406429
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p1

    .line 34406433
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    if-eqz v0, :cond_0

    .line 34406438
    .line 34406439
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v0

    .line 34406443
    if-nez v0, :cond_1

    .line 34406444
    .line 34406445
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34406446
    .line 34406447
    .line 34406448
    :cond_1
    if-eqz p2, :cond_6

    .line 34406449
    .line 34406450
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p2

    .line 34406454
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406455
    .line 34406456
    .line 34406457
    move-result v0

    .line 34406458
    if-eqz v0, :cond_6

    .line 34406459
    .line 34406460
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v0

    .line 34406464
    move-object v2, v0

    .line 34406465
    check-cast v2, Ljava/io/File;

    .line 34406466
    .line 34406467
    if-eqz v2, :cond_2

    .line 34406468
    .line 34406469
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    const-string v3, "it.path"

    .line 34406474
    .line 34406475
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v3, "kvlog"

    .line 34406479
    .line 34406480
    const/4 v4, 0x0

    .line 34406481
    const/4 v5, 0x2

    .line 34406482
    const/4 v6, 0x0

    .line 34406483
    invoke-static {v0, v3, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-eqz v0, :cond_5

    .line 34406488
    .line 34406489
    new-instance v0, Ljava/io/File;

    .line 34406490
    .line 34406491
    const-string v3, "show_log"

    .line 34406492
    .line 34406493
    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v3

    .line 34406500
    if-eqz v3, :cond_3

    .line 34406501
    .line 34406502
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v3

    .line 34406506
    if-nez v3, :cond_4

    .line 34406507
    .line 34406508
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34406509
    .line 34406510
    .line 34406511
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 34406512
    .line 34406513
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v4

    .line 34406517
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406518
    .line 34406519
    .line 34406520
    const/4 v4, 0x0

    .line 34406521
    const/4 v5, 0x0

    .line 34406522
    const/4 v6, 0x6

    .line 34406523
    const/4 v7, 0x0

    .line 34406524
    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 34406525
    .line 34406526
    .line 34406527
    goto :goto_0

    .line 34406528
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 34406529
    .line 34406530
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v0

    .line 34406534
    invoke-direct {v3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34406535
    .line 34406536
    .line 34406537
    const/4 v4, 0x0

    .line 34406538
    const/4 v5, 0x0

    .line 34406539
    const/4 v6, 0x6

    .line 34406540
    const/4 v7, 0x0

    .line 34406541
    invoke-static/range {v2 .. v7}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 34406542
    .line 34406543
    .line 34406544
    goto :goto_0

    .line 34406545
    :cond_6
    invoke-virtual {p0, p1, v1}, Lf9b/f;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34406546
    .line 34406547
    .line 34406548
    :try_start_1
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406549
    .line 34406550
    .line 34406551
    goto :goto_2

    .line 34406552
    :catchall_0
    move-exception p1

    .line 34406553
    sget p2, Lhjd/b;->a:I

    .line 34406554
    .line 34406555
    if-eqz p2, :cond_8

    .line 34406556
    .line 34406557
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406558
    .line 34406559
    .line 34406560
    goto :goto_2

    .line 34406561
    :catchall_1
    move-exception p2

    .line 34406562
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 34406563
    .line 34406564
    if-eqz v0, :cond_7

    .line 34406565
    .line 34406566
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34406567
    .line 34406568
    .line 34406569
    :cond_7
    :try_start_3
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34406570
    .line 34406571
    .line 34406572
    goto :goto_2

    .line 34406573
    :catchall_2
    move-exception p1

    .line 34406574
    sget p2, Lhjd/b;->a:I

    .line 34406575
    .line 34406576
    if-eqz p2, :cond_8

    .line 34406577
    .line 34406578
    goto :goto_1

    .line 34406579
    :cond_8
    :goto_2
    return-object v1

    .line 34406580
    :catchall_3
    move-exception p2

    .line 34406581
    :try_start_4
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 34406582
    .line 34406583
    .line 34406584
    goto :goto_3

    .line 34406585
    :catchall_4
    move-exception p1

    .line 34406586
    sget v0, Lhjd/b;->a:I

    .line 34406587
    .line 34406588
    if-eqz v0, :cond_9

    .line 34406589
    .line 34406590
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406591
    .line 34406592
    .line 34406593
    :cond_9
    :goto_3
    throw p2
.end method

.method public final c(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 33882112
    const-string v0, "folder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "outZipFile"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    const/4 v1, 0x1

    .line 33882127
    const/4 v2, 0x0

    .line 33882128
    if-eqz v0, :cond_2

    .line 33882129
    .line 33882130
    array-length v0, v0

    .line 33882131
    if-nez v0, :cond_0

    .line 33882132
    .line 33882133
    const/4 v0, 0x1

    .line 33882134
    goto :goto_0

    .line 33882135
    :cond_0
    const/4 v0, 0x0

    .line 33882136
    :goto_0
    if-eqz v0, :cond_1

    .line 33882137
    .line 33882138
    goto :goto_1

    .line 33882139
    :cond_1
    const/4 v1, 0x0

    .line 33882140
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 33882141
    .line 33882142
    return-void

    .line 33882143
    :cond_3
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    .line 33882144
    .line 33882145
    new-instance v1, Ljava/io/FileOutputStream;

    .line 33882146
    .line 33882147
    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p2

    .line 33882157
    const-string v1, "folder.absolutePath"

    .line 33882158
    .line 33882159
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-virtual {p0, p1, p2, v0}, Lf9b/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 33882163
    .line 33882164
    .line 33882165
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 33882166
    .line 33882167
    .line 33882168
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882169
    .line 33882170
    .line 33882171
    goto :goto_2

    .line 33882172
    :catch_0
    move-exception p1

    .line 33882173
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882174
    .line 33882175
    .line 33882176
    :goto_2
    return-void
.end method
