.class public Lpna/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lpna/i;

.field public b:Ljava/io/File;

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lpna/h;->a:Lpna/i;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(Lpna/i;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    sget v0, Lhjd/b;->a:I

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    iget-object v0, p1, Lpna/i;->a:Ljava/lang/String;

    .line 16777224
    .line 16777225
    :cond_0
    iput-object p1, p0, Lpna/h;->a:Lpna/i;

    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Lpna/h;->c()V

    .line 16777228
    .line 16777229
    .line 16777230
    new-instance p1, Lpna/g;

    .line 16777231
    .line 16777232
    invoke-direct {p1, p0}, Lpna/g;-><init>(Lpna/h;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {p1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public static b()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lona/b;->g()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Lona/b;->g()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v1

    .line 262185
    new-instance v3, Lpna/f;

    .line 262186
    .line 262187
    invoke-direct {v3, v1, v2}, Lpna/f;-><init>(J)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Ljava/io/File;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    if-nez p0, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    if-nez v0, :cond_1

    .line 33882120
    .line 33882121
    return-void

    .line 33882122
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_4

    .line 33882127
    .line 33882128
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    if-eqz p0, :cond_3

    .line 33882133
    .line 33882134
    array-length v0, p0

    .line 33882135
    if-nez v0, :cond_2

    .line 33882136
    .line 33882137
    goto :goto_1

    .line 33882138
    :cond_2
    array-length v0, p0

    .line 33882139
    const/4 v1, 0x0

    .line 33882140
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33882141
    .line 33882142
    aget-object v2, p0, v1

    .line 33882143
    .line 33882144
    invoke-static {v2, p1}, Lpna/h;->g(Ljava/io/File;Ljava/util/List;)V

    .line 33882145
    .line 33882146
    .line 33882147
    add-int/lit8 v1, v1, 0x1

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_3
    :goto_1
    return-void

    .line 33882151
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object v0

    .line 33882155
    invoke-static {v0}, Lpna/h;->m(Ljava/lang/String;)Z

    .line 33882156
    .line 33882157
    .line 33882158
    move-result v0

    .line 33882159
    if-eqz v0, :cond_5

    .line 33882160
    .line 33882161
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882162
    .line 33882163
    .line 33882164
    goto :goto_2

    .line 33882165
    :catch_0
    move-exception p0

    .line 33882166
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882167
    .line 33882168
    .line 33882169
    :cond_5
    :goto_2
    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    const-string v0, ".log"

    .line 16777219
    .line 16777220
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    const-string v0, ".log.zip"

    .line 16777227
    .line 16777228
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p0

    .line 16777232
    if-eqz p0, :cond_1

    .line 16777233
    .line 16777234
    :cond_0
    const/4 p0, 0x1

    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_1
    const/4 p0, 0x0

    .line 16777237
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 524288
    iget-object v0, p0, Lpna/h;->b:Ljava/io/File;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const/4 v2, 0x1

    .line 524292
    if-eqz v0, :cond_1

    .line 524293
    .line 524294
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524295
    .line 524296
    .line 524297
    move-result v0

    .line 524298
    if-eqz v0, :cond_1

    .line 524299
    .line 524300
    iget-object v0, p0, Lpna/h;->b:Ljava/io/File;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    if-nez v0, :cond_0

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_0
    iget-object v0, p0, Lpna/h;->b:Ljava/io/File;

    .line 524310
    .line 524311
    invoke-static {v0}, Lboa/c;->b(Ljava/io/File;)J

    .line 524312
    .line 524313
    .line 524314
    move-result-wide v3

    .line 524315
    iget-object v0, p0, Lpna/h;->a:Lpna/i;

    .line 524316
    .line 524317
    iget-wide v5, v0, Lpna/i;->c:J

    .line 524318
    .line 524319
    cmp-long v0, v3, v5

    .line 524320
    .line 524321
    if-lez v0, :cond_1

    .line 524322
    .line 524323
    const/4 v0, 0x1

    .line 524324
    goto :goto_1

    .line 524325
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 524326
    :goto_1
    if-eqz v0, :cond_8

    .line 524327
    .line 524328
    iget-object v0, p0, Lpna/h;->b:Ljava/io/File;

    .line 524329
    .line 524330
    invoke-virtual {p0, v0}, Lpna/h;->k(Ljava/io/File;)Ljava/util/List;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    sub-int/2addr v3, v2

    .line 524339
    const-wide/16 v4, 0x0

    .line 524340
    .line 524341
    move-wide v6, v4

    .line 524342
    :goto_2
    const/4 v8, -0x1

    .line 524343
    if-ltz v3, :cond_2

    .line 524344
    .line 524345
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v9

    .line 524349
    check-cast v9, Ljava/io/File;

    .line 524350
    .line 524351
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 524352
    .line 524353
    .line 524354
    move-result-wide v9

    .line 524355
    add-long/2addr v9, v6

    .line 524356
    iget-object v11, p0, Lpna/h;->a:Lpna/i;

    .line 524357
    .line 524358
    iget-wide v11, v11, Lpna/i;->c:J

    .line 524359
    .line 524360
    cmp-long v13, v9, v11

    .line 524361
    .line 524362
    if-gtz v13, :cond_3

    .line 524363
    .line 524364
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v8

    .line 524368
    check-cast v8, Ljava/io/File;

    .line 524369
    .line 524370
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 524371
    .line 524372
    .line 524373
    move-result-wide v8

    .line 524374
    add-long/2addr v6, v8

    .line 524375
    add-int/lit8 v3, v3, -0x1

    .line 524376
    .line 524377
    goto :goto_2

    .line 524378
    :cond_2
    const/4 v3, -0x1

    .line 524379
    :cond_3
    if-eq v3, v8, :cond_8

    .line 524380
    .line 524381
    :goto_3
    if-gt v1, v3, :cond_5

    .line 524382
    .line 524383
    sget v6, Lhjd/b;->a:I

    .line 524384
    .line 524385
    if-eqz v6, :cond_4

    .line 524386
    .line 524387
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v6

    .line 524391
    check-cast v6, Ljava/io/File;

    .line 524392
    .line 524393
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v6

    .line 524400
    check-cast v6, Ljava/io/File;

    .line 524401
    .line 524402
    invoke-static {v6}, Lboa/c;->a(Ljava/io/File;)Z

    .line 524403
    .line 524404
    .line 524405
    add-int/lit8 v1, v1, 0x1

    .line 524406
    .line 524407
    goto :goto_3

    .line 524408
    :cond_5
    add-int/2addr v3, v2

    .line 524409
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524410
    .line 524411
    .line 524412
    move-result v1

    .line 524413
    if-ge v3, v1, :cond_8

    .line 524414
    .line 524415
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v0

    .line 524419
    check-cast v0, Ljava/io/File;

    .line 524420
    .line 524421
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    invoke-virtual {p0, v0}, Lpna/h;->h(Ljava/lang/String;)J

    .line 524426
    .line 524427
    .line 524428
    move-result-wide v0

    .line 524429
    cmp-long v2, v0, v4

    .line 524430
    .line 524431
    if-eqz v2, :cond_8

    .line 524432
    .line 524433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524434
    .line 524435
    .line 524436
    move-result-wide v2

    .line 524437
    sub-long/2addr v2, v0

    .line 524438
    cmp-long v0, v2, v4

    .line 524439
    .line 524440
    if-lez v0, :cond_8

    .line 524441
    .line 524442
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v0

    .line 524446
    iget-object v1, p0, Lpna/h;->a:Lpna/i;

    .line 524447
    .line 524448
    iget-object v1, v1, Lpna/i;->a:Ljava/lang/String;

    .line 524449
    .line 524450
    const-wide/16 v4, 0x3e8

    .line 524451
    .line 524452
    div-long/2addr v2, v4

    .line 524453
    iget v4, v0, Lrna/c;->d:F

    .line 524454
    .line 524455
    invoke-virtual {v0, v4}, Lrna/c;->h(F)Z

    .line 524456
    .line 524457
    .line 524458
    move-result v4

    .line 524459
    if-nez v4, :cond_6

    .line 524460
    .line 524461
    goto :goto_5

    .line 524462
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 524463
    .line 524464
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524468
    .line 524469
    .line 524470
    move-result v5

    .line 524471
    const-string v6, ""

    .line 524472
    .line 524473
    const-string v7, "module"

    .line 524474
    .line 524475
    if-eqz v5, :cond_7

    .line 524476
    .line 524477
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524478
    .line 524479
    .line 524480
    goto :goto_4

    .line 524481
    :cond_7
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524482
    .line 524483
    .line 524484
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524485
    .line 524486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524490
    .line 524491
    .line 524492
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524493
    .line 524494
    .line 524495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524496
    .line 524497
    .line 524498
    move-result-object v1

    .line 524499
    const-string v2, "duration"

    .line 524500
    .line 524501
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524502
    .line 524503
    .line 524504
    const-string v1, "obiwan_log_total_duration"

    .line 524505
    .line 524506
    invoke-virtual {v0, v1, v4}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 524507
    .line 524508
    .line 524509
    :cond_8
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lona/b;->g()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iget-object v2, p0, Lpna/h;->a:Lpna/i;

    .line 262155
    .line 262156
    iget-object v2, v2, Lpna/i;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    iput-object v0, p0, Lpna/h;->b:Ljava/io/File;

    .line 262171
    .line 262172
    new-instance v0, Ljava/io/File;

    .line 262173
    .line 262174
    iget-object v1, p0, Lpna/h;->b:Ljava/io/File;

    .line 262175
    .line 262176
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->i()Lona/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v2}, Lona/b;->j()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-nez v1, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iput-object v0, p0, Lpna/h;->c:Ljava/io/File;

    .line 262197
    .line 262198
    return-void
.end method

.method public d()V
    .locals 6

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 262149
    .line 262150
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262151
    .line 262152
    const-string/jumbo v4, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 262153
    .line 262154
    .line 262155
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v4, Ljava/util/Date;

    .line 262159
    .line 262160
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "LaunchTime-"

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    sget-object v2, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    .line 262178
    .line 262179
    if-nez v2, :cond_0

    .line 262180
    .line 262181
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 262182
    .line 262183
    const-string/jumbo v4, "yyyy.MM.dd.HH.mm.ss"

    .line 262184
    .line 262185
    .line 262186
    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262187
    .line 262188
    .line 262189
    new-instance v3, Ljava/util/Date;

    .line 262190
    .line 262191
    sget-wide v4, Lcom/kwai/logger/KwaiLog;->e:J

    .line 262192
    .line 262193
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    sput-object v2, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    .line 262201
    .line 262202
    :cond_0
    sget-object v2, Lcom/kwai/logger/KwaiLog;->f:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    const-string v2, "-"

    .line 262208
    .line 262209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v2, "FileCreateTime-"

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v0, "."

    .line 262221
    .line 262222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v2, "V1"

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    iget-object v0, p0, Lpna/h;->a:Lpna/i;

    .line 262234
    .line 262235
    iget-object v0, v0, Lpna/i;->a:Ljava/lang/String;

    .line 262236
    .line 262237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    const-string v0, ".log"

    .line 262241
    .line 262242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    new-instance v1, Ljava/io/File;

    .line 262250
    .line 262251
    iget-object v2, p0, Lpna/h;->c:Ljava/io/File;

    .line 262252
    .line 262253
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    iput-object v1, p0, Lpna/h;->d:Ljava/io/File;

    .line 262257
    .line 262258
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262259
    .line 262260
    .line 262261
    :catch_0
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Lboa/c;->c(Ljava/io/File;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public declared-synchronized f()Ljava/io/File;
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lpna/h;->c:Ljava/io/File;

    .line 262146
    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    const-wide/16 v2, 0x0

    .line 262173
    .line 262174
    cmp-long v4, v0, v2

    .line 262175
    .line 262176
    if-lez v4, :cond_1

    .line 262177
    .line 262178
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262179
    .line 262180
    invoke-virtual {p0, v0}, Lpna/h;->e(Ljava/io/File;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lpna/h;->d()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    .line 262188
    monitor-exit p0

    .line 262189
    return-object v0

    .line 262190
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262191
    monitor-exit p0

    .line 262192
    return-object v0

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    monitor-exit p0

    .line 262195
    throw v0
.end method

.method public final h(Ljava/lang/String;)J
    .locals 5

    .line 16973824
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const-wide/16 v1, 0x0

    .line 16973829
    .line 16973830
    if-nez v0, :cond_2

    .line 16973831
    .line 16973832
    const-string v0, "FileCreateTime-"

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-nez v3, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    add-int/lit8 v0, v0, 0xf

    .line 16973846
    .line 16973847
    const-string v3, ".V1"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v3

    .line 16973853
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    return-wide v1

    .line 16973864
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 16973865
    .line 16973866
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973867
    .line 16973868
    const-string/jumbo v4, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-direct {v0, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    return-wide v0

    .line 16973883
    :catch_0
    move-exception p1

    .line 16973884
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    .line 16973885
    .line 16973886
    .line 16973887
    return-wide v1

    .line 16973888
    :cond_2
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    return-wide v1
.end method

.method public declared-synchronized i()Ljava/io/File;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lpna/h;->c:Ljava/io/File;

    .line 262146
    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Lpna/h;->c()V

    .line 262156
    .line 262157
    .line 262158
    :cond_1
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262159
    .line 262160
    if-eqz v0, :cond_3

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v0

    .line 262174
    iget-object v2, p0, Lpna/h;->a:Lpna/i;

    .line 262175
    .line 262176
    iget-wide v2, v2, Lpna/i;->d:J

    .line 262177
    .line 262178
    cmp-long v4, v0, v2

    .line 262179
    .line 262180
    if-gez v4, :cond_2

    .line 262181
    .line 262182
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    monitor-exit p0

    .line 262185
    return-object v0

    .line 262186
    :cond_2
    :try_start_1
    sget v0, Lhjd/b;->a:I

    .line 262187
    .line 262188
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Lpna/h;->e(Ljava/io/File;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_3
    invoke-virtual {p0}, Lpna/h;->d()V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {p0}, Lpna/h;->a()V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lpna/h;->d:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262200
    .line 262201
    monitor-exit p0

    .line 262202
    return-object v0

    .line 262203
    :catchall_0
    move-exception v0

    .line 262204
    monitor-exit p0

    .line 262205
    throw v0
.end method

.method public j()Lpna/i;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpna/h;->a:Lpna/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k(Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lpna/h;->g(Ljava/io/File;Ljava/util/List;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance p1, Lpna/h$a;

    .line 16777234
    .line 16777235
    invoke-direct {p1, p0}, Lpna/h$a;-><init>(Lpna/h;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-object v0

    .line 16777242
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16777243
    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpna/h;->c:Ljava/io/File;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
