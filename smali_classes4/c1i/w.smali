.class public final Lc1i/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lc1i/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17891328
    check-cast p1, Landroid/util/Pair;

    .line 17891329
    .line 17891330
    const-class v0, Lc1i/w;

    .line 17891331
    .line 17891332
    const-string v1, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v0

    .line 17891338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891339
    .line 17891340
    if-eq v0, v1, :cond_0

    .line 17891341
    .line 17891342
    check-cast v0, Leek/v;

    .line 17891343
    .line 17891344
    goto/16 :goto_e

    .line 17891345
    .line 17891346
    :cond_0
    const-string v0, "bubblePairData"

    .line 17891347
    .line 17891348
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v0, p0, Lc1i/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891352
    .line 17891353
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v0

    .line 17891357
    if-eqz v0, :cond_1

    .line 17891358
    .line 17891359
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v0

    .line 17891363
    goto/16 :goto_e

    .line 17891364
    .line 17891365
    :cond_1
    iget-object v0, p0, Lc1i/w;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891366
    .line 17891367
    const/4 v1, 0x1

    .line 17891368
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891369
    .line 17891370
    .line 17891371
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891372
    .line 17891373
    check-cast v0, Ljava/lang/Integer;

    .line 17891374
    .line 17891375
    const-string v2, "publishGuideInfo.mId"

    .line 17891376
    .line 17891377
    const-string v3, "home_entrance_bubble"

    .line 17891378
    .line 17891379
    const/16 v4, 0x8

    .line 17891380
    .line 17891381
    const/4 v5, 0x0

    .line 17891382
    if-nez v0, :cond_2

    .line 17891383
    .line 17891384
    goto/16 :goto_6

    .line 17891385
    .line 17891386
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v0

    .line 17891390
    if-ne v0, v1, :cond_c

    .line 17891391
    .line 17891392
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891393
    .line 17891394
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17891395
    .line 17891396
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->getCoverFile()Ljava/io/File;

    .line 17891397
    .line 17891398
    .line 17891399
    move-result-object v0

    .line 17891400
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891401
    .line 17891402
    check-cast v6, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17891403
    .line 17891404
    invoke-virtual {v6}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->getWorkspaceId()Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v6

    .line 17891408
    if-eqz v0, :cond_7

    .line 17891409
    .line 17891410
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v7

    .line 17891414
    if-eqz v7, :cond_7

    .line 17891415
    .line 17891416
    if-eqz v6, :cond_4

    .line 17891417
    .line 17891418
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v7

    .line 17891422
    if-nez v7, :cond_3

    .line 17891423
    .line 17891424
    goto :goto_0

    .line 17891425
    :cond_3
    const/4 v7, 0x0

    .line 17891426
    goto :goto_1

    .line 17891427
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 17891428
    :goto_1
    if-eqz v7, :cond_5

    .line 17891429
    .line 17891430
    goto :goto_3

    .line 17891431
    :cond_5
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891432
    .line 17891433
    .line 17891434
    move-result-object v0

    .line 17891435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891436
    .line 17891437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891438
    .line 17891439
    .line 17891440
    const-string v2, "fetch draft SUCCESS "

    .line 17891441
    .line 17891442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891446
    .line 17891447
    .line 17891448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v1

    .line 17891452
    new-array v2, v5, [Ljava/lang/Object;

    .line 17891453
    .line 17891454
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891455
    .line 17891456
    .line 17891457
    iget-object v0, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891458
    .line 17891459
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mPublishGuideInfoGroup:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;

    .line 17891460
    .line 17891461
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfoGroup;->mBubbleInfo:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;

    .line 17891462
    .line 17891463
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 17891464
    .line 17891465
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891466
    .line 17891467
    check-cast v2, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17891468
    .line 17891469
    invoke-virtual {v2}, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;->getCoverFile()Ljava/io/File;

    .line 17891470
    .line 17891471
    .line 17891472
    move-result-object v2

    .line 17891473
    if-eqz v2, :cond_6

    .line 17891474
    .line 17891475
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v2

    .line 17891479
    goto :goto_2

    .line 17891480
    :cond_6
    const/4 v2, 0x0

    .line 17891481
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    iput-object v2, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/NewPublishGuideInfo;->mImage:Ljava/lang/String;

    .line 17891485
    .line 17891486
    iget-object v0, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891487
    .line 17891488
    iput-object v6, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mDraftIdentifier:Ljava/lang/String;

    .line 17891489
    .line 17891490
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891491
    .line 17891492
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v1

    .line 17891496
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->setOriginBubbleInfo(Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    iget-object v0, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891500
    .line 17891501
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17891502
    .line 17891503
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17891504
    .line 17891505
    iput-object p1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mDraftParams:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 17891506
    .line 17891507
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v0

    .line 17891511
    goto/16 :goto_e

    .line 17891512
    .line 17891513
    :cond_7
    :goto_3
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object p1

    .line 17891517
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891518
    .line 17891519
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    const-string v8, "failed_show_bubble: fetch draft draftCover is null "

    .line 17891523
    .line 17891524
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891525
    .line 17891526
    .line 17891527
    if-nez v0, :cond_8

    .line 17891528
    .line 17891529
    const/4 v0, 0x1

    .line 17891530
    goto :goto_4

    .line 17891531
    :cond_8
    const/4 v0, 0x0

    .line 17891532
    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891533
    .line 17891534
    .line 17891535
    const-string v0, " draftId is illegal "

    .line 17891536
    .line 17891537
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    .line 17891540
    if-eqz v6, :cond_a

    .line 17891541
    .line 17891542
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17891543
    .line 17891544
    .line 17891545
    move-result v0

    .line 17891546
    if-nez v0, :cond_9

    .line 17891547
    .line 17891548
    goto :goto_5

    .line 17891549
    :cond_9
    const/4 v1, 0x0

    .line 17891550
    :cond_a
    :goto_5
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v0

    .line 17891557
    new-array v1, v5, [Ljava/lang/Object;

    .line 17891558
    .line 17891559
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891560
    .line 17891561
    .line 17891562
    new-instance v6, Ls0i/a;

    .line 17891563
    .line 17891564
    invoke-direct {v6}, Ls0i/a;-><init>()V

    .line 17891565
    .line 17891566
    .line 17891567
    iget-object p1, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891568
    .line 17891569
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17891570
    .line 17891571
    if-eqz v0, :cond_b

    .line 17891572
    .line 17891573
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891574
    .line 17891575
    .line 17891576
    invoke-virtual {v6, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    :cond_b
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17891580
    .line 17891581
    invoke-virtual {v6, p1}, Ls0i/a;->e(I)V

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-virtual {v6, v4}, Ls0i/a;->f(I)V

    .line 17891585
    .line 17891586
    .line 17891587
    const-string p1, "fetch draft cover is null or draft id is null"

    .line 17891588
    .line 17891589
    invoke-virtual {v6, p1}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17891590
    .line 17891591
    .line 17891592
    const/4 v7, 0x0

    .line 17891593
    const/4 v8, 0x0

    .line 17891594
    const/4 v9, 0x6

    .line 17891595
    const/4 v10, 0x0

    .line 17891596
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17891597
    .line 17891598
    move-object v5, p1

    .line 17891599
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v0

    .line 17891606
    goto/16 :goto_e

    .line 17891607
    .line 17891608
    :cond_c
    :goto_6
    sget-object v0, Lc1i/z;->a:Lc1i/z;

    .line 17891609
    .line 17891610
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891611
    .line 17891612
    const-string v6, "bubblePairData.second"

    .line 17891613
    .line 17891614
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891615
    .line 17891616
    .line 17891617
    check-cast v1, Ljava/lang/Number;

    .line 17891618
    .line 17891619
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v1

    .line 17891623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    packed-switch v1, :pswitch_data_0

    .line 17891627
    .line 17891628
    .line 17891629
    const-string v0, ""

    .line 17891630
    .line 17891631
    goto :goto_7

    .line 17891632
    :pswitch_0
    const-string v0, "fetch draft error NOT_EXIST"

    .line 17891633
    .line 17891634
    goto :goto_7

    .line 17891635
    :pswitch_1
    const-string v0, "fetch draft error BLOCK_BY_RECOVER_DIALOG"

    .line 17891636
    .line 17891637
    goto :goto_7

    .line 17891638
    :pswitch_2
    const-string v0, "fetch draft error NOT_ALLOW, user turned off switch"

    .line 17891639
    .line 17891640
    goto :goto_7

    .line 17891641
    :pswitch_3
    const-string v0, "fetch draft error TIME_OUT"

    .line 17891642
    .line 17891643
    goto :goto_7

    .line 17891644
    :pswitch_4
    const-string v0, "fetch draft error NOT_IN_EXPERIMENT"

    .line 17891645
    .line 17891646
    goto :goto_7

    .line 17891647
    :pswitch_5
    const-string v0, "fetch draft error HAS_SHOW"

    .line 17891648
    .line 17891649
    :goto_7
    iget-object v1, p0, Lc1i/w;->c:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17891650
    .line 17891651
    iget-object v6, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17891652
    .line 17891653
    invoke-static {v6, v4, v0}, Lcom/yxcorp/gifshow/postentrance/util/l;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v6

    .line 17891660
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891661
    .line 17891662
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    const-string v8, "failed_show_bubble: "

    .line 17891666
    .line 17891667
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891668
    .line 17891669
    .line 17891670
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891671
    .line 17891672
    .line 17891673
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v7

    .line 17891677
    new-array v5, v5, [Ljava/lang/Object;

    .line 17891678
    .line 17891679
    invoke-virtual {v6, v3, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891680
    .line 17891681
    .line 17891682
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891683
    .line 17891684
    check-cast v3, Ljava/lang/Integer;

    .line 17891685
    .line 17891686
    const/16 v5, -0x66

    .line 17891687
    .line 17891688
    if-nez v3, :cond_d

    .line 17891689
    .line 17891690
    goto :goto_8

    .line 17891691
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891692
    .line 17891693
    .line 17891694
    move-result v3

    .line 17891695
    if-eq v3, v5, :cond_11

    .line 17891696
    .line 17891697
    :goto_8
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891698
    .line 17891699
    check-cast v3, Ljava/lang/Integer;

    .line 17891700
    .line 17891701
    const/16 v5, -0x64

    .line 17891702
    .line 17891703
    if-nez v3, :cond_e

    .line 17891704
    .line 17891705
    goto :goto_9

    .line 17891706
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17891707
    .line 17891708
    .line 17891709
    move-result v3

    .line 17891710
    if-eq v3, v5, :cond_11

    .line 17891711
    .line 17891712
    :goto_9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17891713
    .line 17891714
    check-cast p1, Ljava/lang/Integer;

    .line 17891715
    .line 17891716
    const/16 v3, -0x68

    .line 17891717
    .line 17891718
    if-nez p1, :cond_f

    .line 17891719
    .line 17891720
    goto :goto_a

    .line 17891721
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17891722
    .line 17891723
    .line 17891724
    move-result p1

    .line 17891725
    if-ne p1, v3, :cond_10

    .line 17891726
    .line 17891727
    goto :goto_b

    .line 17891728
    :cond_10
    :goto_a
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object p1

    .line 17891732
    goto :goto_d

    .line 17891733
    :cond_11
    :goto_b
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17891734
    .line 17891735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891736
    .line 17891737
    .line 17891738
    const-class v3, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 17891739
    .line 17891740
    const-string v5, "19"

    .line 17891741
    .line 17891742
    invoke-static {v1, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891743
    .line 17891744
    .line 17891745
    move-result v3

    .line 17891746
    if-eqz v3, :cond_12

    .line 17891747
    .line 17891748
    goto :goto_c

    .line 17891749
    :cond_12
    const-string v3, "guideInfo"

    .line 17891750
    .line 17891751
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891752
    .line 17891753
    .line 17891754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891755
    .line 17891756
    .line 17891757
    move-result-wide v5

    .line 17891758
    invoke-virtual {p1, v1, v5, v6}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->o(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;J)V

    .line 17891759
    .line 17891760
    .line 17891761
    :goto_c
    new-instance v8, Ls0i/a;

    .line 17891762
    .line 17891763
    invoke-direct {v8}, Ls0i/a;-><init>()V

    .line 17891764
    .line 17891765
    .line 17891766
    iget-object p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17891767
    .line 17891768
    if-eqz p1, :cond_13

    .line 17891769
    .line 17891770
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891771
    .line 17891772
    .line 17891773
    invoke-virtual {v8, p1}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17891774
    .line 17891775
    .line 17891776
    :cond_13
    iget p1, v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17891777
    .line 17891778
    invoke-virtual {v8, p1}, Ls0i/a;->e(I)V

    .line 17891779
    .line 17891780
    .line 17891781
    invoke-virtual {v8, v4}, Ls0i/a;->f(I)V

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-virtual {v8, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17891785
    .line 17891786
    .line 17891787
    const/4 v9, 0x0

    .line 17891788
    const/4 v10, 0x0

    .line 17891789
    const/4 v11, 0x6

    .line 17891790
    const/4 v12, 0x0

    .line 17891791
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17891792
    .line 17891793
    move-object v7, p1

    .line 17891794
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17891795
    .line 17891796
    .line 17891797
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17891798
    .line 17891799
    .line 17891800
    move-result-object p1

    .line 17891801
    :goto_d
    move-object v0, p1

    .line 17891802
    :goto_e
    return-object v0

    .line 17891803
    nop

    .line 17891804
    :pswitch_data_0
    .packed-switch -0x69
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
