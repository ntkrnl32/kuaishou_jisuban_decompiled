.class public abstract Lu00/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static k:I

.field public static l:I


# instance fields
.field public final a:Ld10/i;

.field public final b:Lu00/f;

.field public final c:Ld10/j;

.field public final d:Ls00/d;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lcom/kuaishou/android/vader/Channel;

.field public final g:Ljava/lang/String;

.field public volatile h:J

.field public volatile i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lu00/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/vader/Channel;Ls00/d;Ld10/j;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ld10/i;)V
    .locals 4

    .line 102629376
    const-class v0, Lu00/a;

    .line 102629377
    .line 102629378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102629379
    .line 102629380
    .line 102629381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629382
    .line 102629383
    .line 102629384
    move-result v1

    .line 102629385
    const/4 v2, 0x0

    .line 102629386
    if-eqz v1, :cond_0

    .line 102629387
    .line 102629388
    const/4 v1, 0x6

    .line 102629389
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629390
    .line 102629391
    aput-object p1, v1, v2

    .line 102629392
    .line 102629393
    const/4 v3, 0x1

    .line 102629394
    aput-object p2, v1, v3

    .line 102629395
    .line 102629396
    const/4 v3, 0x2

    .line 102629397
    aput-object p3, v1, v3

    .line 102629398
    .line 102629399
    const/4 v3, 0x3

    .line 102629400
    aput-object p4, v1, v3

    .line 102629401
    .line 102629402
    const/4 v3, 0x4

    .line 102629403
    aput-object p5, v1, v3

    .line 102629404
    .line 102629405
    const/4 v3, 0x5

    .line 102629406
    aput-object p6, v1, v3

    .line 102629407
    .line 102629408
    const-string v3, "1"

    .line 102629409
    .line 102629410
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629411
    .line 102629412
    .line 102629413
    move-result v0

    .line 102629414
    if-eqz v0, :cond_0

    .line 102629415
    .line 102629416
    return-void

    .line 102629417
    :cond_0
    iput-boolean v2, p0, Lu00/a;->i:Z

    .line 102629418
    .line 102629419
    iput-object p1, p0, Lu00/a;->f:Lcom/kuaishou/android/vader/Channel;

    .line 102629420
    .line 102629421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102629422
    .line 102629423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629424
    .line 102629425
    .line 102629426
    const-string v1, "LogChannel_"

    .line 102629427
    .line 102629428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629429
    .line 102629430
    .line 102629431
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102629432
    .line 102629433
    .line 102629434
    move-result-object p1

    .line 102629435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629436
    .line 102629437
    .line 102629438
    const-string p1, "("

    .line 102629439
    .line 102629440
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629441
    .line 102629442
    .line 102629443
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629444
    .line 102629445
    .line 102629446
    const-string p1, ")"

    .line 102629447
    .line 102629448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629449
    .line 102629450
    .line 102629451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629452
    .line 102629453
    .line 102629454
    move-result-object p1

    .line 102629455
    iput-object p1, p0, Lu00/a;->g:Ljava/lang/String;

    .line 102629456
    .line 102629457
    iput-object p2, p0, Lu00/a;->d:Ls00/d;

    .line 102629458
    .line 102629459
    iput-object p5, p0, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102629460
    .line 102629461
    iput-object p3, p0, Lu00/a;->c:Ld10/j;

    .line 102629462
    .line 102629463
    iput-object p6, p0, Lu00/a;->a:Ld10/i;

    .line 102629464
    .line 102629465
    invoke-virtual {p6}, Ld10/i;->b()J

    .line 102629466
    .line 102629467
    .line 102629468
    move-result-wide p1

    .line 102629469
    iput-wide p1, p0, Lu00/a;->h:J

    .line 102629470
    .line 102629471
    new-instance p1, Lu00/f;

    .line 102629472
    .line 102629473
    invoke-virtual {p6}, Ld10/i;->c()J

    .line 102629474
    .line 102629475
    .line 102629476
    move-result-wide p2

    .line 102629477
    invoke-virtual {p6}, Ld10/i;->e()J

    .line 102629478
    .line 102629479
    .line 102629480
    move-result-wide p4

    .line 102629481
    invoke-direct {p1, p2, p3, p4, p5}, Lu00/f;-><init>(JJ)V

    .line 102629482
    .line 102629483
    .line 102629484
    iput-object p1, p0, Lu00/a;->b:Lu00/f;

    .line 102629485
    .line 102629486
    return-void
.end method


# virtual methods
.method public abstract a()Ld10/k;
.end method

.method public final b([BLjava/lang/String;I)[B
    .locals 7

    .line 52494336
    const-string v0, ""

    .line 52494337
    .line 52494338
    const-class v1, Lu00/a;

    .line 52494339
    .line 52494340
    const-string v2, "7"

    .line 52494341
    .line 52494342
    move-object v3, p0

    .line 52494343
    move-object v4, p1

    .line 52494344
    move-object v5, p2

    .line 52494345
    move v6, p3

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v1

    .line 52494350
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52494351
    .line 52494352
    if-eq v1, v2, :cond_0

    .line 52494353
    .line 52494354
    check-cast v1, [B

    .line 52494355
    .line 52494356
    return-object v1

    .line 52494357
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 52494358
    .line 52494359
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52494360
    .line 52494361
    .line 52494362
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 52494363
    .line 52494364
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 52494365
    .line 52494366
    .line 52494367
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 52494368
    .line 52494369
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52494370
    .line 52494371
    .line 52494372
    const/16 v4, 0x200

    .line 52494373
    .line 52494374
    new-array v4, v4, [B

    .line 52494375
    .line 52494376
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/zip/GZIPInputStream;->read([B)I

    .line 52494377
    .line 52494378
    .line 52494379
    move-result v5

    .line 52494380
    if-ltz v5, :cond_1

    .line 52494381
    .line 52494382
    const/4 v6, 0x0

    .line 52494383
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 52494384
    .line 52494385
    .line 52494386
    goto :goto_0

    .line 52494387
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 52494388
    .line 52494389
    .line 52494390
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 52494391
    .line 52494392
    .line 52494393
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 52494394
    .line 52494395
    .line 52494396
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494400
    return-object p1

    .line 52494401
    :catch_0
    move-exception v1

    .line 52494402
    sget-object v2, Lu00/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52494403
    .line 52494404
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52494405
    .line 52494406
    .line 52494407
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 52494408
    .line 52494409
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52494410
    .line 52494411
    .line 52494412
    const-string v3, "fail_count"

    .line 52494413
    .line 52494414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52494415
    .line 52494416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494417
    .line 52494418
    .line 52494419
    sget-object v5, Lu00/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52494420
    .line 52494421
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52494422
    .line 52494423
    .line 52494424
    move-result v5

    .line 52494425
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494426
    .line 52494427
    .line 52494428
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494429
    .line 52494430
    .line 52494431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494432
    .line 52494433
    .line 52494434
    move-result-object v4

    .line 52494435
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494436
    .line 52494437
    .line 52494438
    const-string v3, "fail_reason"

    .line 52494439
    .line 52494440
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 52494441
    .line 52494442
    .line 52494443
    move-result-object v1

    .line 52494444
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494445
    .line 52494446
    .line 52494447
    const-string v1, "custom_type"

    .line 52494448
    .line 52494449
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494450
    .line 52494451
    .line 52494452
    const-string p2, "fail_data"

    .line 52494453
    .line 52494454
    new-instance v1, Ljava/lang/String;

    .line 52494455
    .line 52494456
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 52494457
    .line 52494458
    .line 52494459
    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494460
    .line 52494461
    .line 52494462
    const-string p2, "fail_seq_id"

    .line 52494463
    .line 52494464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52494465
    .line 52494466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494467
    .line 52494468
    .line 52494469
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494470
    .line 52494471
    .line 52494472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494473
    .line 52494474
    .line 52494475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494476
    .line 52494477
    .line 52494478
    move-result-object p3

    .line 52494479
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494480
    .line 52494481
    .line 52494482
    const-string p2, "fail_size"

    .line 52494483
    .line 52494484
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52494485
    .line 52494486
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494487
    .line 52494488
    .line 52494489
    array-length p1, p1

    .line 52494490
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494491
    .line 52494492
    .line 52494493
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494494
    .line 52494495
    .line 52494496
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494497
    .line 52494498
    .line 52494499
    move-result-object p1

    .line 52494500
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52494501
    .line 52494502
    .line 52494503
    iget-object p1, p0, Lu00/a;->d:Ls00/d;

    .line 52494504
    .line 52494505
    const-string p2, "V2_VADER_DECOMP_E"

    .line 52494506
    .line 52494507
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52494508
    .line 52494509
    .line 52494510
    move-result-object p3

    .line 52494511
    invoke-interface {p1, p2, p3}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52494512
    .line 52494513
    .line 52494514
    :catch_1
    const/4 p1, 0x0

    .line 52494515
    return-object p1
.end method

.method public abstract c(Lcom/kuaishou/android/vader/config/LogPolicy;)V
.end method

.method public abstract d(Ljava/util/List;Ld10/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/l;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public final g(Ljava/util/List;)Ld10/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Ld10/l;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lu00/a;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ld10/l;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_1
    iget-object v0, p0, Lu00/a;->c:Ld10/j;

    .line 17301527
    .line 17301528
    invoke-virtual {p0}, Lu00/a;->a()Ld10/k;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    invoke-interface {v0, p1, v1}, Ld10/j;->a(Ljava/util/List;Ld10/k;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    if-eqz p1, :cond_6

    .line 17301537
    .line 17301538
    sget v0, Lhjd/b;->a:I

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_2

    .line 17301541
    .line 17301542
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/LogResponse;->getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301547
    .line 17301548
    .line 17301549
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    .line 17301550
    .line 17301551
    if-eqz v0, :cond_5

    .line 17301552
    .line 17301553
    iget-object v1, p0, Lu00/a;->f:Lcom/kuaishou/android/vader/Channel;

    .line 17301554
    .line 17301555
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17301556
    .line 17301557
    if-ne v1, v2, :cond_4

    .line 17301558
    .line 17301559
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-wide v0

    .line 17301563
    const-wide/16 v2, 0x0

    .line 17301564
    .line 17301565
    cmp-long v4, v0, v2

    .line 17301566
    .line 17301567
    if-gtz v4, :cond_3

    .line 17301568
    .line 17301569
    const-wide/16 v0, 0x3e8

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    .line 17301573
    .line 17301574
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-wide v0

    .line 17301578
    :goto_0
    iput-wide v0, p0, Lu00/a;->h:J

    .line 17301579
    .line 17301580
    goto :goto_1

    .line 17301581
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-wide v0

    .line 17301585
    iput-wide v0, p0, Lu00/a;->h:J

    .line 17301586
    .line 17301587
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 17301588
    iget-wide v1, p0, Lu00/a;->h:J

    .line 17301589
    .line 17301590
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/LogResponse;->getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    invoke-static {v0, v1, v2, p1}, Ld10/l;->a(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Ld10/l;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301598
    return-object p1

    .line 17301599
    :catch_0
    move-exception p1

    .line 17301600
    iget-object v0, p0, Lu00/a;->d:Ls00/d;

    .line 17301601
    .line 17301602
    invoke-interface {v0, p1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_6
    const/4 p1, 0x0

    .line 17301606
    iget-wide v0, p0, Lu00/a;->h:J

    .line 17301607
    .line 17301608
    sget-object v2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17301609
    .line 17301610
    invoke-static {p1, v0, v1, v2}, Ld10/l;->a(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Ld10/l;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    return-object p1
.end method

.method public abstract h(J)V
.end method

.method public abstract i()Z
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lu00/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lu00/a;->i:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lu00/a;->i:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lu00/a;->a:Ld10/i;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ld10/i;->d()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    invoke-virtual {p0, v0, v1}, Lu00/a;->h(J)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262173
    .line 262174
    const-string v1, "Shouldn\'t start LogDataChannel twice."

    .line 262175
    .line 262176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0
.end method

.method public k()V
    .locals 3

    .line 327680
    const-class v0, Lu00/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lu00/a;->f()Ljava/util/List;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0, v0}, Lu00/a;->l(Ljava/util/List;)Ld10/l;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-virtual {p0, v0, v1}, Lu00/a;->d(Ljava/util/List;Ld10/l;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v1}, Ld10/l;->b()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sget-object v2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 327707
    .line 327708
    if-eq v0, v2, :cond_1

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    if-nez v0, :cond_2

    .line 327714
    .line 327715
    invoke-virtual {p0}, Lu00/a;->i()Z

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    if-nez v0, :cond_3

    .line 327720
    .line 327721
    invoke-virtual {v1}, Ld10/l;->c()J

    .line 327722
    .line 327723
    .line 327724
    move-result-wide v0

    .line 327725
    invoke-virtual {p0, v0, v1}, Lu00/a;->h(J)V

    .line 327726
    .line 327727
    .line 327728
    goto :goto_1

    .line 327729
    :cond_2
    invoke-virtual {v1}, Ld10/l;->b()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 327730
    .line 327731
    .line 327732
    move-result-object v0

    .line 327733
    invoke-virtual {p0, v0}, Lu00/a;->c(Lcom/kuaishou/android/vader/config/LogPolicy;)V

    .line 327734
    .line 327735
    .line 327736
    iget-object v0, p0, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 327737
    .line 327738
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 327739
    .line 327740
    .line 327741
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Ljava/util/List;)Ld10/l;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Ld10/l;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lu00/a;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ld10/l;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    const/4 v1, 0x1

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    iget-wide v2, p0, Lu00/a;->h:J

    .line 17301527
    .line 17301528
    sget-object p1, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17301529
    .line 17301530
    invoke-static {v1, v2, v3, p1}, Ld10/l;->a(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Ld10/l;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    return-object p1

    .line 17301535
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v2

    .line 17301543
    if-eqz v2, :cond_3

    .line 17301544
    .line 17301545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    check-cast v2, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17301550
    .line 17301551
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm()I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v3

    .line 17301555
    sget-object v4, Lcom/kuaishou/android/vader/Algorithm;->GZIP:Lcom/kuaishou/android/vader/Algorithm;

    .line 17301556
    .line 17301557
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/Algorithm;->getValue()I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v4

    .line 17301561
    if-ne v3, v4, :cond_2

    .line 17301562
    .line 17301563
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v3

    .line 17301567
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v4

    .line 17301571
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v5

    .line 17301575
    invoke-virtual {p0, v3, v4, v5}, Lu00/a;->b([BLjava/lang/String;I)[B

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v3

    .line 17301579
    if-eqz v3, :cond_2

    .line 17301580
    .line 17301581
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->setPayload([B)V

    .line 17301582
    .line 17301583
    .line 17301584
    sget-object v3, Lcom/kuaishou/android/vader/Algorithm;->NO_COMPRESS:Lcom/kuaishou/android/vader/Algorithm;

    .line 17301585
    .line 17301586
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/Algorithm;->getValue()I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v3

    .line 17301590
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->setCompressAlgorithm(I)V

    .line 17301591
    .line 17301592
    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_3
    invoke-virtual {p0, p1}, Lu00/a;->g(Ljava/util/List;)Ld10/l;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1

    .line 17301598
    sget v0, Lhjd/b;->a:I

    .line 17301599
    .line 17301600
    if-eqz v0, :cond_4

    .line 17301601
    .line 17301602
    invoke-virtual {p1}, Ld10/l;->d()Z

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_4
    sget v0, Lu00/a;->k:I

    .line 17301606
    .line 17301607
    add-int/2addr v0, v1

    .line 17301608
    sput v0, Lu00/a;->k:I

    .line 17301609
    .line 17301610
    invoke-virtual {p1}, Ld10/l;->d()Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-eqz v0, :cond_5

    .line 17301615
    .line 17301616
    iget-object v0, p0, Lu00/a;->b:Lu00/f;

    .line 17301617
    .line 17301618
    invoke-virtual {v0}, Lu00/f;->c()V

    .line 17301619
    .line 17301620
    .line 17301621
    return-object p1

    .line 17301622
    :cond_5
    sget v0, Lu00/a;->l:I

    .line 17301623
    .line 17301624
    add-int/2addr v0, v1

    .line 17301625
    sput v0, Lu00/a;->l:I

    .line 17301626
    .line 17301627
    iget-object v0, p0, Lu00/a;->b:Lu00/f;

    .line 17301628
    .line 17301629
    invoke-virtual {v0}, Lu00/f;->b()V

    .line 17301630
    .line 17301631
    .line 17301632
    sget v0, Lhjd/b;->a:I

    .line 17301633
    .line 17301634
    if-eqz v0, :cond_6

    .line 17301635
    .line 17301636
    iget-object v0, p0, Lu00/a;->b:Lu00/f;

    .line 17301637
    .line 17301638
    invoke-virtual {v0}, Lu00/f;->a()J

    .line 17301639
    .line 17301640
    .line 17301641
    :cond_6
    invoke-virtual {p1}, Ld10/l;->d()Z

    .line 17301642
    .line 17301643
    .line 17301644
    move-result v0

    .line 17301645
    iget-object v1, p0, Lu00/a;->b:Lu00/f;

    .line 17301646
    .line 17301647
    invoke-virtual {v1}, Lu00/f;->a()J

    .line 17301648
    .line 17301649
    .line 17301650
    move-result-wide v1

    .line 17301651
    invoke-virtual {p1}, Ld10/l;->b()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 17301652
    .line 17301653
    .line 17301654
    move-result-object p1

    .line 17301655
    invoke-static {v0, v1, v2, p1}, Ld10/l;->a(ZJLcom/kuaishou/android/vader/config/LogPolicy;)Ld10/l;

    .line 17301656
    .line 17301657
    .line 17301658
    move-result-object p1

    .line 17301659
    return-object p1
.end method
