.class public final Lshk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 1

    .line 51052544
    const-string v0, "value"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "output"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {p0, p1, p2}, Lshk/p;->k(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    const/4 p1, -0x1

    .line 51052564
    invoke-static {p1, p0}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    return-object p0
.end method

.method public static final b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;
    .locals 4

    .line 34537472
    const-string v0, "value"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "output"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 34537483
    .line 34537484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    const-string v2, "Unexpected special floating-point value "

    .line 34537490
    .line 34537491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 34537498
    .line 34537499
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const/4 p0, 0x0

    .line 34537503
    const/4 v2, 0x1

    .line 34537504
    const/4 v3, 0x0

    .line 34537505
    invoke-static {p1, p0, v2, v3}, Lshk/p;->i(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p0

    .line 34537509
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p0

    .line 34537516
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    return-object v0
.end method

.method public static final c(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;
    .locals 1

    .line 51052544
    const-string v0, "value"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "key"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "output"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 51052560
    .line 51052561
    invoke-static {p0, p1, p2}, Lshk/p;->k(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    return-object v0
.end method

.method public static final d(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/JsonEncodingException;
    .locals 3

    .line 17235968
    const-string v0, "keyDescriptor"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "Value of type \'"

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 17236005
    .line 17236006
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-object v0
.end method

.method public static final e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 3

    .line 34537472
    const-string v0, "message"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 34537478
    .line 34537479
    if-ltz p0, :cond_0

    .line 34537480
    .line 34537481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    const-string v2, "Unexpected JSON token at offset "

    .line 34537487
    .line 34537488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    const-string p0, ": "

    .line 34537495
    .line 34537496
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    :cond_0
    invoke-direct {v0, p1}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    .line 34537507
    .line 34537508
    .line 34537509
    return-object v0
.end method

.method public static final f(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 1

    .line 51052544
    const-string v0, "message"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "input"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    const-string p1, "\nJSON input: "

    .line 51052563
    .line 51052564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-static {p2, p0}, Lshk/p;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-static {p0, p1}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;
    .locals 3

    .line 34537472
    const-string v0, "key"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "input"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v1, "Encountered an unknown key \'"

    .line 34537488
    .line 34537489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    const-string p0, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    .line 34537496
    .line 34537497
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const/4 p0, 0x0

    .line 34537501
    const/4 v1, 0x1

    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    invoke-static {p1, p0, v1, v2}, Lshk/p;->i(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p0

    .line 34537507
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p0

    .line 34537514
    const/4 p1, -0x1

    .line 34537515
    invoke-static {p1, p0}, Lshk/p;->e(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p0

    .line 34537519
    return-object p0
.end method

.method public static final h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 5

    .line 35258368
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35258369
    .line 35258370
    .line 35258371
    move-result v0

    .line 35258372
    const/16 v1, 0xc8

    .line 35258373
    .line 35258374
    if-ge v0, v1, :cond_0

    .line 35258375
    .line 35258376
    return-object p0

    .line 35258377
    :cond_0
    const/4 v0, -0x1

    .line 35258378
    const-string v1, "....."

    .line 35258379
    .line 35258380
    if-ne p1, v0, :cond_2

    .line 35258381
    .line 35258382
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35258383
    .line 35258384
    .line 35258385
    move-result p1

    .line 35258386
    add-int/lit8 p1, p1, -0x3c

    .line 35258387
    .line 35258388
    if-gtz p1, :cond_1

    .line 35258389
    .line 35258390
    return-object p0

    .line 35258391
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35258392
    .line 35258393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258394
    .line 35258395
    .line 35258396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258397
    .line 35258398
    .line 35258399
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35258400
    .line 35258401
    .line 35258402
    move-result v1

    .line 35258403
    invoke-interface {p0, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35258404
    .line 35258405
    .line 35258406
    move-result-object p0

    .line 35258407
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258408
    .line 35258409
    .line 35258410
    move-result-object p0

    .line 35258411
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258412
    .line 35258413
    .line 35258414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258415
    .line 35258416
    .line 35258417
    move-result-object p0

    .line 35258418
    return-object p0

    .line 35258419
    :cond_2
    add-int/lit8 v0, p1, -0x1e

    .line 35258420
    .line 35258421
    add-int/lit8 p1, p1, 0x1e

    .line 35258422
    .line 35258423
    const-string v2, ""

    .line 35258424
    .line 35258425
    if-gtz v0, :cond_3

    .line 35258426
    .line 35258427
    move-object v3, v2

    .line 35258428
    goto :goto_0

    .line 35258429
    :cond_3
    move-object v3, v1

    .line 35258430
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35258431
    .line 35258432
    .line 35258433
    move-result v4

    .line 35258434
    if-lt p1, v4, :cond_4

    .line 35258435
    .line 35258436
    move-object v1, v2

    .line 35258437
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35258438
    .line 35258439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35258440
    .line 35258441
    .line 35258442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258443
    .line 35258444
    .line 35258445
    const/4 v3, 0x0

    .line 35258446
    invoke-static {v0, v3}, Lagk/u;->u(II)I

    .line 35258447
    .line 35258448
    .line 35258449
    move-result v0

    .line 35258450
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35258451
    .line 35258452
    .line 35258453
    move-result v3

    .line 35258454
    invoke-static {p1, v3}, Lagk/u;->B(II)I

    .line 35258455
    .line 35258456
    .line 35258457
    move-result p1

    .line 35258458
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35258459
    .line 35258460
    .line 35258461
    move-result-object p0

    .line 35258462
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258463
    .line 35258464
    .line 35258465
    move-result-object p0

    .line 35258466
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258467
    .line 35258468
    .line 35258469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35258470
    .line 35258471
    .line 35258472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35258473
    .line 35258474
    .line 35258475
    move-result-object p0

    .line 35258476
    return-object p0
.end method

.method public static synthetic i(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    const/4 p1, -0x1

    .line 68157445
    :cond_0
    invoke-static {p0, p1}, Lshk/p;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 68157446
    .line 68157447
    .line 68157448
    move-result-object p0

    .line 68157449
    return-object p0
.end method

.method public static final j(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)Ljava/lang/Void;
    .locals 7

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "result"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v1, "Unexpected special floating-point value "

    .line 34537488
    .line 34537489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    const-string p1, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    .line 34537496
    .line 34537497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    const/4 v3, 0x0

    .line 34537505
    const-string v4, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 34537506
    .line 34537507
    const/4 v5, 0x2

    .line 34537508
    const/4 v6, 0x0

    .line 34537509
    move-object v1, p0

    .line 34537510
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 34537511
    .line 34537512
    .line 34537513
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537514
    .line 34537515
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537516
    .line 34537517
    .line 34537518
    throw p0
.end method

.method public static final k(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "Unexpected special floating-point value "

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string p0, " with key "

    .line 51052558
    .line 51052559
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const/4 p0, 0x0

    .line 51052571
    const/4 p1, 0x1

    .line 51052572
    const/4 v1, 0x0

    .line 51052573
    invoke-static {p2, p0, p1, v1}, Lshk/p;->i(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p0

    .line 51052584
    return-object p0
.end method
