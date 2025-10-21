.class public Lym7/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# instance fields
.field public b:Lym7/b;

.field public volatile c:B


# direct methods
.method public constructor <init>(Lym7/b;Landroid/content/Context;)V
    .locals 3

    .line 38141952
    invoke-virtual {p1}, Lym7/b;->c()Ljava/lang/String;

    .line 38141953
    .line 38141954
    .line 38141955
    move-result-object v0

    .line 38141956
    invoke-virtual {p1}, Lym7/b;->d()I

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v1

    .line 38141960
    const/4 v2, 0x0

    .line 38141961
    invoke-direct {p0, p2, v0, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 38141962
    .line 38141963
    .line 38141964
    const/4 p2, 0x0

    .line 38141965
    iput-byte p2, p0, Lym7/c;->c:B

    .line 38141966
    .line 38141967
    iput-object p1, p0, Lym7/c;->b:Lym7/b;

    .line 38141968
    .line 38141969
    const/4 p1, 0x1

    .line 38141970
    const-string p2, "DatabaseHelper is null"

    .line 38141971
    .line 38141972
    invoke-static {p1, p2}, Lbn7/h;->a(ZLjava/lang/String;)V

    .line 38141973
    .line 38141974
    .line 38141975
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    .line 16908288
    const-class v0, Lym7/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, -0x1

    .line 16908300
    invoke-static {}, Lwm7/e;->a()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-eqz v1, :cond_1

    .line 16908305
    .line 16908306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, " db onCreate "

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-static {v0}, Lbn7/i;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    :cond_1
    monitor-enter p0

    .line 16908342
    :try_start_0
    iget-byte v1, p0, Lym7/c;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908343
    .line 16908344
    const/4 v2, 0x1

    .line 16908345
    and-int/2addr v1, v2

    .line 16908346
    if-eq v1, v2, :cond_5

    .line 16908347
    .line 16908348
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Lym7/b;->g()Ljava/util/ArrayList;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    if-eqz v1, :cond_3

    .line 16908358
    .line 16908359
    const/4 v1, 0x0

    .line 16908360
    const/4 v3, 0x0

    .line 16908361
    :goto_0
    iget-object v4, p0, Lym7/c;->b:Lym7/b;

    .line 16908362
    .line 16908363
    invoke-virtual {v4}, Lym7/b;->g()Ljava/util/ArrayList;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v4

    .line 16908371
    if-ge v3, v4, :cond_3

    .line 16908372
    .line 16908373
    iget-object v4, p0, Lym7/c;->b:Lym7/b;

    .line 16908374
    .line 16908375
    invoke-virtual {v4}, Lym7/b;->g()Ljava/util/ArrayList;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v4

    .line 16908379
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    check-cast v4, Lan7/c;

    .line 16908384
    .line 16908385
    if-eqz v4, :cond_2

    .line 16908386
    .line 16908387
    invoke-virtual {v4}, Lan7/c;->d()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v5

    .line 16908391
    invoke-static {p1, v5}, Lym7/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v4}, Lan7/c;->f()Ljava/util/ArrayList;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v5

    .line 16908398
    if-eqz v5, :cond_2

    .line 16908399
    .line 16908400
    const/4 v5, 0x0

    .line 16908401
    :goto_1
    invoke-virtual {v4}, Lan7/c;->f()Ljava/util/ArrayList;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v6

    .line 16908405
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v6

    .line 16908409
    if-ge v5, v6, :cond_2

    .line 16908410
    .line 16908411
    invoke-virtual {v4}, Lan7/c;->f()Ljava/util/ArrayList;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v6

    .line 16908415
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v6

    .line 16908419
    check-cast v6, Lan7/b;

    .line 16908420
    .line 16908421
    invoke-virtual {v4, v6}, Lan7/c;->c(Lan7/b;)Ljava/lang/String;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v6

    .line 16908425
    invoke-static {p1, v6}, Lym7/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    add-int/lit8 v5, v5, 0x1

    .line 16908429
    .line 16908430
    goto :goto_1

    .line 16908431
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16908432
    .line 16908433
    goto :goto_0

    .line 16908434
    :cond_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908438
    .line 16908439
    .line 16908440
    goto :goto_3

    .line 16908441
    :catchall_0
    move-exception v0

    .line 16908442
    goto :goto_4

    .line 16908443
    :catch_0
    move-exception v1

    .line 16908444
    :try_start_3
    invoke-static {}, Lwm7/e;->b()Z

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v3

    .line 16908448
    if-eqz v3, :cond_4

    .line 16908449
    .line 16908450
    invoke-static {v1}, Lbn7/i;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16908451
    .line 16908452
    .line 16908453
    goto :goto_2

    .line 16908454
    :goto_3
    :try_start_4
    iget-byte p1, p0, Lym7/c;->c:B

    .line 16908455
    .line 16908456
    or-int/2addr p1, v2

    .line 16908457
    int-to-byte p1, p1

    .line 16908458
    iput-byte p1, p0, Lym7/c;->c:B

    .line 16908459
    .line 16908460
    goto :goto_5

    .line 16908461
    :goto_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 16908462
    .line 16908463
    .line 16908464
    throw v0

    .line 16908465
    :cond_5
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16908466
    invoke-static {}, Lwm7/e;->a()Z

    .line 16908467
    .line 16908468
    .line 16908469
    move-result p1

    .line 16908470
    if-eqz p1, :cond_6

    .line 16908471
    .line 16908472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    invoke-static {p1}, Lbn7/i;->g(Ljava/lang/Integer;)V

    .line 16908477
    .line 16908478
    .line 16908479
    :cond_6
    return-void

    .line 16908480
    :catchall_1
    move-exception p1

    .line 16908481
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16908482
    throw p1
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51118080
    const-class v0, Lym7/c;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, -0x1

    .line 51118096
    invoke-static {}, Lwm7/e;->a()Z

    .line 51118097
    .line 51118098
    .line 51118099
    move-result v1

    .line 51118100
    if-eqz v1, :cond_1

    .line 51118101
    .line 51118102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    const-string v1, " db onDowngrade "

    .line 51118108
    .line 51118109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 51118113
    .line 51118114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    invoke-static {v0}, Lbn7/i;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v0

    .line 51118137
    :cond_1
    monitor-enter p0

    .line 51118138
    :try_start_0
    iget-byte v1, p0, Lym7/c;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118139
    .line 51118140
    const/4 v2, 0x4

    .line 51118141
    and-int/2addr v1, v2

    .line 51118142
    if-eq v1, v2, :cond_3

    .line 51118143
    .line 51118144
    :try_start_1
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 51118145
    .line 51118146
    invoke-virtual {v1, p1, p2, p3}, Lym7/b;->h(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :catch_0
    move-exception p1

    .line 51118151
    :try_start_2
    invoke-static {}, Lwm7/e;->b()Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p2

    .line 51118155
    if-eqz p2, :cond_2

    .line 51118156
    .line 51118157
    invoke-static {p1}, Lbn7/i;->d(Ljava/lang/Throwable;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    :goto_0
    iget-byte p1, p0, Lym7/c;->c:B

    .line 51118161
    .line 51118162
    or-int/2addr p1, v2

    .line 51118163
    int-to-byte p1, p1

    .line 51118164
    iput-byte p1, p0, Lym7/c;->c:B

    .line 51118165
    .line 51118166
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118167
    invoke-static {}, Lwm7/e;->a()Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p1

    .line 51118171
    if-eqz p1, :cond_4

    .line 51118172
    .line 51118173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    invoke-static {p1}, Lbn7/i;->g(Ljava/lang/Integer;)V

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_4
    return-void

    .line 51118181
    :catchall_0
    move-exception p1

    .line 51118182
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51118183
    throw p1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 51118080
    const-class v0, Lym7/c;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, -0x1

    .line 51118096
    invoke-static {}, Lwm7/e;->a()Z

    .line 51118097
    .line 51118098
    .line 51118099
    move-result v1

    .line 51118100
    if-eqz v1, :cond_1

    .line 51118101
    .line 51118102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118105
    .line 51118106
    .line 51118107
    const-string v1, " db onUpgrade "

    .line 51118108
    .line 51118109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 51118113
    .line 51118114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v1

    .line 51118122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    invoke-static {v0}, Lbn7/i;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v0

    .line 51118137
    :cond_1
    monitor-enter p0

    .line 51118138
    :try_start_0
    iget-byte v1, p0, Lym7/c;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118139
    .line 51118140
    const/4 v2, 0x2

    .line 51118141
    and-int/2addr v1, v2

    .line 51118142
    if-eq v1, v2, :cond_3

    .line 51118143
    .line 51118144
    :try_start_1
    iget-object v1, p0, Lym7/c;->b:Lym7/b;

    .line 51118145
    .line 51118146
    invoke-virtual {v1, p1, p2, p3}, Lym7/b;->i(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :catch_0
    move-exception p1

    .line 51118151
    :try_start_2
    invoke-static {}, Lwm7/e;->b()Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p2

    .line 51118155
    if-eqz p2, :cond_2

    .line 51118156
    .line 51118157
    invoke-static {p1}, Lbn7/i;->d(Ljava/lang/Throwable;)V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_2
    :goto_0
    iget-byte p1, p0, Lym7/c;->c:B

    .line 51118161
    .line 51118162
    or-int/2addr p1, v2

    .line 51118163
    int-to-byte p1, p1

    .line 51118164
    iput-byte p1, p0, Lym7/c;->c:B

    .line 51118165
    .line 51118166
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118167
    invoke-static {}, Lwm7/e;->a()Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result p1

    .line 51118171
    if-eqz p1, :cond_4

    .line 51118172
    .line 51118173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    invoke-static {p1}, Lbn7/i;->g(Ljava/lang/Integer;)V

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_4
    return-void

    .line 51118181
    :catchall_0
    move-exception p1

    .line 51118182
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51118183
    throw p1
.end method
