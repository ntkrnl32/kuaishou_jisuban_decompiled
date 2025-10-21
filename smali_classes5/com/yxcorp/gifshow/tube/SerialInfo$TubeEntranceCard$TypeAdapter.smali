.class public final Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 524289
    .line 524290
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->c:Lbt/a;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig$TypeAdapter;->b:Lbt/a;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;

    .line 17891329
    .line 17891330
    const-string v1, "3"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 17891341
    .line 17891342
    goto/16 :goto_3

    .line 17891343
    .line 17891344
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17891345
    .line 17891346
    .line 17891347
    move-result-object v0

    .line 17891348
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17891349
    .line 17891350
    const/4 v2, 0x0

    .line 17891351
    if-ne v1, v0, :cond_1

    .line 17891352
    .line 17891353
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17891354
    .line 17891355
    .line 17891356
    :goto_0
    move-object v0, v2

    .line 17891357
    goto/16 :goto_3

    .line 17891358
    .line 17891359
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17891360
    .line 17891361
    if-eq v1, v0, :cond_2

    .line 17891362
    .line 17891363
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891364
    .line 17891365
    .line 17891366
    goto :goto_0

    .line 17891367
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17891368
    .line 17891369
    .line 17891370
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;-><init>()V

    .line 17891373
    .line 17891374
    .line 17891375
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v1

    .line 17891379
    if-eqz v1, :cond_e

    .line 17891380
    .line 17891381
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v1

    .line 17891385
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    const/4 v2, -0x1

    .line 17891389
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v3

    .line 17891393
    sparse-switch v3, :sswitch_data_0

    .line 17891394
    .line 17891395
    .line 17891396
    goto/16 :goto_2

    .line 17891397
    .line 17891398
    :sswitch_0
    const-string v3, "tubeDescription"

    .line 17891399
    .line 17891400
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891401
    .line 17891402
    .line 17891403
    move-result v1

    .line 17891404
    if-nez v1, :cond_3

    .line 17891405
    .line 17891406
    goto/16 :goto_2

    .line 17891407
    .line 17891408
    :cond_3
    const/16 v2, 0xa

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "playStrategy"

    .line 17891413
    .line 17891414
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v1

    .line 17891418
    if-nez v1, :cond_4

    .line 17891419
    .line 17891420
    goto/16 :goto_2

    .line 17891421
    .line 17891422
    :cond_4
    const/16 v2, 0x9

    .line 17891423
    .line 17891424
    goto/16 :goto_2

    .line 17891425
    .line 17891426
    :sswitch_2
    const-string v3, "promptInfo"

    .line 17891427
    .line 17891428
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891429
    .line 17891430
    .line 17891431
    move-result v1

    .line 17891432
    if-nez v1, :cond_5

    .line 17891433
    .line 17891434
    goto/16 :goto_2

    .line 17891435
    .line 17891436
    :cond_5
    const/16 v2, 0x8

    .line 17891437
    .line 17891438
    goto/16 :goto_2

    .line 17891439
    .line 17891440
    :sswitch_3
    const-string v3, "intoSquareActionUrl"

    .line 17891441
    .line 17891442
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891443
    .line 17891444
    .line 17891445
    move-result v1

    .line 17891446
    if-nez v1, :cond_6

    .line 17891447
    .line 17891448
    goto :goto_2

    .line 17891449
    :cond_6
    const/4 v2, 0x7

    .line 17891450
    goto :goto_2

    .line 17891451
    :sswitch_4
    const-string v3, "encourageTaskConfig"

    .line 17891452
    .line 17891453
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v1

    .line 17891457
    if-nez v1, :cond_7

    .line 17891458
    .line 17891459
    goto :goto_2

    .line 17891460
    :cond_7
    const/4 v2, 0x6

    .line 17891461
    goto :goto_2

    .line 17891462
    :sswitch_5
    const-string v3, "tubeSourceTypeParam"

    .line 17891463
    .line 17891464
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891465
    .line 17891466
    .line 17891467
    move-result v1

    .line 17891468
    if-nez v1, :cond_8

    .line 17891469
    .line 17891470
    goto :goto_2

    .line 17891471
    :cond_8
    const/4 v2, 0x5

    .line 17891472
    goto :goto_2

    .line 17891473
    :sswitch_6
    const-string v3, "tubeType"

    .line 17891474
    .line 17891475
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v1

    .line 17891479
    if-nez v1, :cond_9

    .line 17891480
    .line 17891481
    goto :goto_2

    .line 17891482
    :cond_9
    const/4 v2, 0x4

    .line 17891483
    goto :goto_2

    .line 17891484
    :sswitch_7
    const-string v3, "tubeTag"

    .line 17891485
    .line 17891486
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v1

    .line 17891490
    if-nez v1, :cond_a

    .line 17891491
    .line 17891492
    goto :goto_2

    .line 17891493
    :cond_a
    const/4 v2, 0x3

    .line 17891494
    goto :goto_2

    .line 17891495
    :sswitch_8
    const-string v3, "payTag"

    .line 17891496
    .line 17891497
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v1

    .line 17891501
    if-nez v1, :cond_b

    .line 17891502
    .line 17891503
    goto :goto_2

    .line 17891504
    :cond_b
    const/4 v2, 0x2

    .line 17891505
    goto :goto_2

    .line 17891506
    :sswitch_9
    const-string v3, "episodeInfo"

    .line 17891507
    .line 17891508
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v1

    .line 17891512
    if-nez v1, :cond_c

    .line 17891513
    .line 17891514
    goto :goto_2

    .line 17891515
    :cond_c
    const/4 v2, 0x1

    .line 17891516
    goto :goto_2

    .line 17891517
    :sswitch_a
    const-string v3, "intoSquarePromptInfo"

    .line 17891518
    .line 17891519
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891520
    .line 17891521
    .line 17891522
    move-result v1

    .line 17891523
    if-nez v1, :cond_d

    .line 17891524
    .line 17891525
    goto :goto_2

    .line 17891526
    :cond_d
    const/4 v2, 0x0

    .line 17891527
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891531
    .line 17891532
    .line 17891533
    goto/16 :goto_1

    .line 17891534
    .line 17891535
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891536
    .line 17891537
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v1

    .line 17891541
    check-cast v1, Ljava/lang/String;

    .line 17891542
    .line 17891543
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 17891544
    .line 17891545
    goto/16 :goto_1

    .line 17891546
    .line 17891547
    :pswitch_1
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 17891548
    .line 17891549
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v1

    .line 17891553
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 17891554
    .line 17891555
    goto/16 :goto_1

    .line 17891556
    .line 17891557
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891558
    .line 17891559
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v1

    .line 17891563
    check-cast v1, Ljava/lang/String;

    .line 17891564
    .line 17891565
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 17891566
    .line 17891567
    goto/16 :goto_1

    .line 17891568
    .line 17891569
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891570
    .line 17891571
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-object v1

    .line 17891575
    check-cast v1, Ljava/lang/String;

    .line 17891576
    .line 17891577
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 17891578
    .line 17891579
    goto/16 :goto_1

    .line 17891580
    .line 17891581
    :pswitch_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17891582
    .line 17891583
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v1

    .line 17891587
    check-cast v1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 17891588
    .line 17891589
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 17891590
    .line 17891591
    goto/16 :goto_1

    .line 17891592
    .line 17891593
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891594
    .line 17891595
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v1

    .line 17891599
    check-cast v1, Ljava/lang/String;

    .line 17891600
    .line 17891601
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 17891602
    .line 17891603
    goto/16 :goto_1

    .line 17891604
    .line 17891605
    :pswitch_6
    iget v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 17891606
    .line 17891607
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v1

    .line 17891611
    iput v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 17891612
    .line 17891613
    goto/16 :goto_1

    .line 17891614
    .line 17891615
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891616
    .line 17891617
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v1

    .line 17891621
    check-cast v1, Ljava/lang/String;

    .line 17891622
    .line 17891623
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 17891624
    .line 17891625
    goto/16 :goto_1

    .line 17891626
    .line 17891627
    :pswitch_8
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 17891628
    .line 17891629
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891630
    .line 17891631
    .line 17891632
    move-result v1

    .line 17891633
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 17891634
    .line 17891635
    goto/16 :goto_1

    .line 17891636
    .line 17891637
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891638
    .line 17891639
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v1

    .line 17891643
    check-cast v1, Ljava/lang/String;

    .line 17891644
    .line 17891645
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 17891646
    .line 17891647
    goto/16 :goto_1

    .line 17891648
    .line 17891649
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891650
    .line 17891651
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v1

    .line 17891655
    check-cast v1, Ljava/lang/String;

    .line 17891656
    .line 17891657
    iput-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 17891658
    .line 17891659
    goto/16 :goto_1

    .line 17891660
    .line 17891661
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17891662
    .line 17891663
    .line 17891664
    :goto_3
    return-object v0

    .line 17891665
    nop

    .line 17891666
    :sswitch_data_0
    .sparse-switch
        -0x4e6f0051 -> :sswitch_a
        -0x4740deb7 -> :sswitch_9
        -0x3b520a2e -> :sswitch_8
        -0x3a71f58a -> :sswitch_7
        -0x13cc6022 -> :sswitch_6
        -0xd4a6b8c -> :sswitch_5
        0xc4a3094 -> :sswitch_4
        0x2019183c -> :sswitch_3
        0x3ce8e032 -> :sswitch_2
        0x40ca1ec7 -> :sswitch_1
        0x45a732d8 -> :sswitch_0
    .end sparse-switch

    .line 17891667
    .line 17891668
    .line 17891669
    .line 17891670
    .line 17891671
    .line 17891672
    .line 17891673
    .line 17891674
    .line 17891675
    .line 17891676
    .line 17891677
    .line 17891678
    .line 17891679
    .line 17891680
    .line 17891681
    .line 17891682
    .line 17891683
    .line 17891684
    .line 17891685
    .line 17891686
    .line 17891687
    .line 17891688
    .line 17891689
    .line 17891690
    .line 17891691
    .line 17891692
    .line 17891693
    .line 17891694
    .line 17891695
    .line 17891696
    .line 17891697
    .line 17891698
    .line 17891699
    .line 17891700
    .line 17891701
    .line 17891702
    .line 17891703
    .line 17891704
    .line 17891705
    .line 17891706
    .line 17891707
    .line 17891708
    .line 17891709
    .line 17891710
    .line 17891711
    .line 17891712
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "payTag"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->payTag:Z

    .line 34603038
    .line 34603039
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 34603043
    .line 34603044
    if-eqz v0, :cond_2

    .line 34603045
    .line 34603046
    const-string v0, "tubeTag"

    .line 34603047
    .line 34603048
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603049
    .line 34603050
    .line 34603051
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603052
    .line 34603053
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeTag:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603056
    .line 34603057
    .line 34603058
    :cond_2
    const-string v0, "tubeType"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    iget v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeType:I

    .line 34603064
    .line 34603065
    int-to-long v0, v0

    .line 34603066
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 34603070
    .line 34603071
    if-eqz v0, :cond_3

    .line 34603072
    .line 34603073
    const-string v0, "tubeDescription"

    .line 34603074
    .line 34603075
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603076
    .line 34603077
    .line 34603078
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603079
    .line 34603080
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeDescription:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603083
    .line 34603084
    .line 34603085
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 34603086
    .line 34603087
    if-eqz v0, :cond_4

    .line 34603088
    .line 34603089
    const-string v0, "promptInfo"

    .line 34603090
    .line 34603091
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603092
    .line 34603093
    .line 34603094
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603095
    .line 34603096
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->promptInfo:Ljava/lang/String;

    .line 34603097
    .line 34603098
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 34603102
    .line 34603103
    if-eqz v0, :cond_5

    .line 34603104
    .line 34603105
    const-string v0, "episodeInfo"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603108
    .line 34603109
    .line 34603110
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603111
    .line 34603112
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->episodeInfo:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603115
    .line 34603116
    .line 34603117
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 34603118
    .line 34603119
    if-eqz v0, :cond_6

    .line 34603120
    .line 34603121
    const-string v0, "intoSquarePromptInfo"

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603124
    .line 34603125
    .line 34603126
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603127
    .line 34603128
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquarePromptInfo:Ljava/lang/String;

    .line 34603129
    .line 34603130
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 34603134
    .line 34603135
    if-eqz v0, :cond_7

    .line 34603136
    .line 34603137
    const-string v0, "intoSquareActionUrl"

    .line 34603138
    .line 34603139
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603140
    .line 34603141
    .line 34603142
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603143
    .line 34603144
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->intoSquareActionUrl:Ljava/lang/String;

    .line 34603145
    .line 34603146
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 34603150
    .line 34603151
    if-eqz v0, :cond_8

    .line 34603152
    .line 34603153
    const-string v0, "tubeSourceTypeParam"

    .line 34603154
    .line 34603155
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603156
    .line 34603157
    .line 34603158
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603159
    .line 34603160
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34603166
    .line 34603167
    if-eqz v0, :cond_9

    .line 34603168
    .line 34603169
    const-string v0, "encourageTaskConfig"

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603172
    .line 34603173
    .line 34603174
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603175
    .line 34603176
    iget-object v1, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 34603177
    .line 34603178
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_9
    const-string v0, "playStrategy"

    .line 34603182
    .line 34603183
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603184
    .line 34603185
    .line 34603186
    iget p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->playStrategy:I

    .line 34603187
    .line 34603188
    int-to-long v0, p2

    .line 34603189
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603193
    .line 34603194
    .line 34603195
    :goto_0
    return-void
.end method
