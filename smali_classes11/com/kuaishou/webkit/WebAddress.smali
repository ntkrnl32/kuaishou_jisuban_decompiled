.class public Lcom/kuaishou/webkit/WebAddress;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sAddressPattern:Ljava/util/regex/Pattern;


# instance fields
.field public mAuthInfo:Ljava/lang/String;

.field public mHost:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mPort:I

.field public mScheme:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "(?:(http|https|file)\\:\\/\\/)?(?:([-A-Za-z0-9$_.+!*\'(),;?&=]+(?:\\:[-A-Za-z0-9$_.+!*\'(),;?&=]+)?)@)?([a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef%_-][a-zA-Z0-9\u00a0-\ud7ff\uf900-\ufdcf\ufdf0-\uffef%_\\.-]*|\\[[0-9a-fA-F:\\.]+\\])?(?:\\:([0-9]*))?(\\/?[^#]*)?.*"

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/kuaishou/webkit/WebAddress;->sAddressPattern:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/webkit/ParseException;
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908292
    .line 16908293
    .line 16908294
    const-string v0, ""

    .line 16908295
    .line 16908296
    iput-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mHost:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, -0x1

    .line 16908301
    iput v1, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908302
    .line 16908303
    const-string v2, "/"

    .line 16908304
    .line 16908305
    iput-object v2, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 16908308
    .line 16908309
    sget-object v3, Lcom/kuaishou/webkit/WebAddress;->sAddressPattern:Ljava/util/regex/Pattern;

    .line 16908310
    .line 16908311
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    if-eqz v3, :cond_a

    .line 16908320
    .line 16908321
    const/4 v3, 0x1

    .line 16908322
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    if-eqz v3, :cond_0

    .line 16908327
    .line 16908328
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16908329
    .line 16908330
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    iput-object v3, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908335
    .line 16908336
    :cond_0
    const/4 v3, 0x2

    .line 16908337
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    if-eqz v3, :cond_1

    .line 16908342
    .line 16908343
    iput-object v3, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 16908344
    .line 16908345
    :cond_1
    const/4 v3, 0x3

    .line 16908346
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    if-eqz v3, :cond_2

    .line 16908351
    .line 16908352
    iput-object v3, p0, Lcom/kuaishou/webkit/WebAddress;->mHost:Ljava/lang/String;

    .line 16908353
    .line 16908354
    :cond_2
    const/4 v3, 0x4

    .line 16908355
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    if-eqz v3, :cond_3

    .line 16908360
    .line 16908361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result v4

    .line 16908365
    if-lez v4, :cond_3

    .line 16908366
    .line 16908367
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v3

    .line 16908371
    iput v3, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :catch_0
    new-instance p1, Lcom/kuaishou/webkit/ParseException;

    .line 16908375
    .line 16908376
    const-string v0, "Bad port"

    .line 16908377
    .line 16908378
    invoke-direct {p1, v0}, Lcom/kuaishou/webkit/ParseException;-><init>(Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    throw p1

    .line 16908382
    :cond_3
    :goto_0
    const/4 v3, 0x5

    .line 16908383
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    if-eqz p1, :cond_5

    .line 16908388
    .line 16908389
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v3

    .line 16908393
    if-lez v3, :cond_5

    .line 16908394
    .line 16908395
    const/4 v3, 0x0

    .line 16908396
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v3

    .line 16908400
    const/16 v4, 0x2f

    .line 16908401
    .line 16908402
    if-ne v3, v4, :cond_4

    .line 16908403
    .line 16908404
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 16908405
    .line 16908406
    goto :goto_1

    .line 16908407
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object p1

    .line 16908422
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 16908423
    .line 16908424
    :cond_5
    :goto_1
    iget p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908425
    .line 16908426
    const-string v2, "https"

    .line 16908427
    .line 16908428
    const/16 v3, 0x1bb

    .line 16908429
    .line 16908430
    if-ne p1, v3, :cond_6

    .line 16908431
    .line 16908432
    iget-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result p1

    .line 16908438
    if-eqz p1, :cond_6

    .line 16908439
    .line 16908440
    iput-object v2, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908441
    .line 16908442
    goto :goto_2

    .line 16908443
    :cond_6
    iget p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908444
    .line 16908445
    if-ne p1, v1, :cond_8

    .line 16908446
    .line 16908447
    iget-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908450
    .line 16908451
    .line 16908452
    move-result p1

    .line 16908453
    if-eqz p1, :cond_7

    .line 16908454
    .line 16908455
    iput v3, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908456
    .line 16908457
    goto :goto_2

    .line 16908458
    :cond_7
    const/16 p1, 0x50

    .line 16908459
    .line 16908460
    iput p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908461
    .line 16908462
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908463
    .line 16908464
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result p1

    .line 16908468
    if-eqz p1, :cond_9

    .line 16908469
    .line 16908470
    const-string p1, "http"

    .line 16908471
    .line 16908472
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908473
    .line 16908474
    :cond_9
    return-void

    .line 16908475
    :cond_a
    new-instance p1, Lcom/kuaishou/webkit/ParseException;

    .line 16908476
    .line 16908477
    const-string v0, "Bad address"

    .line 16908478
    .line 16908479
    invoke-direct {p1, v0}, Lcom/kuaishou/webkit/ParseException;-><init>(Ljava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    throw p1
.end method

.method public static preload()Ljava/util/regex/Pattern;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebAddress;->sAddressPattern:Ljava/util/regex/Pattern;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getAuthInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mHost:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 1
    .line 2
    return v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setAuthInfo(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mHost:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPort(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setScheme(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 65537
    .line 65538
    const-string v1, ""

    .line 65539
    .line 65540
    const/16 v2, 0x1bb

    .line 65541
    .line 65542
    if-eq v0, v2, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v2, "https"

    .line 65547
    .line 65548
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    :cond_0
    iget v0, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 65555
    .line 65556
    const/16 v2, 0x50

    .line 65557
    .line 65558
    if-eq v0, v2, :cond_2

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, "http"

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v2, ":"

    .line 65576
    .line 65577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    iget v2, p0, Lcom/kuaishou/webkit/WebAddress;->mPort:I

    .line 65581
    .line 65582
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    move-object v0, v1

    .line 65595
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-lez v2, :cond_3

    .line 65602
    .line 65603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    iget-object v2, p0, Lcom/kuaishou/webkit/WebAddress;->mAuthInfo:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    const-string v2, "@"

    .line 65614
    .line 65615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    iget-object v3, p0, Lcom/kuaishou/webkit/WebAddress;->mScheme:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    const-string v3, "://"

    .line 65633
    .line 65634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    iget-object v1, p0, Lcom/kuaishou/webkit/WebAddress;->mHost:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    iget-object v0, p0, Lcom/kuaishou/webkit/WebAddress;->mPath:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v0

    .line 65657
    return-object v0
.end method
