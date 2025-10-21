.class public Lev/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Lcom/kjmp/framework/kjbox/j/c$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lev/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 9

    .line 52363264
    monitor-enter p0

    .line 52363265
    :try_start_0
    new-instance v0, Lcom/kjmp/framework/kjbox/j/c;

    .line 52363266
    .line 52363267
    invoke-direct {v0}, Lcom/kjmp/framework/kjbox/j/c;-><init>()V

    .line 52363268
    .line 52363269
    .line 52363270
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object v1

    .line 52363274
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 52363275
    .line 52363276
    .line 52363277
    move-result-object v1

    .line 52363278
    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 52363279
    .line 52363280
    .line 52363281
    move-result-object v1

    .line 52363282
    iget-object v1, v1, Lwv/a;->b:Lwv/a$b;

    .line 52363283
    .line 52363284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52363285
    .line 52363286
    .line 52363287
    move-result-wide v2

    .line 52363288
    iput-wide v2, v1, Lwv/a$b;->a:J

    .line 52363289
    .line 52363290
    const/4 v1, 0x0

    .line 52363291
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kjmp/framework/kjbox/j/c;->c(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/kjmp/framework/kjbox/j/c$g;

    .line 52363292
    .line 52363293
    .line 52363294
    move-result-object v7

    .line 52363295
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 52363296
    .line 52363297
    .line 52363298
    move-result-object p1

    .line 52363299
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 52363300
    .line 52363301
    .line 52363302
    move-result-object p1

    .line 52363303
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 52363304
    .line 52363305
    .line 52363306
    move-result-object p1

    .line 52363307
    iget-object v2, p1, Lwv/a;->b:Lwv/a$b;

    .line 52363308
    .line 52363309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52363310
    .line 52363311
    .line 52363312
    move-result-wide v3

    .line 52363313
    iget-object p1, p1, Lwv/a;->b:Lwv/a$b;

    .line 52363314
    .line 52363315
    iget-wide v5, p1, Lwv/a$b;->a:J

    .line 52363316
    .line 52363317
    sub-long/2addr v3, v5

    .line 52363318
    iput-wide v3, v2, Lwv/a$b;->a:J

    .line 52363319
    .line 52363320
    if-eqz v7, :cond_1

    .line 52363321
    .line 52363322
    iget-object p1, v7, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    .line 52363323
    .line 52363324
    if-nez p1, :cond_1

    .line 52363325
    .line 52363326
    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/c;->d()Ljava/lang/String;

    .line 52363327
    .line 52363328
    .line 52363329
    move-result-object p1

    .line 52363330
    if-eqz p1, :cond_0

    .line 52363331
    .line 52363332
    iget-object v2, v0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 52363333
    .line 52363334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52363335
    .line 52363336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363337
    .line 52363338
    .line 52363339
    const-string v3, "icf:"

    .line 52363340
    .line 52363341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363342
    .line 52363343
    .line 52363344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363345
    .line 52363346
    .line 52363347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363348
    .line 52363349
    .line 52363350
    move-result-object v4

    .line 52363351
    new-array v6, v1, [Ljava/lang/Object;

    .line 52363352
    .line 52363353
    const/4 v8, 0x6

    .line 52363354
    move-object v3, p2

    .line 52363355
    move v5, p3

    .line 52363356
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363357
    .line 52363358
    .line 52363359
    monitor-exit p0

    .line 52363360
    return v1

    .line 52363361
    :cond_0
    :try_start_1
    iput-object v7, p0, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52363362
    .line 52363363
    const/4 p1, 0x1

    .line 52363364
    monitor-exit p0

    .line 52363365
    return p1

    .line 52363366
    :cond_1
    :try_start_2
    const-string p1, "lff"

    .line 52363367
    .line 52363368
    if-eqz v7, :cond_2

    .line 52363369
    .line 52363370
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52363371
    .line 52363372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363373
    .line 52363374
    .line 52363375
    const-string v2, "lff:"

    .line 52363376
    .line 52363377
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363378
    .line 52363379
    .line 52363380
    iget-object v2, v7, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    .line 52363381
    .line 52363382
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363383
    .line 52363384
    .line 52363385
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363386
    .line 52363387
    .line 52363388
    move-result-object p1

    .line 52363389
    :cond_2
    move-object v4, p1

    .line 52363390
    iget-object v2, v0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 52363391
    .line 52363392
    new-array v6, v1, [Ljava/lang/Object;

    .line 52363393
    .line 52363394
    const/4 v8, 0x7

    .line 52363395
    move-object v3, p2

    .line 52363396
    move v5, p3

    .line 52363397
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52363398
    .line 52363399
    .line 52363400
    monitor-exit p0

    .line 52363401
    return v1

    .line 52363402
    :catchall_0
    move-exception p1

    .line 52363403
    monitor-exit p0

    .line 52363404
    throw p1
.end method
