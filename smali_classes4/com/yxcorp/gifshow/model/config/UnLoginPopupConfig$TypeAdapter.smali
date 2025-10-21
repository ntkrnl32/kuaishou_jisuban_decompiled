.class public final Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;->b:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16777231
    .line 16777232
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
    const-class v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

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
    new-instance v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;-><init>()V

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
    if-eqz v1, :cond_c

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
    const-string v3, "btnText"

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
    const/16 v2, 0x8

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "unLoginPopupSwitch"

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
    goto :goto_2

    .line 17891421
    :cond_4
    const/4 v2, 0x7

    .line 17891422
    goto :goto_2

    .line 17891423
    :sswitch_2
    const-string v3, "mainTitle"

    .line 17891424
    .line 17891425
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v1

    .line 17891429
    if-nez v1, :cond_5

    .line 17891430
    .line 17891431
    goto :goto_2

    .line 17891432
    :cond_5
    const/4 v2, 0x6

    .line 17891433
    goto :goto_2

    .line 17891434
    :sswitch_3
    const-string v3, "tkExtParams"

    .line 17891435
    .line 17891436
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891437
    .line 17891438
    .line 17891439
    move-result v1

    .line 17891440
    if-nez v1, :cond_6

    .line 17891441
    .line 17891442
    goto :goto_2

    .line 17891443
    :cond_6
    const/4 v2, 0x5

    .line 17891444
    goto :goto_2

    .line 17891445
    :sswitch_4
    const-string v3, "ksOrderId"

    .line 17891446
    .line 17891447
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891448
    .line 17891449
    .line 17891450
    move-result v1

    .line 17891451
    if-nez v1, :cond_7

    .line 17891452
    .line 17891453
    goto :goto_2

    .line 17891454
    :cond_7
    const/4 v2, 0x4

    .line 17891455
    goto :goto_2

    .line 17891456
    :sswitch_5
    const-string v3, "explainText"

    .line 17891457
    .line 17891458
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891459
    .line 17891460
    .line 17891461
    move-result v1

    .line 17891462
    if-nez v1, :cond_8

    .line 17891463
    .line 17891464
    goto :goto_2

    .line 17891465
    :cond_8
    const/4 v2, 0x3

    .line 17891466
    goto :goto_2

    .line 17891467
    :sswitch_6
    const-string v3, "btnUrl"

    .line 17891468
    .line 17891469
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v1

    .line 17891473
    if-nez v1, :cond_9

    .line 17891474
    .line 17891475
    goto :goto_2

    .line 17891476
    :cond_9
    const/4 v2, 0x2

    .line 17891477
    goto :goto_2

    .line 17891478
    :sswitch_7
    const-string v3, "amount"

    .line 17891479
    .line 17891480
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891481
    .line 17891482
    .line 17891483
    move-result v1

    .line 17891484
    if-nez v1, :cond_a

    .line 17891485
    .line 17891486
    goto :goto_2

    .line 17891487
    :cond_a
    const/4 v2, 0x1

    .line 17891488
    goto :goto_2

    .line 17891489
    :sswitch_8
    const-string v3, "subTitle"

    .line 17891490
    .line 17891491
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v1

    .line 17891495
    if-nez v1, :cond_b

    .line 17891496
    .line 17891497
    goto :goto_2

    .line 17891498
    :cond_b
    const/4 v2, 0x0

    .line 17891499
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891503
    .line 17891504
    .line 17891505
    goto/16 :goto_1

    .line 17891506
    .line 17891507
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891508
    .line 17891509
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v1

    .line 17891513
    check-cast v1, Ljava/lang/String;

    .line 17891514
    .line 17891515
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 17891516
    .line 17891517
    goto/16 :goto_1

    .line 17891518
    .line 17891519
    :pswitch_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mUnLoginPopupSwitch:Z

    .line 17891520
    .line 17891521
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v1

    .line 17891525
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mUnLoginPopupSwitch:Z

    .line 17891526
    .line 17891527
    goto/16 :goto_1

    .line 17891528
    .line 17891529
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891530
    .line 17891531
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v1

    .line 17891535
    check-cast v1, Ljava/lang/String;

    .line 17891536
    .line 17891537
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 17891538
    .line 17891539
    goto/16 :goto_1

    .line 17891540
    .line 17891541
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891542
    .line 17891543
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v1

    .line 17891547
    check-cast v1, Ljava/lang/String;

    .line 17891548
    .line 17891549
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mTkExtParams:Ljava/lang/String;

    .line 17891550
    .line 17891551
    goto/16 :goto_1

    .line 17891552
    .line 17891553
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891554
    .line 17891555
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v1

    .line 17891559
    check-cast v1, Ljava/lang/String;

    .line 17891560
    .line 17891561
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 17891562
    .line 17891563
    goto/16 :goto_1

    .line 17891564
    .line 17891565
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891566
    .line 17891567
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v1

    .line 17891571
    check-cast v1, Ljava/lang/String;

    .line 17891572
    .line 17891573
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mExplainText:Ljava/lang/String;

    .line 17891574
    .line 17891575
    goto/16 :goto_1

    .line 17891576
    .line 17891577
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891578
    .line 17891579
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v1

    .line 17891583
    check-cast v1, Ljava/lang/String;

    .line 17891584
    .line 17891585
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnUrl:Ljava/lang/String;

    .line 17891586
    .line 17891587
    goto/16 :goto_1

    .line 17891588
    .line 17891589
    :pswitch_7
    iget-wide v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 17891590
    .line 17891591
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-wide v1

    .line 17891595
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 17891596
    .line 17891597
    goto/16 :goto_1

    .line 17891598
    .line 17891599
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891600
    .line 17891601
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v1

    .line 17891605
    check-cast v1, Ljava/lang/String;

    .line 17891606
    .line 17891607
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 17891608
    .line 17891609
    goto/16 :goto_1

    .line 17891610
    .line 17891611
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17891612
    .line 17891613
    .line 17891614
    :goto_3
    return-object v0

    .line 17891615
    nop

    .line 17891616
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_8
        -0x5445afa8 -> :sswitch_7
        -0x522f1e8d -> :sswitch_6
        -0x49c9d53c -> :sswitch_5
        -0x41f8e57f -> :sswitch_4
        -0x3f4b05b0 -> :sswitch_3
        -0xf9627e1 -> :sswitch_2
        -0xc51ef70 -> :sswitch_1
        0xc4aa9a9 -> :sswitch_0
    .end sparse-switch

    .line 17891617
    .line 17891618
    .line 17891619
    .line 17891620
    .line 17891621
    .line 17891622
    .line 17891623
    .line 17891624
    .line 17891625
    .line 17891626
    .line 17891627
    .line 17891628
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
    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig$TypeAdapter;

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
    const-string v0, "unLoginPopupSwitch"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mUnLoginPopupSwitch:Z

    .line 34603038
    .line 34603039
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 34603043
    .line 34603044
    if-eqz v0, :cond_2

    .line 34603045
    .line 34603046
    const-string v0, "mainTitle"

    .line 34603047
    .line 34603048
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603049
    .line 34603050
    .line 34603051
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603052
    .line 34603053
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mMainTitle:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603056
    .line 34603057
    .line 34603058
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 34603059
    .line 34603060
    if-eqz v0, :cond_3

    .line 34603061
    .line 34603062
    const-string v0, "subTitle"

    .line 34603063
    .line 34603064
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603065
    .line 34603066
    .line 34603067
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603068
    .line 34603069
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mSubTitle:Ljava/lang/String;

    .line 34603070
    .line 34603071
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_3
    const-string v0, "amount"

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603077
    .line 34603078
    .line 34603079
    iget-wide v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mAmount:J

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 34603085
    .line 34603086
    if-eqz v0, :cond_4

    .line 34603087
    .line 34603088
    const-string v0, "btnText"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603091
    .line 34603092
    .line 34603093
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603094
    .line 34603095
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnText:Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnUrl:Ljava/lang/String;

    .line 34603101
    .line 34603102
    if-eqz v0, :cond_5

    .line 34603103
    .line 34603104
    const-string v0, "btnUrl"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603107
    .line 34603108
    .line 34603109
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603110
    .line 34603111
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mBtnUrl:Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603114
    .line 34603115
    .line 34603116
    :cond_5
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mExplainText:Ljava/lang/String;

    .line 34603117
    .line 34603118
    if-eqz v0, :cond_6

    .line 34603119
    .line 34603120
    const-string v0, "explainText"

    .line 34603121
    .line 34603122
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603123
    .line 34603124
    .line 34603125
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603126
    .line 34603127
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mExplainText:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 34603133
    .line 34603134
    if-eqz v0, :cond_7

    .line 34603135
    .line 34603136
    const-string v0, "ksOrderId"

    .line 34603137
    .line 34603138
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603139
    .line 34603140
    .line 34603141
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603142
    .line 34603143
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mKsOrderId:Ljava/lang/String;

    .line 34603144
    .line 34603145
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_7
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mTkExtParams:Ljava/lang/String;

    .line 34603149
    .line 34603150
    if-eqz v0, :cond_8

    .line 34603151
    .line 34603152
    const-string v0, "tkExtParams"

    .line 34603153
    .line 34603154
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603155
    .line 34603156
    .line 34603157
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603158
    .line 34603159
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;->mTkExtParams:Ljava/lang/String;

    .line 34603160
    .line 34603161
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603162
    .line 34603163
    .line 34603164
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603165
    .line 34603166
    .line 34603167
    :goto_0
    return-void
.end method
