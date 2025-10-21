.class public final synthetic Lvo9/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvo9/c0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvo9/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/b0;->b:Lvo9/c0;

    iput-object p2, p0, Lvo9/b0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lvo9/b0;->b:Lvo9/c0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lvo9/b0;->c:Ljava/util/List;

    .line 524291
    .line 524292
    iget-object v0, v0, Lvo9/c0;->b:Ljava/lang/String;

    .line 524293
    .line 524294
    invoke-static {v0}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    const-class v2, Lho9/t;

    .line 524302
    .line 524303
    const-string v3, "9"

    .line 524304
    .line 524305
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v2

    .line 524309
    if-eqz v2, :cond_0

    .line 524310
    .line 524311
    goto :goto_1

    .line 524312
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-nez v2, :cond_3

    .line 524317
    .line 524318
    new-instance v2, Ljava/util/ArrayList;

    .line 524319
    .line 524320
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524321
    .line 524322
    .line 524323
    move-result v3

    .line 524324
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524325
    .line 524326
    .line 524327
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    if-eqz v3, :cond_1

    .line 524336
    .line 524337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    check-cast v3, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 524342
    .line 524343
    new-instance v4, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 524344
    .line 524345
    iget-object v5, v0, Lho9/t;->a:Ljava/lang/String;

    .line 524346
    .line 524347
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTarget()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v6

    .line 524351
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTargetType()I

    .line 524352
    .line 524353
    .line 524354
    move-result v7

    .line 524355
    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/imsdk/internal/data/TargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524356
    .line 524357
    .line 524358
    invoke-static {v4}, Lho9/t;->d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v4

    .line 524362
    new-instance v5, Lso9/a;

    .line 524363
    .line 524364
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->toJSONString()Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3

    .line 524368
    const/16 v6, 0x7d2

    .line 524369
    .line 524370
    invoke-direct {v5, v4, v3, v6}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    const-class v1, Lho9/d;

    .line 524385
    .line 524386
    const-string v3, "4"

    .line 524387
    .line 524388
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v1

    .line 524392
    if-eqz v1, :cond_2

    .line 524393
    .line 524394
    goto :goto_1

    .line 524395
    :cond_2
    :try_start_0
    invoke-virtual {v0, v2}, Lho9/a;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524396
    .line 524397
    .line 524398
    goto :goto_1

    .line 524399
    :catch_0
    move-exception v0

    .line 524400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524403
    .line 524404
    .line 524405
    const-string v2, "KeyValueTypeBiz"

    .line 524406
    .line 524407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v0

    .line 524417
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    :cond_3
    :goto_1
    return-void
.end method
