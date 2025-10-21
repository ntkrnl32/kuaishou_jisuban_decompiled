.class public final Lxlh/s0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/s0;->xe()V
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
.field public final synthetic b:Lxlh/s0;


# direct methods
.method public constructor <init>(Lxlh/s0;)V
    .locals 0

    iput-object p1, p0, Lxlh/s0$f;->b:Lxlh/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;

    .line 17891333
    .line 17891334
    const-class v2, Lxlh/s0$f;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v2

    .line 17891342
    if-eqz v2, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_5

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v2, v0, Lxlh/s0$f;->b:Lxlh/s0;

    .line 17891347
    .line 17891348
    invoke-virtual {v2}, Lxlh/s0;->Je()Z

    .line 17891349
    .line 17891350
    .line 17891351
    move-result v2

    .line 17891352
    if-nez v2, :cond_12

    .line 17891353
    .line 17891354
    iget-object v2, v0, Lxlh/s0$f;->b:Lxlh/s0;

    .line 17891355
    .line 17891356
    iget-object v2, v2, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891357
    .line 17891358
    const/4 v4, 0x1

    .line 17891359
    if-eqz v2, :cond_1

    .line 17891360
    .line 17891361
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v2

    .line 17891365
    sget-object v5, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_GRID_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17891366
    .line 17891367
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v5

    .line 17891371
    if-ne v2, v5, :cond_1

    .line 17891372
    .line 17891373
    const/4 v2, 0x1

    .line 17891374
    goto :goto_0

    .line 17891375
    :cond_1
    const/4 v2, 0x0

    .line 17891376
    :goto_0
    if-nez v2, :cond_2

    .line 17891377
    .line 17891378
    goto/16 :goto_5

    .line 17891379
    .line 17891380
    :cond_2
    iget-object v2, v0, Lxlh/s0$f;->b:Lxlh/s0;

    .line 17891381
    .line 17891382
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatGridPhotoOffsetJsModel;->getOffsetYList()Ljava/util/ArrayList;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v1

    .line 17891386
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891387
    .line 17891388
    .line 17891389
    const-class v11, Lxlh/s0;

    .line 17891390
    .line 17891391
    const-string v5, "17"

    .line 17891392
    .line 17891393
    invoke-static {v1, v2, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v5

    .line 17891397
    if-eqz v5, :cond_3

    .line 17891398
    .line 17891399
    goto/16 :goto_4

    .line 17891400
    .line 17891401
    :cond_3
    iget-object v5, v2, Lxlh/s0;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891402
    .line 17891403
    if-nez v5, :cond_4

    .line 17891404
    .line 17891405
    goto/16 :goto_4

    .line 17891406
    .line 17891407
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 17891408
    .line 17891409
    .line 17891410
    move-result v6

    .line 17891411
    if-gtz v6, :cond_5

    .line 17891412
    .line 17891413
    goto/16 :goto_4

    .line 17891414
    .line 17891415
    :cond_5
    const/4 v12, 0x2

    .line 17891416
    new-array v6, v12, [I

    .line 17891417
    .line 17891418
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17891419
    .line 17891420
    .line 17891421
    aget v13, v6, v4

    .line 17891422
    .line 17891423
    aget v6, v6, v4

    .line 17891424
    .line 17891425
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v5

    .line 17891429
    add-int v14, v6, v5

    .line 17891430
    .line 17891431
    iget-object v5, v2, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891432
    .line 17891433
    const/4 v6, 0x0

    .line 17891434
    if-eqz v5, :cond_6

    .line 17891435
    .line 17891436
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v5

    .line 17891440
    goto :goto_1

    .line 17891441
    :cond_6
    move-object v5, v6

    .line 17891442
    :goto_1
    instance-of v7, v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891443
    .line 17891444
    if-eqz v7, :cond_7

    .line 17891445
    .line 17891446
    move-object v6, v5

    .line 17891447
    check-cast v6, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17891448
    .line 17891449
    :cond_7
    if-eqz v6, :cond_11

    .line 17891450
    .line 17891451
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v15

    .line 17891455
    if-nez v15, :cond_8

    .line 17891456
    .line 17891457
    goto/16 :goto_4

    .line 17891458
    .line 17891459
    :cond_8
    sget-object v5, Lslh/a;->a:Lslh/a;

    .line 17891460
    .line 17891461
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891464
    .line 17891465
    .line 17891466
    const-string v7, "calculateGridPhotoOnScreen, chatItem: "

    .line 17891467
    .line 17891468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891469
    .line 17891470
    .line 17891471
    iget-object v7, v2, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891472
    .line 17891473
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v7

    .line 17891477
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    const-string v7, ", offsetYList: "

    .line 17891481
    .line 17891482
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891483
    .line 17891484
    .line 17891485
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891486
    .line 17891487
    .line 17891488
    const-string v7, ", panelTop: "

    .line 17891489
    .line 17891490
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891494
    .line 17891495
    .line 17891496
    const-string v7, ", panelBottom: "

    .line 17891497
    .line 17891498
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891499
    .line 17891500
    .line 17891501
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v6

    .line 17891508
    const-string v7, "AiChatLogReportPresenter"

    .line 17891509
    .line 17891510
    invoke-virtual {v5, v7, v6}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891511
    .line 17891512
    .line 17891513
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 17891514
    .line 17891515
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17891516
    .line 17891517
    .line 17891518
    if-eqz v1, :cond_f

    .line 17891519
    .line 17891520
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v1

    .line 17891524
    const/4 v5, 0x0

    .line 17891525
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v6

    .line 17891529
    if-eqz v6, :cond_f

    .line 17891530
    .line 17891531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v6

    .line 17891535
    add-int/lit8 v16, v5, 0x1

    .line 17891536
    .line 17891537
    if-gez v5, :cond_9

    .line 17891538
    .line 17891539
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17891540
    .line 17891541
    .line 17891542
    :cond_9
    check-cast v6, Ljava/lang/Number;

    .line 17891543
    .line 17891544
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v17

    .line 17891548
    div-int/lit8 v18, v5, 0x2

    .line 17891549
    .line 17891550
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v5

    .line 17891554
    if-eqz v5, :cond_a

    .line 17891555
    .line 17891556
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v5

    .line 17891560
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v6

    .line 17891564
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v7

    .line 17891568
    const-class v9, Lxlh/s0;

    .line 17891569
    .line 17891570
    const-string v19, "18"

    .line 17891571
    .line 17891572
    move-object v8, v2

    .line 17891573
    move-object v3, v10

    .line 17891574
    move-object/from16 v10, v19

    .line 17891575
    .line 17891576
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object v5

    .line 17891580
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17891581
    .line 17891582
    if-eq v5, v6, :cond_b

    .line 17891583
    .line 17891584
    check-cast v5, Ljava/lang/Boolean;

    .line 17891585
    .line 17891586
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v5

    .line 17891590
    goto :goto_3

    .line 17891591
    :cond_a
    move-object v3, v10

    .line 17891592
    :cond_b
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 17891593
    .line 17891594
    .line 17891595
    move-result v5

    .line 17891596
    if-gt v13, v5, :cond_c

    .line 17891597
    .line 17891598
    if-gt v5, v14, :cond_c

    .line 17891599
    .line 17891600
    const/4 v5, 0x1

    .line 17891601
    goto :goto_3

    .line 17891602
    :cond_c
    const/4 v5, 0x0

    .line 17891603
    :goto_3
    if-eqz v5, :cond_e

    .line 17891604
    .line 17891605
    mul-int/lit8 v5, v18, 0x2

    .line 17891606
    .line 17891607
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v6

    .line 17891611
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891612
    .line 17891613
    if-eqz v6, :cond_d

    .line 17891614
    .line 17891615
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v6

    .line 17891619
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891620
    .line 17891621
    .line 17891622
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 17891623
    .line 17891624
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v5

    .line 17891628
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891629
    .line 17891630
    if-eqz v5, :cond_e

    .line 17891631
    .line 17891632
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v5

    .line 17891636
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17891637
    .line 17891638
    .line 17891639
    :cond_e
    move-object v10, v3

    .line 17891640
    move/from16 v5, v16

    .line 17891641
    .line 17891642
    goto :goto_2

    .line 17891643
    :cond_f
    move-object v3, v10

    .line 17891644
    iget-object v1, v2, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891645
    .line 17891646
    if-nez v1, :cond_10

    .line 17891647
    .line 17891648
    goto :goto_4

    .line 17891649
    :cond_10
    iput-object v3, v1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s:Ljava/util/Set;

    .line 17891650
    .line 17891651
    :cond_11
    :goto_4
    iget-object v1, v0, Lxlh/s0$f;->b:Lxlh/s0;

    .line 17891652
    .line 17891653
    invoke-virtual {v1, v4}, Lxlh/s0;->Ke(Z)V

    .line 17891654
    .line 17891655
    .line 17891656
    iget-object v1, v0, Lxlh/s0$f;->b:Lxlh/s0;

    .line 17891657
    .line 17891658
    invoke-virtual {v1, v4}, Lxlh/s0;->Le(Z)V

    .line 17891659
    .line 17891660
    .line 17891661
    :cond_12
    :goto_5
    return-void
.end method
