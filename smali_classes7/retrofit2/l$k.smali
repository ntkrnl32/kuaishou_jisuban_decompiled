.class public final Lretrofit2/l$k;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Ljava/lang/String;",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput-object p1, p0, Lretrofit2/l$k;->a:Ljava/lang/reflect/Method;

    .line 84475908
    .line 84475909
    iput p2, p0, Lretrofit2/l$k;->b:I

    .line 84475910
    .line 84475911
    const-string p1, "name == null"

    .line 84475912
    .line 84475913
    invoke-static {p3, p1}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 84475914
    .line 84475915
    .line 84475916
    check-cast p3, Ljava/lang/String;

    .line 84475917
    .line 84475918
    iput-object p3, p0, Lretrofit2/l$k;->c:Ljava/lang/String;

    .line 84475919
    .line 84475920
    iput-object p4, p0, Lretrofit2/l$k;->d:Lretrofit2/h;

    .line 84475921
    .line 84475922
    iput-boolean p5, p0, Lretrofit2/l$k;->e:Z

    .line 84475923
    .line 84475924
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    move-object/from16 v0, p0

    .line 35979265
    .line 35979266
    move-object/from16 v1, p1

    .line 35979267
    .line 35979268
    move-object/from16 v2, p2

    .line 35979269
    .line 35979270
    const/4 v3, 0x0

    .line 35979271
    if-eqz v2, :cond_b

    .line 35979272
    .line 35979273
    iget-object v4, v0, Lretrofit2/l$k;->c:Ljava/lang/String;

    .line 35979274
    .line 35979275
    iget-object v5, v0, Lretrofit2/l$k;->d:Lretrofit2/h;

    .line 35979276
    .line 35979277
    invoke-interface {v5, v2}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979278
    .line 35979279
    .line 35979280
    move-result-object v2

    .line 35979281
    check-cast v2, Ljava/lang/String;

    .line 35979282
    .line 35979283
    iget-boolean v5, v0, Lretrofit2/l$k;->e:Z

    .line 35979284
    .line 35979285
    iget-object v6, v1, Lretrofit2/n;->c:Ljava/lang/String;

    .line 35979286
    .line 35979287
    if-eqz v6, :cond_a

    .line 35979288
    .line 35979289
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35979290
    .line 35979291
    .line 35979292
    move-result v6

    .line 35979293
    const/4 v7, 0x0

    .line 35979294
    :goto_0
    if-ge v7, v6, :cond_8

    .line 35979295
    .line 35979296
    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 35979297
    .line 35979298
    .line 35979299
    move-result v8

    .line 35979300
    const/16 v9, 0x2f

    .line 35979301
    .line 35979302
    const/4 v10, -0x1

    .line 35979303
    const-string v11, " \"<>^`{}|\\?#"

    .line 35979304
    .line 35979305
    const/16 v12, 0x7f

    .line 35979306
    .line 35979307
    const/16 v13, 0x25

    .line 35979308
    .line 35979309
    const/16 v14, 0x20

    .line 35979310
    .line 35979311
    if-lt v8, v14, :cond_1

    .line 35979312
    .line 35979313
    if-ge v8, v12, :cond_1

    .line 35979314
    .line 35979315
    invoke-virtual {v11, v8}, Ljava/lang/String;->indexOf(I)I

    .line 35979316
    .line 35979317
    .line 35979318
    move-result v15

    .line 35979319
    if-ne v15, v10, :cond_1

    .line 35979320
    .line 35979321
    if-nez v5, :cond_0

    .line 35979322
    .line 35979323
    if-eq v8, v9, :cond_1

    .line 35979324
    .line 35979325
    if-ne v8, v13, :cond_0

    .line 35979326
    .line 35979327
    goto :goto_1

    .line 35979328
    :cond_0
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 35979329
    .line 35979330
    .line 35979331
    move-result v8

    .line 35979332
    add-int/2addr v7, v8

    .line 35979333
    goto :goto_0

    .line 35979334
    :cond_1
    :goto_1
    new-instance v8, Lokio/b;

    .line 35979335
    .line 35979336
    invoke-direct {v8}, Lokio/b;-><init>()V

    .line 35979337
    .line 35979338
    .line 35979339
    invoke-virtual {v8, v2, v3, v7}, Lokio/b;->O(Ljava/lang/String;II)Lokio/b;

    .line 35979340
    .line 35979341
    .line 35979342
    const/4 v3, 0x0

    .line 35979343
    :goto_2
    if-ge v7, v6, :cond_7

    .line 35979344
    .line 35979345
    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 35979346
    .line 35979347
    .line 35979348
    move-result v15

    .line 35979349
    if-eqz v5, :cond_2

    .line 35979350
    .line 35979351
    const/16 v13, 0x9

    .line 35979352
    .line 35979353
    if-eq v15, v13, :cond_6

    .line 35979354
    .line 35979355
    const/16 v13, 0xa

    .line 35979356
    .line 35979357
    if-eq v15, v13, :cond_6

    .line 35979358
    .line 35979359
    const/16 v13, 0xc

    .line 35979360
    .line 35979361
    if-eq v15, v13, :cond_6

    .line 35979362
    .line 35979363
    const/16 v13, 0xd

    .line 35979364
    .line 35979365
    if-ne v15, v13, :cond_2

    .line 35979366
    .line 35979367
    goto :goto_5

    .line 35979368
    :cond_2
    if-lt v15, v14, :cond_4

    .line 35979369
    .line 35979370
    if-ge v15, v12, :cond_4

    .line 35979371
    .line 35979372
    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(I)I

    .line 35979373
    .line 35979374
    .line 35979375
    move-result v13

    .line 35979376
    if-ne v13, v10, :cond_4

    .line 35979377
    .line 35979378
    if-nez v5, :cond_3

    .line 35979379
    .line 35979380
    if-eq v15, v9, :cond_4

    .line 35979381
    .line 35979382
    const/16 v13, 0x25

    .line 35979383
    .line 35979384
    if-ne v15, v13, :cond_3

    .line 35979385
    .line 35979386
    goto :goto_3

    .line 35979387
    :cond_3
    invoke-virtual {v8, v15}, Lokio/b;->Q(I)Lokio/b;

    .line 35979388
    .line 35979389
    .line 35979390
    goto :goto_5

    .line 35979391
    :cond_4
    :goto_3
    if-nez v3, :cond_5

    .line 35979392
    .line 35979393
    new-instance v3, Lokio/b;

    .line 35979394
    .line 35979395
    invoke-direct {v3}, Lokio/b;-><init>()V

    .line 35979396
    .line 35979397
    .line 35979398
    :cond_5
    invoke-virtual {v3, v15}, Lokio/b;->Q(I)Lokio/b;

    .line 35979399
    .line 35979400
    .line 35979401
    :goto_4
    invoke-virtual {v3}, Lokio/b;->exhausted()Z

    .line 35979402
    .line 35979403
    .line 35979404
    move-result v13

    .line 35979405
    if-nez v13, :cond_6

    .line 35979406
    .line 35979407
    invoke-virtual {v3}, Lokio/b;->readByte()B

    .line 35979408
    .line 35979409
    .line 35979410
    move-result v13

    .line 35979411
    and-int/lit16 v13, v13, 0xff

    .line 35979412
    .line 35979413
    const/16 v9, 0x25

    .line 35979414
    .line 35979415
    invoke-virtual {v8, v9}, Lokio/b;->w(I)Lokio/b;

    .line 35979416
    .line 35979417
    .line 35979418
    sget-object v16, Lretrofit2/n;->l:[C

    .line 35979419
    .line 35979420
    shr-int/lit8 v17, v13, 0x4

    .line 35979421
    .line 35979422
    and-int/lit8 v17, v17, 0xf

    .line 35979423
    .line 35979424
    aget-char v9, v16, v17

    .line 35979425
    .line 35979426
    invoke-virtual {v8, v9}, Lokio/b;->w(I)Lokio/b;

    .line 35979427
    .line 35979428
    .line 35979429
    and-int/lit8 v9, v13, 0xf

    .line 35979430
    .line 35979431
    aget-char v9, v16, v9

    .line 35979432
    .line 35979433
    invoke-virtual {v8, v9}, Lokio/b;->w(I)Lokio/b;

    .line 35979434
    .line 35979435
    .line 35979436
    const/16 v9, 0x2f

    .line 35979437
    .line 35979438
    goto :goto_4

    .line 35979439
    :cond_6
    :goto_5
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 35979440
    .line 35979441
    .line 35979442
    move-result v9

    .line 35979443
    add-int/2addr v7, v9

    .line 35979444
    const/16 v9, 0x2f

    .line 35979445
    .line 35979446
    const/16 v13, 0x25

    .line 35979447
    .line 35979448
    goto :goto_2

    .line 35979449
    :cond_7
    invoke-virtual {v8}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 35979450
    .line 35979451
    .line 35979452
    move-result-object v3

    .line 35979453
    goto :goto_6

    .line 35979454
    :cond_8
    move-object v3, v2

    .line 35979455
    :goto_6
    iget-object v5, v1, Lretrofit2/n;->c:Ljava/lang/String;

    .line 35979456
    .line 35979457
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35979458
    .line 35979459
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979460
    .line 35979461
    .line 35979462
    const-string v7, "{"

    .line 35979463
    .line 35979464
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979465
    .line 35979466
    .line 35979467
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979468
    .line 35979469
    .line 35979470
    const-string v4, "}"

    .line 35979471
    .line 35979472
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979473
    .line 35979474
    .line 35979475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979476
    .line 35979477
    .line 35979478
    move-result-object v4

    .line 35979479
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35979480
    .line 35979481
    .line 35979482
    move-result-object v3

    .line 35979483
    sget-object v4, Lretrofit2/n;->m:Ljava/util/regex/Pattern;

    .line 35979484
    .line 35979485
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35979486
    .line 35979487
    .line 35979488
    move-result-object v4

    .line 35979489
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35979490
    .line 35979491
    .line 35979492
    move-result v4

    .line 35979493
    if-nez v4, :cond_9

    .line 35979494
    .line 35979495
    iput-object v3, v1, Lretrofit2/n;->c:Ljava/lang/String;

    .line 35979496
    .line 35979497
    return-void

    .line 35979498
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 35979499
    .line 35979500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35979501
    .line 35979502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979503
    .line 35979504
    .line 35979505
    const-string v4, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 35979506
    .line 35979507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979508
    .line 35979509
    .line 35979510
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979511
    .line 35979512
    .line 35979513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979514
    .line 35979515
    .line 35979516
    move-result-object v2

    .line 35979517
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979518
    .line 35979519
    .line 35979520
    throw v1

    .line 35979521
    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    .line 35979522
    .line 35979523
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 35979524
    .line 35979525
    .line 35979526
    throw v1

    .line 35979527
    :cond_b
    iget-object v1, v0, Lretrofit2/l$k;->a:Ljava/lang/reflect/Method;

    .line 35979528
    .line 35979529
    iget v2, v0, Lretrofit2/l$k;->b:I

    .line 35979530
    .line 35979531
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35979532
    .line 35979533
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979534
    .line 35979535
    .line 35979536
    const-string v5, "Path parameter \""

    .line 35979537
    .line 35979538
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979539
    .line 35979540
    .line 35979541
    iget-object v5, v0, Lretrofit2/l$k;->c:Ljava/lang/String;

    .line 35979542
    .line 35979543
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979544
    .line 35979545
    .line 35979546
    const-string v5, "\" value must not be null."

    .line 35979547
    .line 35979548
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979549
    .line 35979550
    .line 35979551
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979552
    .line 35979553
    .line 35979554
    move-result-object v4

    .line 35979555
    new-array v3, v3, [Ljava/lang/Object;

    .line 35979556
    .line 35979557
    invoke-static {v1, v2, v4, v3}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 35979558
    .line 35979559
    .line 35979560
    move-result-object v1

    .line 35979561
    throw v1
.end method
