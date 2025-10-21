.class public final Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lozh/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lozh/a;",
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lozh/a;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;->c:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170449
    .line 17170450
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-direct {p1, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170461
    .line 17170462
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
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;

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
    check-cast v0, Lozh/a;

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
    new-instance v0, Lozh/a;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lozh/a;-><init>()V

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
    if-eqz v1, :cond_d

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
    const-string v3, "maxShowTimesPerDay"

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
    const/16 v2, 0x9

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "blockXFSurvey"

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
    const/16 v2, 0x8

    .line 17891423
    .line 17891424
    goto/16 :goto_2

    .line 17891425
    .line 17891426
    :sswitch_2
    const-string v3, "style"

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
    goto :goto_2

    .line 17891435
    :cond_5
    const/4 v2, 0x7

    .line 17891436
    goto :goto_2

    .line 17891437
    :sswitch_3
    const-string v3, "showAfterPhotoPlayEnd"

    .line 17891438
    .line 17891439
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v1

    .line 17891443
    if-nez v1, :cond_6

    .line 17891444
    .line 17891445
    goto :goto_2

    .line 17891446
    :cond_6
    const/4 v2, 0x6

    .line 17891447
    goto :goto_2

    .line 17891448
    :sswitch_4
    const-string v3, "maxShowPhotoSize"

    .line 17891449
    .line 17891450
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v1

    .line 17891454
    if-nez v1, :cond_7

    .line 17891455
    .line 17891456
    goto :goto_2

    .line 17891457
    :cond_7
    const/4 v2, 0x5

    .line 17891458
    goto :goto_2

    .line 17891459
    :sswitch_5
    const-string v3, "showAfterPhotoPlaySecond"

    .line 17891460
    .line 17891461
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v1

    .line 17891465
    if-nez v1, :cond_8

    .line 17891466
    .line 17891467
    goto :goto_2

    .line 17891468
    :cond_8
    const/4 v2, 0x4

    .line 17891469
    goto :goto_2

    .line 17891470
    :sswitch_6
    const-string v3, "enable"

    .line 17891471
    .line 17891472
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v1

    .line 17891476
    if-nez v1, :cond_9

    .line 17891477
    .line 17891478
    goto :goto_2

    .line 17891479
    :cond_9
    const/4 v2, 0x3

    .line 17891480
    goto :goto_2

    .line 17891481
    :sswitch_7
    const-string v3, "showFromPhotoIndex"

    .line 17891482
    .line 17891483
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v1

    .line 17891487
    if-nez v1, :cond_a

    .line 17891488
    .line 17891489
    goto :goto_2

    .line 17891490
    :cond_a
    const/4 v2, 0x2

    .line 17891491
    goto :goto_2

    .line 17891492
    :sswitch_8
    const-string v3, "enableFlags"

    .line 17891493
    .line 17891494
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891495
    .line 17891496
    .line 17891497
    move-result v1

    .line 17891498
    if-nez v1, :cond_b

    .line 17891499
    .line 17891500
    goto :goto_2

    .line 17891501
    :cond_b
    const/4 v2, 0x1

    .line 17891502
    goto :goto_2

    .line 17891503
    :sswitch_9
    const-string v3, "showIntervalPhotoCount"

    .line 17891504
    .line 17891505
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v1

    .line 17891509
    if-nez v1, :cond_c

    .line 17891510
    .line 17891511
    goto :goto_2

    .line 17891512
    :cond_c
    const/4 v2, 0x0

    .line 17891513
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891517
    .line 17891518
    .line 17891519
    goto/16 :goto_1

    .line 17891520
    .line 17891521
    :pswitch_0
    iget-wide v1, v0, Lozh/a;->maxShowTimesPerDay:J

    .line 17891522
    .line 17891523
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-wide v1

    .line 17891527
    iput-wide v1, v0, Lozh/a;->maxShowTimesPerDay:J

    .line 17891528
    .line 17891529
    goto/16 :goto_1

    .line 17891530
    .line 17891531
    :pswitch_1
    iget-boolean v1, v0, Lozh/a;->blockXFSurvey:Z

    .line 17891532
    .line 17891533
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v1

    .line 17891537
    iput-boolean v1, v0, Lozh/a;->blockXFSurvey:Z

    .line 17891538
    .line 17891539
    goto/16 :goto_1

    .line 17891540
    .line 17891541
    :pswitch_2
    iget v1, v0, Lozh/a;->style:I

    .line 17891542
    .line 17891543
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v1

    .line 17891547
    iput v1, v0, Lozh/a;->style:I

    .line 17891548
    .line 17891549
    goto/16 :goto_1

    .line 17891550
    .line 17891551
    :pswitch_3
    iget-boolean v1, v0, Lozh/a;->showAfterPhotoPlayEnd:Z

    .line 17891552
    .line 17891553
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v1

    .line 17891557
    iput-boolean v1, v0, Lozh/a;->showAfterPhotoPlayEnd:Z

    .line 17891558
    .line 17891559
    goto/16 :goto_1

    .line 17891560
    .line 17891561
    :pswitch_4
    iget-wide v1, v0, Lozh/a;->maxShowPhotoSize:J

    .line 17891562
    .line 17891563
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891564
    .line 17891565
    .line 17891566
    move-result-wide v1

    .line 17891567
    iput-wide v1, v0, Lozh/a;->maxShowPhotoSize:J

    .line 17891568
    .line 17891569
    goto/16 :goto_1

    .line 17891570
    .line 17891571
    :pswitch_5
    iget-wide v1, v0, Lozh/a;->showAfterPhotoPlaySecond:D

    .line 17891572
    .line 17891573
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 17891574
    .line 17891575
    .line 17891576
    move-result-wide v1

    .line 17891577
    iput-wide v1, v0, Lozh/a;->showAfterPhotoPlaySecond:D

    .line 17891578
    .line 17891579
    goto/16 :goto_1

    .line 17891580
    .line 17891581
    :pswitch_6
    iget-boolean v1, v0, Lozh/a;->enable:Z

    .line 17891582
    .line 17891583
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v1

    .line 17891587
    iput-boolean v1, v0, Lozh/a;->enable:Z

    .line 17891588
    .line 17891589
    goto/16 :goto_1

    .line 17891590
    .line 17891591
    :pswitch_7
    iget-wide v1, v0, Lozh/a;->showFromPhotoIndex:J

    .line 17891592
    .line 17891593
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-wide v1

    .line 17891597
    iput-wide v1, v0, Lozh/a;->showFromPhotoIndex:J

    .line 17891598
    .line 17891599
    goto/16 :goto_1

    .line 17891600
    .line 17891601
    :pswitch_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17891602
    .line 17891603
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891604
    .line 17891605
    .line 17891606
    move-result-object v1

    .line 17891607
    check-cast v1, Ljava/util/ArrayList;

    .line 17891608
    .line 17891609
    iput-object v1, v0, Lozh/a;->enableFlags:Ljava/util/ArrayList;

    .line 17891610
    .line 17891611
    goto/16 :goto_1

    .line 17891612
    .line 17891613
    :pswitch_9
    iget-wide v1, v0, Lozh/a;->showIntervalPhotoCount:J

    .line 17891614
    .line 17891615
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-wide v1

    .line 17891619
    iput-wide v1, v0, Lozh/a;->showIntervalPhotoCount:J

    .line 17891620
    .line 17891621
    goto/16 :goto_1

    .line 17891622
    .line 17891623
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17891624
    .line 17891625
    .line 17891626
    :goto_3
    return-object v0

    .line 17891627
    nop

    .line 17891628
    :sswitch_data_0
    .sparse-switch
        -0x7331cd81 -> :sswitch_9
        -0x568e2d3c -> :sswitch_8
        -0x4e7ae699 -> :sswitch_7
        -0x4d6ada7d -> :sswitch_6
        -0x3c888a45 -> :sswitch_5
        -0x31f1182e -> :sswitch_4
        0x46134f4 -> :sswitch_3
        0x68b1db1 -> :sswitch_2
        0x4de91b75 -> :sswitch_1
        0x5d53eae4 -> :sswitch_0
    .end sparse-switch

    .line 17891629
    .line 17891630
    .line 17891631
    .line 17891632
    .line 17891633
    .line 17891634
    .line 17891635
    .line 17891636
    .line 17891637
    .line 17891638
    .line 17891639
    .line 17891640
    .line 17891641
    .line 17891642
    .line 17891643
    .line 17891644
    .line 17891645
    .line 17891646
    .line 17891647
    .line 17891648
    .line 17891649
    .line 17891650
    .line 17891651
    .line 17891652
    .line 17891653
    .line 17891654
    .line 17891655
    .line 17891656
    .line 17891657
    .line 17891658
    .line 17891659
    .line 17891660
    .line 17891661
    .line 17891662
    .line 17891663
    .line 17891664
    .line 17891665
    .line 17891666
    .line 17891667
    .line 17891668
    .line 17891669
    .line 17891670
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lozh/a;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;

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
    goto :goto_0

    .line 34603021
    :cond_0
    if-nez p2, :cond_1

    .line 34603022
    .line 34603023
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603024
    .line 34603025
    .line 34603026
    goto :goto_0

    .line 34603027
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v0, "enable"

    .line 34603031
    .line 34603032
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603033
    .line 34603034
    .line 34603035
    iget-boolean v0, p2, Lozh/a;->enable:Z

    .line 34603036
    .line 34603037
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603038
    .line 34603039
    .line 34603040
    const-string v0, "style"

    .line 34603041
    .line 34603042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603043
    .line 34603044
    .line 34603045
    iget v0, p2, Lozh/a;->style:I

    .line 34603046
    .line 34603047
    int-to-long v0, v0

    .line 34603048
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603049
    .line 34603050
    .line 34603051
    const-string v0, "showFromPhotoIndex"

    .line 34603052
    .line 34603053
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603054
    .line 34603055
    .line 34603056
    iget-wide v0, p2, Lozh/a;->showFromPhotoIndex:J

    .line 34603057
    .line 34603058
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v0, "showIntervalPhotoCount"

    .line 34603062
    .line 34603063
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603064
    .line 34603065
    .line 34603066
    iget-wide v0, p2, Lozh/a;->showIntervalPhotoCount:J

    .line 34603067
    .line 34603068
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603069
    .line 34603070
    .line 34603071
    const-string v0, "maxShowTimesPerDay"

    .line 34603072
    .line 34603073
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603074
    .line 34603075
    .line 34603076
    iget-wide v0, p2, Lozh/a;->maxShowTimesPerDay:J

    .line 34603077
    .line 34603078
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v0, "maxShowPhotoSize"

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603084
    .line 34603085
    .line 34603086
    iget-wide v0, p2, Lozh/a;->maxShowPhotoSize:J

    .line 34603087
    .line 34603088
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603089
    .line 34603090
    .line 34603091
    const-string v0, "showAfterPhotoPlaySecond"

    .line 34603092
    .line 34603093
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603094
    .line 34603095
    .line 34603096
    iget-wide v0, p2, Lozh/a;->showAfterPhotoPlaySecond:D

    .line 34603097
    .line 34603098
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34603099
    .line 34603100
    .line 34603101
    const-string v0, "showAfterPhotoPlayEnd"

    .line 34603102
    .line 34603103
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603104
    .line 34603105
    .line 34603106
    iget-boolean v0, p2, Lozh/a;->showAfterPhotoPlayEnd:Z

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603109
    .line 34603110
    .line 34603111
    const-string v0, "blockXFSurvey"

    .line 34603112
    .line 34603113
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603114
    .line 34603115
    .line 34603116
    iget-boolean v0, p2, Lozh/a;->blockXFSurvey:Z

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object v0, p2, Lozh/a;->enableFlags:Ljava/util/ArrayList;

    .line 34603122
    .line 34603123
    if-eqz v0, :cond_2

    .line 34603124
    .line 34603125
    const-string v0, "enableFlags"

    .line 34603126
    .line 34603127
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603131
    .line 34603132
    iget-object p2, p2, Lozh/a;->enableFlags:Ljava/util/ArrayList;

    .line 34603133
    .line 34603134
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603138
    .line 34603139
    .line 34603140
    :goto_0
    return-void
.end method
