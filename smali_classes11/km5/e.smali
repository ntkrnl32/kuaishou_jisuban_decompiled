.class public final Lkm5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/k<",
        "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908289
    .line 16908290
    const-class v0, Lkm5/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908309
    .line 16908310
    const-string v3, "receive SCEnterRoomAck"

    .line 16908311
    .line 16908312
    invoke-static {v0, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lp25/a;->j()V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lp25/a;->n()V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908330
    .line 16908331
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908337
    .line 16908338
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->k(Lcom/kuaishou/live/websocket/a;)Llm5/e;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    const-class v1, Llm5/e;

    .line 16908346
    .line 16908347
    const-string v2, "2"

    .line 16908348
    .line 16908349
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    if-eqz v1, :cond_1

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v1

    .line 16908360
    iput-wide v1, v0, Llm5/e;->a:J

    .line 16908361
    .line 16908362
    iget-object v1, v0, Llm5/e;->e:Lcom/kuaishou/live/websocket/a$b;

    .line 16908363
    .line 16908364
    invoke-interface {v1}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    iget-object v0, v0, Llm5/e;->c:Ljava/lang/Runnable;

    .line 16908369
    .line 16908370
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f(Ljava/lang/Runnable;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :goto_0
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908374
    .line 16908375
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 16908376
    .line 16908377
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v0

    .line 16908381
    new-instance v1, Lkm5/d;

    .line 16908382
    .line 16908383
    invoke-direct {v1, p0, p1}, Lkm5/d;-><init>(Lkm5/e;Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 16908387
    .line 16908388
    .line 16908389
    iget-object v0, p0, Lkm5/e;->b:Lcom/kuaishou/live/websocket/a;

    .line 16908390
    .line 16908391
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->q:Llm5/h;

    .line 16908392
    .line 16908393
    if-nez v0, :cond_2

    .line 16908394
    .line 16908395
    const-string v1, "reconnectManager"

    .line 16908396
    .line 16908397
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_2
    iget-wide v1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->minReconnectMs:J

    .line 16908401
    .line 16908402
    iget-wide v3, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;->maxReconnectMs:J

    .line 16908403
    .line 16908404
    iput-wide v1, v0, Llm5/h;->a:J

    .line 16908405
    .line 16908406
    iput-wide v3, v0, Llm5/h;->b:J

    .line 16908407
    .line 16908408
    :goto_1
    return-void
.end method
