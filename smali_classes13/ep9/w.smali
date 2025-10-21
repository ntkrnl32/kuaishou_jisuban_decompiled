.class public final synthetic Lep9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/w;->b:Ljava/util/List;

    iput-object p2, p0, Lep9/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lep9/w;->b:Ljava/util/List;

    .line 524289
    .line 524290
    iget-object v1, p0, Lep9/w;->c:Ljava/lang/String;

    .line 524291
    .line 524292
    new-instance v2, Ljava/util/ArrayList;

    .line 524293
    .line 524294
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524295
    .line 524296
    .line 524297
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sget-object v2, Lcom/kwai/imsdk/internal/util/p;->b:Lcom/kwai/imsdk/internal/util/p;

    .line 524302
    .line 524303
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/util/List;

    .line 524316
    .line 524317
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-eqz v2, :cond_0

    .line 524322
    .line 524323
    goto/16 :goto_0

    .line 524324
    .line 524325
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/l;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/l;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const/4 v2, 0x0

    .line 524330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524335
    .line 524336
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v8

    .line 524340
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 524345
    .line 524346
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 524347
    .line 524348
    .line 524349
    move-result v9

    .line 524350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    const-class v2, Lcom/kwai/imsdk/internal/message/l;

    .line 524354
    .line 524355
    const-string v3, "9"

    .line 524356
    .line 524357
    move-object v4, v1

    .line 524358
    move-object v5, v8

    .line 524359
    move v6, v9

    .line 524360
    move-object v7, v0

    .line 524361
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v2

    .line 524365
    if-eqz v2, :cond_1

    .line 524366
    .line 524367
    goto :goto_0

    .line 524368
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    new-instance v2, Lcom/kwai/imsdk/internal/message/p;

    .line 524373
    .line 524374
    invoke-direct {v2, v1, v8, v9}, Lcom/kwai/imsdk/internal/message/p;-><init>(Lcom/kwai/imsdk/internal/message/l;Ljava/lang/String;I)V

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    new-instance v2, Lcom/kwai/imsdk/internal/message/o;

    .line 524382
    .line 524383
    invoke-direct {v2, v1}, Lcom/kwai/imsdk/internal/message/o;-><init>(Lcom/kwai/imsdk/internal/message/l;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    check-cast v0, Ljava/util/List;

    .line 524399
    .line 524400
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v2

    .line 524404
    if-nez v2, :cond_2

    .line 524405
    .line 524406
    iget-object v2, v1, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 524407
    .line 524408
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v2

    .line 524412
    invoke-virtual {v2, v8, v9, v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->q(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    invoke-virtual {v1, v0, v8, v9}, Lcom/kwai/imsdk/internal/message/l;->e(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v0

    .line 524420
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524421
    .line 524422
    .line 524423
    move-result v2

    .line 524424
    if-nez v2, :cond_2

    .line 524425
    .line 524426
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v2

    .line 524430
    new-instance v3, Lto9/l;

    .line 524431
    .line 524432
    invoke-direct {v3, v0}, Lto9/l;-><init>(Ljava/util/List;)V

    .line 524433
    .line 524434
    .line 524435
    iget-object v0, v1, Lcom/kwai/imsdk/internal/message/l;->b:Ljava/lang/String;

    .line 524436
    .line 524437
    invoke-virtual {v3, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 524441
    .line 524442
    .line 524443
    :cond_2
    :goto_0
    return-void
.end method
