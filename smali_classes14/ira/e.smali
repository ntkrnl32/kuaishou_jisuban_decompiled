.class public Lira/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 7

    .line 34406400
    const-class v0, Lira/e;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "7"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v2, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/Boolean;

    .line 34406414
    .line 34406415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p0

    .line 34406419
    return p0

    .line 34406420
    :cond_0
    const/4 v0, 0x1

    .line 34406421
    const/4 v2, 0x0

    .line 34406422
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 34406423
    .line 34406424
    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34406425
    .line 34406426
    .line 34406427
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object p0

    .line 34406431
    if-eqz p0, :cond_5

    .line 34406432
    .line 34406433
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v4

    .line 34406437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    const-string v6, ".."

    .line 34406443
    .line 34406444
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406445
    .line 34406446
    .line 34406447
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 34406448
    .line 34406449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v5

    .line 34406456
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v5

    .line 34406460
    if-eqz v5, :cond_1

    .line 34406461
    .line 34406462
    goto/16 :goto_3

    .line 34406463
    .line 34406464
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result p0

    .line 34406468
    if-eqz p0, :cond_2

    .line 34406469
    .line 34406470
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p0

    .line 34406474
    sub-int/2addr p0, v0

    .line 34406475
    invoke-virtual {v4, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p0

    .line 34406479
    new-instance v4, Ljava/io/File;

    .line 34406480
    .line 34406481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34406490
    .line 34406491
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p0

    .line 34406501
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_0

    .line 34406508
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 34406509
    .line 34406510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34406519
    .line 34406520
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v4

    .line 34406530
    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v4

    .line 34406537
    if-nez v4, :cond_3

    .line 34406538
    .line 34406539
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v4

    .line 34406543
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34406547
    .line 34406548
    .line 34406549
    :cond_3
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 34406550
    .line 34406551
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34406552
    .line 34406553
    .line 34406554
    const/16 p0, 0x400

    .line 34406555
    .line 34406556
    :try_start_3
    new-array p0, p0, [B

    .line 34406557
    .line 34406558
    :goto_1
    invoke-virtual {v3, p0}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 34406559
    .line 34406560
    .line 34406561
    move-result v5

    .line 34406562
    const/4 v6, -0x1

    .line 34406563
    if-eq v5, v6, :cond_4

    .line 34406564
    .line 34406565
    invoke-virtual {v4, p0, v2, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34406566
    .line 34406567
    .line 34406568
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406569
    .line 34406570
    .line 34406571
    goto :goto_1

    .line 34406572
    :cond_4
    :try_start_4
    invoke-static {v4}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34406573
    .line 34406574
    .line 34406575
    goto/16 :goto_0

    .line 34406576
    .line 34406577
    :catchall_0
    move-exception p0

    .line 34406578
    move-object v1, v4

    .line 34406579
    goto :goto_2

    .line 34406580
    :catchall_1
    move-exception p0

    .line 34406581
    :goto_2
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34406582
    .line 34406583
    .line 34406584
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406585
    :cond_5
    :goto_3
    invoke-static {v3}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34406586
    .line 34406587
    .line 34406588
    goto :goto_6

    .line 34406589
    :catchall_2
    move-exception p0

    .line 34406590
    move-object v1, v3

    .line 34406591
    goto :goto_4

    .line 34406592
    :catch_0
    move-object v1, v3

    .line 34406593
    goto :goto_5

    .line 34406594
    :catchall_3
    move-exception p0

    .line 34406595
    :goto_4
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34406596
    .line 34406597
    .line 34406598
    throw p0

    .line 34406599
    :catch_1
    :goto_5
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34406600
    .line 34406601
    .line 34406602
    const/4 v0, 0x0

    .line 34406603
    :goto_6
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-class v0, Lira/e;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "8"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v2, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Boolean;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 33882133
    .line 33882134
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33882135
    .line 33882136
    .line 33882137
    :try_start_1
    invoke-static {v0, p1}, Lira/e;->a(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882141
    invoke-static {v0}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 33882142
    .line 33882143
    .line 33882144
    goto :goto_2

    .line 33882145
    :catchall_0
    move-exception p0

    .line 33882146
    move-object v1, v0

    .line 33882147
    goto :goto_0

    .line 33882148
    :catch_0
    move-object v1, v0

    .line 33882149
    goto :goto_1

    .line 33882150
    :catchall_1
    move-exception p0

    .line 33882151
    :goto_0
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 33882152
    .line 33882153
    .line 33882154
    throw p0

    .line 33882155
    :catch_1
    :goto_1
    const/4 p0, 0x0

    .line 33882156
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :goto_2
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 34013184
    const-class v0, Lira/e;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "9"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const/4 v0, 0x0

    .line 34013205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string v3, "_temp_unzip"

    .line 34013214
    .line 34013215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v2

    .line 34013222
    invoke-static {v2}, Lira/g;->b(Ljava/lang/String;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 34013226
    .line 34013227
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34013228
    .line 34013229
    .line 34013230
    :try_start_1
    invoke-static {v3, v2}, Lira/e;->a(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p0

    .line 34013234
    if-eqz p0, :cond_1

    .line 34013235
    .line 34013236
    new-instance p0, Ljava/io/File;

    .line 34013237
    .line 34013238
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    new-instance v1, Ljava/io/File;

    .line 34013242
    .line 34013243
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013250
    move v0, p0

    .line 34013251
    :cond_1
    invoke-static {v3}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34013252
    .line 34013253
    .line 34013254
    goto :goto_1

    .line 34013255
    :catchall_0
    move-exception p0

    .line 34013256
    move-object v1, v3

    .line 34013257
    goto :goto_2

    .line 34013258
    :catch_0
    move-object v1, v3

    .line 34013259
    goto :goto_0

    .line 34013260
    :catchall_1
    move-exception p0

    .line 34013261
    goto :goto_2

    .line 34013262
    :catch_1
    :goto_0
    :try_start_2
    invoke-static {v2}, Lira/g;->b(Ljava/lang/String;)Z

    .line 34013263
    .line 34013264
    .line 34013265
    sget p0, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34013266
    .line 34013267
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34013268
    .line 34013269
    .line 34013270
    :goto_1
    return v0

    .line 34013271
    :goto_2
    invoke-static {v1}, Lira/d;->a(Ljava/io/Closeable;)V

    .line 34013272
    .line 34013273
    .line 34013274
    throw p0
.end method
