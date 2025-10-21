.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "[B",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;->this$0:Lcom/kuaishou/live/websocket/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, [B

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;->invoke([B)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke([B)V
    .locals 10

    .line 17039360
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "data"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v2, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;->this$0:Lcom/kuaishou/live/websocket/a;

    .line 17039377
    .line 17039378
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v3, Lcom/kuaishou/live/websocket/a;

    .line 17039382
    .line 17039383
    const-string v4, "5"

    .line 17039384
    .line 17039385
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v3

    .line 17039389
    if-eqz v3, :cond_1

    .line 17039390
    .line 17039391
    goto/16 :goto_3

    .line 17039392
    .line 17039393
    :cond_1
    iget-object v3, v2, Lcom/kuaishou/live/websocket/a;->l:Lmm5/g;

    .line 17039394
    .line 17039395
    if-nez v3, :cond_2

    .line 17039396
    .line 17039397
    const-string v4, "messageProcessor"

    .line 17039398
    .line 17039399
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039400
    .line 17039401
    .line 17039402
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039403
    .line 17039404
    .line 17039405
    const-string v4, "processBinaryData"

    .line 17039406
    .line 17039407
    const-class v5, Lmm5/g;

    .line 17039408
    .line 17039409
    invoke-static {p1, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v1

    .line 17039413
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17039414
    .line 17039415
    if-eq v1, v6, :cond_3

    .line 17039416
    .line 17039417
    check-cast v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 17039418
    .line 17039419
    goto/16 :goto_2

    .line 17039420
    .line 17039421
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039422
    .line 17039423
    .line 17039424
    const/4 v0, 0x0

    .line 17039425
    const/4 v1, 0x1

    .line 17039426
    const/4 v6, 0x0

    .line 17039427
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->parseFrom([B)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 17039428
    .line 17039429
    .line 17039430
    move-result-object v0

    .line 17039431
    invoke-virtual {v3}, Lmm5/g;->a()Ljava/lang/String;

    .line 17039432
    .line 17039433
    .line 17039434
    move-result-object p1

    .line 17039435
    new-array v7, v1, [Ljava/lang/Object;

    .line 17039436
    .line 17039437
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17039438
    .line 17039439
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039440
    .line 17039441
    .line 17039442
    const-string v9, "Parsed SocketMessage: payloadType: "

    .line 17039443
    .line 17039444
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039445
    .line 17039446
    .line 17039447
    iget v9, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 17039448
    .line 17039449
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039450
    .line 17039451
    .line 17039452
    const-string v9, ", "

    .line 17039453
    .line 17039454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039455
    .line 17039456
    .line 17039457
    const-string v9, "compressionType: "

    .line 17039458
    .line 17039459
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039460
    .line 17039461
    .line 17039462
    iget v9, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 17039463
    .line 17039464
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039465
    .line 17039466
    .line 17039467
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-object v8

    .line 17039471
    aput-object v8, v7, v6

    .line 17039472
    .line 17039473
    invoke-static {p1, v4, v7}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039474
    .line 17039475
    .line 17039476
    goto :goto_0

    .line 17039477
    :catch_0
    move-exception p1

    .line 17039478
    invoke-virtual {v3}, Lmm5/g;->a()Ljava/lang/String;

    .line 17039479
    .line 17039480
    .line 17039481
    move-result-object v7

    .line 17039482
    const/4 v8, 0x2

    .line 17039483
    new-array v8, v8, [Ljava/lang/Object;

    .line 17039484
    .line 17039485
    const-string v9, "Error parsing SocketMessage"

    .line 17039486
    .line 17039487
    aput-object v9, v8, v6

    .line 17039488
    .line 17039489
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17039490
    .line 17039491
    .line 17039492
    move-result-object p1

    .line 17039493
    aput-object p1, v8, v1

    .line 17039494
    .line 17039495
    invoke-static {v7, v4, v8}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039496
    .line 17039497
    .line 17039498
    :goto_0
    if-eqz v0, :cond_5

    .line 17039499
    .line 17039500
    const-string p1, "4"

    .line 17039501
    .line 17039502
    invoke-static {v0, v3, v5, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039503
    .line 17039504
    .line 17039505
    move-result p1

    .line 17039506
    if-eqz p1, :cond_4

    .line 17039507
    .line 17039508
    goto :goto_1

    .line 17039509
    :cond_4
    iget-boolean p1, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    .line 17039510
    .line 17039511
    if-eqz p1, :cond_5

    .line 17039512
    .line 17039513
    invoke-virtual {v3}, Lmm5/g;->a()Ljava/lang/String;

    .line 17039514
    .line 17039515
    .line 17039516
    move-result-object p1

    .line 17039517
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039518
    .line 17039519
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17039520
    .line 17039521
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039522
    .line 17039523
    .line 17039524
    const-string v5, "Send CSSocketMessageAck, messageId: "

    .line 17039525
    .line 17039526
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039527
    .line 17039528
    .line 17039529
    iget-object v5, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    .line 17039530
    .line 17039531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039532
    .line 17039533
    .line 17039534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039535
    .line 17039536
    .line 17039537
    move-result-object v4

    .line 17039538
    aput-object v4, v1, v6

    .line 17039539
    .line 17039540
    const-string v4, "handleSocketMessageAck"

    .line 17039541
    .line 17039542
    invoke-static {p1, v4, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039543
    .line 17039544
    .line 17039545
    new-instance p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;

    .line 17039546
    .line 17039547
    invoke-direct {p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;-><init>()V

    .line 17039548
    .line 17039549
    .line 17039550
    iget-object v1, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    .line 17039551
    .line 17039552
    iput-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->ackInfo:[B

    .line 17039553
    .line 17039554
    iget-object v1, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    .line 17039555
    .line 17039556
    iput-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->messageId:Ljava/lang/String;

    .line 17039557
    .line 17039558
    iget-wide v4, v0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    .line 17039559
    .line 17039560
    iput-wide v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->serverTimestamp:J

    .line 17039561
    .line 17039562
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039563
    .line 17039564
    .line 17039565
    move-result-wide v4

    .line 17039566
    iput-wide v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->clientTimestamp:J

    .line 17039567
    .line 17039568
    const/16 v1, 0xcf

    .line 17039569
    .line 17039570
    invoke-static {p1, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 17039571
    .line 17039572
    .line 17039573
    move-result-object p1

    .line 17039574
    iget-object v1, v3, Lmm5/g;->c:Lqfk/l;

    .line 17039575
    .line 17039576
    const-string v3, "socketMessageAck"

    .line 17039577
    .line 17039578
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039579
    .line 17039580
    .line 17039581
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039582
    .line 17039583
    .line 17039584
    :cond_5
    :goto_1
    move-object v1, v0

    .line 17039585
    :goto_2
    if-eqz v1, :cond_6

    .line 17039586
    .line 17039587
    iget-object p1, v2, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 17039588
    .line 17039589
    invoke-virtual {p1}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 17039590
    .line 17039591
    .line 17039592
    move-result-object p1

    .line 17039593
    new-instance v0, Lkm5/a;

    .line 17039594
    .line 17039595
    invoke-direct {v0, v2, v1}, Lkm5/a;-><init>(Lcom/kuaishou/live/websocket/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 17039596
    .line 17039597
    .line 17039598
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 17039599
    .line 17039600
    .line 17039601
    :cond_6
    :goto_3
    return-void
.end method
