.class public Lsvi/j5;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    iput-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 327688
    .line 327689
    return-void
.end method

.method public static f()Lsvi/j5;
    .locals 1

    .line 327680
    new-instance v0, Lsvi/j5;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsvi/j5;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p2

    .line 33751046
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 12

    .line 1507328
    iget-object v0, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 1507329
    .line 1507330
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1507331
    .line 1507332
    .line 1507333
    move-result v0

    .line 1507334
    if-nez v0, :cond_0

    .line 1507335
    .line 1507336
    const-string v0, ""

    .line 1507337
    .line 1507338
    return-object v0

    .line 1507339
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1507340
    .line 1507341
    const-string v1, "{"

    .line 1507342
    .line 1507343
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507344
    .line 1507345
    .line 1507346
    iget-object v1, p0, Lsvi/j5;->a:Ljava/util/Map;

    .line 1507347
    .line 1507348
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1507349
    .line 1507350
    .line 1507351
    move-result-object v1

    .line 1507352
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1507353
    .line 1507354
    .line 1507355
    move-result-object v1

    .line 1507356
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507357
    .line 1507358
    .line 1507359
    move-result v2

    .line 1507360
    const/4 v3, 0x1

    .line 1507361
    if-eqz v2, :cond_9

    .line 1507362
    .line 1507363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507364
    .line 1507365
    .line 1507366
    move-result-object v2

    .line 1507367
    check-cast v2, Ljava/util/Map$Entry;

    .line 1507368
    .line 1507369
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507370
    .line 1507371
    .line 1507372
    move-result-object v4

    .line 1507373
    const-string v5, "\""

    .line 1507374
    .line 1507375
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507376
    .line 1507377
    .line 1507378
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507379
    .line 1507380
    .line 1507381
    move-result-object v2

    .line 1507382
    check-cast v2, Ljava/lang/String;

    .line 1507383
    .line 1507384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507385
    .line 1507386
    .line 1507387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507388
    .line 1507389
    .line 1507390
    const/16 v2, 0x3a

    .line 1507391
    .line 1507392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507393
    .line 1507394
    .line 1507395
    const/16 v2, 0x2c

    .line 1507396
    .line 1507397
    if-eqz v4, :cond_8

    .line 1507398
    .line 1507399
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 1507400
    .line 1507401
    if-eqz v6, :cond_1

    .line 1507402
    .line 1507403
    goto/16 :goto_4

    .line 1507404
    .line 1507405
    :cond_1
    instance-of v6, v4, Ljava/lang/Number;

    .line 1507406
    .line 1507407
    if-eqz v6, :cond_2

    .line 1507408
    .line 1507409
    :try_start_0
    move-object v3, v4

    .line 1507410
    check-cast v3, Ljava/lang/Number;

    .line 1507411
    .line 1507412
    invoke-static {v3}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    .line 1507413
    .line 1507414
    .line 1507415
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1507416
    goto :goto_1

    .line 1507417
    :catch_0
    move-exception v3

    .line 1507418
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    .line 1507419
    .line 1507420
    .line 1507421
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1507422
    .line 1507423
    .line 1507424
    move-result-object v3

    .line 1507425
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507426
    .line 1507427
    .line 1507428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507429
    .line 1507430
    .line 1507431
    goto :goto_0

    .line 1507432
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1507433
    .line 1507434
    .line 1507435
    move-result-object v4

    .line 1507436
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507437
    .line 1507438
    .line 1507439
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1507440
    .line 1507441
    .line 1507442
    move-result v6

    .line 1507443
    const/4 v7, 0x0

    .line 1507444
    const/4 v8, 0x0

    .line 1507445
    :goto_2
    if-ge v8, v6, :cond_7

    .line 1507446
    .line 1507447
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 1507448
    .line 1507449
    .line 1507450
    move-result v9

    .line 1507451
    const/16 v10, 0xc

    .line 1507452
    .line 1507453
    if-eq v9, v10, :cond_6

    .line 1507454
    .line 1507455
    const/16 v10, 0xd

    .line 1507456
    .line 1507457
    if-eq v9, v10, :cond_5

    .line 1507458
    .line 1507459
    const/16 v10, 0x22

    .line 1507460
    .line 1507461
    const/16 v11, 0x5c

    .line 1507462
    .line 1507463
    if-eq v9, v10, :cond_4

    .line 1507464
    .line 1507465
    const/16 v10, 0x2f

    .line 1507466
    .line 1507467
    if-eq v9, v10, :cond_4

    .line 1507468
    .line 1507469
    if-eq v9, v11, :cond_4

    .line 1507470
    .line 1507471
    packed-switch v9, :pswitch_data_0

    .line 1507472
    .line 1507473
    .line 1507474
    const/16 v10, 0x1f

    .line 1507475
    .line 1507476
    if-gt v9, v10, :cond_3

    .line 1507477
    .line 1507478
    new-array v10, v3, [Ljava/lang/Object;

    .line 1507479
    .line 1507480
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507481
    .line 1507482
    .line 1507483
    move-result-object v9

    .line 1507484
    aput-object v9, v10, v7

    .line 1507485
    .line 1507486
    const-string v9, "\\u%04x"

    .line 1507487
    .line 1507488
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1507489
    .line 1507490
    .line 1507491
    move-result-object v9

    .line 1507492
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507493
    .line 1507494
    .line 1507495
    goto :goto_3

    .line 1507496
    :pswitch_0
    const-string v9, "\\n"

    .line 1507497
    .line 1507498
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507499
    .line 1507500
    .line 1507501
    goto :goto_3

    .line 1507502
    :pswitch_1
    const-string v9, "\\t"

    .line 1507503
    .line 1507504
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507505
    .line 1507506
    .line 1507507
    goto :goto_3

    .line 1507508
    :pswitch_2
    const-string v9, "\\b"

    .line 1507509
    .line 1507510
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507511
    .line 1507512
    .line 1507513
    goto :goto_3

    .line 1507514
    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507515
    .line 1507516
    .line 1507517
    goto :goto_3

    .line 1507518
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507519
    .line 1507520
    .line 1507521
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507522
    .line 1507523
    .line 1507524
    goto :goto_3

    .line 1507525
    :cond_5
    const-string v9, "\\r"

    .line 1507526
    .line 1507527
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507528
    .line 1507529
    .line 1507530
    goto :goto_3

    .line 1507531
    :cond_6
    const-string v9, "\\f"

    .line 1507532
    .line 1507533
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507534
    .line 1507535
    .line 1507536
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 1507537
    .line 1507538
    goto :goto_2

    .line 1507539
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507540
    .line 1507541
    .line 1507542
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507543
    .line 1507544
    .line 1507545
    goto/16 :goto_0

    .line 1507546
    .line 1507547
    :cond_8
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507548
    .line 1507549
    .line 1507550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507551
    .line 1507552
    .line 1507553
    goto/16 :goto_0

    .line 1507554
    .line 1507555
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1507556
    .line 1507557
    .line 1507558
    move-result v1

    .line 1507559
    sub-int/2addr v1, v3

    .line 1507560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 1507561
    .line 1507562
    .line 1507563
    const-string v1, "}"

    .line 1507564
    .line 1507565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507566
    .line 1507567
    .line 1507568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507569
    .line 1507570
    .line 1507571
    move-result-object v0

    .line 1507572
    return-object v0

    .line 1507573
    nop

    .line 1507574
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
