.class public Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/KwaiMsgDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AccountType:Lorg/greenrobot/greendao/Property;

.field public static final AttachmentFilePath:Lorg/greenrobot/greendao/Property;

.field public static final CategoryId:Lorg/greenrobot/greendao/Property;

.field public static final ClientSeq:Lorg/greenrobot/greendao/Property;

.field public static final ContentBytes:Lorg/greenrobot/greendao/Property;

.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final Extra:Lorg/greenrobot/greendao/Property;

.field public static final Forward:Lorg/greenrobot/greendao/Property;

.field public static final FtsRowId:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final ImpactUnread:Lorg/greenrobot/greendao/Property;

.field public static final InvisibleInConversationList:Lorg/greenrobot/greendao/Property;

.field public static final IsLocalMsg:Lorg/greenrobot/greendao/Property;

.field public static final IsReceiving:Lorg/greenrobot/greendao/Property;

.field public static final LocalExtra:Lorg/greenrobot/greendao/Property;

.field public static final LocalSortSeq:Lorg/greenrobot/greendao/Property;

.field public static final MsgType:Lorg/greenrobot/greendao/Property;

.field public static final NotCreateSession:Lorg/greenrobot/greendao/Property;

.field public static final OutboundStatus:Lorg/greenrobot/greendao/Property;

.field public static final PlaceHolder:Lorg/greenrobot/greendao/Property;

.field public static final PreviousReplaceSeq:Lorg/greenrobot/greendao/Property;

.field public static final Priority:Lorg/greenrobot/greendao/Property;

.field public static final ReadStatus:Lorg/greenrobot/greendao/Property;

.field public static final RealFrom:Lorg/greenrobot/greendao/Property;

.field public static final ReceiptRequired:Lorg/greenrobot/greendao/Property;

.field public static final Reminders:Lorg/greenrobot/greendao/Property;

.field public static final SearchableContent:Lorg/greenrobot/greendao/Property;

.field public static final Sender:Lorg/greenrobot/greendao/Property;

.field public static final SentTime:Lorg/greenrobot/greendao/Property;

.field public static final Seq:Lorg/greenrobot/greendao/Property;

.field public static final SubBiz:Lorg/greenrobot/greendao/Property;

.field public static final Target:Lorg/greenrobot/greendao/Property;

.field public static final TargetType:Lorg/greenrobot/greendao/Property;

.field public static final Text:Lorg/greenrobot/greendao/Property;

.field public static final UnknownTips:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 524288
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 524289
    .line 524290
    const-class v2, Ljava/lang/Long;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v3, "id"

    .line 524294
    .line 524295
    const/4 v4, 0x1

    .line 524296
    const-string v5, "_id"

    .line 524297
    .line 524298
    move-object v0, v6

    .line 524299
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    sput-object v6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 524303
    .line 524304
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524305
    .line 524306
    const-class v9, Ljava/lang/String;

    .line 524307
    .line 524308
    const/4 v8, 0x1

    .line 524309
    const-string v10, "subBiz"

    .line 524310
    .line 524311
    const/4 v11, 0x0

    .line 524312
    const-string v12, "subBiz"

    .line 524313
    .line 524314
    move-object v7, v0

    .line 524315
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SubBiz:Lorg/greenrobot/greendao/Property;

    .line 524319
    .line 524320
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524321
    .line 524322
    const-class v3, Ljava/lang/String;

    .line 524323
    .line 524324
    const/4 v2, 0x2

    .line 524325
    const-string v4, "target"

    .line 524326
    .line 524327
    const/4 v5, 0x0

    .line 524328
    const-string v6, "target"

    .line 524329
    .line 524330
    move-object v1, v0

    .line 524331
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 524335
    .line 524336
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524337
    .line 524338
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524339
    .line 524340
    const/4 v8, 0x3

    .line 524341
    const-string v10, "targetType"

    .line 524342
    .line 524343
    const-string v12, "targetType"

    .line 524344
    .line 524345
    move-object v7, v0

    .line 524346
    move-object v9, v13

    .line 524347
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 524351
    .line 524352
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524353
    .line 524354
    const-class v3, Ljava/lang/String;

    .line 524355
    .line 524356
    const/4 v2, 0x4

    .line 524357
    const-string v4, "sender"

    .line 524358
    .line 524359
    const-string v6, "sender"

    .line 524360
    .line 524361
    move-object v1, v0

    .line 524362
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Sender:Lorg/greenrobot/greendao/Property;

    .line 524366
    .line 524367
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524368
    .line 524369
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524370
    .line 524371
    const/4 v8, 0x5

    .line 524372
    const-string v10, "seq"

    .line 524373
    .line 524374
    const-string v12, "seq"

    .line 524375
    .line 524376
    move-object v7, v0

    .line 524377
    move-object v9, v14

    .line 524378
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 524382
    .line 524383
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524384
    .line 524385
    const/4 v2, 0x6

    .line 524386
    const-string v4, "clientSeq"

    .line 524387
    .line 524388
    const-string v6, "clientSeq"

    .line 524389
    .line 524390
    move-object v1, v0

    .line 524391
    move-object v3, v14

    .line 524392
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ClientSeq:Lorg/greenrobot/greendao/Property;

    .line 524396
    .line 524397
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524398
    .line 524399
    const/4 v2, 0x7

    .line 524400
    const-string v4, "sentTime"

    .line 524401
    .line 524402
    const-string v6, "sentTime"

    .line 524403
    .line 524404
    move-object v1, v0

    .line 524405
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SentTime:Lorg/greenrobot/greendao/Property;

    .line 524409
    .line 524410
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524411
    .line 524412
    const/16 v2, 0x8

    .line 524413
    .line 524414
    const-string v4, "msgType"

    .line 524415
    .line 524416
    const-string v6, "msgType"

    .line 524417
    .line 524418
    move-object v1, v0

    .line 524419
    move-object v3, v13

    .line 524420
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 524424
    .line 524425
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524426
    .line 524427
    const/16 v2, 0x9

    .line 524428
    .line 524429
    const-string v4, "readStatus"

    .line 524430
    .line 524431
    const-string v6, "readStatus"

    .line 524432
    .line 524433
    move-object v1, v0

    .line 524434
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ReadStatus:Lorg/greenrobot/greendao/Property;

    .line 524438
    .line 524439
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524440
    .line 524441
    const/16 v2, 0xa

    .line 524442
    .line 524443
    const-string v4, "outboundStatus"

    .line 524444
    .line 524445
    const-string v6, "outboundStatus"

    .line 524446
    .line 524447
    move-object v1, v0

    .line 524448
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524449
    .line 524450
    .line 524451
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->OutboundStatus:Lorg/greenrobot/greendao/Property;

    .line 524452
    .line 524453
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524454
    .line 524455
    const-class v9, Ljava/lang/String;

    .line 524456
    .line 524457
    const/16 v8, 0xb

    .line 524458
    .line 524459
    const-string v10, "text"

    .line 524460
    .line 524461
    const-string v12, "text"

    .line 524462
    .line 524463
    move-object v7, v0

    .line 524464
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Text:Lorg/greenrobot/greendao/Property;

    .line 524468
    .line 524469
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524470
    .line 524471
    const-class v3, Ljava/lang/String;

    .line 524472
    .line 524473
    const/16 v2, 0xc

    .line 524474
    .line 524475
    const-string v4, "unknownTips"

    .line 524476
    .line 524477
    const-string v6, "unknownTips"

    .line 524478
    .line 524479
    move-object v1, v0

    .line 524480
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524481
    .line 524482
    .line 524483
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->UnknownTips:Lorg/greenrobot/greendao/Property;

    .line 524484
    .line 524485
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524486
    .line 524487
    const-class v9, Ljava/lang/String;

    .line 524488
    .line 524489
    const/16 v8, 0xd

    .line 524490
    .line 524491
    const-string v10, "placeHolder"

    .line 524492
    .line 524493
    const-string v12, "placeHolder"

    .line 524494
    .line 524495
    move-object v7, v0

    .line 524496
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524497
    .line 524498
    .line 524499
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->PlaceHolder:Lorg/greenrobot/greendao/Property;

    .line 524500
    .line 524501
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524502
    .line 524503
    const-class v3, [B

    .line 524504
    .line 524505
    const/16 v2, 0xe

    .line 524506
    .line 524507
    const-string v4, "contentBytes"

    .line 524508
    .line 524509
    const-string v6, "contentBytes"

    .line 524510
    .line 524511
    move-object v1, v0

    .line 524512
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524513
    .line 524514
    .line 524515
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ContentBytes:Lorg/greenrobot/greendao/Property;

    .line 524516
    .line 524517
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524518
    .line 524519
    const/16 v2, 0xf

    .line 524520
    .line 524521
    const-string v4, "impactUnread"

    .line 524522
    .line 524523
    const-string v6, "impactUnread"

    .line 524524
    .line 524525
    move-object v1, v0

    .line 524526
    move-object v3, v13

    .line 524527
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524528
    .line 524529
    .line 524530
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ImpactUnread:Lorg/greenrobot/greendao/Property;

    .line 524531
    .line 524532
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524533
    .line 524534
    const/16 v2, 0x10

    .line 524535
    .line 524536
    const-string v4, "priority"

    .line 524537
    .line 524538
    const-string v6, "priority"

    .line 524539
    .line 524540
    move-object v1, v0

    .line 524541
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524542
    .line 524543
    .line 524544
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 524545
    .line 524546
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524547
    .line 524548
    const/16 v2, 0x11

    .line 524549
    .line 524550
    const-string v4, "categoryId"

    .line 524551
    .line 524552
    const-string v6, "categoryId"

    .line 524553
    .line 524554
    move-object v1, v0

    .line 524555
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524556
    .line 524557
    .line 524558
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    .line 524559
    .line 524560
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524561
    .line 524562
    const/16 v2, 0x12

    .line 524563
    .line 524564
    const-string v4, "accountType"

    .line 524565
    .line 524566
    const-string v6, "accountType"

    .line 524567
    .line 524568
    move-object v1, v0

    .line 524569
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524570
    .line 524571
    .line 524572
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->AccountType:Lorg/greenrobot/greendao/Property;

    .line 524573
    .line 524574
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524575
    .line 524576
    const/16 v2, 0x13

    .line 524577
    .line 524578
    const-string v4, "localSortSeq"

    .line 524579
    .line 524580
    const-string v6, "localSortSeq"

    .line 524581
    .line 524582
    move-object v1, v0

    .line 524583
    move-object v3, v14

    .line 524584
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524585
    .line 524586
    .line 524587
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->LocalSortSeq:Lorg/greenrobot/greendao/Property;

    .line 524588
    .line 524589
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524590
    .line 524591
    const-class v9, Ljava/lang/String;

    .line 524592
    .line 524593
    const/16 v8, 0x14

    .line 524594
    .line 524595
    const-string v10, "reminders"

    .line 524596
    .line 524597
    const-string v12, "reminders"

    .line 524598
    .line 524599
    move-object v7, v0

    .line 524600
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524601
    .line 524602
    .line 524603
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Reminders:Lorg/greenrobot/greendao/Property;

    .line 524604
    .line 524605
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524606
    .line 524607
    const-class v3, [B

    .line 524608
    .line 524609
    const/16 v2, 0x15

    .line 524610
    .line 524611
    const-string v4, "extra"

    .line 524612
    .line 524613
    const-string v6, "extra"

    .line 524614
    .line 524615
    move-object v1, v0

    .line 524616
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524617
    .line 524618
    .line 524619
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Extra:Lorg/greenrobot/greendao/Property;

    .line 524620
    .line 524621
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524622
    .line 524623
    const-class v9, [B

    .line 524624
    .line 524625
    const/16 v8, 0x16

    .line 524626
    .line 524627
    const-string v10, "localExtra"

    .line 524628
    .line 524629
    const-string v12, "localExtra"

    .line 524630
    .line 524631
    move-object v7, v0

    .line 524632
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524633
    .line 524634
    .line 524635
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->LocalExtra:Lorg/greenrobot/greendao/Property;

    .line 524636
    .line 524637
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524638
    .line 524639
    const/16 v2, 0x17

    .line 524640
    .line 524641
    const-string v4, "receiptRequired"

    .line 524642
    .line 524643
    const-string v6, "receipt"

    .line 524644
    .line 524645
    move-object v1, v0

    .line 524646
    move-object v3, v13

    .line 524647
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524648
    .line 524649
    .line 524650
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->ReceiptRequired:Lorg/greenrobot/greendao/Property;

    .line 524651
    .line 524652
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524653
    .line 524654
    const/16 v2, 0x18

    .line 524655
    .line 524656
    const-string v4, "notCreateSession"

    .line 524657
    .line 524658
    const-string v6, "createSession"

    .line 524659
    .line 524660
    move-object v1, v0

    .line 524661
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524662
    .line 524663
    .line 524664
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->NotCreateSession:Lorg/greenrobot/greendao/Property;

    .line 524665
    .line 524666
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524667
    .line 524668
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524669
    .line 524670
    const/16 v8, 0x19

    .line 524671
    .line 524672
    const-string v10, "forward"

    .line 524673
    .line 524674
    const-string v12, "forward"

    .line 524675
    .line 524676
    move-object v7, v0

    .line 524677
    move-object v9, v13

    .line 524678
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524679
    .line 524680
    .line 524681
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Forward:Lorg/greenrobot/greendao/Property;

    .line 524682
    .line 524683
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524684
    .line 524685
    const-class v3, Ljava/lang/String;

    .line 524686
    .line 524687
    const/16 v2, 0x1a

    .line 524688
    .line 524689
    const-string v4, "attachmentFilePath"

    .line 524690
    .line 524691
    const-string v6, "attachmentFilePath"

    .line 524692
    .line 524693
    move-object v1, v0

    .line 524694
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524695
    .line 524696
    .line 524697
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->AttachmentFilePath:Lorg/greenrobot/greendao/Property;

    .line 524698
    .line 524699
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524700
    .line 524701
    const/16 v2, 0x1b

    .line 524702
    .line 524703
    const-string v4, "createTime"

    .line 524704
    .line 524705
    const-string v6, "createTime"

    .line 524706
    .line 524707
    move-object v1, v0

    .line 524708
    move-object v3, v14

    .line 524709
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524710
    .line 524711
    .line 524712
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    .line 524713
    .line 524714
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524715
    .line 524716
    const-class v9, Ljava/lang/String;

    .line 524717
    .line 524718
    const/16 v8, 0x1c

    .line 524719
    .line 524720
    const-string v10, "realFrom"

    .line 524721
    .line 524722
    const-string v12, "realFrom"

    .line 524723
    .line 524724
    move-object v7, v0

    .line 524725
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524726
    .line 524727
    .line 524728
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->RealFrom:Lorg/greenrobot/greendao/Property;

    .line 524729
    .line 524730
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524731
    .line 524732
    const/16 v2, 0x1d

    .line 524733
    .line 524734
    const-string v4, "invisibleInConversationList"

    .line 524735
    .line 524736
    const-string v6, "invisibleInConversationList"

    .line 524737
    .line 524738
    move-object v1, v0

    .line 524739
    move-object v3, v13

    .line 524740
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524741
    .line 524742
    .line 524743
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->InvisibleInConversationList:Lorg/greenrobot/greendao/Property;

    .line 524744
    .line 524745
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524746
    .line 524747
    const/16 v2, 0x1e

    .line 524748
    .line 524749
    const-string v4, "previousReplaceSeq"

    .line 524750
    .line 524751
    const-string v6, "previousReplaceSeq"

    .line 524752
    .line 524753
    move-object v1, v0

    .line 524754
    move-object v3, v14

    .line 524755
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524756
    .line 524757
    .line 524758
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->PreviousReplaceSeq:Lorg/greenrobot/greendao/Property;

    .line 524759
    .line 524760
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524761
    .line 524762
    const-class v9, Ljava/lang/String;

    .line 524763
    .line 524764
    const/16 v8, 0x1f

    .line 524765
    .line 524766
    const-string v10, "searchableContent"

    .line 524767
    .line 524768
    const-string v12, "searchableContent"

    .line 524769
    .line 524770
    move-object v7, v0

    .line 524771
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524772
    .line 524773
    .line 524774
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->SearchableContent:Lorg/greenrobot/greendao/Property;

    .line 524775
    .line 524776
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524777
    .line 524778
    const/16 v2, 0x20

    .line 524779
    .line 524780
    const-string v4, "ftsRowId"

    .line 524781
    .line 524782
    const-string v6, "ftsRowId"

    .line 524783
    .line 524784
    move-object v1, v0

    .line 524785
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524786
    .line 524787
    .line 524788
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->FtsRowId:Lorg/greenrobot/greendao/Property;

    .line 524789
    .line 524790
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524791
    .line 524792
    const/16 v2, 0x21

    .line 524793
    .line 524794
    const-string v4, "isLocalMsg"

    .line 524795
    .line 524796
    const-string v6, "isLocalMsg"

    .line 524797
    .line 524798
    move-object v1, v0

    .line 524799
    move-object v3, v13

    .line 524800
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524801
    .line 524802
    .line 524803
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->IsLocalMsg:Lorg/greenrobot/greendao/Property;

    .line 524804
    .line 524805
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524806
    .line 524807
    const/16 v2, 0x22

    .line 524808
    .line 524809
    const-string v4, "isReceiving"

    .line 524810
    .line 524811
    const-string v6, "receiving"

    .line 524812
    .line 524813
    move-object v1, v0

    .line 524814
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524815
    .line 524816
    .line 524817
    sput-object v0, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->IsReceiving:Lorg/greenrobot/greendao/Property;

    .line 524818
    .line 524819
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
