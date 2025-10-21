.class public Lf4/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/h;->b(Ll3/e;)Landroidx/lifecycle/LiveData;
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
.field public final synthetic b:Ll3/e;

.field public final synthetic c:Lf4/h;


# direct methods
.method public constructor <init>(Lf4/h;Ll3/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/h$a;->c:Lf4/h;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lf4/h$a;->b:Ll3/e;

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
    .locals 14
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
    iget-object v0, p0, Lf4/h$a;->c:Lf4/h;

    .line 262145
    .line 262146
    iget-object v0, v0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 262147
    .line 262148
    iget-object v1, p0, Lf4/h$a;->b:Ll3/e;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    const/4 v3, 0x0

    .line 262152
    invoke-static {v0, v1, v2, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :try_start_0
    const-string v1, "id"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const-string v2, "state"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    const-string v4, "output"

    .line 262169
    .line 262170
    invoke-static {v0, v4}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v4

    .line 262174
    const-string v5, "run_attempt_count"

    .line 262175
    .line 262176
    invoke-static {v0, v5}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 262177
    .line 262178
    .line 262179
    move-result v5

    .line 262180
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 262181
    .line 262182
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 262186
    .line 262187
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v8

    .line 262194
    if-eqz v8, :cond_2

    .line 262195
    .line 262196
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v8

    .line 262200
    if-nez v8, :cond_1

    .line 262201
    .line 262202
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v8

    .line 262206
    invoke-virtual {v6, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v9

    .line 262210
    check-cast v9, Ljava/util/ArrayList;

    .line 262211
    .line 262212
    if-nez v9, :cond_1

    .line 262213
    .line 262214
    new-instance v9, Ljava/util/ArrayList;

    .line 262215
    .line 262216
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v6, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v8

    .line 262226
    if-nez v8, :cond_0

    .line 262227
    .line 262228
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v8

    .line 262232
    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v9

    .line 262236
    check-cast v9, Ljava/util/ArrayList;

    .line 262237
    .line 262238
    if-nez v9, :cond_0

    .line 262239
    .line 262240
    new-instance v9, Ljava/util/ArrayList;

    .line 262241
    .line 262242
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262243
    .line 262244
    .line 262245
    invoke-virtual {v7, v8, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262246
    .line 262247
    .line 262248
    goto :goto_0

    .line 262249
    :cond_2
    const/4 v8, -0x1

    .line 262250
    invoke-interface {v0, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 262251
    .line 262252
    .line 262253
    iget-object v9, p0, Lf4/h$a;->c:Lf4/h;

    .line 262254
    .line 262255
    invoke-virtual {v9, v6}, Lf4/h;->d(Landroidx/collection/ArrayMap;)V

    .line 262256
    .line 262257
    .line 262258
    iget-object v9, p0, Lf4/h$a;->c:Lf4/h;

    .line 262259
    .line 262260
    invoke-virtual {v9, v7}, Lf4/h;->c(Landroidx/collection/ArrayMap;)V

    .line 262261
    .line 262262
    .line 262263
    new-instance v9, Ljava/util/ArrayList;

    .line 262264
    .line 262265
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 262266
    .line 262267
    .line 262268
    move-result v10

    .line 262269
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 262270
    .line 262271
    .line 262272
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 262273
    .line 262274
    .line 262275
    move-result v10

    .line 262276
    if-eqz v10, :cond_b

    .line 262277
    .line 262278
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262279
    .line 262280
    .line 262281
    move-result v10

    .line 262282
    if-nez v10, :cond_3

    .line 262283
    .line 262284
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262285
    .line 262286
    .line 262287
    move-result-object v10

    .line 262288
    invoke-virtual {v6, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v10

    .line 262292
    check-cast v10, Ljava/util/ArrayList;

    .line 262293
    .line 262294
    goto :goto_2

    .line 262295
    :cond_3
    move-object v10, v3

    .line 262296
    :goto_2
    if-nez v10, :cond_4

    .line 262297
    .line 262298
    new-instance v10, Ljava/util/ArrayList;

    .line 262299
    .line 262300
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 262301
    .line 262302
    .line 262303
    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 262304
    .line 262305
    .line 262306
    move-result v11

    .line 262307
    if-nez v11, :cond_5

    .line 262308
    .line 262309
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v11

    .line 262313
    invoke-virtual {v7, v11}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v11

    .line 262317
    check-cast v11, Ljava/util/ArrayList;

    .line 262318
    .line 262319
    goto :goto_3

    .line 262320
    :cond_5
    move-object v11, v3

    .line 262321
    :goto_3
    if-nez v11, :cond_6

    .line 262322
    .line 262323
    new-instance v11, Ljava/util/ArrayList;

    .line 262324
    .line 262325
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 262326
    .line 262327
    .line 262328
    :cond_6
    new-instance v12, Lf4/r$c;

    .line 262329
    .line 262330
    invoke-direct {v12}, Lf4/r$c;-><init>()V

    .line 262331
    .line 262332
    .line 262333
    if-eq v1, v8, :cond_7

    .line 262334
    .line 262335
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262336
    .line 262337
    .line 262338
    move-result-object v13

    .line 262339
    iput-object v13, v12, Lf4/r$c;->a:Ljava/lang/String;

    .line 262340
    .line 262341
    :cond_7
    if-eq v2, v8, :cond_8

    .line 262342
    .line 262343
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 262344
    .line 262345
    .line 262346
    move-result v13

    .line 262347
    invoke-static {v13}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 262348
    .line 262349
    .line 262350
    move-result-object v13

    .line 262351
    iput-object v13, v12, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 262352
    .line 262353
    :cond_8
    if-eq v4, v8, :cond_9

    .line 262354
    .line 262355
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 262356
    .line 262357
    .line 262358
    move-result-object v13

    .line 262359
    invoke-static {v13}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v13

    .line 262363
    iput-object v13, v12, Lf4/r$c;->c:Landroidx/work/a;

    .line 262364
    .line 262365
    :cond_9
    if-eq v5, v8, :cond_a

    .line 262366
    .line 262367
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262368
    .line 262369
    .line 262370
    move-result v13

    .line 262371
    iput v13, v12, Lf4/r$c;->d:I

    .line 262372
    .line 262373
    :cond_a
    iput-object v10, v12, Lf4/r$c;->e:Ljava/util/List;

    .line 262374
    .line 262375
    iput-object v11, v12, Lf4/r$c;->f:Ljava/util/List;

    .line 262376
    .line 262377
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262378
    .line 262379
    .line 262380
    goto :goto_1

    .line 262381
    :cond_b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 262382
    .line 262383
    .line 262384
    return-object v9

    .line 262385
    :catchall_0
    move-exception v1

    .line 262386
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 262387
    .line 262388
    .line 262389
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lf4/h$a;->a()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
