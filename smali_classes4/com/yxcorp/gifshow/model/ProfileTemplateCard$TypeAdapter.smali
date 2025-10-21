.class public final Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->h:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17170461
    .line 17170462
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17170463
    .line 17170464
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17170468
    .line 17170469
    .line 17170470
    iput-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170471
    .line 17170472
    sget-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot$TypeAdapter;->b:Lbt/a;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17170479
    .line 17170480
    sget-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo$TypeAdapter;->d:Lbt/a;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17170487
    .line 17170488
    sget-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea$TypeAdapter;->d:Lbt/a;

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17170495
    .line 17170496
    sget-object v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea$TypeAdapter;->e:Lbt/a;

    .line 17170497
    .line 17170498
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17170503
    .line 17170504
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
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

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
    new-instance v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;-><init>()V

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
    if-eqz v1, :cond_1e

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
    const-string v3, "mainIconType"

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
    const/16 v2, 0x1a

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "redDotIconUrl"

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
    const/16 v2, 0x19

    .line 17891423
    .line 17891424
    goto/16 :goto_2

    .line 17891425
    .line 17891426
    :sswitch_2
    const-string v3, "profileCardBtnInfo"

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
    const/16 v2, 0x18

    .line 17891437
    .line 17891438
    goto/16 :goto_2

    .line 17891439
    .line 17891440
    :sswitch_3
    const-string v3, "iconUrl"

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
    goto/16 :goto_2

    .line 17891449
    .line 17891450
    :cond_6
    const/16 v2, 0x17

    .line 17891451
    .line 17891452
    goto/16 :goto_2

    .line 17891453
    .line 17891454
    :sswitch_4
    const-string v3, "enableIconPlayLoop"

    .line 17891455
    .line 17891456
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v1

    .line 17891460
    if-nez v1, :cond_7

    .line 17891461
    .line 17891462
    goto/16 :goto_2

    .line 17891463
    .line 17891464
    :cond_7
    const/16 v2, 0x16

    .line 17891465
    .line 17891466
    goto/16 :goto_2

    .line 17891467
    .line 17891468
    :sswitch_5
    const-string v3, "disableManagement"

    .line 17891469
    .line 17891470
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v1

    .line 17891474
    if-nez v1, :cond_8

    .line 17891475
    .line 17891476
    goto/16 :goto_2

    .line 17891477
    .line 17891478
    :cond_8
    const/16 v2, 0x15

    .line 17891479
    .line 17891480
    goto/16 :goto_2

    .line 17891481
    .line 17891482
    :sswitch_6
    const-string v3, "mainDarkIconUrl"

    .line 17891483
    .line 17891484
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v1

    .line 17891488
    if-nez v1, :cond_9

    .line 17891489
    .line 17891490
    goto/16 :goto_2

    .line 17891491
    .line 17891492
    :cond_9
    const/16 v2, 0x14

    .line 17891493
    .line 17891494
    goto/16 :goto_2

    .line 17891495
    .line 17891496
    :sswitch_7
    const-string v3, "redDotDarkIconUrl"

    .line 17891497
    .line 17891498
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v1

    .line 17891502
    if-nez v1, :cond_a

    .line 17891503
    .line 17891504
    goto/16 :goto_2

    .line 17891505
    .line 17891506
    :cond_a
    const/16 v2, 0x13

    .line 17891507
    .line 17891508
    goto/16 :goto_2

    .line 17891509
    .line 17891510
    :sswitch_8
    const-string v3, "promptText"

    .line 17891511
    .line 17891512
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v1

    .line 17891516
    if-nez v1, :cond_b

    .line 17891517
    .line 17891518
    goto/16 :goto_2

    .line 17891519
    .line 17891520
    :cond_b
    const/16 v2, 0x12

    .line 17891521
    .line 17891522
    goto/16 :goto_2

    .line 17891523
    .line 17891524
    :sswitch_9
    const-string v3, "mainIconUrl"

    .line 17891525
    .line 17891526
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v1

    .line 17891530
    if-nez v1, :cond_c

    .line 17891531
    .line 17891532
    goto/16 :goto_2

    .line 17891533
    .line 17891534
    :cond_c
    const/16 v2, 0x11

    .line 17891535
    .line 17891536
    goto/16 :goto_2

    .line 17891537
    .line 17891538
    :sswitch_a
    const-string v3, "profileCardRedDot"

    .line 17891539
    .line 17891540
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v1

    .line 17891544
    if-nez v1, :cond_d

    .line 17891545
    .line 17891546
    goto/16 :goto_2

    .line 17891547
    .line 17891548
    :cond_d
    const/16 v2, 0x10

    .line 17891549
    .line 17891550
    goto/16 :goto_2

    .line 17891551
    .line 17891552
    :sswitch_b
    const-string v3, "linkUrl"

    .line 17891553
    .line 17891554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result v1

    .line 17891558
    if-nez v1, :cond_e

    .line 17891559
    .line 17891560
    goto/16 :goto_2

    .line 17891561
    .line 17891562
    :cond_e
    const/16 v2, 0xf

    .line 17891563
    .line 17891564
    goto/16 :goto_2

    .line 17891565
    .line 17891566
    :sswitch_c
    const-string v3, "extra"

    .line 17891567
    .line 17891568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v1

    .line 17891572
    if-nez v1, :cond_f

    .line 17891573
    .line 17891574
    goto/16 :goto_2

    .line 17891575
    .line 17891576
    :cond_f
    const/16 v2, 0xe

    .line 17891577
    .line 17891578
    goto/16 :goto_2

    .line 17891579
    .line 17891580
    :sswitch_d
    const-string v3, "darkIconUrls"

    .line 17891581
    .line 17891582
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v1

    .line 17891586
    if-nez v1, :cond_10

    .line 17891587
    .line 17891588
    goto/16 :goto_2

    .line 17891589
    .line 17891590
    :cond_10
    const/16 v2, 0xd

    .line 17891591
    .line 17891592
    goto/16 :goto_2

    .line 17891593
    .line 17891594
    :sswitch_e
    const-string v3, "cardType"

    .line 17891595
    .line 17891596
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v1

    .line 17891600
    if-nez v1, :cond_11

    .line 17891601
    .line 17891602
    goto/16 :goto_2

    .line 17891603
    .line 17891604
    :cond_11
    const/16 v2, 0xc

    .line 17891605
    .line 17891606
    goto/16 :goto_2

    .line 17891607
    .line 17891608
    :sswitch_f
    const-string v3, "cardViewStyle"

    .line 17891609
    .line 17891610
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v1

    .line 17891614
    if-nez v1, :cond_12

    .line 17891615
    .line 17891616
    goto/16 :goto_2

    .line 17891617
    .line 17891618
    :cond_12
    const/16 v2, 0xb

    .line 17891619
    .line 17891620
    goto/16 :goto_2

    .line 17891621
    .line 17891622
    :sswitch_10
    const-string v3, "bizType"

    .line 17891623
    .line 17891624
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891625
    .line 17891626
    .line 17891627
    move-result v1

    .line 17891628
    if-nez v1, :cond_13

    .line 17891629
    .line 17891630
    goto/16 :goto_2

    .line 17891631
    .line 17891632
    :cond_13
    const/16 v2, 0xa

    .line 17891633
    .line 17891634
    goto/16 :goto_2

    .line 17891635
    .line 17891636
    :sswitch_11
    const-string v3, "cardTypeName"

    .line 17891637
    .line 17891638
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v1

    .line 17891642
    if-nez v1, :cond_14

    .line 17891643
    .line 17891644
    goto/16 :goto_2

    .line 17891645
    .line 17891646
    :cond_14
    const/16 v2, 0x9

    .line 17891647
    .line 17891648
    goto/16 :goto_2

    .line 17891649
    .line 17891650
    :sswitch_12
    const-string v3, "cardStyle"

    .line 17891651
    .line 17891652
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891653
    .line 17891654
    .line 17891655
    move-result v1

    .line 17891656
    if-nez v1, :cond_15

    .line 17891657
    .line 17891658
    goto/16 :goto_2

    .line 17891659
    .line 17891660
    :cond_15
    const/16 v2, 0x8

    .line 17891661
    .line 17891662
    goto/16 :goto_2

    .line 17891663
    .line 17891664
    :sswitch_13
    const-string v3, "mainTitle"

    .line 17891665
    .line 17891666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891667
    .line 17891668
    .line 17891669
    move-result v1

    .line 17891670
    if-nez v1, :cond_16

    .line 17891671
    .line 17891672
    goto :goto_2

    .line 17891673
    :cond_16
    const/4 v2, 0x7

    .line 17891674
    goto :goto_2

    .line 17891675
    :sswitch_14
    const-string v3, "darkIconUrl"

    .line 17891676
    .line 17891677
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result v1

    .line 17891681
    if-nez v1, :cond_17

    .line 17891682
    .line 17891683
    goto :goto_2

    .line 17891684
    :cond_17
    const/4 v2, 0x6

    .line 17891685
    goto :goto_2

    .line 17891686
    :sswitch_15
    const-string v3, "iconUrls"

    .line 17891687
    .line 17891688
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891689
    .line 17891690
    .line 17891691
    move-result v1

    .line 17891692
    if-nez v1, :cond_18

    .line 17891693
    .line 17891694
    goto :goto_2

    .line 17891695
    :cond_18
    const/4 v2, 0x5

    .line 17891696
    goto :goto_2

    .line 17891697
    :sswitch_16
    const-string v3, "rightInfoArea"

    .line 17891698
    .line 17891699
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891700
    .line 17891701
    .line 17891702
    move-result v1

    .line 17891703
    if-nez v1, :cond_19

    .line 17891704
    .line 17891705
    goto :goto_2

    .line 17891706
    :cond_19
    const/4 v2, 0x4

    .line 17891707
    goto :goto_2

    .line 17891708
    :sswitch_17
    const-string v3, "ksOrderId"

    .line 17891709
    .line 17891710
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v1

    .line 17891714
    if-nez v1, :cond_1a

    .line 17891715
    .line 17891716
    goto :goto_2

    .line 17891717
    :cond_1a
    const/4 v2, 0x3

    .line 17891718
    goto :goto_2

    .line 17891719
    :sswitch_18
    const-string v3, "carouselInfoArea"

    .line 17891720
    .line 17891721
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891722
    .line 17891723
    .line 17891724
    move-result v1

    .line 17891725
    if-nez v1, :cond_1b

    .line 17891726
    .line 17891727
    goto :goto_2

    .line 17891728
    :cond_1b
    const/4 v2, 0x2

    .line 17891729
    goto :goto_2

    .line 17891730
    :sswitch_19
    const-string v3, "tagText"

    .line 17891731
    .line 17891732
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891733
    .line 17891734
    .line 17891735
    move-result v1

    .line 17891736
    if-nez v1, :cond_1c

    .line 17891737
    .line 17891738
    goto :goto_2

    .line 17891739
    :cond_1c
    const/4 v2, 0x1

    .line 17891740
    goto :goto_2

    .line 17891741
    :sswitch_1a
    const-string v3, "subTitle"

    .line 17891742
    .line 17891743
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891744
    .line 17891745
    .line 17891746
    move-result v1

    .line 17891747
    if-nez v1, :cond_1d

    .line 17891748
    .line 17891749
    goto :goto_2

    .line 17891750
    :cond_1d
    const/4 v2, 0x0

    .line 17891751
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891755
    .line 17891756
    .line 17891757
    goto/16 :goto_1

    .line 17891758
    .line 17891759
    :pswitch_0
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconType:I

    .line 17891760
    .line 17891761
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891762
    .line 17891763
    .line 17891764
    move-result v1

    .line 17891765
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconType:I

    .line 17891766
    .line 17891767
    goto/16 :goto_1

    .line 17891768
    .line 17891769
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891770
    .line 17891771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object v1

    .line 17891775
    check-cast v1, Ljava/lang/String;

    .line 17891776
    .line 17891777
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotIconUrl:Ljava/lang/String;

    .line 17891778
    .line 17891779
    goto/16 :goto_1

    .line 17891780
    .line 17891781
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17891782
    .line 17891783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v1

    .line 17891787
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 17891788
    .line 17891789
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 17891790
    .line 17891791
    goto/16 :goto_1

    .line 17891792
    .line 17891793
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891794
    .line 17891795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891796
    .line 17891797
    .line 17891798
    move-result-object v1

    .line 17891799
    check-cast v1, Ljava/lang/String;

    .line 17891800
    .line 17891801
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 17891802
    .line 17891803
    goto/16 :goto_1

    .line 17891804
    .line 17891805
    :pswitch_4
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mEnableIconPlayLoop:Z

    .line 17891806
    .line 17891807
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891808
    .line 17891809
    .line 17891810
    move-result v1

    .line 17891811
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mEnableIconPlayLoop:Z

    .line 17891812
    .line 17891813
    goto/16 :goto_1

    .line 17891814
    .line 17891815
    :pswitch_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDisableManagement:Z

    .line 17891816
    .line 17891817
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891818
    .line 17891819
    .line 17891820
    move-result v1

    .line 17891821
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDisableManagement:Z

    .line 17891822
    .line 17891823
    goto/16 :goto_1

    .line 17891824
    .line 17891825
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891826
    .line 17891827
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891828
    .line 17891829
    .line 17891830
    move-result-object v1

    .line 17891831
    check-cast v1, Ljava/lang/String;

    .line 17891832
    .line 17891833
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainDarkIconUrl:Ljava/lang/String;

    .line 17891834
    .line 17891835
    goto/16 :goto_1

    .line 17891836
    .line 17891837
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891838
    .line 17891839
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891840
    .line 17891841
    .line 17891842
    move-result-object v1

    .line 17891843
    check-cast v1, Ljava/lang/String;

    .line 17891844
    .line 17891845
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotDarkIconUrl:Ljava/lang/String;

    .line 17891846
    .line 17891847
    goto/16 :goto_1

    .line 17891848
    .line 17891849
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891850
    .line 17891851
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v1

    .line 17891855
    check-cast v1, Ljava/lang/String;

    .line 17891856
    .line 17891857
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPromptText:Ljava/lang/String;

    .line 17891858
    .line 17891859
    goto/16 :goto_1

    .line 17891860
    .line 17891861
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891862
    .line 17891863
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891864
    .line 17891865
    .line 17891866
    move-result-object v1

    .line 17891867
    check-cast v1, Ljava/lang/String;

    .line 17891868
    .line 17891869
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconUrl:Ljava/lang/String;

    .line 17891870
    .line 17891871
    goto/16 :goto_1

    .line 17891872
    .line 17891873
    :pswitch_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17891874
    .line 17891875
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891876
    .line 17891877
    .line 17891878
    move-result-object v1

    .line 17891879
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 17891880
    .line 17891881
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 17891882
    .line 17891883
    goto/16 :goto_1

    .line 17891884
    .line 17891885
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891886
    .line 17891887
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v1

    .line 17891891
    check-cast v1, Ljava/lang/String;

    .line 17891892
    .line 17891893
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891894
    .line 17891895
    goto/16 :goto_1

    .line 17891896
    .line 17891897
    :pswitch_c
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 17891898
    .line 17891899
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891900
    .line 17891901
    .line 17891902
    move-result-object v1

    .line 17891903
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17891904
    .line 17891905
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17891906
    .line 17891907
    goto/16 :goto_1

    .line 17891908
    .line 17891909
    :pswitch_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891910
    .line 17891911
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v1

    .line 17891915
    check-cast v1, Ljava/util/List;

    .line 17891916
    .line 17891917
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 17891918
    .line 17891919
    goto/16 :goto_1

    .line 17891920
    .line 17891921
    :pswitch_e
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17891922
    .line 17891923
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891924
    .line 17891925
    .line 17891926
    move-result v1

    .line 17891927
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 17891928
    .line 17891929
    goto/16 :goto_1

    .line 17891930
    .line 17891931
    :pswitch_f
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardViewStyle:I

    .line 17891932
    .line 17891933
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891934
    .line 17891935
    .line 17891936
    move-result v1

    .line 17891937
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardViewStyle:I

    .line 17891938
    .line 17891939
    goto/16 :goto_1

    .line 17891940
    .line 17891941
    :pswitch_10
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17891942
    .line 17891943
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891944
    .line 17891945
    .line 17891946
    move-result v1

    .line 17891947
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 17891948
    .line 17891949
    goto/16 :goto_1

    .line 17891950
    .line 17891951
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891952
    .line 17891953
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891954
    .line 17891955
    .line 17891956
    move-result-object v1

    .line 17891957
    check-cast v1, Ljava/lang/String;

    .line 17891958
    .line 17891959
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 17891960
    .line 17891961
    goto/16 :goto_1

    .line 17891962
    .line 17891963
    :pswitch_12
    iget v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardStyle:I

    .line 17891964
    .line 17891965
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891966
    .line 17891967
    .line 17891968
    move-result v1

    .line 17891969
    iput v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardStyle:I

    .line 17891970
    .line 17891971
    goto/16 :goto_1

    .line 17891972
    .line 17891973
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891974
    .line 17891975
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891976
    .line 17891977
    .line 17891978
    move-result-object v1

    .line 17891979
    check-cast v1, Ljava/lang/String;

    .line 17891980
    .line 17891981
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 17891982
    .line 17891983
    goto/16 :goto_1

    .line 17891984
    .line 17891985
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891986
    .line 17891987
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891988
    .line 17891989
    .line 17891990
    move-result-object v1

    .line 17891991
    check-cast v1, Ljava/lang/String;

    .line 17891992
    .line 17891993
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 17891994
    .line 17891995
    goto/16 :goto_1

    .line 17891996
    .line 17891997
    :pswitch_15
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891998
    .line 17891999
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892000
    .line 17892001
    .line 17892002
    move-result-object v1

    .line 17892003
    check-cast v1, Ljava/util/List;

    .line 17892004
    .line 17892005
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 17892006
    .line 17892007
    goto/16 :goto_1

    .line 17892008
    .line 17892009
    :pswitch_16
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17892010
    .line 17892011
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v1

    .line 17892015
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;

    .line 17892016
    .line 17892017
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRightInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;

    .line 17892018
    .line 17892019
    goto/16 :goto_1

    .line 17892020
    .line 17892021
    :pswitch_17
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17892022
    .line 17892023
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892024
    .line 17892025
    .line 17892026
    move-result-object v1

    .line 17892027
    check-cast v1, Ljava/lang/String;

    .line 17892028
    .line 17892029
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 17892030
    .line 17892031
    goto/16 :goto_1

    .line 17892032
    .line 17892033
    :pswitch_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17892034
    .line 17892035
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892036
    .line 17892037
    .line 17892038
    move-result-object v1

    .line 17892039
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;

    .line 17892040
    .line 17892041
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCarouselInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;

    .line 17892042
    .line 17892043
    goto/16 :goto_1

    .line 17892044
    .line 17892045
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17892046
    .line 17892047
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892048
    .line 17892049
    .line 17892050
    move-result-object v1

    .line 17892051
    check-cast v1, Ljava/lang/String;

    .line 17892052
    .line 17892053
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 17892054
    .line 17892055
    goto/16 :goto_1

    .line 17892056
    .line 17892057
    :pswitch_1a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17892058
    .line 17892059
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17892060
    .line 17892061
    .line 17892062
    move-result-object v1

    .line 17892063
    check-cast v1, Ljava/lang/String;

    .line 17892064
    .line 17892065
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 17892066
    .line 17892067
    goto/16 :goto_1

    .line 17892068
    .line 17892069
    :cond_1e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17892070
    .line 17892071
    .line 17892072
    :goto_3
    return-object v0

    .line 17892073
    nop

    .line 17892074
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_1a
        -0x5c53e419 -> :sswitch_19
        -0x55adf825 -> :sswitch_18
        -0x41f8e57f -> :sswitch_17
        -0x3e811369 -> :sswitch_16
        -0x2bfb4b03 -> :sswitch_15
        -0x1058f620 -> :sswitch_14
        -0xf9627e1 -> :sswitch_13
        -0xf43e37f -> :sswitch_12
        -0xcaddfeb -> :sswitch_11
        -0x5d14113 -> :sswitch_10
        -0x5761724 -> :sswitch_f
        -0x7d8996 -> :sswitch_e
        0x53a3293 -> :sswitch_d
        0x5c79410 -> :sswitch_c
        0xa8de315 -> :sswitch_b
        0x1db840b1 -> :sswitch_a
        0x2cecf23d -> :sswitch_9
        0x3cedc0b1 -> :sswitch_8
        0x3d2fe7c8 -> :sswitch_7
        0x4c990e67 -> :sswitch_6
        0x50a5f54b -> :sswitch_5
        0x533d70b4 -> :sswitch_4
        0x61ad9236 -> :sswitch_3
        0x6513fe91 -> :sswitch_2
        0x6ce1a41e -> :sswitch_1
        0x70b0fc2c -> :sswitch_0
    .end sparse-switch

    .line 17892075
    .line 17892076
    .line 17892077
    .line 17892078
    .line 17892079
    .line 17892080
    .line 17892081
    .line 17892082
    .line 17892083
    .line 17892084
    .line 17892085
    .line 17892086
    .line 17892087
    .line 17892088
    .line 17892089
    .line 17892090
    .line 17892091
    .line 17892092
    .line 17892093
    .line 17892094
    .line 17892095
    .line 17892096
    .line 17892097
    .line 17892098
    .line 17892099
    .line 17892100
    .line 17892101
    .line 17892102
    .line 17892103
    .line 17892104
    .line 17892105
    .line 17892106
    .line 17892107
    .line 17892108
    .line 17892109
    .line 17892110
    .line 17892111
    .line 17892112
    .line 17892113
    .line 17892114
    .line 17892115
    .line 17892116
    .line 17892117
    .line 17892118
    .line 17892119
    .line 17892120
    .line 17892121
    .line 17892122
    .line 17892123
    .line 17892124
    .line 17892125
    .line 17892126
    .line 17892127
    .line 17892128
    .line 17892129
    .line 17892130
    .line 17892131
    .line 17892132
    .line 17892133
    .line 17892134
    .line 17892135
    .line 17892136
    .line 17892137
    .line 17892138
    .line 17892139
    .line 17892140
    .line 17892141
    .line 17892142
    .line 17892143
    .line 17892144
    .line 17892145
    .line 17892146
    .line 17892147
    .line 17892148
    .line 17892149
    .line 17892150
    .line 17892151
    .line 17892152
    .line 17892153
    .line 17892154
    .line 17892155
    .line 17892156
    .line 17892157
    .line 17892158
    .line 17892159
    .line 17892160
    .line 17892161
    .line 17892162
    .line 17892163
    .line 17892164
    .line 17892165
    .line 17892166
    .line 17892167
    .line 17892168
    .line 17892169
    .line 17892170
    .line 17892171
    .line 17892172
    .line 17892173
    .line 17892174
    .line 17892175
    .line 17892176
    .line 17892177
    .line 17892178
    .line 17892179
    .line 17892180
    .line 17892181
    .line 17892182
    .line 17892183
    .line 17892184
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 34865152
    check-cast p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34865153
    .line 34865154
    const-class v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;

    .line 34865155
    .line 34865156
    const-string v1, "2"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result v0

    .line 34865162
    if-eqz v0, :cond_0

    .line 34865163
    .line 34865164
    goto/16 :goto_0

    .line 34865165
    .line 34865166
    :cond_0
    if-nez p2, :cond_1

    .line 34865167
    .line 34865168
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34865169
    .line 34865170
    .line 34865171
    goto/16 :goto_0

    .line 34865172
    .line 34865173
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34865174
    .line 34865175
    .line 34865176
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 34865177
    .line 34865178
    if-eqz v0, :cond_2

    .line 34865179
    .line 34865180
    const-string v0, "iconUrl"

    .line 34865181
    .line 34865182
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865183
    .line 34865184
    .line 34865185
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865186
    .line 34865187
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 34865188
    .line 34865189
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865190
    .line 34865191
    .line 34865192
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotIconUrl:Ljava/lang/String;

    .line 34865193
    .line 34865194
    if-eqz v0, :cond_3

    .line 34865195
    .line 34865196
    const-string v0, "redDotIconUrl"

    .line 34865197
    .line 34865198
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865199
    .line 34865200
    .line 34865201
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865202
    .line 34865203
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotIconUrl:Ljava/lang/String;

    .line 34865204
    .line 34865205
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865206
    .line 34865207
    .line 34865208
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotDarkIconUrl:Ljava/lang/String;

    .line 34865209
    .line 34865210
    if-eqz v0, :cond_4

    .line 34865211
    .line 34865212
    const-string v0, "redDotDarkIconUrl"

    .line 34865213
    .line 34865214
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865215
    .line 34865216
    .line 34865217
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865218
    .line 34865219
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRedDotDarkIconUrl:Ljava/lang/String;

    .line 34865220
    .line 34865221
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865222
    .line 34865223
    .line 34865224
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 34865225
    .line 34865226
    if-eqz v0, :cond_5

    .line 34865227
    .line 34865228
    const-string v0, "mainTitle"

    .line 34865229
    .line 34865230
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865231
    .line 34865232
    .line 34865233
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865234
    .line 34865235
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 34865236
    .line 34865237
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865238
    .line 34865239
    .line 34865240
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 34865241
    .line 34865242
    if-eqz v0, :cond_6

    .line 34865243
    .line 34865244
    const-string v0, "subTitle"

    .line 34865245
    .line 34865246
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865247
    .line 34865248
    .line 34865249
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865250
    .line 34865251
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mSubTitle:Ljava/lang/String;

    .line 34865252
    .line 34865253
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865254
    .line 34865255
    .line 34865256
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 34865257
    .line 34865258
    if-eqz v0, :cond_7

    .line 34865259
    .line 34865260
    const-string v0, "linkUrl"

    .line 34865261
    .line 34865262
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865263
    .line 34865264
    .line 34865265
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865266
    .line 34865267
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 34865268
    .line 34865269
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865270
    .line 34865271
    .line 34865272
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 34865273
    .line 34865274
    if-eqz v0, :cond_8

    .line 34865275
    .line 34865276
    const-string v0, "tagText"

    .line 34865277
    .line 34865278
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865279
    .line 34865280
    .line 34865281
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865282
    .line 34865283
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mTagText:Ljava/lang/String;

    .line 34865284
    .line 34865285
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865286
    .line 34865287
    .line 34865288
    :cond_8
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 34865289
    .line 34865290
    if-eqz v0, :cond_9

    .line 34865291
    .line 34865292
    const-string v0, "cardTypeName"

    .line 34865293
    .line 34865294
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865295
    .line 34865296
    .line 34865297
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865298
    .line 34865299
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 34865300
    .line 34865301
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865302
    .line 34865303
    .line 34865304
    :cond_9
    const-string v0, "bizType"

    .line 34865305
    .line 34865306
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865307
    .line 34865308
    .line 34865309
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mBizType:I

    .line 34865310
    .line 34865311
    int-to-long v0, v0

    .line 34865312
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865313
    .line 34865314
    .line 34865315
    const-string v0, "cardType"

    .line 34865316
    .line 34865317
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865318
    .line 34865319
    .line 34865320
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardType:I

    .line 34865321
    .line 34865322
    int-to-long v0, v0

    .line 34865323
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865324
    .line 34865325
    .line 34865326
    const-string v0, "cardViewStyle"

    .line 34865327
    .line 34865328
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865329
    .line 34865330
    .line 34865331
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardViewStyle:I

    .line 34865332
    .line 34865333
    int-to-long v0, v0

    .line 34865334
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865335
    .line 34865336
    .line 34865337
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 34865338
    .line 34865339
    if-eqz v0, :cond_a

    .line 34865340
    .line 34865341
    const-string v0, "ksOrderId"

    .line 34865342
    .line 34865343
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865344
    .line 34865345
    .line 34865346
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865347
    .line 34865348
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mKsOrderId:Ljava/lang/String;

    .line 34865349
    .line 34865350
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865351
    .line 34865352
    .line 34865353
    :cond_a
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 34865354
    .line 34865355
    if-eqz v0, :cond_b

    .line 34865356
    .line 34865357
    const-string v0, "iconUrls"

    .line 34865358
    .line 34865359
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865360
    .line 34865361
    .line 34865362
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34865363
    .line 34865364
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 34865365
    .line 34865366
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865367
    .line 34865368
    .line 34865369
    :cond_b
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 34865370
    .line 34865371
    if-eqz v0, :cond_c

    .line 34865372
    .line 34865373
    const-string v0, "darkIconUrl"

    .line 34865374
    .line 34865375
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865376
    .line 34865377
    .line 34865378
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865379
    .line 34865380
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 34865381
    .line 34865382
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865383
    .line 34865384
    .line 34865385
    :cond_c
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 34865386
    .line 34865387
    if-eqz v0, :cond_d

    .line 34865388
    .line 34865389
    const-string v0, "darkIconUrls"

    .line 34865390
    .line 34865391
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865392
    .line 34865393
    .line 34865394
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34865395
    .line 34865396
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 34865397
    .line 34865398
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865399
    .line 34865400
    .line 34865401
    :cond_d
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconUrl:Ljava/lang/String;

    .line 34865402
    .line 34865403
    if-eqz v0, :cond_e

    .line 34865404
    .line 34865405
    const-string v0, "mainIconUrl"

    .line 34865406
    .line 34865407
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865408
    .line 34865409
    .line 34865410
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865411
    .line 34865412
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconUrl:Ljava/lang/String;

    .line 34865413
    .line 34865414
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865415
    .line 34865416
    .line 34865417
    :cond_e
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainDarkIconUrl:Ljava/lang/String;

    .line 34865418
    .line 34865419
    if-eqz v0, :cond_f

    .line 34865420
    .line 34865421
    const-string v0, "mainDarkIconUrl"

    .line 34865422
    .line 34865423
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865424
    .line 34865425
    .line 34865426
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865427
    .line 34865428
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainDarkIconUrl:Ljava/lang/String;

    .line 34865429
    .line 34865430
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865431
    .line 34865432
    .line 34865433
    :cond_f
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 34865434
    .line 34865435
    if-eqz v0, :cond_10

    .line 34865436
    .line 34865437
    const-string v0, "profileCardRedDot"

    .line 34865438
    .line 34865439
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865440
    .line 34865441
    .line 34865442
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34865443
    .line 34865444
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mProfileCardRedDot:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ProfileCardRedDot;

    .line 34865445
    .line 34865446
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865447
    .line 34865448
    .line 34865449
    :cond_10
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 34865450
    .line 34865451
    if-eqz v0, :cond_11

    .line 34865452
    .line 34865453
    const-string v0, "profileCardBtnInfo"

    .line 34865454
    .line 34865455
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865456
    .line 34865457
    .line 34865458
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34865459
    .line 34865460
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mButtonInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$ButtonInfo;

    .line 34865461
    .line 34865462
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865463
    .line 34865464
    .line 34865465
    :cond_11
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34865466
    .line 34865467
    if-eqz v0, :cond_12

    .line 34865468
    .line 34865469
    const-string v0, "extra"

    .line 34865470
    .line 34865471
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865472
    .line 34865473
    .line 34865474
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 34865475
    .line 34865476
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 34865477
    .line 34865478
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865479
    .line 34865480
    .line 34865481
    :cond_12
    const-string v0, "mainIconType"

    .line 34865482
    .line 34865483
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865484
    .line 34865485
    .line 34865486
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainIconType:I

    .line 34865487
    .line 34865488
    int-to-long v0, v0

    .line 34865489
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865490
    .line 34865491
    .line 34865492
    const-string v0, "disableManagement"

    .line 34865493
    .line 34865494
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865495
    .line 34865496
    .line 34865497
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDisableManagement:Z

    .line 34865498
    .line 34865499
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34865500
    .line 34865501
    .line 34865502
    const-string v0, "enableIconPlayLoop"

    .line 34865503
    .line 34865504
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865505
    .line 34865506
    .line 34865507
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mEnableIconPlayLoop:Z

    .line 34865508
    .line 34865509
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34865510
    .line 34865511
    .line 34865512
    const-string v0, "cardStyle"

    .line 34865513
    .line 34865514
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865515
    .line 34865516
    .line 34865517
    iget v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardStyle:I

    .line 34865518
    .line 34865519
    int-to-long v0, v0

    .line 34865520
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865521
    .line 34865522
    .line 34865523
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRightInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;

    .line 34865524
    .line 34865525
    if-eqz v0, :cond_13

    .line 34865526
    .line 34865527
    const-string v0, "rightInfoArea"

    .line 34865528
    .line 34865529
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865530
    .line 34865531
    .line 34865532
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34865533
    .line 34865534
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mRightInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$RightInfoArea;

    .line 34865535
    .line 34865536
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865537
    .line 34865538
    .line 34865539
    :cond_13
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCarouselInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;

    .line 34865540
    .line 34865541
    if-eqz v0, :cond_14

    .line 34865542
    .line 34865543
    const-string v0, "carouselInfoArea"

    .line 34865544
    .line 34865545
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865546
    .line 34865547
    .line 34865548
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34865549
    .line 34865550
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCarouselInfoArea:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselInfoArea;

    .line 34865551
    .line 34865552
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865553
    .line 34865554
    .line 34865555
    :cond_14
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPromptText:Ljava/lang/String;

    .line 34865556
    .line 34865557
    if-eqz v0, :cond_15

    .line 34865558
    .line 34865559
    const-string v0, "promptText"

    .line 34865560
    .line 34865561
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865562
    .line 34865563
    .line 34865564
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865565
    .line 34865566
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mPromptText:Ljava/lang/String;

    .line 34865567
    .line 34865568
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865569
    .line 34865570
    .line 34865571
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34865572
    .line 34865573
    .line 34865574
    :goto_0
    return-void
.end method
