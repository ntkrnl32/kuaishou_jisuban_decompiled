.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;->this$0:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;->invoke(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 10

    .line 17039360
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;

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
    const-string v0, "socketMessage"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;->this$0:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;

    .line 17039377
    .line 17039378
    iget-object v1, v1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->b:Lcom/kuaishou/live/websocket/a;

    .line 17039379
    .line 17039380
    iget-object v1, v1, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 17039381
    .line 17039382
    if-nez v1, :cond_1

    .line 17039383
    .line 17039384
    const-string v2, "messageDispatcher"

    .line 17039385
    .line 17039386
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1$1;->this$0:Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;

    .line 17039390
    .line 17039391
    iget-object v8, v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->d:Lo25/g;

    .line 17039392
    .line 17039393
    iget-boolean v9, v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;->e:Z

    .line 17039394
    .line 17039395
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039396
    .line 17039397
    .line 17039398
    const-class v2, Lmm5/a;

    .line 17039399
    .line 17039400
    const-string v3, "3"

    .line 17039401
    .line 17039402
    move-object v4, v1

    .line 17039403
    move-object v5, v8

    .line 17039404
    move v6, v9

    .line 17039405
    move-object v7, p1

    .line 17039406
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v2

    .line 17039410
    if-eqz v2, :cond_2

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :cond_2
    const-string v2, "scMessageListener"

    .line 17039414
    .line 17039415
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039416
    .line 17039417
    .line 17039418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039419
    .line 17039420
    .line 17039421
    iget-object v0, v1, Lmm5/a;->f:Lmm5/g;

    .line 17039422
    .line 17039423
    invoke-virtual {v0, p1}, Lmm5/g;->b(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Lcom/google/protobuf/nano/MessageNano;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    if-eqz v0, :cond_4

    .line 17039428
    .line 17039429
    invoke-virtual {v1}, Lmm5/a;->a()Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v2

    .line 17039433
    const/4 v3, 0x1

    .line 17039434
    new-array v3, v3, [Ljava/lang/Object;

    .line 17039435
    .line 17039436
    const/4 v4, 0x0

    .line 17039437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17039438
    .line 17039439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039440
    .line 17039441
    .line 17039442
    const-string v6, "payloadType: "

    .line 17039443
    .line 17039444
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039445
    .line 17039446
    .line 17039447
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 17039448
    .line 17039449
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039450
    .line 17039451
    .line 17039452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object p1

    .line 17039456
    aput-object p1, v3, v4

    .line 17039457
    .line 17039458
    const-string p1, "dispatchMessageForStickyListener"

    .line 17039459
    .line 17039460
    invoke-static {v2, p1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039461
    .line 17039462
    .line 17039463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039464
    .line 17039465
    .line 17039466
    move-result-object p1

    .line 17039467
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-object p1

    .line 17039471
    const-string v2, "messageNano.javaClass.simpleName"

    .line 17039472
    .line 17039473
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039474
    .line 17039475
    .line 17039476
    if-eqz v9, :cond_3

    .line 17039477
    .line 17039478
    sget-object v2, Lt25/c;->b:Lt25/c;

    .line 17039479
    .line 17039480
    new-instance v3, Lmm5/d;

    .line 17039481
    .line 17039482
    invoke-direct {v3, v1, p1, v8, v0}, Lmm5/d;-><init>(Lmm5/a;Ljava/lang/String;Lo25/g;Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-virtual {v2, v3}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 17039486
    .line 17039487
    .line 17039488
    goto :goto_0

    .line 17039489
    :cond_3
    new-instance v2, Lmm5/e;

    .line 17039490
    .line 17039491
    invoke-direct {v2, v8, v0}, Lmm5/e;-><init>(Lo25/g;Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039492
    .line 17039493
    .line 17039494
    invoke-static {p1, v2}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v2

    .line 17039498
    iget-object v0, v1, Lmm5/a;->g:Ls25/c;

    .line 17039499
    .line 17039500
    if-eqz v0, :cond_4

    .line 17039501
    .line 17039502
    invoke-virtual {v0, p1, v2, v3}, Ls25/c;->a(Ljava/lang/String;J)V

    .line 17039503
    .line 17039504
    .line 17039505
    :cond_4
    :goto_0
    return-void
.end method
