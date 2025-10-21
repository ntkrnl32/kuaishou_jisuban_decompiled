.class public Lwik/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:[B

.field public final c:Ljava/io/File;

.field public final d:J

.field public final e:Z

.field public final f:Lwik/b;

.field public final g:Z

.field public volatile h:Z


# virtual methods
.method public final a(Ljava/io/RandomAccessFile;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-wide v1

    .line 19988489
    const/4 v3, 0x0

    .line 19988490
    move-wide v4, v1

    .line 19988491
    const/4 v6, 0x0

    .line 19988492
    :goto_0
    iget-boolean v7, p0, Lwik/a;->h:Z

    .line 19988493
    .line 19988494
    if-eqz v7, :cond_5

    .line 19988495
    .line 19988496
    iget-object v7, p0, Lwik/a;->b:[B

    .line 19988497
    .line 19988498
    invoke-virtual {p1, v7}, Ljava/io/RandomAccessFile;->read([B)I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v7

    .line 19988502
    const/4 v8, -0x1

    .line 19988503
    if-eq v7, v8, :cond_5

    .line 19988504
    .line 19988505
    const/4 v8, 0x0

    .line 19988506
    :goto_1
    if-ge v8, v7, :cond_4

    .line 19988507
    .line 19988508
    iget-object v9, p0, Lwik/a;->b:[B

    .line 19988509
    .line 19988510
    aget-byte v9, v9, v8

    .line 19988511
    .line 19988512
    const/16 v10, 0xa

    .line 19988513
    .line 19988514
    const-wide/16 v11, 0x1

    .line 19988515
    .line 19988516
    if-eq v9, v10, :cond_3

    .line 19988517
    .line 19988518
    const/16 v10, 0xd

    .line 19988519
    .line 19988520
    if-eq v9, v10, :cond_1

    .line 19988521
    .line 19988522
    if-eqz v6, :cond_0

    .line 19988523
    .line 19988524
    iget-object v1, p0, Lwik/a;->f:Lwik/b;

    .line 19988525
    .line 19988526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v2

    .line 19988530
    invoke-interface {v1, v2}, Lwik/b;->d(Ljava/lang/String;)V

    .line 19988531
    .line 19988532
    .line 19988533
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19988534
    .line 19988535
    .line 19988536
    int-to-long v1, v8

    .line 19988537
    add-long/2addr v1, v4

    .line 19988538
    add-long/2addr v1, v11

    .line 19988539
    const/4 v6, 0x0

    .line 19988540
    :cond_0
    int-to-char v9, v9

    .line 19988541
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988542
    .line 19988543
    .line 19988544
    goto :goto_2

    .line 19988545
    :cond_1
    if-eqz v6, :cond_2

    .line 19988546
    .line 19988547
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    .line 19988550
    :cond_2
    const/4 v6, 0x1

    .line 19988551
    goto :goto_2

    .line 19988552
    :cond_3
    iget-object v1, p0, Lwik/a;->f:Lwik/b;

    .line 19988553
    .line 19988554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v2

    .line 19988558
    invoke-interface {v1, v2}, Lwik/b;->d(Ljava/lang/String;)V

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19988562
    .line 19988563
    .line 19988564
    int-to-long v1, v8

    .line 19988565
    add-long/2addr v1, v4

    .line 19988566
    add-long/2addr v1, v11

    .line 19988567
    const/4 v6, 0x0

    .line 19988568
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 19988569
    .line 19988570
    goto :goto_1

    .line 19988571
    :cond_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 19988572
    .line 19988573
    .line 19988574
    move-result-wide v4

    .line 19988575
    goto :goto_0

    .line 19988576
    :cond_5
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19988577
    .line 19988578
    .line 19988579
    return-wide v1
.end method

.method public run()V
    .locals 15

    .line 1966080
    const-wide/16 v0, 0x0

    .line 1966081
    .line 1966082
    const/4 v2, 0x0

    .line 1966083
    move-wide v3, v0

    .line 1966084
    move-wide v5, v3

    .line 1966085
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v7, p0, Lwik/a;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1966086
    .line 1966087
    const-string v8, "r"

    .line 1966088
    .line 1966089
    if-eqz v7, :cond_2

    .line 1966090
    .line 1966091
    if-nez v2, :cond_2

    .line 1966092
    .line 1966093
    :try_start_1
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 1966094
    .line 1966095
    iget-object v9, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966096
    .line 1966097
    invoke-direct {v7, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1966098
    .line 1966099
    .line 1966100
    move-object v2, v7

    .line 1966101
    goto :goto_1

    .line 1966102
    :catch_1
    :try_start_2
    iget-object v7, p0, Lwik/a;->f:Lwik/b;

    .line 1966103
    .line 1966104
    invoke-interface {v7}, Lwik/b;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1966105
    .line 1966106
    .line 1966107
    :goto_1
    if-nez v2, :cond_0

    .line 1966108
    .line 1966109
    :try_start_3
    iget-wide v7, p0, Lwik/a;->d:J

    .line 1966110
    .line 1966111
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1966112
    .line 1966113
    .line 1966114
    goto :goto_0

    .line 1966115
    :cond_0
    :try_start_4
    iget-boolean v3, p0, Lwik/a;->e:Z

    .line 1966116
    .line 1966117
    if-eqz v3, :cond_1

    .line 1966118
    .line 1966119
    iget-object v3, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966120
    .line 1966121
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 1966122
    .line 1966123
    .line 1966124
    move-result-wide v3

    .line 1966125
    move-wide v5, v3

    .line 1966126
    goto :goto_2

    .line 1966127
    :cond_1
    move-wide v5, v0

    .line 1966128
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966129
    .line 1966130
    .line 1966131
    move-result-wide v3

    .line 1966132
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1966133
    .line 1966134
    .line 1966135
    goto :goto_0

    .line 1966136
    :cond_2
    :goto_3
    iget-boolean v7, p0, Lwik/a;->h:Z

    .line 1966137
    .line 1966138
    if-eqz v7, :cond_a

    .line 1966139
    .line 1966140
    iget-object v7, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966141
    .line 1966142
    sget-object v9, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 1966143
    .line 1966144
    if-eqz v7, :cond_9

    .line 1966145
    .line 1966146
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1966147
    .line 1966148
    .line 1966149
    move-result v9

    .line 1966150
    const/4 v10, 0x0

    .line 1966151
    if-nez v9, :cond_3

    .line 1966152
    .line 1966153
    goto :goto_4

    .line 1966154
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 1966155
    .line 1966156
    .line 1966157
    move-result-wide v11

    .line 1966158
    cmp-long v7, v11, v3

    .line 1966159
    .line 1966160
    if-lez v7, :cond_4

    .line 1966161
    .line 1966162
    const/4 v10, 0x1

    .line 1966163
    :cond_4
    :goto_4
    iget-object v7, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966164
    .line 1966165
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1966166
    .line 1966167
    .line 1966168
    move-result-wide v11

    .line 1966169
    cmp-long v7, v11, v5

    .line 1966170
    .line 1966171
    if-gez v7, :cond_5

    .line 1966172
    .line 1966173
    iget-object v7, p0, Lwik/a;->f:Lwik/b;

    .line 1966174
    .line 1966175
    invoke-interface {v7}, Lwik/b;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1966176
    .line 1966177
    .line 1966178
    :try_start_5
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 1966179
    .line 1966180
    iget-object v9, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966181
    .line 1966182
    invoke-direct {v7, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1966183
    .line 1966184
    .line 1966185
    :try_start_6
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1966186
    .line 1966187
    .line 1966188
    move-wide v5, v0

    .line 1966189
    :goto_5
    move-object v2, v7

    .line 1966190
    goto :goto_3

    .line 1966191
    :catchall_0
    move-exception v0

    .line 1966192
    move-object v2, v7

    .line 1966193
    goto :goto_9

    .line 1966194
    :catch_2
    move-exception v0

    .line 1966195
    move-object v2, v7

    .line 1966196
    goto :goto_8

    .line 1966197
    :catch_3
    move-wide v5, v0

    .line 1966198
    move-object v2, v7

    .line 1966199
    :catch_4
    :try_start_7
    iget-object v7, p0, Lwik/a;->f:Lwik/b;

    .line 1966200
    .line 1966201
    invoke-interface {v7}, Lwik/b;->b()V

    .line 1966202
    .line 1966203
    .line 1966204
    goto :goto_3

    .line 1966205
    :cond_5
    if-lez v7, :cond_6

    .line 1966206
    .line 1966207
    invoke-virtual {p0, v2}, Lwik/a;->a(Ljava/io/RandomAccessFile;)J

    .line 1966208
    .line 1966209
    .line 1966210
    move-result-wide v3

    .line 1966211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-wide v5

    .line 1966215
    :goto_6
    move-wide v13, v3

    .line 1966216
    move-wide v3, v5

    .line 1966217
    move-wide v5, v13

    .line 1966218
    goto :goto_7

    .line 1966219
    :cond_6
    if-eqz v10, :cond_7

    .line 1966220
    .line 1966221
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1966222
    .line 1966223
    .line 1966224
    invoke-virtual {p0, v2}, Lwik/a;->a(Ljava/io/RandomAccessFile;)J

    .line 1966225
    .line 1966226
    .line 1966227
    move-result-wide v3

    .line 1966228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966229
    .line 1966230
    .line 1966231
    move-result-wide v5

    .line 1966232
    goto :goto_6

    .line 1966233
    :cond_7
    :goto_7
    iget-boolean v7, p0, Lwik/a;->g:Z

    .line 1966234
    .line 1966235
    if-eqz v7, :cond_8

    .line 1966236
    .line 1966237
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1966238
    .line 1966239
    .line 1966240
    :cond_8
    :try_start_8
    iget-wide v9, p0, Lwik/a;->d:J

    .line 1966241
    .line 1966242
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1966243
    .line 1966244
    .line 1966245
    :catch_5
    :try_start_9
    iget-boolean v7, p0, Lwik/a;->h:Z

    .line 1966246
    .line 1966247
    if-eqz v7, :cond_2

    .line 1966248
    .line 1966249
    iget-boolean v7, p0, Lwik/a;->g:Z

    .line 1966250
    .line 1966251
    if-eqz v7, :cond_2

    .line 1966252
    .line 1966253
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 1966254
    .line 1966255
    iget-object v9, p0, Lwik/a;->c:Ljava/io/File;

    .line 1966256
    .line 1966257
    invoke-direct {v7, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1966258
    .line 1966259
    .line 1966260
    :try_start_a
    invoke-virtual {v7, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1966261
    .line 1966262
    .line 1966263
    goto :goto_5

    .line 1966264
    :cond_9
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1966265
    .line 1966266
    const-string v1, "No specified file"

    .line 1966267
    .line 1966268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1966269
    .line 1966270
    .line 1966271
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1966272
    :catchall_1
    move-exception v0

    .line 1966273
    goto :goto_9

    .line 1966274
    :catch_6
    move-exception v0

    .line 1966275
    :goto_8
    :try_start_c
    iget-object v1, p0, Lwik/a;->f:Lwik/b;

    .line 1966276
    .line 1966277
    invoke-interface {v1, v0}, Lwik/b;->a(Ljava/lang/Exception;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1966278
    .line 1966279
    .line 1966280
    :cond_a
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1966281
    .line 1966282
    .line 1966283
    return-void

    .line 1966284
    :goto_9
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 1966285
    .line 1966286
    .line 1966287
    throw v0
.end method
