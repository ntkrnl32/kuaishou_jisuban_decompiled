.class public final Lxlh/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/m;


# direct methods
.method public constructor <init>(Lxlh/m;)V
    .locals 0

    iput-object p1, p0, Lxlh/m$b;->b:Lxlh/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17891328
    check-cast p1, Lulh/i;

    .line 17891329
    .line 17891330
    const-class v0, Lxlh/m$b;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v0

    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    goto/16 :goto_21

    .line 17891341
    .line 17891342
    :cond_0
    iget-object v0, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891343
    .line 17891344
    iget-object v0, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891345
    .line 17891346
    const/4 v1, 0x0

    .line 17891347
    if-eqz v0, :cond_1

    .line 17891348
    .line 17891349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v0

    .line 17891353
    if-eqz v0, :cond_1

    .line 17891354
    .line 17891355
    invoke-virtual {v0}, Lulh/d;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v0

    .line 17891359
    goto :goto_0

    .line 17891360
    :cond_1
    move-object v0, v1

    .line 17891361
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->SHOW:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 17891362
    .line 17891363
    if-ne v0, v2, :cond_3

    .line 17891364
    .line 17891365
    iget-object v0, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891366
    .line 17891367
    iget-object v0, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891368
    .line 17891369
    if-eqz v0, :cond_2

    .line 17891370
    .line 17891371
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v0

    .line 17891375
    if-eqz v0, :cond_2

    .line 17891376
    .line 17891377
    invoke-virtual {v0}, Lulh/d;->b()Lcom/google/gson/JsonObject;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v0

    .line 17891381
    if-eqz v0, :cond_2

    .line 17891382
    .line 17891383
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v0

    .line 17891387
    goto :goto_1

    .line 17891388
    :cond_2
    move-object v0, v1

    .line 17891389
    :goto_1
    iget-object v2, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891390
    .line 17891391
    iget-object v2, v2, Lxlh/m;->t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17891392
    .line 17891393
    if-eqz v2, :cond_5

    .line 17891394
    .line 17891395
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->l0(Ljava/lang/String;)V

    .line 17891396
    .line 17891397
    .line 17891398
    goto :goto_3

    .line 17891399
    :cond_3
    iget-object v0, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891400
    .line 17891401
    iget-object v0, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891402
    .line 17891403
    if-eqz v0, :cond_4

    .line 17891404
    .line 17891405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v0

    .line 17891409
    if-eqz v0, :cond_4

    .line 17891410
    .line 17891411
    invoke-virtual {v0}, Lulh/d;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v0

    .line 17891415
    goto :goto_2

    .line 17891416
    :cond_4
    move-object v0, v1

    .line 17891417
    :goto_2
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;->INVALID:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$FeedbackButtonStatus;

    .line 17891418
    .line 17891419
    if-ne v0, v2, :cond_5

    .line 17891420
    .line 17891421
    iget-object v0, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891422
    .line 17891423
    iget-object v0, v0, Lxlh/m;->t:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17891424
    .line 17891425
    if-eqz v0, :cond_5

    .line 17891426
    .line 17891427
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->l0(Ljava/lang/String;)V

    .line 17891428
    .line 17891429
    .line 17891430
    :cond_5
    :goto_3
    iget-object v0, p0, Lxlh/m$b;->b:Lxlh/m;

    .line 17891431
    .line 17891432
    const-string v2, "it"

    .line 17891433
    .line 17891434
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891438
    .line 17891439
    .line 17891440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891441
    .line 17891442
    const-class v3, Lxlh/m;

    .line 17891443
    .line 17891444
    const-string v4, "3"

    .line 17891445
    .line 17891446
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v4

    .line 17891450
    if-eqz v4, :cond_6

    .line 17891451
    .line 17891452
    goto/16 :goto_21

    .line 17891453
    .line 17891454
    :cond_6
    const-string v4, "4"

    .line 17891455
    .line 17891456
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v3

    .line 17891460
    const/4 v4, 0x2

    .line 17891461
    const/4 v5, 0x1

    .line 17891462
    const/4 v6, 0x0

    .line 17891463
    if-eq v3, v2, :cond_7

    .line 17891464
    .line 17891465
    check-cast v3, Ljava/lang/Number;

    .line 17891466
    .line 17891467
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17891468
    .line 17891469
    .line 17891470
    move-result v3

    .line 17891471
    goto :goto_b

    .line 17891472
    :cond_7
    iget-object v3, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891473
    .line 17891474
    if-eqz v3, :cond_8

    .line 17891475
    .line 17891476
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v3

    .line 17891480
    if-eqz v3, :cond_8

    .line 17891481
    .line 17891482
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17891483
    .line 17891484
    .line 17891485
    move-result v3

    .line 17891486
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v3

    .line 17891490
    goto :goto_4

    .line 17891491
    :cond_8
    move-object v3, v1

    .line 17891492
    :goto_4
    const/16 v7, 0x1772

    .line 17891493
    .line 17891494
    if-nez v3, :cond_9

    .line 17891495
    .line 17891496
    goto :goto_5

    .line 17891497
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v8

    .line 17891501
    if-ne v8, v7, :cond_a

    .line 17891502
    .line 17891503
    const/4 v3, 0x0

    .line 17891504
    goto :goto_b

    .line 17891505
    :cond_a
    :goto_5
    const/16 v7, 0x1773

    .line 17891506
    .line 17891507
    if-nez v3, :cond_b

    .line 17891508
    .line 17891509
    goto :goto_6

    .line 17891510
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891511
    .line 17891512
    .line 17891513
    move-result v8

    .line 17891514
    if-ne v8, v7, :cond_c

    .line 17891515
    .line 17891516
    goto :goto_7

    .line 17891517
    :cond_c
    :goto_6
    const/16 v7, 0x1774

    .line 17891518
    .line 17891519
    if-nez v3, :cond_d

    .line 17891520
    .line 17891521
    goto :goto_8

    .line 17891522
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891523
    .line 17891524
    .line 17891525
    move-result v8

    .line 17891526
    if-ne v8, v7, :cond_e

    .line 17891527
    .line 17891528
    :goto_7
    const/4 v7, 0x1

    .line 17891529
    goto :goto_9

    .line 17891530
    :cond_e
    :goto_8
    const/4 v7, 0x0

    .line 17891531
    :goto_9
    if-eqz v7, :cond_f

    .line 17891532
    .line 17891533
    const/4 v3, 0x1

    .line 17891534
    goto :goto_b

    .line 17891535
    :cond_f
    const/16 v7, 0x177b

    .line 17891536
    .line 17891537
    if-nez v3, :cond_10

    .line 17891538
    .line 17891539
    goto :goto_a

    .line 17891540
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v3

    .line 17891544
    if-ne v3, v7, :cond_11

    .line 17891545
    .line 17891546
    const/4 v3, 0x2

    .line 17891547
    goto :goto_b

    .line 17891548
    :cond_11
    :goto_a
    const/4 v3, -0x1

    .line 17891549
    :goto_b
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 17891550
    .line 17891551
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891552
    .line 17891553
    .line 17891554
    iget-object v8, v0, Lxlh/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891555
    .line 17891556
    if-eqz v8, :cond_12

    .line 17891557
    .line 17891558
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v8

    .line 17891562
    goto :goto_c

    .line 17891563
    :cond_12
    move-object v8, v1

    .line 17891564
    :goto_c
    if-nez v8, :cond_13

    .line 17891565
    .line 17891566
    const-string v8, ""

    .line 17891567
    .line 17891568
    :cond_13
    const-string v9, "pid"

    .line 17891569
    .line 17891570
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891571
    .line 17891572
    .line 17891573
    iget-wide v8, v0, Lxlh/m;->y:J

    .line 17891574
    .line 17891575
    const-wide/16 v10, 0x1

    .line 17891576
    .line 17891577
    add-long/2addr v8, v10

    .line 17891578
    iput-wide v8, v0, Lxlh/m;->y:J

    .line 17891579
    .line 17891580
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891581
    .line 17891582
    .line 17891583
    move-result-object v8

    .line 17891584
    const-string v9, "operationNo"

    .line 17891585
    .line 17891586
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891587
    .line 17891588
    .line 17891589
    iget-boolean v8, p1, Lulh/i;->b:Z

    .line 17891590
    .line 17891591
    if-eqz v8, :cond_14

    .line 17891592
    .line 17891593
    const/4 v8, 0x2

    .line 17891594
    goto :goto_d

    .line 17891595
    :cond_14
    iget v8, p1, Lulh/i;->a:I

    .line 17891596
    .line 17891597
    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891598
    .line 17891599
    .line 17891600
    move-result-object v8

    .line 17891601
    const-string v9, "feedbackType"

    .line 17891602
    .line 17891603
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v3

    .line 17891610
    const-string v8, "elementType"

    .line 17891611
    .line 17891612
    invoke-virtual {v7, v8, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891613
    .line 17891614
    .line 17891615
    sget-object v3, Lzlh/f;->a:Lzlh/f;

    .line 17891616
    .line 17891617
    iget-object v8, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891618
    .line 17891619
    if-eqz v8, :cond_15

    .line 17891620
    .line 17891621
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v8

    .line 17891625
    goto :goto_e

    .line 17891626
    :cond_15
    move-object v8, v1

    .line 17891627
    :goto_e
    invoke-virtual {v3, v8}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v8

    .line 17891631
    const-wide/16 v9, 0x0

    .line 17891632
    .line 17891633
    if-eqz v8, :cond_16

    .line 17891634
    .line 17891635
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-wide v11

    .line 17891639
    goto :goto_f

    .line 17891640
    :cond_16
    move-wide v11, v9

    .line 17891641
    :goto_f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v8

    .line 17891645
    const-string v11, "requestSeqId"

    .line 17891646
    .line 17891647
    invoke-virtual {v7, v11, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891648
    .line 17891649
    .line 17891650
    iget-object v8, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891651
    .line 17891652
    if-eqz v8, :cond_17

    .line 17891653
    .line 17891654
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v8

    .line 17891658
    if-eqz v8, :cond_17

    .line 17891659
    .line 17891660
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-wide v11

    .line 17891664
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v8

    .line 17891668
    goto :goto_10

    .line 17891669
    :cond_17
    move-object v8, v1

    .line 17891670
    :goto_10
    const-string v11, "responseSeqId"

    .line 17891671
    .line 17891672
    invoke-virtual {v7, v11, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891673
    .line 17891674
    .line 17891675
    iget-object v8, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891676
    .line 17891677
    if-eqz v8, :cond_18

    .line 17891678
    .line 17891679
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v8

    .line 17891683
    sget-object v11, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17891684
    .line 17891685
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v11

    .line 17891689
    if-ne v8, v11, :cond_18

    .line 17891690
    .line 17891691
    const/4 v8, 0x1

    .line 17891692
    goto :goto_11

    .line 17891693
    :cond_18
    const/4 v8, 0x0

    .line 17891694
    :goto_11
    if-nez v8, :cond_1e

    .line 17891695
    .line 17891696
    iget-object v8, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891697
    .line 17891698
    if-eqz v8, :cond_19

    .line 17891699
    .line 17891700
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17891701
    .line 17891702
    .line 17891703
    move-result v8

    .line 17891704
    sget-object v11, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17891705
    .line 17891706
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v11

    .line 17891710
    if-ne v8, v11, :cond_19

    .line 17891711
    .line 17891712
    const/4 v8, 0x1

    .line 17891713
    goto :goto_12

    .line 17891714
    :cond_19
    const/4 v8, 0x0

    .line 17891715
    :goto_12
    if-eqz v8, :cond_1a

    .line 17891716
    .line 17891717
    goto :goto_16

    .line 17891718
    :cond_1a
    iget-object v2, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891719
    .line 17891720
    if-eqz v2, :cond_1b

    .line 17891721
    .line 17891722
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17891723
    .line 17891724
    .line 17891725
    move-result v2

    .line 17891726
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_CARD_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17891727
    .line 17891728
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 17891729
    .line 17891730
    .line 17891731
    move-result v8

    .line 17891732
    if-ne v2, v8, :cond_1b

    .line 17891733
    .line 17891734
    const/4 v2, 0x1

    .line 17891735
    goto :goto_13

    .line 17891736
    :cond_1b
    const/4 v2, 0x0

    .line 17891737
    :goto_13
    if-eqz v2, :cond_29

    .line 17891738
    .line 17891739
    iget-object v2, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891740
    .line 17891741
    if-eqz v2, :cond_1c

    .line 17891742
    .line 17891743
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v2

    .line 17891747
    goto :goto_14

    .line 17891748
    :cond_1c
    move-object v2, v1

    .line 17891749
    :goto_14
    instance-of v8, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 17891750
    .line 17891751
    if-eqz v8, :cond_1d

    .line 17891752
    .line 17891753
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 17891754
    .line 17891755
    goto :goto_15

    .line 17891756
    :cond_1d
    move-object v2, v1

    .line 17891757
    :goto_15
    if-eqz v2, :cond_29

    .line 17891758
    .line 17891759
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 17891760
    .line 17891761
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17891762
    .line 17891763
    .line 17891764
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardTitle()Ljava/lang/String;

    .line 17891765
    .line 17891766
    .line 17891767
    move-result-object v11

    .line 17891768
    const-string v12, "cardTitle"

    .line 17891769
    .line 17891770
    invoke-virtual {v8, v12, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;->getCardType()I

    .line 17891774
    .line 17891775
    .line 17891776
    move-result v2

    .line 17891777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891778
    .line 17891779
    .line 17891780
    move-result-object v2

    .line 17891781
    const-string v11, "type"

    .line 17891782
    .line 17891783
    invoke-virtual {v8, v11, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17891784
    .line 17891785
    .line 17891786
    const-string v2, "cardInfo"

    .line 17891787
    .line 17891788
    invoke-virtual {v7, v2, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17891789
    .line 17891790
    .line 17891791
    goto/16 :goto_1d

    .line 17891792
    .line 17891793
    :cond_1e
    :goto_16
    sget-object v8, Lzlh/p;->a:Lzlh/p;

    .line 17891794
    .line 17891795
    iget-object v11, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891796
    .line 17891797
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891798
    .line 17891799
    .line 17891800
    const-class v12, Lzlh/p;

    .line 17891801
    .line 17891802
    const-string v13, "12"

    .line 17891803
    .line 17891804
    invoke-static {v11, v8, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891805
    .line 17891806
    .line 17891807
    move-result-object v8

    .line 17891808
    if-eq v8, v2, :cond_1f

    .line 17891809
    .line 17891810
    check-cast v8, Lcom/google/gson/JsonElement;

    .line 17891811
    .line 17891812
    goto/16 :goto_1c

    .line 17891813
    .line 17891814
    :cond_1f
    if-nez v11, :cond_20

    .line 17891815
    .line 17891816
    goto/16 :goto_1b

    .line 17891817
    .line 17891818
    :cond_20
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891819
    .line 17891820
    .line 17891821
    move-result-object v2

    .line 17891822
    instance-of v8, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17891823
    .line 17891824
    if-eqz v8, :cond_24

    .line 17891825
    .line 17891826
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891827
    .line 17891828
    .line 17891829
    move-result-object v2

    .line 17891830
    instance-of v8, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17891831
    .line 17891832
    if-eqz v8, :cond_21

    .line 17891833
    .line 17891834
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17891835
    .line 17891836
    goto :goto_17

    .line 17891837
    :cond_21
    move-object v2, v1

    .line 17891838
    :goto_17
    if-nez v2, :cond_22

    .line 17891839
    .line 17891840
    goto :goto_1b

    .line 17891841
    :cond_22
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891842
    .line 17891843
    .line 17891844
    move-result-object v8

    .line 17891845
    if-eqz v8, :cond_28

    .line 17891846
    .line 17891847
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17891848
    .line 17891849
    .line 17891850
    move-result-object v8

    .line 17891851
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsg()Ln37/c$z0;

    .line 17891852
    .line 17891853
    .line 17891854
    move-result-object v2

    .line 17891855
    if-eqz v2, :cond_23

    .line 17891856
    .line 17891857
    iget v2, v2, Ln37/c$z0;->f:I

    .line 17891858
    .line 17891859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891860
    .line 17891861
    .line 17891862
    move-result-object v2

    .line 17891863
    goto :goto_18

    .line 17891864
    :cond_23
    move-object v2, v1

    .line 17891865
    :goto_18
    invoke-static {v8, v2}, Lzlh/p;->b(Ljava/util/List;Ljava/lang/Integer;)Lcom/google/gson/JsonElement;

    .line 17891866
    .line 17891867
    .line 17891868
    move-result-object v8

    .line 17891869
    goto :goto_1c

    .line 17891870
    :cond_24
    instance-of v2, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891871
    .line 17891872
    if-eqz v2, :cond_28

    .line 17891873
    .line 17891874
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v2

    .line 17891878
    instance-of v8, v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891879
    .line 17891880
    if-eqz v8, :cond_25

    .line 17891881
    .line 17891882
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891883
    .line 17891884
    goto :goto_19

    .line 17891885
    :cond_25
    move-object v2, v1

    .line 17891886
    :goto_19
    if-nez v2, :cond_26

    .line 17891887
    .line 17891888
    goto :goto_1b

    .line 17891889
    :cond_26
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17891890
    .line 17891891
    .line 17891892
    move-result-object v8

    .line 17891893
    if-eqz v8, :cond_28

    .line 17891894
    .line 17891895
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getMessagePhotos()Ln37/c$t0;

    .line 17891896
    .line 17891897
    .line 17891898
    move-result-object v2

    .line 17891899
    if-eqz v2, :cond_27

    .line 17891900
    .line 17891901
    iget v2, v2, Ln37/c$t0;->f:I

    .line 17891902
    .line 17891903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891904
    .line 17891905
    .line 17891906
    move-result-object v2

    .line 17891907
    goto :goto_1a

    .line 17891908
    :cond_27
    move-object v2, v1

    .line 17891909
    :goto_1a
    invoke-static {v8, v2}, Lzlh/p;->b(Ljava/util/List;Ljava/lang/Integer;)Lcom/google/gson/JsonElement;

    .line 17891910
    .line 17891911
    .line 17891912
    move-result-object v8

    .line 17891913
    goto :goto_1c

    .line 17891914
    :cond_28
    :goto_1b
    move-object v8, v1

    .line 17891915
    :goto_1c
    if-eqz v8, :cond_29

    .line 17891916
    .line 17891917
    const-string v2, "photoInfo"

    .line 17891918
    .line 17891919
    invoke-virtual {v7, v2, v8}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17891920
    .line 17891921
    .line 17891922
    :cond_29
    :goto_1d
    sget-object v2, Lvlh/b;->a:Lvlh/b$a;

    .line 17891923
    .line 17891924
    invoke-virtual {v2}, Lvlh/b$a;->a()Lvlh/b;

    .line 17891925
    .line 17891926
    .line 17891927
    move-result-object v2

    .line 17891928
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891929
    .line 17891930
    .line 17891931
    move-result-object v7

    .line 17891932
    invoke-interface {v2, v7}, Lvlh/b;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891933
    .line 17891934
    .line 17891935
    move-result-object v2

    .line 17891936
    new-instance v7, Lp3k/e;

    .line 17891937
    .line 17891938
    invoke-direct {v7}, Lp3k/e;-><init>()V

    .line 17891939
    .line 17891940
    .line 17891941
    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891942
    .line 17891943
    .line 17891944
    move-result-object v2

    .line 17891945
    sget-object v7, Lxlh/n;->b:Lxlh/n;

    .line 17891946
    .line 17891947
    sget-object v8, Lxlh/o;->b:Lxlh/o;

    .line 17891948
    .line 17891949
    invoke-virtual {v2, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891950
    .line 17891951
    .line 17891952
    move-result-object v2

    .line 17891953
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891954
    .line 17891955
    .line 17891956
    sget-object v2, Lzlh/p;->a:Lzlh/p;

    .line 17891957
    .line 17891958
    iget-object v7, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891959
    .line 17891960
    invoke-virtual {v2, v7}, Lzlh/p;->c(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)I

    .line 17891961
    .line 17891962
    .line 17891963
    move-result v7

    .line 17891964
    iget-object v8, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891965
    .line 17891966
    invoke-virtual {v2, v8}, Lzlh/p;->e(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Ljava/lang/String;

    .line 17891967
    .line 17891968
    .line 17891969
    move-result-object v2

    .line 17891970
    iget v8, p1, Lulh/i;->a:I

    .line 17891971
    .line 17891972
    if-nez v8, :cond_2b

    .line 17891973
    .line 17891974
    iget-boolean p1, p1, Lulh/i;->b:Z

    .line 17891975
    .line 17891976
    if-eqz p1, :cond_2a

    .line 17891977
    .line 17891978
    const-string p1, "CANCEL_USE"

    .line 17891979
    .line 17891980
    goto :goto_1e

    .line 17891981
    :cond_2a
    const-string p1, "USE"

    .line 17891982
    .line 17891983
    goto :goto_1e

    .line 17891984
    :cond_2b
    iget-boolean p1, p1, Lulh/i;->b:Z

    .line 17891985
    .line 17891986
    if-eqz p1, :cond_2c

    .line 17891987
    .line 17891988
    const-string p1, "CANCEL_NO_USE"

    .line 17891989
    .line 17891990
    goto :goto_1e

    .line 17891991
    :cond_2c
    const-string p1, "NO_USE"

    .line 17891992
    .line 17891993
    :goto_1e
    sget-object v8, Lzlh/h;->a:Lzlh/h;

    .line 17891994
    .line 17891995
    iget-object v11, v0, Lxlh/m;->u:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891996
    .line 17891997
    if-nez v11, :cond_2d

    .line 17891998
    .line 17891999
    const-string v11, "mFragment"

    .line 17892000
    .line 17892001
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17892002
    .line 17892003
    .line 17892004
    move-object v11, v1

    .line 17892005
    :cond_2d
    iget-object v12, v0, Lxlh/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17892006
    .line 17892007
    iget-object v13, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17892008
    .line 17892009
    if-eqz v13, :cond_2e

    .line 17892010
    .line 17892011
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17892012
    .line 17892013
    .line 17892014
    move-result-object v13

    .line 17892015
    goto :goto_1f

    .line 17892016
    :cond_2e
    move-object v13, v1

    .line 17892017
    :goto_1f
    invoke-virtual {v3, v13}, Lzlh/f;->m(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/Long;

    .line 17892018
    .line 17892019
    .line 17892020
    move-result-object v3

    .line 17892021
    if-eqz v3, :cond_2f

    .line 17892022
    .line 17892023
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17892024
    .line 17892025
    .line 17892026
    move-result-wide v9

    .line 17892027
    :cond_2f
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17892028
    .line 17892029
    .line 17892030
    move-result-object v3

    .line 17892031
    iget-object v0, v0, Lxlh/m;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17892032
    .line 17892033
    if-eqz v0, :cond_30

    .line 17892034
    .line 17892035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17892036
    .line 17892037
    .line 17892038
    move-result-object v0

    .line 17892039
    if-eqz v0, :cond_30

    .line 17892040
    .line 17892041
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17892042
    .line 17892043
    .line 17892044
    move-result-wide v9

    .line 17892045
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17892046
    .line 17892047
    .line 17892048
    move-result-object v0

    .line 17892049
    goto :goto_20

    .line 17892050
    :cond_30
    move-object v0, v1

    .line 17892051
    :goto_20
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17892052
    .line 17892053
    .line 17892054
    const-class v9, Lzlh/h;

    .line 17892055
    .line 17892056
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17892057
    .line 17892058
    .line 17892059
    move-result v10

    .line 17892060
    if-eqz v10, :cond_31

    .line 17892061
    .line 17892062
    const/4 v10, 0x7

    .line 17892063
    new-array v10, v10, [Ljava/lang/Object;

    .line 17892064
    .line 17892065
    aput-object v11, v10, v6

    .line 17892066
    .line 17892067
    aput-object v12, v10, v5

    .line 17892068
    .line 17892069
    aput-object p1, v10, v4

    .line 17892070
    .line 17892071
    const/4 v4, 0x3

    .line 17892072
    aput-object v2, v10, v4

    .line 17892073
    .line 17892074
    const/4 v4, 0x4

    .line 17892075
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892076
    .line 17892077
    .line 17892078
    move-result-object v5

    .line 17892079
    aput-object v5, v10, v4

    .line 17892080
    .line 17892081
    const/4 v4, 0x5

    .line 17892082
    aput-object v3, v10, v4

    .line 17892083
    .line 17892084
    const/4 v4, 0x6

    .line 17892085
    aput-object v0, v10, v4

    .line 17892086
    .line 17892087
    const-string v4, "24"

    .line 17892088
    .line 17892089
    invoke-static {v10, v8, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17892090
    .line 17892091
    .line 17892092
    move-result v4

    .line 17892093
    if-eqz v4, :cond_31

    .line 17892094
    .line 17892095
    goto :goto_21

    .line 17892096
    :cond_31
    const-string v4, "fragment"

    .line 17892097
    .line 17892098
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17892099
    .line 17892100
    .line 17892101
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17892102
    .line 17892103
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17892104
    .line 17892105
    .line 17892106
    const-string v5, "AI_MSG_USEFUL_BTN"

    .line 17892107
    .line 17892108
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17892109
    .line 17892110
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17892111
    .line 17892112
    .line 17892113
    move-result-object v5

    .line 17892114
    if-eqz v12, :cond_32

    .line 17892115
    .line 17892116
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17892117
    .line 17892118
    .line 17892119
    move-result-object v1

    .line 17892120
    :cond_32
    const-string v6, "ai_source_photo_id"

    .line 17892121
    .line 17892122
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17892123
    .line 17892124
    .line 17892125
    const-string v1, "click_area"

    .line 17892126
    .line 17892127
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17892128
    .line 17892129
    .line 17892130
    const-string p1, "llsid"

    .line 17892131
    .line 17892132
    invoke-virtual {v5, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17892133
    .line 17892134
    .line 17892135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17892136
    .line 17892137
    .line 17892138
    move-result-object p1

    .line 17892139
    const-string v1, "msg_source_type"

    .line 17892140
    .line 17892141
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17892142
    .line 17892143
    .line 17892144
    const-string p1, "reply_to_request_seq_id"

    .line 17892145
    .line 17892146
    invoke-virtual {v5, p1, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17892147
    .line 17892148
    .line 17892149
    const-string p1, "seq_id"

    .line 17892150
    .line 17892151
    invoke-virtual {v5, p1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17892152
    .line 17892153
    .line 17892154
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17892155
    .line 17892156
    .line 17892157
    move-result-object p1

    .line 17892158
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17892159
    .line 17892160
    invoke-virtual {v8, v11, v12, v4}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17892161
    .line 17892162
    .line 17892163
    :goto_21
    return-void
.end method
