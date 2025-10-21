.class public Lcom/kwai/imsdk/KwaiConversationDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/KwaiConversationDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AccountType:Lorg/greenrobot/greendao/Property;

.field public static final BizReadSeqId:Lorg/greenrobot/greendao/Property;

.field public static final BizUnreadCount:Lorg/greenrobot/greendao/Property;

.field public static final BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

.field public static final Category:Lorg/greenrobot/greendao/Property;

.field public static final ClientExtra:Lorg/greenrobot/greendao/Property;

.field public static final Draft:Lorg/greenrobot/greendao/Property;

.field public static final HasDraft:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final Importance:Lorg/greenrobot/greendao/Property;

.field public static final JumpCategory:Lorg/greenrobot/greendao/Property;

.field public static final LastContent:Lorg/greenrobot/greendao/Property;

.field public static final MarkUnread:Lorg/greenrobot/greendao/Property;

.field public static final MessageReceiveStatus:Lorg/greenrobot/greendao/Property;

.field public static final Mute:Lorg/greenrobot/greendao/Property;

.field public static final MuteType:Lorg/greenrobot/greendao/Property;

.field public static final MutedUnreadCount:Lorg/greenrobot/greendao/Property;

.field public static final Priority:Lorg/greenrobot/greendao/Property;

.field public static final ReadTs:Lorg/greenrobot/greendao/Property;

.field public static final Reminders:Lorg/greenrobot/greendao/Property;

.field public static final ServerExtra:Lorg/greenrobot/greendao/Property;

.field public static final Status:Lorg/greenrobot/greendao/Property;

.field public static final SubBiz:Lorg/greenrobot/greendao/Property;

.field public static final Target:Lorg/greenrobot/greendao/Property;

.field public static final TargetReadSeqId:Lorg/greenrobot/greendao/Property;

.field public static final TargetReadTs:Lorg/greenrobot/greendao/Property;

.field public static final TargetType:Lorg/greenrobot/greendao/Property;

.field public static final UnreadCount:Lorg/greenrobot/greendao/Property;

.field public static final UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

.field public static final UpdatedTime:Lorg/greenrobot/greendao/Property;

.field public static final WeightFactor:Lorg/greenrobot/greendao/Property;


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
    sput-object v6, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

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
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->SubBiz:Lorg/greenrobot/greendao/Property;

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
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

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
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 524351
    .line 524352
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524353
    .line 524354
    const/4 v2, 0x4

    .line 524355
    const-string v4, "unreadCount"

    .line 524356
    .line 524357
    const-string v6, "unreadCount"

    .line 524358
    .line 524359
    move-object v1, v0

    .line 524360
    move-object v3, v13

    .line 524361
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadCount:Lorg/greenrobot/greendao/Property;

    .line 524365
    .line 524366
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524367
    .line 524368
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524369
    .line 524370
    const/4 v8, 0x5

    .line 524371
    const-string v10, "updatedTime"

    .line 524372
    .line 524373
    const-string v12, "updatedTime"

    .line 524374
    .line 524375
    move-object v7, v0

    .line 524376
    move-object v9, v14

    .line 524377
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    .line 524381
    .line 524382
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524383
    .line 524384
    const/4 v2, 0x6

    .line 524385
    const-string v4, "priority"

    .line 524386
    .line 524387
    const-string v6, "priority"

    .line 524388
    .line 524389
    move-object v1, v0

    .line 524390
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    .line 524394
    .line 524395
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524396
    .line 524397
    const/4 v2, 0x7

    .line 524398
    const-string v4, "weightFactor"

    .line 524399
    .line 524400
    const-string v6, "weightFactor"

    .line 524401
    .line 524402
    move-object v1, v0

    .line 524403
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524404
    .line 524405
    .line 524406
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->WeightFactor:Lorg/greenrobot/greendao/Property;

    .line 524407
    .line 524408
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524409
    .line 524410
    const/16 v2, 0x8

    .line 524411
    .line 524412
    const-string v4, "category"

    .line 524413
    .line 524414
    const-string v6, "categoryId"

    .line 524415
    .line 524416
    move-object v1, v0

    .line 524417
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    .line 524421
    .line 524422
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524423
    .line 524424
    const-class v9, [B

    .line 524425
    .line 524426
    const/16 v8, 0x9

    .line 524427
    .line 524428
    const-string v10, "lastContent"

    .line 524429
    .line 524430
    const-string v12, "lastContent"

    .line 524431
    .line 524432
    move-object v7, v0

    .line 524433
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->LastContent:Lorg/greenrobot/greendao/Property;

    .line 524437
    .line 524438
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524439
    .line 524440
    const/16 v2, 0xa

    .line 524441
    .line 524442
    const-string v4, "accountType"

    .line 524443
    .line 524444
    const-string v6, "accountType"

    .line 524445
    .line 524446
    move-object v1, v0

    .line 524447
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524448
    .line 524449
    .line 524450
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->AccountType:Lorg/greenrobot/greendao/Property;

    .line 524451
    .line 524452
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524453
    .line 524454
    const/16 v2, 0xb

    .line 524455
    .line 524456
    const-string v4, "jumpCategory"

    .line 524457
    .line 524458
    const-string v6, "jumpCategoryId"

    .line 524459
    .line 524460
    move-object v1, v0

    .line 524461
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524462
    .line 524463
    .line 524464
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->JumpCategory:Lorg/greenrobot/greendao/Property;

    .line 524465
    .line 524466
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524467
    .line 524468
    const-class v9, Ljava/lang/String;

    .line 524469
    .line 524470
    const/16 v8, 0xc

    .line 524471
    .line 524472
    const-string v10, "draft"

    .line 524473
    .line 524474
    const-string v12, "draft"

    .line 524475
    .line 524476
    move-object v7, v0

    .line 524477
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524478
    .line 524479
    .line 524480
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Draft:Lorg/greenrobot/greendao/Property;

    .line 524481
    .line 524482
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524483
    .line 524484
    const/16 v2, 0xd

    .line 524485
    .line 524486
    const-string v4, "targetReadSeqId"

    .line 524487
    .line 524488
    const-string v6, "targetReadSeqId"

    .line 524489
    .line 524490
    move-object v1, v0

    .line 524491
    move-object v3, v14

    .line 524492
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524493
    .line 524494
    .line 524495
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 524496
    .line 524497
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524498
    .line 524499
    const/16 v2, 0xe

    .line 524500
    .line 524501
    const-string v4, "readTs"

    .line 524502
    .line 524503
    const-string v6, "readTs"

    .line 524504
    .line 524505
    move-object v1, v0

    .line 524506
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524507
    .line 524508
    .line 524509
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->ReadTs:Lorg/greenrobot/greendao/Property;

    .line 524510
    .line 524511
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524512
    .line 524513
    const/16 v2, 0xf

    .line 524514
    .line 524515
    const-string v4, "targetReadTs"

    .line 524516
    .line 524517
    const-string v6, "targetReadTs"

    .line 524518
    .line 524519
    move-object v1, v0

    .line 524520
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524521
    .line 524522
    .line 524523
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->TargetReadTs:Lorg/greenrobot/greendao/Property;

    .line 524524
    .line 524525
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524526
    .line 524527
    const-class v9, [B

    .line 524528
    .line 524529
    const/16 v8, 0x10

    .line 524530
    .line 524531
    const-string v10, "reminders"

    .line 524532
    .line 524533
    const-string v12, "reminder"

    .line 524534
    .line 524535
    move-object v7, v0

    .line 524536
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524537
    .line 524538
    .line 524539
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Reminders:Lorg/greenrobot/greendao/Property;

    .line 524540
    .line 524541
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524542
    .line 524543
    const/16 v2, 0x11

    .line 524544
    .line 524545
    const-string v4, "importance"

    .line 524546
    .line 524547
    const-string v6, "importance"

    .line 524548
    .line 524549
    move-object v1, v0

    .line 524550
    move-object v3, v13

    .line 524551
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524552
    .line 524553
    .line 524554
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Importance:Lorg/greenrobot/greendao/Property;

    .line 524555
    .line 524556
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524557
    .line 524558
    const/16 v2, 0x12

    .line 524559
    .line 524560
    const-string v4, "mute"

    .line 524561
    .line 524562
    const-string v6, "mute"

    .line 524563
    .line 524564
    move-object v1, v0

    .line 524565
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524566
    .line 524567
    .line 524568
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Mute:Lorg/greenrobot/greendao/Property;

    .line 524569
    .line 524570
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524571
    .line 524572
    const/16 v2, 0x13

    .line 524573
    .line 524574
    const-string v4, "muteType"

    .line 524575
    .line 524576
    const-string v6, "muteType"

    .line 524577
    .line 524578
    move-object v1, v0

    .line 524579
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524580
    .line 524581
    .line 524582
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MuteType:Lorg/greenrobot/greendao/Property;

    .line 524583
    .line 524584
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524585
    .line 524586
    const-class v9, Ljava/lang/String;

    .line 524587
    .line 524588
    const/16 v8, 0x14

    .line 524589
    .line 524590
    const-string v10, "unreadRemindCountMap"

    .line 524591
    .line 524592
    const-string v12, "unreadRemindCountMap"

    .line 524593
    .line 524594
    move-object v7, v0

    .line 524595
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524596
    .line 524597
    .line 524598
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 524599
    .line 524600
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524601
    .line 524602
    const/16 v2, 0x15

    .line 524603
    .line 524604
    const-string v4, "status"

    .line 524605
    .line 524606
    const-string v6, "status"

    .line 524607
    .line 524608
    move-object v1, v0

    .line 524609
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524610
    .line 524611
    .line 524612
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    .line 524613
    .line 524614
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524615
    .line 524616
    const-class v9, [B

    .line 524617
    .line 524618
    const/16 v8, 0x16

    .line 524619
    .line 524620
    const-string v10, "clientExtra"

    .line 524621
    .line 524622
    const-string v12, "extra"

    .line 524623
    .line 524624
    move-object v7, v0

    .line 524625
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524626
    .line 524627
    .line 524628
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->ClientExtra:Lorg/greenrobot/greendao/Property;

    .line 524629
    .line 524630
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524631
    .line 524632
    const/16 v2, 0x17

    .line 524633
    .line 524634
    const-string v4, "messageReceiveStatus"

    .line 524635
    .line 524636
    const-string v6, "receive_status"

    .line 524637
    .line 524638
    move-object v1, v0

    .line 524639
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524640
    .line 524641
    .line 524642
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MessageReceiveStatus:Lorg/greenrobot/greendao/Property;

    .line 524643
    .line 524644
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524645
    .line 524646
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524647
    .line 524648
    const/16 v8, 0x18

    .line 524649
    .line 524650
    const-string v10, "markUnread"

    .line 524651
    .line 524652
    const-string v12, "mark_unread"

    .line 524653
    .line 524654
    move-object v7, v0

    .line 524655
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524656
    .line 524657
    .line 524658
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MarkUnread:Lorg/greenrobot/greendao/Property;

    .line 524659
    .line 524660
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524661
    .line 524662
    const/16 v2, 0x19

    .line 524663
    .line 524664
    const-string v4, "mutedUnreadCount"

    .line 524665
    .line 524666
    const-string v6, "mutedUnreadCount"

    .line 524667
    .line 524668
    move-object v1, v0

    .line 524669
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524670
    .line 524671
    .line 524672
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->MutedUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 524673
    .line 524674
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524675
    .line 524676
    const-class v9, [B

    .line 524677
    .line 524678
    const/16 v8, 0x1a

    .line 524679
    .line 524680
    const-string v10, "serverExtra"

    .line 524681
    .line 524682
    const-string v12, "serverExtra"

    .line 524683
    .line 524684
    move-object v7, v0

    .line 524685
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524686
    .line 524687
    .line 524688
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->ServerExtra:Lorg/greenrobot/greendao/Property;

    .line 524689
    .line 524690
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524691
    .line 524692
    const/16 v2, 0x1b

    .line 524693
    .line 524694
    const-string v4, "bizUnreadCount"

    .line 524695
    .line 524696
    const-string v6, "bizUnreadCount"

    .line 524697
    .line 524698
    move-object v1, v0

    .line 524699
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524700
    .line 524701
    .line 524702
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadCount:Lorg/greenrobot/greendao/Property;

    .line 524703
    .line 524704
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524705
    .line 524706
    const-class v9, Ljava/lang/String;

    .line 524707
    .line 524708
    const/16 v8, 0x1c

    .line 524709
    .line 524710
    const-string v10, "bizUnreadRemindCountMap"

    .line 524711
    .line 524712
    const-string v12, "bizUnreadRemindCountMap"

    .line 524713
    .line 524714
    move-object v7, v0

    .line 524715
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524716
    .line 524717
    .line 524718
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizUnreadRemindCountMap:Lorg/greenrobot/greendao/Property;

    .line 524719
    .line 524720
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524721
    .line 524722
    const/16 v2, 0x1d

    .line 524723
    .line 524724
    const-string v4, "bizReadSeqId"

    .line 524725
    .line 524726
    const-string v6, "bizReadSeqId"

    .line 524727
    .line 524728
    move-object v1, v0

    .line 524729
    move-object v3, v14

    .line 524730
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524731
    .line 524732
    .line 524733
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->BizReadSeqId:Lorg/greenrobot/greendao/Property;

    .line 524734
    .line 524735
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 524736
    .line 524737
    const/16 v2, 0x1e

    .line 524738
    .line 524739
    const-string v4, "hasDraft"

    .line 524740
    .line 524741
    const-string v6, "hasDraft"

    .line 524742
    .line 524743
    move-object v1, v0

    .line 524744
    move-object v3, v13

    .line 524745
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 524746
    .line 524747
    .line 524748
    sput-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->HasDraft:Lorg/greenrobot/greendao/Property;

    .line 524749
    .line 524750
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
