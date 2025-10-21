.class public final Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/pendant/kmessage/Message;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/pendant/kmessage/Message;",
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
            "Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig$TypeAdapter;->b:Lbt/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig$TypeAdapter;->b:Lbt/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iput-object p1, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170463
    .line 17170464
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
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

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
    new-instance v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

    .line 17891371
    .line 17891372
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pendant/kmessage/Message;-><init>()V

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
    if-eqz v1, :cond_10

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
    const-string v3, "activityId"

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
    const/16 v2, 0xc

    .line 17891409
    .line 17891410
    goto/16 :goto_2

    .line 17891411
    .line 17891412
    :sswitch_1
    const-string v3, "bubbleConfig"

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
    const/16 v2, 0xb

    .line 17891423
    .line 17891424
    goto/16 :goto_2

    .line 17891425
    .line 17891426
    :sswitch_2
    const-string v3, "tkBundleId"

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
    const/16 v2, 0xa

    .line 17891437
    .line 17891438
    goto/16 :goto_2

    .line 17891439
    .line 17891440
    :sswitch_3
    const-string v3, "dispersedTime"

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
    const/16 v2, 0x9

    .line 17891451
    .line 17891452
    goto/16 :goto_2

    .line 17891453
    .line 17891454
    :sswitch_4
    const-string v3, "pendantConfig"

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
    const/16 v2, 0x8

    .line 17891465
    .line 17891466
    goto/16 :goto_2

    .line 17891467
    .line 17891468
    :sswitch_5
    const-string v3, "msgId"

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
    goto :goto_2

    .line 17891477
    :cond_8
    const/4 v2, 0x7

    .line 17891478
    goto :goto_2

    .line 17891479
    :sswitch_6
    const-string v3, "tkExtraParams"

    .line 17891480
    .line 17891481
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v1

    .line 17891485
    if-nez v1, :cond_9

    .line 17891486
    .line 17891487
    goto :goto_2

    .line 17891488
    :cond_9
    const/4 v2, 0x6

    .line 17891489
    goto :goto_2

    .line 17891490
    :sswitch_7
    const-string v3, "effectPolicy"

    .line 17891491
    .line 17891492
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v1

    .line 17891496
    if-nez v1, :cond_a

    .line 17891497
    .line 17891498
    goto :goto_2

    .line 17891499
    :cond_a
    const/4 v2, 0x5

    .line 17891500
    goto :goto_2

    .line 17891501
    :sswitch_8
    const-string v3, "onlyTk"

    .line 17891502
    .line 17891503
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891504
    .line 17891505
    .line 17891506
    move-result v1

    .line 17891507
    if-nez v1, :cond_b

    .line 17891508
    .line 17891509
    goto :goto_2

    .line 17891510
    :cond_b
    const/4 v2, 0x4

    .line 17891511
    goto :goto_2

    .line 17891512
    :sswitch_9
    const-string v3, "endTime"

    .line 17891513
    .line 17891514
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v1

    .line 17891518
    if-nez v1, :cond_c

    .line 17891519
    .line 17891520
    goto :goto_2

    .line 17891521
    :cond_c
    const/4 v2, 0x3

    .line 17891522
    goto :goto_2

    .line 17891523
    :sswitch_a
    const-string v3, "isAbandon"

    .line 17891524
    .line 17891525
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v1

    .line 17891529
    if-nez v1, :cond_d

    .line 17891530
    .line 17891531
    goto :goto_2

    .line 17891532
    :cond_d
    const/4 v2, 0x2

    .line 17891533
    goto :goto_2

    .line 17891534
    :sswitch_b
    const-string v3, "msgPriority"

    .line 17891535
    .line 17891536
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v1

    .line 17891540
    if-nez v1, :cond_e

    .line 17891541
    .line 17891542
    goto :goto_2

    .line 17891543
    :cond_e
    const/4 v2, 0x1

    .line 17891544
    goto :goto_2

    .line 17891545
    :sswitch_c
    const-string v3, "startTime"

    .line 17891546
    .line 17891547
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result v1

    .line 17891551
    if-nez v1, :cond_f

    .line 17891552
    .line 17891553
    goto :goto_2

    .line 17891554
    :cond_f
    const/4 v2, 0x0

    .line 17891555
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17891559
    .line 17891560
    .line 17891561
    goto/16 :goto_1

    .line 17891562
    .line 17891563
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891564
    .line 17891565
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v1

    .line 17891569
    check-cast v1, Ljava/lang/String;

    .line 17891570
    .line 17891571
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mActivityId:Ljava/lang/String;

    .line 17891572
    .line 17891573
    goto/16 :goto_1

    .line 17891574
    .line 17891575
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17891576
    .line 17891577
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object v1

    .line 17891581
    check-cast v1, Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;

    .line 17891582
    .line 17891583
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mBubbleConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;

    .line 17891584
    .line 17891585
    goto/16 :goto_1

    .line 17891586
    .line 17891587
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891588
    .line 17891589
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v1

    .line 17891593
    check-cast v1, Ljava/lang/String;

    .line 17891594
    .line 17891595
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkBundleId:Ljava/lang/String;

    .line 17891596
    .line 17891597
    goto/16 :goto_1

    .line 17891598
    .line 17891599
    :pswitch_3
    iget-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mDispersedTime:J

    .line 17891600
    .line 17891601
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-wide v1

    .line 17891605
    iput-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mDispersedTime:J

    .line 17891606
    .line 17891607
    goto/16 :goto_1

    .line 17891608
    .line 17891609
    :pswitch_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17891610
    .line 17891611
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    check-cast v1, Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;

    .line 17891616
    .line 17891617
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPendantConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;

    .line 17891618
    .line 17891619
    goto/16 :goto_1

    .line 17891620
    .line 17891621
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891622
    .line 17891623
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v1

    .line 17891627
    check-cast v1, Ljava/lang/String;

    .line 17891628
    .line 17891629
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mMsgId:Ljava/lang/String;

    .line 17891630
    .line 17891631
    goto/16 :goto_1

    .line 17891632
    .line 17891633
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17891634
    .line 17891635
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v1

    .line 17891639
    check-cast v1, Ljava/lang/String;

    .line 17891640
    .line 17891641
    iput-object v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkExtraParams:Ljava/lang/String;

    .line 17891642
    .line 17891643
    goto/16 :goto_1

    .line 17891644
    .line 17891645
    :pswitch_7
    iget v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEffectPolicy:I

    .line 17891646
    .line 17891647
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891648
    .line 17891649
    .line 17891650
    move-result v1

    .line 17891651
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEffectPolicy:I

    .line 17891652
    .line 17891653
    goto/16 :goto_1

    .line 17891654
    .line 17891655
    :pswitch_8
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mOnlyTk:Z

    .line 17891656
    .line 17891657
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v1

    .line 17891661
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mOnlyTk:Z

    .line 17891662
    .line 17891663
    goto/16 :goto_1

    .line 17891664
    .line 17891665
    :pswitch_9
    iget-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEndTime:J

    .line 17891666
    .line 17891667
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-wide v1

    .line 17891671
    iput-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEndTime:J

    .line 17891672
    .line 17891673
    goto/16 :goto_1

    .line 17891674
    .line 17891675
    :pswitch_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mIsAbandon:Z

    .line 17891676
    .line 17891677
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17891678
    .line 17891679
    .line 17891680
    move-result v1

    .line 17891681
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mIsAbandon:Z

    .line 17891682
    .line 17891683
    goto/16 :goto_1

    .line 17891684
    .line 17891685
    :pswitch_b
    iget v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPriority:I

    .line 17891686
    .line 17891687
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17891688
    .line 17891689
    .line 17891690
    move-result v1

    .line 17891691
    iput v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPriority:I

    .line 17891692
    .line 17891693
    goto/16 :goto_1

    .line 17891694
    .line 17891695
    :pswitch_c
    iget-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTime:J

    .line 17891696
    .line 17891697
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17891698
    .line 17891699
    .line 17891700
    move-result-wide v1

    .line 17891701
    iput-wide v1, v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTime:J

    .line 17891702
    .line 17891703
    goto/16 :goto_1

    .line 17891704
    .line 17891705
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17891706
    .line 17891707
    .line 17891708
    :goto_3
    return-object v0

    .line 17891709
    nop

    .line 17891710
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_c
        -0x77b68bbb -> :sswitch_b
        -0x6a8cea15 -> :sswitch_a
        -0x5fcc95b8 -> :sswitch_9
        -0x3c5510bd -> :sswitch_8
        -0x1c4de5dd -> :sswitch_7
        -0x6bb1941 -> :sswitch_6
        0x635d47c -> :sswitch_5
        0xb04b5fe -> :sswitch_4
        0x4c9df990 -> :sswitch_3
        0x60912cd4 -> :sswitch_2
        0x6f4f8aee -> :sswitch_1
        0x7a1b748a -> :sswitch_0
    .end sparse-switch

    .line 17891711
    .line 17891712
    .line 17891713
    .line 17891714
    .line 17891715
    .line 17891716
    .line 17891717
    .line 17891718
    .line 17891719
    .line 17891720
    .line 17891721
    .line 17891722
    .line 17891723
    .line 17891724
    .line 17891725
    .line 17891726
    .line 17891727
    .line 17891728
    .line 17891729
    .line 17891730
    .line 17891731
    .line 17891732
    .line 17891733
    .line 17891734
    .line 17891735
    .line 17891736
    .line 17891737
    .line 17891738
    .line 17891739
    .line 17891740
    .line 17891741
    .line 17891742
    .line 17891743
    .line 17891744
    .line 17891745
    .line 17891746
    .line 17891747
    .line 17891748
    .line 17891749
    .line 17891750
    .line 17891751
    .line 17891752
    .line 17891753
    .line 17891754
    .line 17891755
    .line 17891756
    .line 17891757
    .line 17891758
    .line 17891759
    .line 17891760
    .line 17891761
    .line 17891762
    .line 17891763
    .line 17891764
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34603008
    check-cast p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;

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
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mMsgId:Ljava/lang/String;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    const-string v0, "msgId"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603039
    .line 34603040
    .line 34603041
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603042
    .line 34603043
    iget-object v1, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mMsgId:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    const-string v0, "msgPriority"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPriority:I

    .line 34603054
    .line 34603055
    int-to-long v0, v0

    .line 34603056
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v0, "startTime"

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603062
    .line 34603063
    .line 34603064
    iget-wide v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTime:J

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    const-string v0, "endTime"

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603072
    .line 34603073
    .line 34603074
    iget-wide v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEndTime:J

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v0, "dispersedTime"

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603082
    .line 34603083
    .line 34603084
    iget-wide v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mDispersedTime:J

    .line 34603085
    .line 34603086
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mActivityId:Ljava/lang/String;

    .line 34603090
    .line 34603091
    if-eqz v0, :cond_3

    .line 34603092
    .line 34603093
    const-string v0, "activityId"

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603096
    .line 34603097
    .line 34603098
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603099
    .line 34603100
    iget-object v1, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mActivityId:Ljava/lang/String;

    .line 34603101
    .line 34603102
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :cond_3
    const-string v0, "effectPolicy"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603108
    .line 34603109
    .line 34603110
    iget v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mEffectPolicy:I

    .line 34603111
    .line 34603112
    int-to-long v0, v0

    .line 34603113
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603114
    .line 34603115
    .line 34603116
    const-string v0, "isAbandon"

    .line 34603117
    .line 34603118
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mIsAbandon:Z

    .line 34603122
    .line 34603123
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkBundleId:Ljava/lang/String;

    .line 34603127
    .line 34603128
    if-eqz v0, :cond_4

    .line 34603129
    .line 34603130
    const-string v0, "tkBundleId"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603133
    .line 34603134
    .line 34603135
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603136
    .line 34603137
    iget-object v1, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkBundleId:Ljava/lang/String;

    .line 34603138
    .line 34603139
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkExtraParams:Ljava/lang/String;

    .line 34603143
    .line 34603144
    if-eqz v0, :cond_5

    .line 34603145
    .line 34603146
    const-string v0, "tkExtraParams"

    .line 34603147
    .line 34603148
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603149
    .line 34603150
    .line 34603151
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603152
    .line 34603153
    iget-object v1, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mTkExtraParams:Ljava/lang/String;

    .line 34603154
    .line 34603155
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_5
    const-string v0, "onlyTk"

    .line 34603159
    .line 34603160
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603161
    .line 34603162
    .line 34603163
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mOnlyTk:Z

    .line 34603164
    .line 34603165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPendantConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;

    .line 34603169
    .line 34603170
    if-eqz v0, :cond_6

    .line 34603171
    .line 34603172
    const-string v0, "pendantConfig"

    .line 34603173
    .line 34603174
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603175
    .line 34603176
    .line 34603177
    iget-object v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603178
    .line 34603179
    iget-object v1, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mPendantConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$PendantConfig;

    .line 34603180
    .line 34603181
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mBubbleConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;

    .line 34603185
    .line 34603186
    if-eqz v0, :cond_7

    .line 34603187
    .line 34603188
    const-string v0, "bubbleConfig"

    .line 34603189
    .line 34603190
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603191
    .line 34603192
    .line 34603193
    iget-object v0, p0, Lcom/yxcorp/gifshow/pendant/kmessage/Message$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603194
    .line 34603195
    iget-object p2, p2, Lcom/yxcorp/gifshow/pendant/kmessage/Message;->mBubbleConfig:Lcom/yxcorp/gifshow/pendant/kmessage/Message$BubbleConfig;

    .line 34603196
    .line 34603197
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603201
    .line 34603202
    .line 34603203
    :goto_0
    return-void
.end method
