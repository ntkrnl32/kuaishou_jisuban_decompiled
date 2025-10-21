.class public Lokhttp3/Response$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public body:Lokhttp3/ResponseBody;

.field public cacheResponse:Lokhttp3/Response;

.field public code:I

.field public handshake:Lokhttp3/Handshake;

.field public headers:Lokhttp3/Headers$Builder;

.field public message:Ljava/lang/String;

.field public networkResponse:Lokhttp3/Response;

.field public priorResponse:Lokhttp3/Response;

.field public protocol:Lokhttp3/Protocol;

.field public receivedResponseAtMillis:J

.field public request:Lokhttp3/Request;

.field public sentRequestAtMillis:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lokhttp3/Response$Builder;->code:I

    .line 5
    .line 6
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    const/4 v0, -0x1

    .line 19988484
    iput v0, p0, Lokhttp3/Response$Builder;->code:I

    .line 19988485
    .line 19988486
    iget-object v0, p1, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 19988487
    .line 19988488
    iput-object v0, p0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 19988489
    .line 19988490
    iget-object v0, p1, Lokhttp3/Response;->protocol:Lokhttp3/Protocol;

    .line 19988491
    .line 19988492
    iput-object v0, p0, Lokhttp3/Response$Builder;->protocol:Lokhttp3/Protocol;

    .line 19988493
    .line 19988494
    iget v0, p1, Lokhttp3/Response;->code:I

    .line 19988495
    .line 19988496
    iput v0, p0, Lokhttp3/Response$Builder;->code:I

    .line 19988497
    .line 19988498
    iget-object v0, p1, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 19988499
    .line 19988500
    iput-object v0, p0, Lokhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 19988501
    .line 19988502
    iget-object v0, p1, Lokhttp3/Response;->handshake:Lokhttp3/Handshake;

    .line 19988503
    .line 19988504
    iput-object v0, p0, Lokhttp3/Response$Builder;->handshake:Lokhttp3/Handshake;

    .line 19988505
    .line 19988506
    iget-object v0, p1, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 19988507
    .line 19988508
    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v0

    .line 19988512
    iput-object v0, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 19988513
    .line 19988514
    iget-object v0, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 19988515
    .line 19988516
    iput-object v0, p0, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 19988517
    .line 19988518
    iget-object v0, p1, Lokhttp3/Response;->networkResponse:Lokhttp3/Response;

    .line 19988519
    .line 19988520
    iput-object v0, p0, Lokhttp3/Response$Builder;->networkResponse:Lokhttp3/Response;

    .line 19988521
    .line 19988522
    iget-object v0, p1, Lokhttp3/Response;->cacheResponse:Lokhttp3/Response;

    .line 19988523
    .line 19988524
    iput-object v0, p0, Lokhttp3/Response$Builder;->cacheResponse:Lokhttp3/Response;

    .line 19988525
    .line 19988526
    iget-object v0, p1, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 19988527
    .line 19988528
    iput-object v0, p0, Lokhttp3/Response$Builder;->priorResponse:Lokhttp3/Response;

    .line 19988529
    .line 19988530
    iget-wide v0, p1, Lokhttp3/Response;->sentRequestAtMillis:J

    .line 19988531
    .line 19988532
    iput-wide v0, p0, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 19988533
    .line 19988534
    iget-wide v0, p1, Lokhttp3/Response;->receivedResponseAtMillis:J

    .line 19988535
    .line 19988536
    iput-wide v0, p0, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 19988537
    .line 19988538
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public build()Lokhttp3/Response;
    .locals 3

    .line 1638400
    iget-object v0, p0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 1638401
    .line 1638402
    if-eqz v0, :cond_3

    .line 1638403
    .line 1638404
    iget-object v0, p0, Lokhttp3/Response$Builder;->protocol:Lokhttp3/Protocol;

    .line 1638405
    .line 1638406
    if-eqz v0, :cond_2

    .line 1638407
    .line 1638408
    iget v0, p0, Lokhttp3/Response$Builder;->code:I

    .line 1638409
    .line 1638410
    if-ltz v0, :cond_1

    .line 1638411
    .line 1638412
    iget-object v0, p0, Lokhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 1638413
    .line 1638414
    if-eqz v0, :cond_0

    .line 1638415
    .line 1638416
    new-instance v0, Lokhttp3/Response;

    .line 1638417
    .line 1638418
    invoke-direct {v0, p0}, Lokhttp3/Response;-><init>(Lokhttp3/Response$Builder;)V

    .line 1638419
    .line 1638420
    .line 1638421
    return-object v0

    .line 1638422
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638423
    .line 1638424
    const-string v1, "message == null"

    .line 1638425
    .line 1638426
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638427
    .line 1638428
    .line 1638429
    throw v0

    .line 1638430
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638431
    .line 1638432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638433
    .line 1638434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638435
    .line 1638436
    .line 1638437
    const-string v2, "code < 0: "

    .line 1638438
    .line 1638439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638440
    .line 1638441
    .line 1638442
    iget v2, p0, Lokhttp3/Response$Builder;->code:I

    .line 1638443
    .line 1638444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638445
    .line 1638446
    .line 1638447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638448
    .line 1638449
    .line 1638450
    move-result-object v1

    .line 1638451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638452
    .line 1638453
    .line 1638454
    throw v0

    .line 1638455
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638456
    .line 1638457
    const-string v1, "protocol == null"

    .line 1638458
    .line 1638459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638460
    .line 1638461
    .line 1638462
    throw v0

    .line 1638463
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1638464
    .line 1638465
    const-string v1, "request == null"

    .line 1638466
    .line 1638467
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638468
    .line 1638469
    .line 1638470
    throw v0
.end method

.method public cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const-string v0, "cacheResponse"

    .line 17039363
    .line 17039364
    invoke-virtual {p0, v0, p1}, Lokhttp3/Response$Builder;->checkSupportResponse(Ljava/lang/String;Lokhttp3/Response;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    iput-object p1, p0, Lokhttp3/Response$Builder;->cacheResponse:Lokhttp3/Response;

    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public final checkPriorResponse(Lokhttp3/Response;)V
    .locals 1

    .line 17039360
    iget-object p1, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 17039361
    .line 17039362
    if-nez p1, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039366
    .line 17039367
    const-string v0, "priorResponse.body != null"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method

.method public final checkSupportResponse(Ljava/lang/String;Lokhttp3/Response;)V
    .locals 1

    .line 35258368
    iget-object v0, p2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 35258369
    .line 35258370
    if-nez v0, :cond_3

    .line 35258371
    .line 35258372
    iget-object v0, p2, Lokhttp3/Response;->networkResponse:Lokhttp3/Response;

    .line 35258373
    .line 35258374
    if-nez v0, :cond_2

    .line 35258375
    .line 35258376
    iget-object v0, p2, Lokhttp3/Response;->cacheResponse:Lokhttp3/Response;

    .line 35258377
    .line 35258378
    if-nez v0, :cond_1

    .line 35258379
    .line 35258380
    iget-object p2, p2, Lokhttp3/Response;->priorResponse:Lokhttp3/Response;

    .line 35258381
    .line 35258382
    if-nez p2, :cond_0

    .line 35258383
    .line 35258384
    return-void

    .line 35258385
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258386
    .line 35258387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258388
    .line 35258389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258390
    .line 35258391
    .line 35258392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258393
    .line 35258394
    .line 35258395
    const-string p1, ".priorResponse != null"

    .line 35258396
    .line 35258397
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258398
    .line 35258399
    .line 35258400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258401
    .line 35258402
    .line 35258403
    move-result-object p1

    .line 35258404
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258405
    .line 35258406
    .line 35258407
    throw p2

    .line 35258408
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258409
    .line 35258410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258411
    .line 35258412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258413
    .line 35258414
    .line 35258415
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258416
    .line 35258417
    .line 35258418
    const-string p1, ".cacheResponse != null"

    .line 35258419
    .line 35258420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258421
    .line 35258422
    .line 35258423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258424
    .line 35258425
    .line 35258426
    move-result-object p1

    .line 35258427
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258428
    .line 35258429
    .line 35258430
    throw p2

    .line 35258431
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258432
    .line 35258433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258434
    .line 35258435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258436
    .line 35258437
    .line 35258438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258439
    .line 35258440
    .line 35258441
    const-string p1, ".networkResponse != null"

    .line 35258442
    .line 35258443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258444
    .line 35258445
    .line 35258446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258447
    .line 35258448
    .line 35258449
    move-result-object p1

    .line 35258450
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258451
    .line 35258452
    .line 35258453
    throw p2

    .line 35258454
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35258455
    .line 35258456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258457
    .line 35258458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258459
    .line 35258460
    .line 35258461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258462
    .line 35258463
    .line 35258464
    const-string p1, ".body != null"

    .line 35258465
    .line 35258466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258467
    .line 35258468
    .line 35258469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258470
    .line 35258471
    .line 35258472
    move-result-object p1

    .line 35258473
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35258474
    .line 35258475
    .line 35258476
    throw p2
.end method

.method public code(I)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput p1, p0, Lokhttp3/Response$Builder;->code:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/Response$Builder;->handshake:Lokhttp3/Handshake;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;
    .locals 1

    .line 33619968
    iget-object v0, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    iput-object p1, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17039365
    .line 17039366
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const-string v0, "networkResponse"

    .line 17039363
    .line 17039364
    invoke-virtual {p0, v0, p1}, Lokhttp3/Response$Builder;->checkSupportResponse(Ljava/lang/String;Lokhttp3/Response;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    iput-object p1, p0, Lokhttp3/Response$Builder;->networkResponse:Lokhttp3/Response;

    .line 17039368
    .line 17039369
    return-object p0
.end method

.method public priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->checkPriorResponse(Lokhttp3/Response;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :cond_0
    iput-object p1, p0, Lokhttp3/Response$Builder;->priorResponse:Lokhttp3/Response;

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/Response$Builder;->protocol:Lokhttp3/Protocol;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public receivedResponseAtMillis(J)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lokhttp3/Response$Builder;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public request(Lokhttp3/Request;)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public sentRequestAtMillis(J)Lokhttp3/Response$Builder;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 16973825
    .line 16973826
    return-object p0
.end method
