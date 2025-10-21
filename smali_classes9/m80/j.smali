.class public Lm80/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lm80/e;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .param p0    # Lm80/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const-class v4, Lm80/j;

    .line 52363265
    .line 52363266
    const-string v5, "2"

    .line 52363267
    .line 52363268
    const/4 v3, 0x0

    .line 52363269
    move-object v0, p0

    .line 52363270
    move-object v1, p1

    .line 52363271
    move-object v2, p2

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result v0

    .line 52363276
    if-eqz v0, :cond_0

    .line 52363277
    .line 52363278
    return-void

    .line 52363279
    :cond_0
    sget-boolean v0, Lm80/e;->t:Z

    .line 52363280
    .line 52363281
    const/4 v1, 0x0

    .line 52363282
    const/4 v2, 0x0

    .line 52363283
    if-eqz v0, :cond_4

    .line 52363284
    .line 52363285
    monitor-enter p0

    .line 52363286
    :try_start_0
    const-class v7, Lm80/e;

    .line 52363287
    .line 52363288
    const-string v8, "20"

    .line 52363289
    .line 52363290
    move-object v3, p0

    .line 52363291
    move-object v4, p1

    .line 52363292
    move-object v5, p2

    .line 52363293
    move-object v6, p0

    .line 52363294
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363295
    .line 52363296
    .line 52363297
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52363298
    if-eqz v0, :cond_1

    .line 52363299
    .line 52363300
    monitor-exit p0

    .line 52363301
    goto :goto_2

    .line 52363302
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lm80/e;->h(Ljava/lang/String;)Lm80/e$c;

    .line 52363303
    .line 52363304
    .line 52363305
    move-result-object p1

    .line 52363306
    if-eqz p1, :cond_3

    .line 52363307
    .line 52363308
    invoke-virtual {p1, v2}, Lm80/e$c;->c(I)Ljava/io/OutputStream;

    .line 52363309
    .line 52363310
    .line 52363311
    move-result-object v1

    .line 52363312
    invoke-static {v1, p2}, Lm80/i;->i(Ljava/io/OutputStream;Ljava/lang/Object;)Z

    .line 52363313
    .line 52363314
    .line 52363315
    move-result p2

    .line 52363316
    if-eqz p2, :cond_2

    .line 52363317
    .line 52363318
    invoke-virtual {p1}, Lm80/e$c;->b()V

    .line 52363319
    .line 52363320
    .line 52363321
    goto :goto_0

    .line 52363322
    :cond_2
    invoke-virtual {p1}, Lm80/e$c;->a()V

    .line 52363323
    .line 52363324
    .line 52363325
    :goto_0
    invoke-virtual {p0}, Lm80/e;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363326
    .line 52363327
    .line 52363328
    goto :goto_1

    .line 52363329
    :catchall_0
    move-exception p1

    .line 52363330
    goto :goto_3

    .line 52363331
    :catch_0
    move-exception p1

    .line 52363332
    :try_start_2
    const-string p2, "DiskLruCache"

    .line 52363333
    .line 52363334
    new-array v0, v2, [Ljava/lang/Object;

    .line 52363335
    .line 52363336
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52363337
    .line 52363338
    .line 52363339
    :cond_3
    :goto_1
    :try_start_3
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52363340
    .line 52363341
    .line 52363342
    monitor-exit p0

    .line 52363343
    :goto_2
    return-void

    .line 52363344
    :goto_3
    :try_start_4
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52363345
    .line 52363346
    .line 52363347
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52363348
    :catchall_1
    move-exception p1

    .line 52363349
    monitor-exit p0

    .line 52363350
    throw p1

    .line 52363351
    :cond_4
    :try_start_5
    invoke-virtual {p0, p1}, Lm80/e;->h(Ljava/lang/String;)Lm80/e$c;

    .line 52363352
    .line 52363353
    .line 52363354
    move-result-object p1

    .line 52363355
    if-eqz p1, :cond_6

    .line 52363356
    .line 52363357
    invoke-virtual {p1, v2}, Lm80/e$c;->c(I)Ljava/io/OutputStream;

    .line 52363358
    .line 52363359
    .line 52363360
    move-result-object v1

    .line 52363361
    invoke-static {v1, p2}, Lm80/i;->i(Ljava/io/OutputStream;Ljava/lang/Object;)Z

    .line 52363362
    .line 52363363
    .line 52363364
    move-result p2

    .line 52363365
    if-eqz p2, :cond_5

    .line 52363366
    .line 52363367
    invoke-virtual {p1}, Lm80/e$c;->b()V

    .line 52363368
    .line 52363369
    .line 52363370
    goto :goto_4

    .line 52363371
    :cond_5
    invoke-virtual {p1}, Lm80/e$c;->a()V

    .line 52363372
    .line 52363373
    .line 52363374
    :goto_4
    invoke-virtual {p0}, Lm80/e;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52363375
    .line 52363376
    .line 52363377
    goto :goto_5

    .line 52363378
    :catchall_2
    move-exception p0

    .line 52363379
    goto :goto_6

    .line 52363380
    :catch_1
    move-exception p0

    .line 52363381
    :try_start_6
    const-string p1, "ObjectHelper"

    .line 52363382
    .line 52363383
    new-array p2, v2, [Ljava/lang/Object;

    .line 52363384
    .line 52363385
    invoke-static {p1, p0, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 52363386
    .line 52363387
    .line 52363388
    :cond_6
    :goto_5
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52363389
    .line 52363390
    .line 52363391
    return-void

    .line 52363392
    :goto_6
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 52363393
    .line 52363394
    .line 52363395
    throw p0
.end method
