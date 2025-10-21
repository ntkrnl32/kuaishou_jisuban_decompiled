.class public Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static e:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    const-class v6, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;

    .line 69533716
    .line 69533717
    const-string v7, "1"

    .line 69533718
    .line 69533719
    move-object v3, p4

    .line 69533720
    move-object v4, p5

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const/4 v0, 0x0

    .line 69533730
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 69533731
    .line 69533732
    .line 69533733
    move-result p1

    .line 69533734
    iput p1, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->a:I

    .line 69533735
    .line 69533736
    const-wide/16 v0, 0x0

    .line 69533737
    .line 69533738
    cmp-long p1, p2, v0

    .line 69533739
    .line 69533740
    if-lez p1, :cond_1

    .line 69533741
    .line 69533742
    goto :goto_0

    .line 69533743
    :cond_1
    const-wide/32 p2, 0x15180

    .line 69533744
    .line 69533745
    .line 69533746
    :goto_0
    iput-wide p2, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->b:J

    .line 69533747
    .line 69533748
    const-string p1, ""

    .line 69533749
    .line 69533750
    if-eq p4, p1, :cond_2

    .line 69533751
    .line 69533752
    goto :goto_1

    .line 69533753
    :cond_2
    const-string p4, "43"

    .line 69533754
    .line 69533755
    :goto_1
    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->c:Ljava/lang/String;

    .line 69533756
    .line 69533757
    iput-object p5, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->d:Ljava/lang/String;

    .line 69533758
    .line 69533759
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lokhttp3/Response;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    if-eqz v2, :cond_4

    .line 16908308
    .line 16908309
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v3

    .line 16908313
    if-nez v3, :cond_1

    .line 16908314
    .line 16908315
    goto/16 :goto_1

    .line 16908316
    .line 16908317
    :cond_1
    const-string v3, "3"

    .line 16908318
    .line 16908319
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eq v1, v0, :cond_2

    .line 16908324
    .line 16908325
    check-cast v1, Lokhttp3/Request;

    .line 16908326
    .line 16908327
    goto/16 :goto_0

    .line 16908328
    .line 16908329
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v0

    .line 16908333
    const-wide/16 v3, 0x3e8

    .line 16908334
    .line 16908335
    div-long/2addr v0, v3

    .line 16908336
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    const-string v2, "x-aegon-only-alt-job"

    .line 16908345
    .line 16908346
    const-string v3, "quic_probe"

    .line 16908347
    .line 16908348
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v4, "quic=\":"

    .line 16908358
    .line 16908359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    iget v4, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->a:I

    .line 16908363
    .line 16908364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    const-string v4, "\";ma="

    .line 16908368
    .line 16908369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    iget-wide v4, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->b:J

    .line 16908373
    .line 16908374
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v4, ";v=\""

    .line 16908378
    .line 16908379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->c:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    const-string v4, "\""

    .line 16908388
    .line 16908389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v3

    .line 16908396
    const-string v4, "x-aegon-alt-svc-info"

    .line 16908397
    .line 16908398
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v2

    .line 16908402
    const-string v3, "x-aegon-enable-preresolver"

    .line 16908403
    .line 16908404
    const-string v4, "0"

    .line 16908405
    .line 16908406
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v2

    .line 16908410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908411
    .line 16908412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908413
    .line 16908414
    .line 16908415
    const-string v4, "probe-"

    .line 16908416
    .line 16908417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908418
    .line 16908419
    .line 16908420
    sget-object v4, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16908421
    .line 16908422
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-wide v4

    .line 16908426
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v3

    .line 16908436
    const-string v4, "x-aegon-request-id"

    .line 16908437
    .line 16908438
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908439
    .line 16908440
    .line 16908441
    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->d:Ljava/lang/String;

    .line 16908442
    .line 16908443
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v2

    .line 16908447
    if-nez v2, :cond_3

    .line 16908448
    .line 16908449
    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->d:Ljava/lang/String;

    .line 16908450
    .line 16908451
    const-string v3, "x-aegon-resolve"

    .line 16908452
    .line 16908453
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v2

    .line 16908457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908458
    .line 16908459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908460
    .line 16908461
    .line 16908462
    const-string v4, "force-"

    .line 16908463
    .line 16908464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908465
    .line 16908466
    .line 16908467
    sget-object v4, Lcom/kwai/chat/kwailink/probe/http/AegonParamInterceptor;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16908468
    .line 16908469
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16908470
    .line 16908471
    .line 16908472
    move-result-wide v4

    .line 16908473
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908474
    .line 16908475
    .line 16908476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908477
    .line 16908478
    .line 16908479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908480
    .line 16908481
    .line 16908482
    move-result-object v0

    .line 16908483
    const-string v3, "x-aegon-resolve-forced"

    .line 16908484
    .line 16908485
    invoke-virtual {v2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_3
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object v1

    .line 16908492
    :goto_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16908493
    .line 16908494
    .line 16908495
    move-result-object p1

    .line 16908496
    return-object p1

    .line 16908497
    :cond_4
    :goto_1
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-object p1

    .line 16908501
    return-object p1
.end method
