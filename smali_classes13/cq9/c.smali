.class public final synthetic Lcq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcq9/d;

.field public final synthetic c:Lmp9/a;


# direct methods
.method public synthetic constructor <init>(Lcq9/d;Lmp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq9/c;->b:Lcq9/d;

    iput-object p2, p0, Lcq9/c;->c:Lmp9/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 524288
    iget-object v0, p0, Lcq9/c;->b:Lcq9/d;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcq9/c;->c:Lmp9/a;

    .line 524291
    .line 524292
    const-class v2, Lcq9/d;

    .line 524293
    .line 524294
    const-string v3, "3"

    .line 524295
    .line 524296
    const/4 v4, 0x0

    .line 524297
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v3

    .line 524301
    if-eqz v3, :cond_0

    .line 524302
    .line 524303
    goto/16 :goto_2

    .line 524304
    .line 524305
    :cond_0
    const-string v3, "this$0"

    .line 524306
    .line 524307
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    sget-object v3, Llp9/b;->d:Llp9/b$b;

    .line 524311
    .line 524312
    iget-object v0, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-virtual {v3, v0}, Llp9/b$b;->a(Ljava/lang/String;)Llp9/b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v3, "chunk"

    .line 524319
    .line 524320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    const-class v3, Llp9/b;

    .line 524327
    .line 524328
    const-string v4, "2"

    .line 524329
    .line 524330
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v3

    .line 524334
    if-eqz v3, :cond_1

    .line 524335
    .line 524336
    goto/16 :goto_1

    .line 524337
    .line 524338
    :cond_1
    const-string v3, "chunk"

    .line 524339
    .line 524340
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    iget-object v3, v0, Llp9/b;->b:Ljava/util/Map;

    .line 524344
    .line 524345
    const-string v4, "conversations"

    .line 524346
    .line 524347
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    monitor-enter v3

    .line 524351
    :try_start_0
    invoke-virtual {v1}, Lmp9/a;->h()Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    invoke-virtual {v1}, Lmp9/a;->i()I

    .line 524356
    .line 524357
    .line 524358
    move-result v5

    .line 524359
    invoke-virtual {v0, v4, v5}, Llp9/b;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v4

    .line 524363
    iget-object v5, v0, Llp9/b;->c:Ljava/util/List;

    .line 524364
    .line 524365
    invoke-virtual {v1}, Lmp9/a;->d()J

    .line 524366
    .line 524367
    .line 524368
    move-result-wide v6

    .line 524369
    invoke-virtual {v0, v4, v6, v7}, Llp9/b;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v6

    .line 524373
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    move-result v5

    .line 524377
    if-eqz v5, :cond_2

    .line 524378
    .line 524379
    const-string v0, "KwaiChunkStreamManager"

    .line 524380
    .line 524381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524384
    .line 524385
    .line 524386
    const-string v5, "\u8fd9\u4e2a\u6d88\u606f\u5df2\u7ecf\u662f\u5904\u7406\u5b8c\u6210\u6d88\u606f\u4e86\uff0c\u4e0d\u8fdb\u884c\u540e\u7eed\u5de5\u4f5c\u3002seq:"

    .line 524387
    .line 524388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v1}, Lmp9/a;->d()J

    .line 524392
    .line 524393
    .line 524394
    move-result-wide v5

    .line 524395
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v5, ",chunkSid:"

    .line 524399
    .line 524400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    invoke-virtual {v1}, Lmp9/a;->a()J

    .line 524404
    .line 524405
    .line 524406
    move-result-wide v5

    .line 524407
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524415
    .line 524416
    .line 524417
    monitor-exit v3

    .line 524418
    goto :goto_1

    .line 524419
    :cond_2
    :try_start_1
    iget-object v5, v0, Llp9/b;->b:Ljava/util/Map;

    .line 524420
    .line 524421
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v5

    .line 524425
    if-nez v5, :cond_4

    .line 524426
    .line 524427
    iget-object v5, v0, Llp9/b;->a:Ljava/lang/String;

    .line 524428
    .line 524429
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v5

    .line 524433
    const-string v6, "IMSDK.ChunkMessage.Start"

    .line 524434
    .line 524435
    invoke-virtual {v5, v6, v1}, Lhq9/o;->O(Ljava/lang/String;Lmp9/a;)V

    .line 524436
    .line 524437
    .line 524438
    iget-object v5, v0, Llp9/b;->b:Ljava/util/Map;

    .line 524439
    .line 524440
    const-string v6, "conversations"

    .line 524441
    .line 524442
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v6

    .line 524449
    if-nez v6, :cond_3

    .line 524450
    .line 524451
    new-instance v6, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 524452
    .line 524453
    new-instance v7, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;

    .line 524454
    .line 524455
    invoke-direct {v7, v0, v4, v1}, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$1;-><init>(Llp9/b;Ljava/lang/String;Lmp9/a;)V

    .line 524456
    .line 524457
    .line 524458
    new-instance v8, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;

    .line 524459
    .line 524460
    invoke-direct {v8, v0, v4}, Lcom/kwai/imsdk/message/chunk/KwaiChunkStreamManager$process$1$conversation$1$2;-><init>(Llp9/b;Ljava/lang/String;)V

    .line 524461
    .line 524462
    .line 524463
    invoke-direct {v6, v7, v8}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;-><init>(Lqfk/r;Lqfk/p;)V

    .line 524464
    .line 524465
    .line 524466
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524467
    .line 524468
    .line 524469
    :cond_3
    check-cast v6, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 524470
    .line 524471
    goto :goto_0

    .line 524472
    :cond_4
    iget-object v5, v0, Llp9/b;->b:Ljava/util/Map;

    .line 524473
    .line 524474
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v4

    .line 524478
    move-object v6, v4

    .line 524479
    check-cast v6, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;

    .line 524480
    .line 524481
    :goto_0
    if-eqz v6, :cond_5

    .line 524482
    .line 524483
    iget-object v0, v0, Llp9/b;->a:Ljava/lang/String;

    .line 524484
    .line 524485
    iput-object v0, v6, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->c:Ljava/lang/String;

    .line 524486
    .line 524487
    invoke-virtual {v1}, Lmp9/a;->d()J

    .line 524488
    .line 524489
    .line 524490
    move-result-wide v4

    .line 524491
    invoke-virtual {v6, v4, v5, v1}, Lcom/kwai/imsdk/message/chunk/ConversationProcessor;->b(JLmp9/a;)Lcom/kwai/imsdk/message/chunk/ConversationProcessor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524492
    .line 524493
    .line 524494
    :cond_5
    monitor-exit v3

    .line 524495
    :goto_1
    const-string v0, "3"

    .line 524496
    .line 524497
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524498
    .line 524499
    .line 524500
    :goto_2
    return-void

    .line 524501
    :catchall_0
    move-exception v0

    .line 524502
    monitor-exit v3

    .line 524503
    throw v0
.end method
