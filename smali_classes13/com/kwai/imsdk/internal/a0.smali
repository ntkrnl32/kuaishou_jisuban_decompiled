.class public Lcom/kwai/imsdk/internal/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Llo9/b<",
        "Lw81/a$h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/a0;->c:Lcom/kwai/imsdk/internal/y;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/a0;->b:Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/internal/a0;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Llo9/b;

    .line 524301
    .line 524302
    goto/16 :goto_3

    .line 524303
    .line 524304
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/a0;->c:Lcom/kwai/imsdk/internal/y;

    .line 524305
    .line 524306
    iget-object v2, p0, Lcom/kwai/imsdk/internal/a0;->b:Ljava/lang/String;

    .line 524307
    .line 524308
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/y;->R(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/kwai/imsdk/internal/a0;->c:Lcom/kwai/imsdk/internal/y;

    .line 524312
    .line 524313
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-static {v1}, Lio9/a;->f(Ljava/lang/String;)Lio9/a;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    iget-object v2, p0, Lcom/kwai/imsdk/internal/a0;->b:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    const-class v3, Lio9/a;

    .line 524325
    .line 524326
    const-string v4, "4"

    .line 524327
    .line 524328
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    if-eq v4, v0, :cond_1

    .line 524333
    .line 524334
    check-cast v4, Llo9/b;

    .line 524335
    .line 524336
    move-object v1, v4

    .line 524337
    goto :goto_2

    .line 524338
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v4

    .line 524342
    if-eqz v4, :cond_2

    .line 524343
    .line 524344
    new-instance v0, Llo9/b;

    .line 524345
    .line 524346
    const/16 v1, 0x3ec

    .line 524347
    .line 524348
    invoke-direct {v0, v1}, Llo9/b;-><init>(I)V

    .line 524349
    .line 524350
    .line 524351
    const-string v1, "channel id is empty"

    .line 524352
    .line 524353
    invoke-virtual {v0, v1}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    move-object v1, v0

    .line 524357
    goto :goto_2

    .line 524358
    :cond_2
    const-string v4, "9"

    .line 524359
    .line 524360
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v3

    .line 524364
    if-eq v3, v0, :cond_3

    .line 524365
    .line 524366
    check-cast v3, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524367
    .line 524368
    goto :goto_1

    .line 524369
    :cond_3
    new-instance v0, Lw81/a$g;

    .line 524370
    .line 524371
    invoke-direct {v0}, Lw81/a$g;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    iput-object v2, v0, Lw81/a$g;->a:Ljava/lang/String;

    .line 524375
    .line 524376
    iget-object v1, v1, Ltn9/a;->a:Ljava/lang/String;

    .line 524377
    .line 524378
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v1

    .line 524382
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    const-string v2, "Channel.Unsubscribe"

    .line 524387
    .line 524388
    invoke-virtual {v1, v2, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v3

    .line 524392
    :goto_1
    const-class v0, Lw81/a$h;

    .line 524393
    .line 524394
    invoke-static {v3, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    goto :goto_0

    .line 524399
    :goto_2
    if-eqz v1, :cond_6

    .line 524400
    .line 524401
    invoke-virtual {v1}, Llo9/b;->c()I

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    if-nez v0, :cond_6

    .line 524406
    .line 524407
    iget-object v0, p0, Lcom/kwai/imsdk/internal/a0;->c:Lcom/kwai/imsdk/internal/y;

    .line 524408
    .line 524409
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 524410
    .line 524411
    invoke-static {v0}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    iget-object v2, p0, Lcom/kwai/imsdk/internal/a0;->b:Ljava/lang/String;

    .line 524416
    .line 524417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524418
    .line 524419
    .line 524420
    const-class v3, Lep9/d;

    .line 524421
    .line 524422
    const-string v4, "8"

    .line 524423
    .line 524424
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v3

    .line 524428
    if-eqz v3, :cond_4

    .line 524429
    .line 524430
    goto :goto_3

    .line 524431
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524432
    .line 524433
    .line 524434
    move-result v3

    .line 524435
    if-eqz v3, :cond_5

    .line 524436
    .line 524437
    goto :goto_3

    .line 524438
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524441
    .line 524442
    .line 524443
    const-string v4, "removeChannelId : "

    .line 524444
    .line 524445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v3

    .line 524455
    const-string v4, "ChannelUtils"

    .line 524456
    .line 524457
    invoke-static {v4, v3}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    iget-object v3, v0, Lep9/d;->b:Ljava/lang/String;

    .line 524461
    .line 524462
    invoke-static {v3}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v3

    .line 524466
    invoke-virtual {v3}, Lep9/d;->b()Ljava/util/List;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v3

    .line 524470
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524471
    .line 524472
    .line 524473
    move-result v4

    .line 524474
    if-eqz v4, :cond_6

    .line 524475
    .line 524476
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 524477
    .line 524478
    .line 524479
    invoke-virtual {v0, v3}, Lep9/d;->e(Ljava/util/List;)V

    .line 524480
    .line 524481
    .line 524482
    :cond_6
    :goto_3
    return-object v1
.end method
