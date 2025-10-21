.class public Landroidx/work/impl/background/systemalarm/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/background/systemalarm/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/work/impl/background/systemalarm/d;


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/systemalarm/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262150
    .line 262151
    iget-object v2, v1, Landroidx/work/impl/background/systemalarm/d;->i:Ljava/util/List;

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    check-cast v2, Landroid/content/Intent;

    .line 262159
    .line 262160
    iput-object v2, v1, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262161
    .line 262162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262163
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262164
    .line 262165
    iget-object v0, v0, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262166
    .line 262167
    if-eqz v0, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262174
    .line 262175
    iget-object v1, v1, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262176
    .line 262177
    const-string v2, "KEY_START_ID"

    .line 262178
    .line 262179
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    sget-object v4, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 262188
    .line 262189
    const-string v5, "Processing command %s, %s"

    .line 262190
    .line 262191
    const/4 v6, 0x2

    .line 262192
    new-array v7, v6, [Ljava/lang/Object;

    .line 262193
    .line 262194
    iget-object v8, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262195
    .line 262196
    iget-object v8, v8, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262197
    .line 262198
    aput-object v8, v7, v3

    .line 262199
    .line 262200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v8

    .line 262204
    const/4 v9, 0x1

    .line 262205
    aput-object v8, v7, v9

    .line 262206
    .line 262207
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v5

    .line 262211
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 262212
    .line 262213
    invoke-virtual {v2, v4, v5, v7}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262217
    .line 262218
    iget-object v2, v2, Landroidx/work/impl/background/systemalarm/d;->b:Landroid/content/Context;

    .line 262219
    .line 262220
    const-string v5, "%s (%s)"

    .line 262221
    .line 262222
    new-array v7, v6, [Ljava/lang/Object;

    .line 262223
    .line 262224
    aput-object v0, v7, v3

    .line 262225
    .line 262226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v8

    .line 262230
    aput-object v8, v7, v9

    .line 262231
    .line 262232
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v5

    .line 262236
    invoke-static {v2, v5}, Lg4/m;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    :try_start_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v5

    .line 262244
    const-string v7, "Acquiring operation wake lock (%s) %s"

    .line 262245
    .line 262246
    new-array v8, v6, [Ljava/lang/Object;

    .line 262247
    .line 262248
    aput-object v0, v8, v3

    .line 262249
    .line 262250
    aput-object v2, v8, v9

    .line 262251
    .line 262252
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v7

    .line 262256
    new-array v8, v3, [Ljava/lang/Throwable;

    .line 262257
    .line 262258
    invoke-virtual {v5, v4, v7, v8}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 262262
    .line 262263
    .line 262264
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262265
    .line 262266
    iget-object v7, v5, Landroidx/work/impl/background/systemalarm/d;->g:Landroidx/work/impl/background/systemalarm/a;

    .line 262267
    .line 262268
    iget-object v8, v5, Landroidx/work/impl/background/systemalarm/d;->j:Landroid/content/Intent;

    .line 262269
    .line 262270
    invoke-virtual {v7, v8, v1, v5}, Landroidx/work/impl/background/systemalarm/a;->p(Landroid/content/Intent;ILandroidx/work/impl/background/systemalarm/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262271
    .line 262272
    .line 262273
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v1

    .line 262277
    const-string v5, "Releasing operation wake lock (%s) %s"

    .line 262278
    .line 262279
    new-array v6, v6, [Ljava/lang/Object;

    .line 262280
    .line 262281
    aput-object v0, v6, v3

    .line 262282
    .line 262283
    aput-object v2, v6, v9

    .line 262284
    .line 262285
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v0

    .line 262289
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262290
    .line 262291
    invoke-virtual {v1, v4, v0, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 262295
    .line 262296
    .line 262297
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262298
    .line 262299
    new-instance v1, Landroidx/work/impl/background/systemalarm/d$d;

    .line 262300
    .line 262301
    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/d$d;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 262302
    .line 262303
    .line 262304
    goto :goto_0

    .line 262305
    :catchall_0
    move-exception v1

    .line 262306
    :try_start_2
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v4

    .line 262310
    sget-object v5, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 262311
    .line 262312
    const-string v7, "Unexpected error in onHandleIntent"

    .line 262313
    .line 262314
    new-array v8, v9, [Ljava/lang/Throwable;

    .line 262315
    .line 262316
    aput-object v1, v8, v3

    .line 262317
    .line 262318
    invoke-virtual {v4, v5, v7, v8}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262319
    .line 262320
    .line 262321
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v1

    .line 262325
    const-string v4, "Releasing operation wake lock (%s) %s"

    .line 262326
    .line 262327
    new-array v6, v6, [Ljava/lang/Object;

    .line 262328
    .line 262329
    aput-object v0, v6, v3

    .line 262330
    .line 262331
    aput-object v2, v6, v9

    .line 262332
    .line 262333
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262334
    .line 262335
    .line 262336
    move-result-object v0

    .line 262337
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262338
    .line 262339
    invoke-virtual {v1, v5, v0, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 262343
    .line 262344
    .line 262345
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262346
    .line 262347
    new-instance v1, Landroidx/work/impl/background/systemalarm/d$d;

    .line 262348
    .line 262349
    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/d$d;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 262350
    .line 262351
    .line 262352
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 262353
    .line 262354
    .line 262355
    goto :goto_1

    .line 262356
    :catchall_1
    move-exception v1

    .line 262357
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v4

    .line 262361
    sget-object v5, Landroidx/work/impl/background/systemalarm/d;->l:Ljava/lang/String;

    .line 262362
    .line 262363
    const-string v7, "Releasing operation wake lock (%s) %s"

    .line 262364
    .line 262365
    new-array v6, v6, [Ljava/lang/Object;

    .line 262366
    .line 262367
    aput-object v0, v6, v3

    .line 262368
    .line 262369
    aput-object v2, v6, v9

    .line 262370
    .line 262371
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262372
    .line 262373
    .line 262374
    move-result-object v0

    .line 262375
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 262376
    .line 262377
    invoke-virtual {v4, v5, v0, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262378
    .line 262379
    .line 262380
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 262381
    .line 262382
    .line 262383
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$a;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 262384
    .line 262385
    new-instance v2, Landroidx/work/impl/background/systemalarm/d$d;

    .line 262386
    .line 262387
    invoke-direct {v2, v0}, Landroidx/work/impl/background/systemalarm/d$d;-><init>(Landroidx/work/impl/background/systemalarm/d;)V

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v0, v2}, Landroidx/work/impl/background/systemalarm/d;->k(Ljava/lang/Runnable;)V

    .line 262391
    .line 262392
    .line 262393
    throw v1

    .line 262394
    :cond_0
    :goto_1
    return-void

    .line 262395
    :catchall_2
    move-exception v1

    .line 262396
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262397
    throw v1
.end method
