.class public Lf4/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/t;->t(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lf4/r$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg3/o0;

.field public final synthetic c:Lf4/t;


# direct methods
.method public constructor <init>(Lf4/t;Lg3/o0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/t$b;->c:Lf4/t;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lf4/t$b;->b:Lg3/o0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lf4/t$b;->c:Lf4/t;

    .line 262145
    .line 262146
    iget-object v0, v0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v0, p0, Lf4/t$b;->c:Lf4/t;

    .line 262152
    .line 262153
    iget-object v0, v0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262154
    .line 262155
    iget-object v1, p0, Lf4/t$b;->b:Lg3/o0;

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    const/4 v3, 0x0

    .line 262159
    invoke-static {v0, v1, v2, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262163
    :try_start_1
    const-string v1, "id"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    const-string v2, "state"

    .line 262170
    .line 262171
    invoke-static {v0, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    const-string v4, "output"

    .line 262176
    .line 262177
    invoke-static {v0, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262178
    .line 262179
    .line 262180
    move-result v4

    .line 262181
    const-string v5, "run_attempt_count"

    .line 262182
    .line 262183
    invoke-static {v0, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262184
    .line 262185
    .line 262186
    move-result v5

    .line 262187
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 262188
    .line 262189
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 262193
    .line 262194
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v8

    .line 262201
    if-eqz v8, :cond_2

    .line 262202
    .line 262203
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v8

    .line 262207
    if-nez v8, :cond_1

    .line 262208
    .line 262209
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v8

    .line 262213
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v9

    .line 262217
    check-cast v9, Ljava/util/ArrayList;

    .line 262218
    .line 262219
    if-nez v9, :cond_1

    .line 262220
    .line 262221
    new-instance v9, Ljava/util/ArrayList;

    .line 262222
    .line 262223
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262227
    .line 262228
    .line 262229
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262230
    .line 262231
    .line 262232
    move-result v8

    .line 262233
    if-nez v8, :cond_0

    .line 262234
    .line 262235
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v8

    .line 262239
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v9

    .line 262243
    check-cast v9, Ljava/util/ArrayList;

    .line 262244
    .line 262245
    if-nez v9, :cond_0

    .line 262246
    .line 262247
    new-instance v9, Ljava/util/ArrayList;

    .line 262248
    .line 262249
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    goto :goto_0

    .line 262256
    :cond_2
    const/4 v8, -0x1

    .line 262257
    invoke-interface {v0, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 262258
    .line 262259
    .line 262260
    iget-object v8, p0, Lf4/t$b;->c:Lf4/t;

    .line 262261
    .line 262262
    invoke-virtual {v8, v6}, Lf4/t;->G(Landroidx/collection/ArrayMap;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v8, p0, Lf4/t$b;->c:Lf4/t;

    .line 262266
    .line 262267
    invoke-virtual {v8, v7}, Lf4/t;->F(Landroidx/collection/ArrayMap;)V

    .line 262268
    .line 262269
    .line 262270
    new-instance v8, Ljava/util/ArrayList;

    .line 262271
    .line 262272
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 262273
    .line 262274
    .line 262275
    move-result v9

    .line 262276
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 262277
    .line 262278
    .line 262279
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 262280
    .line 262281
    .line 262282
    move-result v9

    .line 262283
    if-eqz v9, :cond_7

    .line 262284
    .line 262285
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262286
    .line 262287
    .line 262288
    move-result v9

    .line 262289
    if-nez v9, :cond_3

    .line 262290
    .line 262291
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v9

    .line 262295
    invoke-virtual {v6, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v9

    .line 262299
    check-cast v9, Ljava/util/ArrayList;

    .line 262300
    .line 262301
    goto :goto_2

    .line 262302
    :cond_3
    move-object v9, v3

    .line 262303
    :goto_2
    if-nez v9, :cond_4

    .line 262304
    .line 262305
    new-instance v9, Ljava/util/ArrayList;

    .line 262306
    .line 262307
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262308
    .line 262309
    .line 262310
    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262311
    .line 262312
    .line 262313
    move-result v10

    .line 262314
    if-nez v10, :cond_5

    .line 262315
    .line 262316
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v10

    .line 262320
    invoke-virtual {v7, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v10

    .line 262324
    check-cast v10, Ljava/util/ArrayList;

    .line 262325
    .line 262326
    goto :goto_3

    .line 262327
    :cond_5
    move-object v10, v3

    .line 262328
    :goto_3
    if-nez v10, :cond_6

    .line 262329
    .line 262330
    new-instance v10, Ljava/util/ArrayList;

    .line 262331
    .line 262332
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 262333
    .line 262334
    .line 262335
    :cond_6
    new-instance v11, Lf4/r$c;

    .line 262336
    .line 262337
    invoke-direct {v11}, Lf4/r$c;-><init>()V

    .line 262338
    .line 262339
    .line 262340
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v12

    .line 262344
    iput-object v12, v11, Lf4/r$c;->a:Ljava/lang/String;

    .line 262345
    .line 262346
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 262347
    .line 262348
    .line 262349
    move-result v12

    .line 262350
    invoke-static {v12}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v12

    .line 262354
    iput-object v12, v11, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 262355
    .line 262356
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262357
    .line 262358
    .line 262359
    move-result-object v12

    .line 262360
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262361
    .line 262362
    .line 262363
    move-result-object v12

    .line 262364
    iput-object v12, v11, Lf4/r$c;->c:Landroidx/work/a;

    .line 262365
    .line 262366
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262367
    .line 262368
    .line 262369
    move-result v12

    .line 262370
    iput v12, v11, Lf4/r$c;->d:I

    .line 262371
    .line 262372
    iput-object v9, v11, Lf4/r$c;->e:Ljava/util/List;

    .line 262373
    .line 262374
    iput-object v10, v11, Lf4/r$c;->f:Ljava/util/List;

    .line 262375
    .line 262376
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262377
    .line 262378
    .line 262379
    goto :goto_1

    .line 262380
    :cond_7
    iget-object v1, p0, Lf4/t$b;->c:Lf4/t;

    .line 262381
    .line 262382
    iget-object v1, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262383
    .line 262384
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262385
    .line 262386
    .line 262387
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262388
    .line 262389
    .line 262390
    iget-object v0, p0, Lf4/t$b;->c:Lf4/t;

    .line 262391
    .line 262392
    iget-object v0, v0, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262393
    .line 262394
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262395
    .line 262396
    .line 262397
    return-object v8

    .line 262398
    :catchall_0
    move-exception v1

    .line 262399
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 262400
    .line 262401
    .line 262402
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262403
    :catchall_1
    move-exception v0

    .line 262404
    iget-object v1, p0, Lf4/t$b;->c:Lf4/t;

    .line 262405
    .line 262406
    iget-object v1, v1, Lf4/t;->a:Landroidx/room/RoomDatabase;

    .line 262407
    .line 262408
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262409
    .line 262410
    .line 262411
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lf4/t$b;->a()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public finalize()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf4/t$b;->b:Lg3/o0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
