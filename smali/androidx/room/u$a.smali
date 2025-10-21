.class public Landroidx/room/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/u;


# direct methods
.method public constructor <init>(Landroidx/room/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262150
    .line 262151
    iget-object v1, v1, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 262152
    .line 262153
    new-instance v2, Ll3/a;

    .line 262154
    .line 262155
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 262156
    .line 262157
    invoke-direct {v2, v3}, Ll3/a;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Landroidx/room/RoomDatabase;->A(Ll3/e;)Landroid/database/Cursor;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-nez v1, :cond_1

    .line 262191
    .line 262192
    iget-object v1, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262193
    .line 262194
    iget-object v1, v1, Landroidx/room/u;->h:Ll3/f;

    .line 262195
    .line 262196
    invoke-interface {v1}, Ll3/f;->executeUpdateDelete()I

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    return-object v0

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262202
    .line 262203
    .line 262204
    throw v0
.end method

.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->l()Ljava/util/concurrent/locks/Lock;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262153
    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    :try_start_0
    iget-object v2, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Landroidx/room/u;->f()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262162
    if-nez v2, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262168
    .line 262169
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262170
    .line 262171
    if-eqz v0, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void

    .line 262177
    :cond_1
    :try_start_1
    iget-object v2, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262178
    .line 262179
    iget-object v2, v2, Landroidx/room/u;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262180
    .line 262181
    const/4 v3, 0x1

    .line 262182
    const/4 v4, 0x0

    .line 262183
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262187
    if-nez v2, :cond_3

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262193
    .line 262194
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262195
    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 262199
    .line 262200
    .line 262201
    :cond_2
    return-void

    .line 262202
    :cond_3
    :try_start_2
    iget-object v2, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262203
    .line 262204
    iget-object v2, v2, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 262205
    .line 262206
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->r()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262210
    if-eqz v2, :cond_5

    .line 262211
    .line 262212
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262216
    .line 262217
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262218
    .line 262219
    if-eqz v0, :cond_4

    .line 262220
    .line 262221
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 262222
    .line 262223
    .line 262224
    :cond_4
    return-void

    .line 262225
    :cond_5
    :try_start_3
    iget-object v2, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262226
    .line 262227
    iget-object v2, v2, Landroidx/room/u;->e:Landroidx/room/RoomDatabase;

    .line 262228
    .line 262229
    iget-boolean v3, v2, Landroidx/room/RoomDatabase;->g:Z

    .line 262230
    .line 262231
    if-eqz v3, :cond_6

    .line 262232
    .line 262233
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v2

    .line 262237
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    invoke-interface {v2}, Ll3/b;->beginTransactionNonExclusive()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262242
    .line 262243
    .line 262244
    :try_start_4
    invoke-virtual {p0}, Landroidx/room/u$a;->a()Ljava/util/Set;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v1

    .line 262248
    invoke-interface {v2}, Ll3/b;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262249
    .line 262250
    .line 262251
    :try_start_5
    invoke-interface {v2}, Ll3/b;->endTransaction()V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :catchall_0
    move-exception v3

    .line 262256
    invoke-interface {v2}, Ll3/b;->endTransaction()V

    .line 262257
    .line 262258
    .line 262259
    throw v3

    .line 262260
    :cond_6
    invoke-virtual {p0}, Landroidx/room/u$a;->a()Ljava/util/Set;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262264
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262265
    .line 262266
    .line 262267
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262268
    .line 262269
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262270
    .line 262271
    if-eqz v0, :cond_7

    .line 262272
    .line 262273
    :goto_1
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 262274
    .line 262275
    .line 262276
    goto :goto_2

    .line 262277
    :catchall_1
    move-exception v1

    .line 262278
    goto :goto_5

    .line 262279
    :catch_0
    :try_start_6
    sget v2, Lhjd/b;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262280
    .line 262281
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262282
    .line 262283
    .line 262284
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262285
    .line 262286
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262287
    .line 262288
    if-eqz v0, :cond_7

    .line 262289
    .line 262290
    goto :goto_1

    .line 262291
    :cond_7
    :goto_2
    if-eqz v1, :cond_9

    .line 262292
    .line 262293
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 262294
    .line 262295
    .line 262296
    move-result v0

    .line 262297
    if-nez v0, :cond_9

    .line 262298
    .line 262299
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262300
    .line 262301
    iget-object v0, v0, Landroidx/room/u;->k:Li1/b;

    .line 262302
    .line 262303
    monitor-enter v0

    .line 262304
    :try_start_7
    iget-object v2, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262305
    .line 262306
    iget-object v2, v2, Landroidx/room/u;->k:Li1/b;

    .line 262307
    .line 262308
    invoke-virtual {v2}, Li1/b;->iterator()Ljava/util/Iterator;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v2

    .line 262312
    :goto_3
    move-object v3, v2

    .line 262313
    check-cast v3, Li1/b$e;

    .line 262314
    .line 262315
    invoke-virtual {v3}, Li1/b$e;->hasNext()Z

    .line 262316
    .line 262317
    .line 262318
    move-result v4

    .line 262319
    if-eqz v4, :cond_8

    .line 262320
    .line 262321
    invoke-virtual {v3}, Li1/b$e;->next()Ljava/lang/Object;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v3

    .line 262325
    check-cast v3, Ljava/util/Map$Entry;

    .line 262326
    .line 262327
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262328
    .line 262329
    .line 262330
    move-result-object v3

    .line 262331
    check-cast v3, Landroidx/room/u$d;

    .line 262332
    .line 262333
    invoke-virtual {v3, v1}, Landroidx/room/u$d;->a(Ljava/util/Set;)V

    .line 262334
    .line 262335
    .line 262336
    goto :goto_3

    .line 262337
    :cond_8
    monitor-exit v0

    .line 262338
    goto :goto_4

    .line 262339
    :catchall_2
    move-exception v1

    .line 262340
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262341
    throw v1

    .line 262342
    :cond_9
    :goto_4
    return-void

    .line 262343
    :goto_5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 262344
    .line 262345
    .line 262346
    iget-object v0, p0, Landroidx/room/u$a;->b:Landroidx/room/u;

    .line 262347
    .line 262348
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/a;

    .line 262349
    .line 262350
    if-eqz v0, :cond_a

    .line 262351
    .line 262352
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 262353
    .line 262354
    .line 262355
    :cond_a
    throw v1
.end method
