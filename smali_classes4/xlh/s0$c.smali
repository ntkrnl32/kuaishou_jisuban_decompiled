.class public final Lxlh/s0$c;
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

    iput-object p1, p0, Lxlh/s0$c;->b:Lxlh/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 23

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Ljava/lang/Boolean;

    .line 17891333
    .line 17891334
    const-class v2, Lxlh/s0$c;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v1

    .line 17891342
    if-eqz v1, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_8

    .line 17891345
    .line 17891346
    :cond_0
    iget-object v1, v0, Lxlh/s0$c;->b:Lxlh/s0;

    .line 17891347
    .line 17891348
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891349
    .line 17891350
    .line 17891351
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891352
    .line 17891353
    const-class v3, Lxlh/s0;

    .line 17891354
    .line 17891355
    const-string v4, "14"

    .line 17891356
    .line 17891357
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891358
    .line 17891359
    .line 17891360
    move-result v3

    .line 17891361
    if-eqz v3, :cond_1

    .line 17891362
    .line 17891363
    goto/16 :goto_8

    .line 17891364
    .line 17891365
    :cond_1
    iget-object v3, v1, Lxlh/s0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17891366
    .line 17891367
    if-eqz v3, :cond_2

    .line 17891368
    .line 17891369
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getVseObject()Ljava/lang/Object;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v3

    .line 17891373
    goto :goto_0

    .line 17891374
    :cond_2
    const/4 v3, 0x0

    .line 17891375
    :goto_0
    instance-of v5, v3, Loaa/h;

    .line 17891376
    .line 17891377
    if-eqz v5, :cond_3

    .line 17891378
    .line 17891379
    check-cast v3, Loaa/h;

    .line 17891380
    .line 17891381
    goto :goto_1

    .line 17891382
    :cond_3
    const/4 v3, 0x0

    .line 17891383
    :goto_1
    if-nez v3, :cond_4

    .line 17891384
    .line 17891385
    goto/16 :goto_8

    .line 17891386
    .line 17891387
    :cond_4
    iget-object v5, v1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891388
    .line 17891389
    const/4 v6, 0x1

    .line 17891390
    const/4 v7, 0x0

    .line 17891391
    if-eqz v5, :cond_5

    .line 17891392
    .line 17891393
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v5

    .line 17891397
    sget-object v8, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->VIEW_TYPE_SINGLE_VIDEO_ITEM:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17891398
    .line 17891399
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v8

    .line 17891403
    if-ne v5, v8, :cond_5

    .line 17891404
    .line 17891405
    const/4 v5, 0x1

    .line 17891406
    goto :goto_2

    .line 17891407
    :cond_5
    const/4 v5, 0x0

    .line 17891408
    :goto_2
    if-eqz v5, :cond_14

    .line 17891409
    .line 17891410
    iget-object v5, v1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891411
    .line 17891412
    if-eqz v5, :cond_6

    .line 17891413
    .line 17891414
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v5

    .line 17891418
    goto :goto_3

    .line 17891419
    :cond_6
    const/4 v5, 0x0

    .line 17891420
    :goto_3
    invoke-static {v5}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v5

    .line 17891424
    if-nez v5, :cond_7

    .line 17891425
    .line 17891426
    goto/16 :goto_8

    .line 17891427
    .line 17891428
    :cond_7
    sget-object v8, Lzlh/h;->a:Lzlh/h;

    .line 17891429
    .line 17891430
    iget-object v9, v1, Lxlh/s0;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17891431
    .line 17891432
    if-nez v9, :cond_8

    .line 17891433
    .line 17891434
    const-string v9, "mFragment"

    .line 17891435
    .line 17891436
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891437
    .line 17891438
    .line 17891439
    const/4 v9, 0x0

    .line 17891440
    :cond_8
    iget-object v10, v1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891441
    .line 17891442
    const-wide/16 v11, 0x0

    .line 17891443
    .line 17891444
    if-eqz v10, :cond_a

    .line 17891445
    .line 17891446
    const-class v13, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891447
    .line 17891448
    const-string v14, "13"

    .line 17891449
    .line 17891450
    invoke-static {v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v13

    .line 17891454
    if-eq v13, v2, :cond_9

    .line 17891455
    .line 17891456
    check-cast v13, Ljava/lang/Number;

    .line 17891457
    .line 17891458
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-wide v11

    .line 17891462
    goto :goto_4

    .line 17891463
    :cond_9
    iget-object v10, v10, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17891464
    .line 17891465
    if-eqz v10, :cond_a

    .line 17891466
    .line 17891467
    iget-wide v11, v10, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->g:J

    .line 17891468
    .line 17891469
    :cond_a
    :goto_4
    iget-object v10, v1, Lxlh/s0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891470
    .line 17891471
    if-eqz v10, :cond_b

    .line 17891472
    .line 17891473
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v10

    .line 17891477
    goto :goto_5

    .line 17891478
    :cond_b
    const/4 v10, 0x0

    .line 17891479
    :goto_5
    iget-object v1, v1, Lxlh/s0;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17891480
    .line 17891481
    const-class v13, Lzlh/h;

    .line 17891482
    .line 17891483
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v14

    .line 17891487
    const/4 v15, 0x2

    .line 17891488
    const/16 v16, 0x6

    .line 17891489
    .line 17891490
    const/16 v17, 0x3

    .line 17891491
    .line 17891492
    const/4 v4, 0x5

    .line 17891493
    if-eqz v14, :cond_c

    .line 17891494
    .line 17891495
    const/16 v14, 0xa

    .line 17891496
    .line 17891497
    new-array v14, v14, [Ljava/lang/Object;

    .line 17891498
    .line 17891499
    aput-object v8, v14, v7

    .line 17891500
    .line 17891501
    aput-object v5, v14, v6

    .line 17891502
    .line 17891503
    aput-object v9, v14, v15

    .line 17891504
    .line 17891505
    aput-object v3, v14, v17

    .line 17891506
    .line 17891507
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v20

    .line 17891511
    const/16 v19, 0x4

    .line 17891512
    .line 17891513
    aput-object v20, v14, v19

    .line 17891514
    .line 17891515
    aput-object v10, v14, v4

    .line 17891516
    .line 17891517
    const/4 v4, 0x0

    .line 17891518
    aput-object v4, v14, v16

    .line 17891519
    .line 17891520
    const/16 v18, 0x7

    .line 17891521
    .line 17891522
    aput-object v1, v14, v18

    .line 17891523
    .line 17891524
    const/16 v21, 0x8

    .line 17891525
    .line 17891526
    const/16 v22, 0x20

    .line 17891527
    .line 17891528
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v22

    .line 17891532
    aput-object v22, v14, v21

    .line 17891533
    .line 17891534
    const/16 v21, 0x9

    .line 17891535
    .line 17891536
    aput-object v4, v14, v21

    .line 17891537
    .line 17891538
    const-string v15, "4"

    .line 17891539
    .line 17891540
    invoke-static {v14, v4, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v14

    .line 17891544
    if-eqz v14, :cond_c

    .line 17891545
    .line 17891546
    goto/16 :goto_8

    .line 17891547
    .line 17891548
    :cond_c
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891549
    .line 17891550
    .line 17891551
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891552
    .line 17891553
    .line 17891554
    move-result v4

    .line 17891555
    if-eqz v4, :cond_d

    .line 17891556
    .line 17891557
    const/4 v4, 0x7

    .line 17891558
    new-array v14, v4, [Ljava/lang/Object;

    .line 17891559
    .line 17891560
    aput-object v5, v14, v7

    .line 17891561
    .line 17891562
    aput-object v9, v14, v6

    .line 17891563
    .line 17891564
    const/4 v4, 0x2

    .line 17891565
    aput-object v3, v14, v4

    .line 17891566
    .line 17891567
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v4

    .line 17891571
    aput-object v4, v14, v17

    .line 17891572
    .line 17891573
    const/4 v4, 0x4

    .line 17891574
    aput-object v10, v14, v4

    .line 17891575
    .line 17891576
    const/4 v4, 0x5

    .line 17891577
    const/4 v15, 0x0

    .line 17891578
    aput-object v15, v14, v4

    .line 17891579
    .line 17891580
    aput-object v1, v14, v16

    .line 17891581
    .line 17891582
    const-string v4, "3"

    .line 17891583
    .line 17891584
    invoke-static {v14, v8, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891585
    .line 17891586
    .line 17891587
    move-result v4

    .line 17891588
    if-eqz v4, :cond_d

    .line 17891589
    .line 17891590
    goto/16 :goto_8

    .line 17891591
    .line 17891592
    :cond_d
    const-string v4, "photo"

    .line 17891593
    .line 17891594
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891595
    .line 17891596
    .line 17891597
    const-string v4, "sessionData"

    .line 17891598
    .line 17891599
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v4

    .line 17891606
    if-eqz v4, :cond_e

    .line 17891607
    .line 17891608
    const/4 v4, 0x7

    .line 17891609
    new-array v4, v4, [Ljava/lang/Object;

    .line 17891610
    .line 17891611
    aput-object v5, v4, v7

    .line 17891612
    .line 17891613
    aput-object v9, v4, v6

    .line 17891614
    .line 17891615
    const/4 v14, 0x2

    .line 17891616
    aput-object v3, v4, v14

    .line 17891617
    .line 17891618
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v14

    .line 17891622
    aput-object v14, v4, v17

    .line 17891623
    .line 17891624
    const/4 v14, 0x4

    .line 17891625
    aput-object v10, v4, v14

    .line 17891626
    .line 17891627
    const/4 v14, 0x5

    .line 17891628
    const/4 v15, 0x0

    .line 17891629
    aput-object v15, v4, v14

    .line 17891630
    .line 17891631
    aput-object v1, v4, v16

    .line 17891632
    .line 17891633
    const-string v14, "5"

    .line 17891634
    .line 17891635
    invoke-static {v4, v8, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v4

    .line 17891639
    if-eq v4, v2, :cond_f

    .line 17891640
    .line 17891641
    check-cast v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891642
    .line 17891643
    goto/16 :goto_7

    .line 17891644
    .line 17891645
    :cond_e
    const/4 v15, 0x0

    .line 17891646
    :cond_f
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891647
    .line 17891648
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17891649
    .line 17891650
    .line 17891651
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891652
    .line 17891653
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17891654
    .line 17891655
    .line 17891656
    const/4 v8, 0x4

    .line 17891657
    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17891658
    .line 17891659
    if-eqz v9, :cond_10

    .line 17891660
    .line 17891661
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 17891662
    .line 17891663
    .line 17891664
    move-result v8

    .line 17891665
    goto :goto_6

    .line 17891666
    :cond_10
    const/4 v8, 0x0

    .line 17891667
    :goto_6
    iput v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17891668
    .line 17891669
    if-eqz v9, :cond_11

    .line 17891670
    .line 17891671
    const-string v8, "AI_DISCOVER_HALF_PAGE"

    .line 17891672
    .line 17891673
    move-object v15, v8

    .line 17891674
    :cond_11
    iput-object v15, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17891675
    .line 17891676
    invoke-static {v5}, Lnv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v8

    .line 17891680
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 17891681
    .line 17891682
    const v8, 0x4b316083    # 1.1624579E7f

    .line 17891683
    .line 17891684
    .line 17891685
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v8

    .line 17891689
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 17891690
    .line 17891691
    invoke-interface {v8}, Lcom/yxcorp/gifshow/log/k;->e1()Ljava/lang/String;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object v8

    .line 17891695
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891696
    .line 17891697
    .line 17891698
    move-result-object v8

    .line 17891699
    iput-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17891700
    .line 17891701
    new-instance v8, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17891702
    .line 17891703
    invoke-direct {v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 17891704
    .line 17891705
    .line 17891706
    new-instance v13, Lnv7/s;

    .line 17891707
    .line 17891708
    invoke-direct {v13, v3}, Lnv7/s;-><init>(Loaa/h;)V

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-virtual {v8, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 17891712
    .line 17891713
    .line 17891714
    new-instance v13, Lpv7/a;

    .line 17891715
    .line 17891716
    invoke-direct {v13, v3}, Lpv7/a;-><init>(Loaa/h;)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-static {v5, v8, v13, v2}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 17891720
    .line 17891721
    .line 17891722
    move-result-object v8

    .line 17891723
    invoke-virtual {v8, v4}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891724
    .line 17891725
    .line 17891726
    iget-object v8, v3, Loaa/h;->h:Ljava/lang/String;

    .line 17891727
    .line 17891728
    iput-object v8, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 17891729
    .line 17891730
    iget-wide v13, v3, Loaa/h;->b:J

    .line 17891731
    .line 17891732
    iput-wide v13, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17891733
    .line 17891734
    iget-wide v13, v3, Loaa/h;->c:J

    .line 17891735
    .line 17891736
    iput-wide v13, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17891737
    .line 17891738
    iput v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoType:I

    .line 17891739
    .line 17891740
    iput v6, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 17891741
    .line 17891742
    iput-wide v11, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 17891743
    .line 17891744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891745
    .line 17891746
    .line 17891747
    move-result-wide v11

    .line 17891748
    iput-wide v11, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 17891749
    .line 17891750
    iput-object v2, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17891751
    .line 17891752
    const/4 v2, 0x5

    .line 17891753
    iput v2, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 17891754
    .line 17891755
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891756
    .line 17891757
    .line 17891758
    move-result-object v2

    .line 17891759
    if-eqz v10, :cond_12

    .line 17891760
    .line 17891761
    const-string v3, "ai_source_photo_id"

    .line 17891762
    .line 17891763
    invoke-virtual {v2, v3, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891764
    .line 17891765
    .line 17891766
    :cond_12
    if-eqz v1, :cond_13

    .line 17891767
    .line 17891768
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 17891769
    .line 17891770
    .line 17891771
    move-result v7

    .line 17891772
    :cond_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891773
    .line 17891774
    .line 17891775
    move-result-object v1

    .line 17891776
    const-string v3, "is_ai_history_content"

    .line 17891777
    .line 17891778
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891779
    .line 17891780
    .line 17891781
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891782
    .line 17891783
    .line 17891784
    move-result-object v1

    .line 17891785
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17891786
    .line 17891787
    .line 17891788
    move-result-object v1

    .line 17891789
    iput-object v1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17891790
    .line 17891791
    :goto_7
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17891792
    .line 17891793
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17891794
    .line 17891795
    .line 17891796
    iput-object v4, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17891797
    .line 17891798
    new-instance v2, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891799
    .line 17891800
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17891801
    .line 17891802
    .line 17891803
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v1

    .line 17891807
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v1

    .line 17891811
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17891812
    .line 17891813
    .line 17891814
    move-result-object v2

    .line 17891815
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v1

    .line 17891819
    const-string v2, "StatMetaData()\n      .se\u2026dLogCtx(photo.feedLogCtx)"

    .line 17891820
    .line 17891821
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891822
    .line 17891823
    .line 17891824
    invoke-static {v1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17891825
    .line 17891826
    .line 17891827
    :cond_14
    :goto_8
    return-void
.end method
