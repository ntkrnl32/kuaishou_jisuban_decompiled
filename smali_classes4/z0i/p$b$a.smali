.class public final Lz0i/p$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/p$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0i/p$b;

.field public final synthetic c:Lz0i/p;


# direct methods
.method public constructor <init>(Lz0i/p$b;Lz0i/p;)V
    .locals 0

    iput-object p1, p0, Lz0i/p$b$a;->b:Lz0i/p$b;

    iput-object p2, p0, Lz0i/p$b$a;->c:Lz0i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17891328
    check-cast p1, Ljava/lang/Boolean;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v1, Lz0i/p$b$a;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891337
    .line 17891338
    .line 17891339
    move-result-object v1

    .line 17891340
    if-eq v1, v0, :cond_0

    .line 17891341
    .line 17891342
    check-cast v1, Leek/v;

    .line 17891343
    .line 17891344
    goto/16 :goto_8

    .line 17891345
    .line 17891346
    :cond_0
    const-string v1, "it"

    .line 17891347
    .line 17891348
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    sget-object p1, Lb1i/a;->a:Lb1i/a;

    .line 17891352
    .line 17891353
    iget-object v1, p0, Lz0i/p$b$a;->b:Lz0i/p$b;

    .line 17891354
    .line 17891355
    invoke-virtual {v1}, Lal9/c;->G()I

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v1

    .line 17891359
    iget-object v3, p0, Lz0i/p$b$a;->c:Lz0i/p;

    .line 17891360
    .line 17891361
    invoke-virtual {v3}, Lz0i/a;->Ne()Lzk9/b;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v3

    .line 17891365
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891366
    .line 17891367
    .line 17891368
    const-class v4, Lb1i/a;

    .line 17891369
    .line 17891370
    invoke-static {v4, v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object p1

    .line 17891374
    if-eq p1, v0, :cond_1

    .line 17891375
    .line 17891376
    check-cast p1, Lio/reactivex/Observable;

    .line 17891377
    .line 17891378
    :goto_0
    move-object v1, p1

    .line 17891379
    goto/16 :goto_8

    .line 17891380
    .line 17891381
    :cond_1
    sget-object p1, Lk1i/m;->a:Ljava/lang/reflect/Type;

    .line 17891382
    .line 17891383
    const-class p1, Lk1i/m;

    .line 17891384
    .line 17891385
    const/4 v4, 0x0

    .line 17891386
    invoke-static {v3, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v2

    .line 17891390
    const-string v5, "home_entrance_bubble"

    .line 17891391
    .line 17891392
    const/4 v6, 0x0

    .line 17891393
    if-eq v2, v0, :cond_2

    .line 17891394
    .line 17891395
    check-cast v2, Ljava/util/List;

    .line 17891396
    .line 17891397
    goto/16 :goto_6

    .line 17891398
    .line 17891399
    :cond_2
    if-eqz v3, :cond_3

    .line 17891400
    .line 17891401
    iget-object v2, v3, Lzk9/b;->publishGuides:Lcom/google/gson/JsonArray;

    .line 17891402
    .line 17891403
    goto :goto_1

    .line 17891404
    :cond_3
    move-object v2, v4

    .line 17891405
    :goto_1
    if-eqz v2, :cond_4

    .line 17891406
    .line 17891407
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v2

    .line 17891411
    goto :goto_2

    .line 17891412
    :cond_4
    move-object v2, v4

    .line 17891413
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891414
    .line 17891415
    .line 17891416
    move-result v3

    .line 17891417
    if-eqz v3, :cond_5

    .line 17891418
    .line 17891419
    new-instance v2, Ljava/util/ArrayList;

    .line 17891420
    .line 17891421
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891422
    .line 17891423
    .line 17891424
    goto/16 :goto_6

    .line 17891425
    .line 17891426
    :cond_5
    sget-object v3, Lk1i/m;->a:Ljava/lang/reflect/Type;

    .line 17891427
    .line 17891428
    invoke-static {v2, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v3

    .line 17891432
    check-cast v3, Ljava/util/List;

    .line 17891433
    .line 17891434
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v7

    .line 17891438
    if-nez v7, :cond_b

    .line 17891439
    .line 17891440
    const-string v7, "3"

    .line 17891441
    .line 17891442
    invoke-static {v2, v4, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v7

    .line 17891446
    if-eq v7, v0, :cond_6

    .line 17891447
    .line 17891448
    check-cast v7, Lcom/google/gson/JsonArray;

    .line 17891449
    .line 17891450
    goto :goto_3

    .line 17891451
    :cond_6
    :try_start_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v0

    .line 17891455
    if-nez v0, :cond_7

    .line 17891456
    .line 17891457
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v0

    .line 17891461
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891465
    goto :goto_3

    .line 17891466
    :catch_0
    move-exception v0

    .line 17891467
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v2

    .line 17891471
    new-array v7, v6, [Ljava/lang/Object;

    .line 17891472
    .line 17891473
    const-string v8, "failed_show_bubble: parse json array error"

    .line 17891474
    .line 17891475
    invoke-virtual {v2, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891476
    .line 17891477
    .line 17891478
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17891479
    .line 17891480
    .line 17891481
    :cond_7
    move-object v7, v4

    .line 17891482
    :goto_3
    const-string v0, "2"

    .line 17891483
    .line 17891484
    invoke-static {v3, v7, v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result p1

    .line 17891488
    if-eqz p1, :cond_8

    .line 17891489
    .line 17891490
    goto :goto_5

    .line 17891491
    :cond_8
    if-nez v7, :cond_9

    .line 17891492
    .line 17891493
    goto :goto_5

    .line 17891494
    :cond_9
    const/4 p1, 0x0

    .line 17891495
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891496
    .line 17891497
    .line 17891498
    move-result v0

    .line 17891499
    if-ge p1, v0, :cond_a

    .line 17891500
    .line 17891501
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    move-result-object v0

    .line 17891505
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891506
    .line 17891507
    invoke-virtual {v7, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v2

    .line 17891511
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v2

    .line 17891515
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v2

    .line 17891519
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->setOriginBubbleInfo(Ljava/lang/String;)V

    .line 17891520
    .line 17891521
    .line 17891522
    add-int/lit8 p1, p1, 0x1

    .line 17891523
    .line 17891524
    goto :goto_4

    .line 17891525
    :cond_a
    :goto_5
    move-object v2, v3

    .line 17891526
    goto :goto_6

    .line 17891527
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 17891528
    .line 17891529
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17891530
    .line 17891531
    .line 17891532
    :goto_6
    const-string p1, "getPublishGuides(homePostBubbleSpotConfig)"

    .line 17891533
    .line 17891534
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result p1

    .line 17891541
    if-eqz p1, :cond_c

    .line 17891542
    .line 17891543
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object p1

    .line 17891547
    new-array v0, v6, [Ljava/lang/Object;

    .line 17891548
    .line 17891549
    const-string v1, "OPERATE_REPO, failed_show_bubble: fetchOperationBubble, has no data"

    .line 17891550
    .line 17891551
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891552
    .line 17891553
    .line 17891554
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17891555
    .line 17891556
    .line 17891557
    move-result-object p1

    .line 17891558
    const-string v0, "empty()"

    .line 17891559
    .line 17891560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    goto/16 :goto_0

    .line 17891564
    .line 17891565
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 17891566
    .line 17891567
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v0

    .line 17891574
    const/4 v3, 0x0

    .line 17891575
    :goto_7
    const/4 v4, 0x1

    .line 17891576
    if-ge v3, v0, :cond_10

    .line 17891577
    .line 17891578
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v7

    .line 17891582
    check-cast v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891583
    .line 17891584
    iget-object v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17891585
    .line 17891586
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result v8

    .line 17891590
    if-nez v8, :cond_d

    .line 17891591
    .line 17891592
    iget-object v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17891593
    .line 17891594
    const-string v9, "bubbleInfo.mId"

    .line 17891595
    .line 17891596
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891597
    .line 17891598
    .line 17891599
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891600
    .line 17891601
    .line 17891602
    :cond_d
    iput v1, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17891603
    .line 17891604
    iput-boolean v4, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->isFromServer:Z

    .line 17891605
    .line 17891606
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object v8

    .line 17891610
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getOriginBubbleInfo()Ljava/lang/String;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v9

    .line 17891614
    new-array v10, v6, [Ljava/lang/Object;

    .line 17891615
    .line 17891616
    invoke-virtual {v8, v5, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891617
    .line 17891618
    .line 17891619
    iget v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17891620
    .line 17891621
    if-eqz v8, :cond_e

    .line 17891622
    .line 17891623
    iget v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17891624
    .line 17891625
    const/4 v9, 0x2

    .line 17891626
    if-eq v8, v9, :cond_e

    .line 17891627
    .line 17891628
    iput v6, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17891629
    .line 17891630
    :cond_e
    iget v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17891631
    .line 17891632
    const/16 v9, 0x1a

    .line 17891633
    .line 17891634
    if-ne v8, v9, :cond_f

    .line 17891635
    .line 17891636
    const-class v8, Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17891637
    .line 17891638
    invoke-static {v8}, Lp00/a;->e(Ljava/lang/reflect/Type;)Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v8

    .line 17891642
    if-eqz v8, :cond_f

    .line 17891643
    .line 17891644
    iget v9, v8, Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;->mType:I

    .line 17891645
    .line 17891646
    if-ne v9, v4, :cond_f

    .line 17891647
    .line 17891648
    iput-object v8, v7, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 17891649
    .line 17891650
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 17891651
    .line 17891652
    goto :goto_7

    .line 17891653
    :cond_10
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s1()Z

    .line 17891654
    .line 17891655
    .line 17891656
    move-result v0

    .line 17891657
    if-eqz v0, :cond_11

    .line 17891658
    .line 17891659
    sget-boolean v0, Lb1i/a;->b:Z

    .line 17891660
    .line 17891661
    if-nez v0, :cond_11

    .line 17891662
    .line 17891663
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v0

    .line 17891667
    xor-int/2addr v0, v4

    .line 17891668
    if-eqz v0, :cond_11

    .line 17891669
    .line 17891670
    sget-object v0, Lsvi/m9;->a:Lsvi/m9;

    .line 17891671
    .line 17891672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891673
    .line 17891674
    .line 17891675
    const-string v1, "idStringList"

    .line 17891676
    .line 17891677
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891678
    .line 17891679
    .line 17891680
    const-string v1, "ATTRIBUTION_FLYWHEEL_BUBBLE"

    .line 17891681
    .line 17891682
    const-string v3, "FLYWHEEL"

    .line 17891683
    .line 17891684
    const-string v5, "BUBBLE"

    .line 17891685
    .line 17891686
    invoke-virtual {v0, p1, v1, v3, v5}, Lsvi/m9;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891687
    .line 17891688
    .line 17891689
    sput-boolean v4, Lb1i/a;->b:Z

    .line 17891690
    .line 17891691
    :cond_11
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891692
    .line 17891693
    .line 17891694
    move-result-object p1

    .line 17891695
    const-string v0, "just(guideInfoList)"

    .line 17891696
    .line 17891697
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891698
    .line 17891699
    .line 17891700
    goto/16 :goto_0

    .line 17891701
    .line 17891702
    :goto_8
    return-object v1
.end method
