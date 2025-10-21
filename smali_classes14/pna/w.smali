.class public Lpna/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lona/f;


# instance fields
.field public a:Lpna/r;

.field public b:Ljava/io/File;

.field public c:Z

.field public d:Lpna/h;

.field public e:Lpna/u;


# direct methods
.method public constructor <init>(Lpna/u;Lpna/h;)V
    .locals 17

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v2, p1

    .line 34734083
    .line 34734084
    move-object/from16 v3, p2

    .line 34734085
    .line 34734086
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 34734087
    .line 34734088
    .line 34734089
    const/4 v4, 0x0

    .line 34734090
    iput-object v4, v1, Lpna/w;->b:Ljava/io/File;

    .line 34734091
    .line 34734092
    const/4 v0, 0x0

    .line 34734093
    iput-boolean v0, v1, Lpna/w;->c:Z

    .line 34734094
    .line 34734095
    sget v5, Lhjd/b;->a:I

    .line 34734096
    .line 34734097
    if-eqz v5, :cond_0

    .line 34734098
    .line 34734099
    invoke-virtual/range {p2 .. p2}, Lpna/h;->j()Lpna/i;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v5

    .line 34734103
    iget-object v5, v5, Lpna/i;->a:Ljava/lang/String;

    .line 34734104
    .line 34734105
    :cond_0
    iput-object v3, v1, Lpna/w;->d:Lpna/h;

    .line 34734106
    .line 34734107
    iput-object v2, v1, Lpna/w;->e:Lpna/u;

    .line 34734108
    .line 34734109
    invoke-virtual/range {p2 .. p2}, Lpna/h;->l()Ljava/lang/String;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object v5

    .line 34734113
    invoke-virtual/range {p2 .. p2}, Lpna/h;->j()Lpna/i;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v6

    .line 34734117
    iget-object v6, v6, Lpna/i;->a:Ljava/lang/String;

    .line 34734118
    .line 34734119
    invoke-virtual {v1, v5, v6}, Lpna/w;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v5

    .line 34734123
    iget-boolean v6, v2, Lpna/u;->b:Z

    .line 34734124
    .line 34734125
    const v7, 0x28000

    .line 34734126
    .line 34734127
    .line 34734128
    const v8, 0x7d000

    .line 34734129
    .line 34734130
    .line 34734131
    if-eqz v6, :cond_1

    .line 34734132
    .line 34734133
    const v6, 0x7d000

    .line 34734134
    .line 34734135
    .line 34734136
    goto :goto_0

    .line 34734137
    :cond_1
    const v6, 0x28000

    .line 34734138
    .line 34734139
    .line 34734140
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lpna/h;->l()Ljava/lang/String;

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-object v9

    .line 34734144
    new-instance v10, Ljava/io/File;

    .line 34734145
    .line 34734146
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734147
    .line 34734148
    .line 34734149
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 34734150
    .line 34734151
    .line 34734152
    move-result v9

    .line 34734153
    if-eqz v9, :cond_7

    .line 34734154
    .line 34734155
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 34734156
    .line 34734157
    .line 34734158
    move-result v9

    .line 34734159
    if-nez v9, :cond_2

    .line 34734160
    .line 34734161
    goto :goto_2

    .line 34734162
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 34734163
    .line 34734164
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34734165
    .line 34734166
    .line 34734167
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object v10

    .line 34734171
    if-eqz v10, :cond_7

    .line 34734172
    .line 34734173
    array-length v11, v10

    .line 34734174
    if-nez v11, :cond_3

    .line 34734175
    .line 34734176
    goto :goto_2

    .line 34734177
    :cond_3
    array-length v11, v10

    .line 34734178
    const/4 v12, 0x0

    .line 34734179
    :goto_1
    if-ge v12, v11, :cond_5

    .line 34734180
    .line 34734181
    aget-object v13, v10, v12

    .line 34734182
    .line 34734183
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v14

    .line 34734187
    const-string v15, ".log"

    .line 34734188
    .line 34734189
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34734190
    .line 34734191
    .line 34734192
    move-result v14

    .line 34734193
    if-eqz v14, :cond_4

    .line 34734194
    .line 34734195
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734196
    .line 34734197
    .line 34734198
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 34734199
    .line 34734200
    goto :goto_1

    .line 34734201
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734202
    .line 34734203
    .line 34734204
    move-result v10

    .line 34734205
    if-eqz v10, :cond_6

    .line 34734206
    .line 34734207
    goto :goto_2

    .line 34734208
    :cond_6
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34734209
    .line 34734210
    .line 34734211
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v10

    .line 34734215
    add-int/lit8 v10, v10, -0x1

    .line 34734216
    .line 34734217
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v9

    .line 34734221
    check-cast v9, Ljava/io/File;

    .line 34734222
    .line 34734223
    goto :goto_3

    .line 34734224
    :cond_7
    :goto_2
    move-object v9, v4

    .line 34734225
    :goto_3
    iput-object v9, v1, Lpna/w;->b:Ljava/io/File;

    .line 34734226
    .line 34734227
    if-eqz v9, :cond_11

    .line 34734228
    .line 34734229
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 34734230
    .line 34734231
    .line 34734232
    move-result v9

    .line 34734233
    if-eqz v9, :cond_11

    .line 34734234
    .line 34734235
    iget-object v9, v1, Lpna/w;->b:Ljava/io/File;

    .line 34734236
    .line 34734237
    invoke-virtual {v9}, Ljava/io/File;->canWrite()Z

    .line 34734238
    .line 34734239
    .line 34734240
    move-result v9

    .line 34734241
    if-nez v9, :cond_8

    .line 34734242
    .line 34734243
    goto/16 :goto_9

    .line 34734244
    .line 34734245
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lpna/h;->l()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v9

    .line 34734249
    invoke-virtual/range {p2 .. p2}, Lpna/h;->j()Lpna/i;

    .line 34734250
    .line 34734251
    .line 34734252
    move-result-object v10

    .line 34734253
    iget-object v10, v10, Lpna/i;->a:Ljava/lang/String;

    .line 34734254
    .line 34734255
    invoke-virtual {v1, v9, v10}, Lpna/w;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v9

    .line 34734259
    iget-boolean v10, v2, Lpna/u;->b:Z

    .line 34734260
    .line 34734261
    if-eqz v10, :cond_9

    .line 34734262
    .line 34734263
    const v7, 0x7d000

    .line 34734264
    .line 34734265
    .line 34734266
    :cond_9
    new-instance v8, Ljava/io/File;

    .line 34734267
    .line 34734268
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v9

    .line 34734275
    if-eqz v9, :cond_11

    .line 34734276
    .line 34734277
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-wide v9

    .line 34734281
    int-to-long v11, v7

    .line 34734282
    cmp-long v7, v9, v11

    .line 34734283
    .line 34734284
    if-eqz v7, :cond_a

    .line 34734285
    .line 34734286
    goto/16 :goto_9

    .line 34734287
    .line 34734288
    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-wide v15

    .line 34734292
    :try_start_0
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 34734293
    .line 34734294
    const-string v9, "rw"

    .line 34734295
    .line 34734296
    invoke-direct {v7, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34734297
    .line 34734298
    .line 34734299
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-object v9

    .line 34734303
    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 34734304
    .line 34734305
    const-wide/16 v11, 0x0

    .line 34734306
    .line 34734307
    move-wide v13, v15

    .line 34734308
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v8

    .line 34734312
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34734313
    .line 34734314
    .line 34734315
    move-result v9

    .line 34734316
    int-to-long v10, v9

    .line 34734317
    const-wide/16 v12, 0x4

    .line 34734318
    .line 34734319
    sub-long/2addr v15, v12

    .line 34734320
    cmp-long v12, v10, v15

    .line 34734321
    .line 34734322
    if-gtz v12, :cond_d

    .line 34734323
    .line 34734324
    if-gtz v9, :cond_b

    .line 34734325
    .line 34734326
    goto :goto_6

    .line 34734327
    :cond_b
    new-array v10, v9, [B

    .line 34734328
    .line 34734329
    invoke-virtual {v8, v10, v0, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34734330
    .line 34734331
    .line 34734332
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34734333
    .line 34734334
    .line 34734335
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734336
    .line 34734337
    .line 34734338
    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34734339
    .line 34734340
    .line 34734341
    :catch_0
    move-object v4, v10

    .line 34734342
    goto :goto_7

    .line 34734343
    :catchall_0
    move-exception v0

    .line 34734344
    move-object v4, v7

    .line 34734345
    goto :goto_4

    .line 34734346
    :catch_1
    nop

    .line 34734347
    goto :goto_5

    .line 34734348
    :catchall_1
    move-exception v0

    .line 34734349
    :goto_4
    if-eqz v4, :cond_c

    .line 34734350
    .line 34734351
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 34734352
    .line 34734353
    .line 34734354
    :catch_2
    :cond_c
    throw v0

    .line 34734355
    :catch_3
    move-object v7, v4

    .line 34734356
    :goto_5
    if-eqz v7, :cond_e

    .line 34734357
    .line 34734358
    :cond_d
    :goto_6
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 34734359
    .line 34734360
    .line 34734361
    goto :goto_7

    .line 34734362
    :catch_4
    nop

    .line 34734363
    :cond_e
    :goto_7
    if-nez v4, :cond_f

    .line 34734364
    .line 34734365
    goto :goto_9

    .line 34734366
    :cond_f
    sget v7, Lhjd/b;->a:I

    .line 34734367
    .line 34734368
    if-eqz v7, :cond_10

    .line 34734369
    .line 34734370
    iget-object v7, v1, Lpna/w;->b:Ljava/io/File;

    .line 34734371
    .line 34734372
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34734373
    .line 34734374
    .line 34734375
    :cond_10
    :try_start_5
    new-instance v7, Ljava/io/FileOutputStream;

    .line 34734376
    .line 34734377
    iget-object v8, v1, Lpna/w;->b:Ljava/io/File;

    .line 34734378
    .line 34734379
    const/4 v9, 0x1

    .line 34734380
    invoke-direct {v7, v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 34734381
    .line 34734382
    .line 34734383
    :try_start_6
    array-length v8, v4

    .line 34734384
    invoke-virtual {v7, v4, v0, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34734385
    .line 34734386
    .line 34734387
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 34734388
    .line 34734389
    .line 34734390
    goto :goto_9

    .line 34734391
    :catchall_2
    move-exception v0

    .line 34734392
    move-object v4, v0

    .line 34734393
    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 34734394
    .line 34734395
    .line 34734396
    goto :goto_8

    .line 34734397
    :catchall_3
    move-exception v0

    .line 34734398
    move-object v7, v0

    .line 34734399
    :try_start_9
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34734400
    .line 34734401
    .line 34734402
    :goto_8
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 34734403
    :catch_5
    move-exception v0

    .line 34734404
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 34734405
    .line 34734406
    .line 34734407
    :cond_11
    :goto_9
    iget-boolean v0, v2, Lpna/u;->b:Z

    .line 34734408
    .line 34734409
    if-eqz v0, :cond_12

    .line 34734410
    .line 34734411
    new-instance v0, Lpna/a;

    .line 34734412
    .line 34734413
    invoke-direct {v0, v2, v3, v5, v6}, Lpna/a;-><init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V

    .line 34734414
    .line 34734415
    .line 34734416
    iput-object v0, v1, Lpna/w;->a:Lpna/r;

    .line 34734417
    .line 34734418
    goto :goto_a

    .line 34734419
    :cond_12
    iget-boolean v0, v2, Lpna/u;->g:Z

    .line 34734420
    .line 34734421
    if-eqz v0, :cond_13

    .line 34734422
    .line 34734423
    new-instance v0, Lpna/t;

    .line 34734424
    .line 34734425
    invoke-direct {v0, v2, v3, v5, v6}, Lpna/t;-><init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V

    .line 34734426
    .line 34734427
    .line 34734428
    iput-object v0, v1, Lpna/w;->a:Lpna/r;

    .line 34734429
    .line 34734430
    goto :goto_a

    .line 34734431
    :cond_13
    new-instance v0, Lpna/r;

    .line 34734432
    .line 34734433
    invoke-direct {v0, v2, v3, v5, v6}, Lpna/r;-><init>(Lpna/u;Lpna/h;Ljava/lang/String;I)V

    .line 34734434
    .line 34734435
    .line 34734436
    iput-object v0, v1, Lpna/w;->a:Lpna/r;

    .line 34734437
    .line 34734438
    :goto_a
    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->d:Z

    .line 34734439
    .line 34734440
    if-eqz v0, :cond_14

    .line 34734441
    .line 34734442
    invoke-virtual/range {p0 .. p0}, Lpna/w;->onLaunchFinish()V

    .line 34734443
    .line 34734444
    .line 34734445
    :cond_14
    return-void
.end method


# virtual methods
.method public a(Lona/e;Lpna/b;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lpna/w;->e:Lpna/u;

    .line 33882113
    .line 33882114
    iget-boolean v0, v0, Lpna/u;->f:Z

    .line 33882115
    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    iget-object v0, p0, Lpna/w;->a:Lpna/r;

    .line 33882119
    .line 33882120
    invoke-virtual {v0, p1}, Lpna/e0;->d(Lona/e;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    iget-object p1, p0, Lpna/w;->a:Lpna/r;

    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2}, Lpna/r;->n(Lpna/b;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object p1, p0, Lpna/w;->a:Lpna/r;

    .line 33882129
    .line 33882130
    invoke-virtual {p1}, Lpna/r;->h()V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lpna/w;->d:Lpna/h;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v2, v0, Lpna/h;->c:Ljava/io/File;

    .line 262157
    .line 262158
    if-eqz v2, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    iget-object v2, v0, Lpna/h;->c:Ljava/io/File;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    iget-object v2, v0, Lpna/h;->c:Ljava/io/File;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    array-length v3, v2

    .line 262183
    const/4 v4, 0x0

    .line 262184
    :goto_0
    if-ge v4, v3, :cond_1

    .line 262185
    .line 262186
    aget-object v5, v2, v4

    .line 262187
    .line 262188
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v6

    .line 262192
    invoke-static {v6}, Lpna/h;->m(Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v7

    .line 262196
    if-eqz v7, :cond_0

    .line 262197
    .line 262198
    iget-object v7, v0, Lpna/h;->d:Ljava/io/File;

    .line 262199
    .line 262200
    if-eqz v7, :cond_0

    .line 262201
    .line 262202
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v7

    .line 262206
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v6

    .line 262210
    if-nez v6, :cond_0

    .line 262211
    .line 262212
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    return-object v1

    .line 262219
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lpna/w;->a:Lpna/r;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lpna/r;->j()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lpna/w;->a:Lpna/r;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lpna/r;->m()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lpna/w;->d:Lpna/h;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    monitor-enter v0

    .line 16973829
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-lez v2, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Ljava/io/File;

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-eqz v2, :cond_0

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    if-eqz v4, :cond_0

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    iget-object v5, v0, Lpna/h;->d:Ljava/io/File;

    .line 16973872
    .line 16973873
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    invoke-static {v4}, Lpna/h;->m(Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v6

    .line 16973881
    if-eqz v6, :cond_0

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-nez v4, :cond_0

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    monitor-exit v0

    .line 16973902
    return-object v1

    .line 16973903
    :catchall_0
    move-exception p1

    .line 16973904
    monitor-exit v0

    .line 16973905
    throw p1

    .line 16973906
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    return-object p1
.end method

.method public f(Lona/e;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lpna/w;->e:Lpna/u;

    .line 16777217
    .line 16777218
    iget-boolean v0, v0, Lpna/u;->f:Z

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lpna/w;->a:Lpna/r;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lpna/e0;->d(Lona/e;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->j()Lona/d;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->j()Lona/d;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    invoke-interface {v0, p1}, Lona/d;->a(Lona/e;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    .line 33882120
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, ".mmap"

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    return-object p1
.end method

.method public declared-synchronized onLaunchFinish()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-boolean v0, p0, Lpna/w;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    monitor-exit p0

    .line 262150
    return-void

    .line 262151
    :cond_0
    const/4 v0, 0x1

    .line 262152
    :try_start_1
    iput-boolean v0, p0, Lpna/w;->c:Z

    .line 262153
    .line 262154
    new-instance v0, Lpna/v;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lpna/v;-><init>(Lpna/w;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262160
    .line 262161
    .line 262162
    monitor-exit p0

    .line 262163
    return-void

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    monitor-exit p0

    .line 262166
    throw v0
.end method
