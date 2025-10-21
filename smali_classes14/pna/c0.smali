.class public Lpna/c0;
.super Lpna/b0;
.source "kSourceFile"


# static fields
.field public static v:Z = true


# instance fields
.field public l:Ljava/io/File;

.field public volatile m:Z

.field public n:Ljava/nio/ByteBuffer;

.field public final o:I

.field public final p:Lpna/b0$a;

.field public volatile q:I

.field public r:J

.field public s:J

.field public t:Lpna/c;

.field public final u:Lpna/f0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lpna/b0$a;Lpna/u;)V
    .locals 8
    .param p3    # Lpna/b0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    invoke-direct {p0, p1, p2, p3, p4}, Lpna/b0;-><init>(ILjava/lang/String;Lpna/b0$a;Lpna/u;)V

    .line 68026369
    .line 68026370
    .line 68026371
    const/4 v0, 0x1

    .line 68026372
    iput-boolean v0, p0, Lpna/c0;->m:Z

    .line 68026373
    .line 68026374
    const-wide/16 v0, 0x0

    .line 68026375
    .line 68026376
    iput-wide v0, p0, Lpna/c0;->r:J

    .line 68026377
    .line 68026378
    iput-wide v0, p0, Lpna/c0;->s:J

    .line 68026379
    .line 68026380
    iput p1, p0, Lpna/c0;->o:I

    .line 68026381
    .line 68026382
    iget-object v0, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026383
    .line 68026384
    if-nez v0, :cond_3

    .line 68026385
    .line 68026386
    new-instance v0, Ljava/io/File;

    .line 68026387
    .line 68026388
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68026389
    .line 68026390
    .line 68026391
    iput-object v0, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026392
    .line 68026393
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68026394
    .line 68026395
    .line 68026396
    move-result p2

    .line 68026397
    if-eqz p2, :cond_0

    .line 68026398
    .line 68026399
    iget-object p2, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026400
    .line 68026401
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-wide v0

    .line 68026405
    int-to-long p1, p1

    .line 68026406
    cmp-long v2, v0, p1

    .line 68026407
    .line 68026408
    if-nez v2, :cond_1

    .line 68026409
    .line 68026410
    :cond_0
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026411
    .line 68026412
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 68026413
    .line 68026414
    .line 68026415
    move-result p1

    .line 68026416
    if-eqz p1, :cond_1

    .line 68026417
    .line 68026418
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026419
    .line 68026420
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 68026421
    .line 68026422
    .line 68026423
    move-result p1

    .line 68026424
    if-nez p1, :cond_2

    .line 68026425
    .line 68026426
    :cond_1
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026427
    .line 68026428
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 68026429
    .line 68026430
    .line 68026431
    :cond_2
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026432
    .line 68026433
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68026434
    .line 68026435
    .line 68026436
    move-result p1

    .line 68026437
    if-nez p1, :cond_3

    .line 68026438
    .line 68026439
    :try_start_0
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026440
    .line 68026441
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026442
    .line 68026443
    .line 68026444
    goto :goto_0

    .line 68026445
    :catch_0
    const/4 p1, 0x0

    .line 68026446
    iput-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026447
    .line 68026448
    :cond_3
    :goto_0
    iget-object p1, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026449
    .line 68026450
    const/4 p2, 0x0

    .line 68026451
    if-eqz p1, :cond_5

    .line 68026452
    .line 68026453
    sget-boolean p1, Lpna/c0;->v:Z

    .line 68026454
    .line 68026455
    if-nez p1, :cond_4

    .line 68026456
    .line 68026457
    goto :goto_1

    .line 68026458
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 68026459
    .line 68026460
    iget-object v0, p0, Lpna/c0;->l:Ljava/io/File;

    .line 68026461
    .line 68026462
    const-string v1, "rw"

    .line 68026463
    .line 68026464
    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68026465
    .line 68026466
    .line 68026467
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 68026468
    .line 68026469
    .line 68026470
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68026471
    :try_start_2
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 68026472
    .line 68026473
    const-wide/16 v4, 0x0

    .line 68026474
    .line 68026475
    iget p1, p0, Lpna/c0;->o:I

    .line 68026476
    .line 68026477
    int-to-long v6, p1

    .line 68026478
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-object p1

    .line 68026482
    iput-object p1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 68026483
    .line 68026484
    iput p2, p0, Lpna/c0;->q:I

    .line 68026485
    .line 68026486
    invoke-direct {p0, p2}, Lpna/c0;->a(I)V

    .line 68026487
    .line 68026488
    .line 68026489
    iget-object p1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 68026490
    .line 68026491
    iget v0, p0, Lpna/c0;->q:I

    .line 68026492
    .line 68026493
    add-int/lit8 v0, v0, 0x4

    .line 68026494
    .line 68026495
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 68026496
    .line 68026497
    .line 68026498
    goto :goto_2

    .line 68026499
    :catch_1
    move-exception p1

    .line 68026500
    iput-boolean p2, p0, Lpna/c0;->m:Z

    .line 68026501
    .line 68026502
    iget p2, p0, Lpna/c0;->o:I

    .line 68026503
    .line 68026504
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 68026505
    .line 68026506
    .line 68026507
    move-result-object p1

    .line 68026508
    invoke-direct {p0, p2, p1}, Lpna/c0;->f(ILjava/lang/String;)V

    .line 68026509
    .line 68026510
    .line 68026511
    goto :goto_2

    .line 68026512
    :catch_2
    move-exception p1

    .line 68026513
    iput-boolean p2, p0, Lpna/c0;->m:Z

    .line 68026514
    .line 68026515
    iget p2, p0, Lpna/c0;->o:I

    .line 68026516
    .line 68026517
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object p1

    .line 68026521
    invoke-direct {p0, p2, p1}, Lpna/c0;->f(ILjava/lang/String;)V

    .line 68026522
    .line 68026523
    .line 68026524
    goto :goto_2

    .line 68026525
    :cond_5
    :goto_1
    iput-boolean p2, p0, Lpna/c0;->m:Z

    .line 68026526
    .line 68026527
    iget p1, p0, Lpna/c0;->o:I

    .line 68026528
    .line 68026529
    const-string p2, "Create MMAP File failed"

    .line 68026530
    .line 68026531
    invoke-direct {p0, p1, p2}, Lpna/c0;->f(ILjava/lang/String;)V

    .line 68026532
    .line 68026533
    .line 68026534
    :goto_2
    iput-object p3, p0, Lpna/c0;->p:Lpna/b0$a;

    .line 68026535
    .line 68026536
    iget-boolean p1, p4, Lpna/u;->h:Z

    .line 68026537
    .line 68026538
    if-eqz p1, :cond_6

    .line 68026539
    .line 68026540
    new-instance p1, Lpna/d;

    .line 68026541
    .line 68026542
    invoke-direct {p1}, Lpna/d;-><init>()V

    .line 68026543
    .line 68026544
    .line 68026545
    iput-object p1, p0, Lpna/c0;->t:Lpna/c;

    .line 68026546
    .line 68026547
    goto :goto_3

    .line 68026548
    :cond_6
    new-instance p1, Lpna/c;

    .line 68026549
    .line 68026550
    invoke-direct {p1}, Lpna/c;-><init>()V

    .line 68026551
    .line 68026552
    .line 68026553
    iput-object p1, p0, Lpna/c0;->t:Lpna/c;

    .line 68026554
    .line 68026555
    :goto_3
    new-instance p1, Lpna/f0;

    .line 68026556
    .line 68026557
    iget p2, p0, Lpna/c0;->o:I

    .line 68026558
    .line 68026559
    invoke-direct {p1, p2}, Lpna/f0;-><init>(I)V

    .line 68026560
    .line 68026561
    .line 68026562
    iput-object p1, p0, Lpna/c0;->u:Lpna/f0;

    .line 68026563
    .line 68026564
    return-void
.end method

.method private a(I)V
    .locals 2

    .line 16777216
    iget v0, p0, Lpna/c0;->q:I

    .line 16777217
    .line 16777218
    add-int/2addr v0, p1

    .line 16777219
    iput v0, p0, Lpna/c0;->q:I

    .line 16777220
    .line 16777221
    iget-boolean p1, p0, Lpna/c0;->m:Z

    .line 16777222
    .line 16777223
    if-nez p1, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    iget-object p1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    iget-object v0, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 16777233
    .line 16777234
    const/4 v1, 0x0

    .line 16777235
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16777236
    .line 16777237
    .line 16777238
    iget-object v0, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 16777239
    .line 16777240
    iget v1, p0, Lpna/c0;->q:I

    .line 16777241
    .line 16777242
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16777243
    .line 16777244
    .line 16777245
    iget-object v0, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 16777246
    .line 16777247
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method

.method private c()Lpna/f0$a;
    .locals 6

    .line 262144
    iget-object v0, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lpna/c0;->u:Lpna/f0;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lpna/f0;->a()Lpna/f0$a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    iput v1, v0, Lpna/f0$a;->b:I

    .line 262162
    .line 262163
    iget-boolean v1, p0, Lpna/c0;->m:Z

    .line 262164
    .line 262165
    const/4 v2, 0x4

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262171
    .line 262172
    .line 262173
    iget v1, v0, Lpna/f0$a;->b:I

    .line 262174
    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    iput v1, v0, Lpna/f0$a;->b:I

    .line 262177
    .line 262178
    :cond_0
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262179
    .line 262180
    iget-object v3, v0, Lpna/f0$a;->a:[B

    .line 262181
    .line 262182
    iget v4, v0, Lpna/f0$a;->b:I

    .line 262183
    .line 262184
    const/4 v5, 0x0

    .line 262185
    invoke-virtual {v1, v3, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262191
    .line 262192
    .line 262193
    iput v5, p0, Lpna/c0;->q:I

    .line 262194
    .line 262195
    iget-boolean v1, p0, Lpna/c0;->m:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262200
    .line 262201
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    const-wide/16 v1, 0x0

    .line 262210
    .line 262211
    iput-wide v1, p0, Lpna/c0;->r:J

    .line 262212
    .line 262213
    iput-wide v1, p0, Lpna/c0;->s:J

    .line 262214
    .line 262215
    return-object v0
.end method

.method private f(ILjava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    iput-object p1, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 33882117
    .line 33882118
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p1

    .line 33882122
    invoke-virtual {p1, p2}, Lrna/c;->f(Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method private h([BIJ)V
    .locals 9

    .line 51052544
    iget-wide v0, p0, Lpna/c0;->r:J

    .line 51052545
    .line 51052546
    monitor-enter p0

    .line 51052547
    :try_start_0
    iget-wide v2, p0, Lpna/c0;->s:J

    .line 51052548
    .line 51052549
    const-wide/16 v4, 0x1

    .line 51052550
    .line 51052551
    add-long/2addr v2, v4

    .line 51052552
    iput-wide v2, p0, Lpna/c0;->s:J

    .line 51052553
    .line 51052554
    iget-wide v4, p0, Lpna/c0;->r:J

    .line 51052555
    .line 51052556
    const-wide/16 v6, 0x0

    .line 51052557
    .line 51052558
    cmp-long v8, v4, v6

    .line 51052559
    .line 51052560
    if-nez v8, :cond_0

    .line 51052561
    .line 51052562
    iput-wide p3, p0, Lpna/c0;->r:J

    .line 51052563
    .line 51052564
    move-wide v0, p3

    .line 51052565
    :cond_0
    iget-object v4, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 51052566
    .line 51052567
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v4

    .line 51052571
    const/4 v5, 0x0

    .line 51052572
    if-ge v4, p2, :cond_1

    .line 51052573
    .line 51052574
    invoke-direct {p0}, Lpna/c0;->c()Lpna/f0$a;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v4

    .line 51052578
    iget-wide v6, p0, Lpna/c0;->r:J

    .line 51052579
    .line 51052580
    sub-long/2addr p3, v6

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    const-wide/16 p3, -0x1

    .line 51052583
    .line 51052584
    move-object v4, v5

    .line 51052585
    :goto_0
    iget-object v6, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 51052586
    .line 51052587
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result v6

    .line 51052591
    const/4 v7, 0x0

    .line 51052592
    if-ge v6, p2, :cond_2

    .line 51052593
    .line 51052594
    const/4 v7, 0x1

    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_2
    iget-object v6, p0, Lpna/c0;->n:Ljava/nio/ByteBuffer;

    .line 51052597
    .line 51052598
    invoke-virtual {v6, p1, v7, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-direct {p0, p2}, Lpna/c0;->a(I)V

    .line 51052602
    .line 51052603
    .line 51052604
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052605
    if-eqz v7, :cond_4

    .line 51052606
    .line 51052607
    iget-object p2, p0, Lpna/c0;->p:Lpna/b0$a;

    .line 51052608
    .line 51052609
    if-eqz p2, :cond_3

    .line 51052610
    .line 51052611
    invoke-interface {p2, v5, v4}, Lpna/b0$a;->a(Lpna/e;Lpna/f0$a;)V

    .line 51052612
    .line 51052613
    .line 51052614
    iget-object p2, p0, Lpna/c0;->p:Lpna/b0$a;

    .line 51052615
    .line 51052616
    invoke-interface {p2, p1}, Lpna/b0$a;->b([B)V

    .line 51052617
    .line 51052618
    .line 51052619
    :cond_3
    return-void

    .line 51052620
    :cond_4
    iget-object p1, p0, Lpna/c0;->p:Lpna/b0$a;

    .line 51052621
    .line 51052622
    if-eqz p1, :cond_5

    .line 51052623
    .line 51052624
    if-eqz v4, :cond_5

    .line 51052625
    .line 51052626
    new-instance p2, Lpna/e;

    .line 51052627
    .line 51052628
    invoke-direct {p2}, Lpna/e;-><init>()V

    .line 51052629
    .line 51052630
    .line 51052631
    iput-wide v0, p2, Lpna/e;->a:J

    .line 51052632
    .line 51052633
    iput-wide p3, p2, Lpna/e;->b:J

    .line 51052634
    .line 51052635
    iput-wide v2, p2, Lpna/e;->c:J

    .line 51052636
    .line 51052637
    invoke-interface {p1, p2, v4}, Lpna/b0$a;->a(Lpna/e;Lpna/f0$a;)V

    .line 51052638
    .line 51052639
    .line 51052640
    :cond_5
    return-void

    .line 51052641
    :catchall_0
    move-exception p1

    .line 51052642
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052643
    throw p1
.end method


# virtual methods
.method public b(Lona/e;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lpna/c0;->t:Lpna/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lpna/c;->a(Lona/e;)[B

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    array-length v1, v0

    .line 16777223
    iget-wide v2, p1, Lona/e;->d:J

    .line 16777224
    .line 16777225
    invoke-direct {p0, v0, v1, v2, v3}, Lpna/c0;->h([BIJ)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public d()Lpna/f0$a;
    .locals 1

    .line 262144
    iget v0, p0, Lpna/c0;->q:I

    .line 262145
    .line 262146
    if-gtz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    monitor-enter p0

    .line 262151
    :try_start_0
    invoke-direct {p0}, Lpna/c0;->c()Lpna/f0$a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    monitor-exit p0

    .line 262156
    return-object v0

    .line 262157
    :catchall_0
    move-exception v0

    .line 262158
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    throw v0
.end method

.method public e()Lpna/f0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpna/c0;->u:Lpna/f0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g(Lona/e;)V
    .locals 4

    .line 16777216
    invoke-static {}, Lpna/o;->a()Lpna/o;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    iget-object v0, v0, Lpna/o;->b:Lpna/d;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lpna/d;->a(Lona/e;)[B

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    array-length v1, v0

    .line 16777227
    iget-wide v2, p1, Lona/e;->d:J

    .line 16777228
    .line 16777229
    invoke-direct {p0, v0, v1, v2, v3}, Lpna/c0;->h([BIJ)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
