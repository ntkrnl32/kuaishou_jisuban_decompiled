.class public final synthetic Lgo9/e4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lgo9/i4;


# direct methods
.method public synthetic constructor <init>(Lgo9/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/e4;->a:Lgo9/i4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 524288
    iget-object v0, p0, Lgo9/e4;->a:Lgo9/i4;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524294
    .line 524295
    const-class v2, Lgo9/i4;

    .line 524296
    .line 524297
    const-string v3, "9"

    .line 524298
    .line 524299
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v2

    .line 524303
    if-eq v2, v1, :cond_0

    .line 524304
    .line 524305
    check-cast v2, Ljava/lang/Number;

    .line 524306
    .line 524307
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v0

    .line 524311
    goto/16 :goto_2

    .line 524312
    .line 524313
    :cond_0
    iget-object v2, v0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 524314
    .line 524315
    monitor-enter v2

    .line 524316
    :try_start_0
    const-class v3, Lgo9/i4$a;

    .line 524317
    .line 524318
    const-string v4, "2"

    .line 524319
    .line 524320
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    const-wide/16 v4, -0x1

    .line 524325
    .line 524326
    if-eq v3, v1, :cond_1

    .line 524327
    .line 524328
    check-cast v3, Ljava/lang/Number;

    .line 524329
    .line 524330
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 524331
    .line 524332
    .line 524333
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524334
    monitor-exit v2

    .line 524335
    goto :goto_1

    .line 524336
    :cond_1
    :try_start_1
    iget-object v1, v2, Lgo9/i4$a;->a:Ljava/util/List;

    .line 524337
    .line 524338
    if-eqz v1, :cond_3

    .line 524339
    .line 524340
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v1

    .line 524344
    if-nez v1, :cond_3

    .line 524345
    .line 524346
    iget-object v1, v2, Lgo9/i4$a;->a:Ljava/util/List;

    .line 524347
    .line 524348
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524349
    .line 524350
    .line 524351
    move-result v3

    .line 524352
    add-int/lit8 v3, v3, -0x1

    .line 524353
    .line 524354
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    check-cast v1, Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 524359
    .line 524360
    if-eqz v1, :cond_2

    .line 524361
    .line 524362
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 524363
    .line 524364
    .line 524365
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    move-wide v6, v4

    .line 524368
    :goto_0
    monitor-exit v2

    .line 524369
    goto :goto_1

    .line 524370
    :cond_3
    monitor-exit v2

    .line 524371
    move-wide v6, v4

    .line 524372
    :goto_1
    iget-object v1, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 524373
    .line 524374
    if-eqz v1, :cond_4

    .line 524375
    .line 524376
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    if-nez v1, :cond_4

    .line 524381
    .line 524382
    iget-object v0, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 524383
    .line 524384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524385
    .line 524386
    .line 524387
    move-result v1

    .line 524388
    add-int/lit8 v1, v1, -0x1

    .line 524389
    .line 524390
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524395
    .line 524396
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 524397
    .line 524398
    .line 524399
    move-result-wide v4

    .line 524400
    :cond_4
    const-wide/16 v0, 0x0

    .line 524401
    .line 524402
    cmp-long v2, v6, v0

    .line 524403
    .line 524404
    if-lez v2, :cond_5

    .line 524405
    .line 524406
    cmp-long v2, v4, v0

    .line 524407
    .line 524408
    if-lez v2, :cond_5

    .line 524409
    .line 524410
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v0

    .line 524414
    goto :goto_2

    .line 524415
    :cond_5
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 524416
    .line 524417
    .line 524418
    move-result-wide v0

    .line 524419
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v0

    .line 524423
    return-object v0

    .line 524424
    :catchall_0
    move-exception v0

    .line 524425
    monitor-exit v2

    .line 524426
    throw v0
.end method
