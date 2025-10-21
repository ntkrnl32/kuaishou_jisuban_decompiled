.class public final Lcom/kuaishou/live/websocket/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a;-><init>(Lk25/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 16908300
    .line 16908301
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$h;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/websocket/a$d$h;-><init>(Lcom/kuaishou/live/websocket/a$d;J)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "Connection start"

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string v2, "onConnectionStart"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp25/a;->m()Lp25/a;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 38
    .line 39
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$e;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$d$e;-><init>(Lcom/kuaishou/live/websocket/a$d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x1

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "WebSocket connection established"

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    aput-object v2, v1, v3

    .line 65560
    .line 65561
    const-string v2, "onConnectionEstablished"

    .line 65562
    .line 65563
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 65567
    .line 65568
    iput-boolean v3, v0, Lcom/kuaishou/live/websocket/a;->g:Z

    .line 65569
    .line 65570
    iget-object v1, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 65571
    .line 65572
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    const-class v2, Lcom/kuaishou/live/websocket/a;

    .line 65576
    .line 65577
    const-string v3, "33"

    .line 65578
    .line 65579
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65584
    .line 65585
    if-eq v2, v3, :cond_1

    .line 65586
    .line 65587
    check-cast v2, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 65591
    .line 65592
    if-nez v2, :cond_2

    .line 65593
    .line 65594
    const-string v3, "connectionManager"

    .line 65595
    .line 65596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :cond_2
    iget-object v2, v2, Llm5/a;->d:Ljava/lang/String;

    .line 65600
    .line 65601
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 65602
    .line 65603
    invoke-virtual {v0}, Lk25/b;->l()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    if-eqz v2, :cond_4

    .line 65608
    .line 65609
    if-nez v0, :cond_3

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_3
    new-instance v3, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 65613
    .line 65614
    invoke-direct {v3, v2, v0}, Lcom/kuaishou/live/longconnection/connector/l$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    move-object v2, v3

    .line 65618
    goto :goto_1

    .line 65619
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 65620
    :goto_1
    invoke-virtual {v1, v2}, Lp25/a;->o(Lcom/kuaishou/live/longconnection/connector/l$c;)V

    .line 65621
    .line 65622
    .line 65623
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 65624
    .line 65625
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$b;

    .line 65626
    .line 65627
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$d$b;-><init>(Lcom/kuaishou/live/websocket/a$d;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 65631
    .line 65632
    .line 65633
    return-void
.end method

.method public d(J)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    const-string v3, "Enter room message sent"

    .line 16908310
    .line 16908311
    aput-object v3, v1, v2

    .line 16908312
    .line 16908313
    const-string v2, "onEnterRoomSend"

    .line 16908314
    .line 16908315
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 16908319
    .line 16908320
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$f;

    .line 16908321
    .line 16908322
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/live/websocket/a$d$f;-><init>(Lcom/kuaishou/live/websocket/a$d;J)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "exception"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    const-string v3, "Client exception"

    .line 16908315
    .line 16908316
    aput-object v3, v1, v2

    .line 16908317
    .line 16908318
    const/4 v2, 0x1

    .line 16908319
    aput-object p1, v1, v2

    .line 16908320
    .line 16908321
    const-string v3, "onClientException"

    .line 16908322
    .line 16908323
    invoke-static {v0, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908329
    .line 16908330
    const/4 v1, -0x2

    .line 16908331
    invoke-virtual {v0, v1}, Lp25/a;->p(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->c()V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908340
    .line 16908341
    iput-boolean v2, v0, Lcom/kuaishou/live/websocket/a;->g:Z

    .line 16908342
    .line 16908343
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 16908344
    .line 16908345
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$a;

    .line 16908346
    .line 16908347
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/websocket/a$d$a;-><init>(Lcom/kuaishou/live/websocket/a$d;Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "WebSocket connection interrupted"

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string v2, "onConnectionInterrupt"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 31
    .line 32
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$d$d;-><init>(Lcom/kuaishou/live/websocket/a$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onReconnectOverMaxRetryCount"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 26
    .line 27
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$i;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$d$i;-><init>(Lcom/kuaishou/live/websocket/a$d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "exception"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    const-string v3, "Server exception"

    .line 16908315
    .line 16908316
    aput-object v3, v1, v2

    .line 16908317
    .line 16908318
    const/4 v2, 0x1

    .line 16908319
    aput-object p1, v1, v2

    .line 16908320
    .line 16908321
    const-string v2, "onServerException"

    .line 16908322
    .line 16908323
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 16908327
    .line 16908328
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$j;

    .line 16908329
    .line 16908330
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/websocket/a$d$j;-><init>(Lcom/kuaishou/live/websocket/a$d;Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public k()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "WebSocket connection exit"

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string v2, "onConnectionExit"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 31
    .line 32
    new-instance v1, Lcom/kuaishou/live/websocket/a$d$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$d$c;-><init>(Lcom/kuaishou/live/websocket/a$d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "exception"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public m(JJ)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/live/websocket/a$d;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lt25/c;->b:Lt25/c;

    .line 33947663
    .line 33947664
    new-instance v7, Lcom/kuaishou/live/websocket/a$d$g;

    .line 33947665
    .line 33947666
    move-object v1, v7

    .line 33947667
    move-object v2, p0

    .line 33947668
    move-wide v3, p1

    .line 33947669
    move-wide v5, p3

    .line 33947670
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/websocket/a$d$g;-><init>(Lcom/kuaishou/live/websocket/a$d;JJ)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, v7}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method
