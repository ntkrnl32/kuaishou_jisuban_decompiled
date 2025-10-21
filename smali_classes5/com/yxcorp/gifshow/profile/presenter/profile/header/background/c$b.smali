.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 14

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "state"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-static {p0, p1}, Lbaa/b;->c(Lbaa/c;Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17891345
    .line 17891346
    .line 17891347
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17891348
    .line 17891349
    const-string v1, "HeaderBgVideo"

    .line 17891350
    .line 17891351
    const/16 v2, 0x8

    .line 17891352
    .line 17891353
    const-string v3, "mParam"

    .line 17891354
    .line 17891355
    const/4 v4, 0x0

    .line 17891356
    if-ne p1, v0, :cond_8

    .line 17891357
    .line 17891358
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891359
    .line 17891360
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891364
    .line 17891365
    const-string v6, "27"

    .line 17891366
    .line 17891367
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v5

    .line 17891371
    if-eqz v5, :cond_1

    .line 17891372
    .line 17891373
    goto :goto_1

    .line 17891374
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891375
    .line 17891376
    if-nez v5, :cond_2

    .line 17891377
    .line 17891378
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891379
    .line 17891380
    .line 17891381
    goto :goto_0

    .line 17891382
    :cond_2
    move-object v4, v5

    .line 17891383
    :goto_0
    iget-object v3, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17891384
    .line 17891385
    invoke-static {v3}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v3

    .line 17891389
    if-eqz v3, :cond_4

    .line 17891390
    .line 17891391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v4

    .line 17891395
    if-eqz v4, :cond_4

    .line 17891396
    .line 17891397
    const v4, 0x4ffa335e    # 8.395341E9f

    .line 17891398
    .line 17891399
    .line 17891400
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v4

    .line 17891404
    check-cast v4, Lrzd/a;

    .line 17891405
    .line 17891406
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v5

    .line 17891410
    invoke-interface {v4, v3, v5}, Lrzd/a;->fQ(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lu0e/e;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v4

    .line 17891414
    iput-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 17891415
    .line 17891416
    if-eqz v4, :cond_3

    .line 17891417
    .line 17891418
    invoke-interface {v4, v3}, Lu0e/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17891419
    .line 17891420
    .line 17891421
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 17891422
    .line 17891423
    if-eqz v0, :cond_4

    .line 17891424
    .line 17891425
    invoke-interface {v0}, Lu0e/e;->e()V

    .line 17891426
    .line 17891427
    .line 17891428
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891429
    .line 17891430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v0

    .line 17891434
    if-eqz v0, :cond_5

    .line 17891435
    .line 17891436
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17891437
    .line 17891438
    .line 17891439
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891440
    .line 17891441
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 17891442
    .line 17891443
    if-eqz v0, :cond_6

    .line 17891444
    .line 17891445
    invoke-interface {v0}, Lu0e/b;->start()V

    .line 17891446
    .line 17891447
    .line 17891448
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891449
    .line 17891450
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891451
    .line 17891452
    if-nez v0, :cond_7

    .line 17891453
    .line 17891454
    goto :goto_2

    .line 17891455
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891456
    .line 17891457
    .line 17891458
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891459
    .line 17891460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ke()V

    .line 17891461
    .line 17891462
    .line 17891463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891464
    .line 17891465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ve()V

    .line 17891466
    .line 17891467
    .line 17891468
    goto/16 :goto_5

    .line 17891469
    .line 17891470
    :cond_8
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17891471
    .line 17891472
    if-ne p1, v0, :cond_b

    .line 17891473
    .line 17891474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891475
    .line 17891476
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891477
    .line 17891478
    if-nez v0, :cond_9

    .line 17891479
    .line 17891480
    goto :goto_3

    .line 17891481
    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891482
    .line 17891483
    .line 17891484
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891485
    .line 17891486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v0

    .line 17891490
    if-eqz v0, :cond_a

    .line 17891491
    .line 17891492
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17891493
    .line 17891494
    .line 17891495
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891496
    .line 17891497
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 17891498
    .line 17891499
    if-eqz v0, :cond_11

    .line 17891500
    .line 17891501
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 17891502
    .line 17891503
    .line 17891504
    goto/16 :goto_5

    .line 17891505
    .line 17891506
    :cond_b
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17891507
    .line 17891508
    if-ne p1, v0, :cond_c

    .line 17891509
    .line 17891510
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891511
    .line 17891512
    invoke-static {}, Ly4k/j1;->j()J

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-wide v2

    .line 17891516
    iput-wide v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->R:J

    .line 17891517
    .line 17891518
    goto/16 :goto_5

    .line 17891519
    .line 17891520
    :cond_c
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17891521
    .line 17891522
    if-ne p1, v0, :cond_11

    .line 17891523
    .line 17891524
    invoke-static {}, Ly4k/j1;->j()J

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-wide v5

    .line 17891528
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891529
    .line 17891530
    iget-wide v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->R:J

    .line 17891531
    .line 17891532
    cmp-long v0, v5, v7

    .line 17891533
    .line 17891534
    if-lez v0, :cond_11

    .line 17891535
    .line 17891536
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891537
    .line 17891538
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v0

    .line 17891542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891543
    .line 17891544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891545
    .line 17891546
    .line 17891547
    const-string v7, "onPlayStateChanged play: "

    .line 17891548
    .line 17891549
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891550
    .line 17891551
    .line 17891552
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891553
    .line 17891554
    iget-wide v7, v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->R:J

    .line 17891555
    .line 17891556
    sub-long v7, v5, v7

    .line 17891557
    .line 17891558
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v2

    .line 17891565
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891566
    .line 17891567
    .line 17891568
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891569
    .line 17891570
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891571
    .line 17891572
    if-nez v0, :cond_d

    .line 17891573
    .line 17891574
    const-string v0, "mFragment"

    .line 17891575
    .line 17891576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    move-object v0, v4

    .line 17891580
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891581
    .line 17891582
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 17891583
    .line 17891584
    if-nez v2, :cond_e

    .line 17891585
    .line 17891586
    const-string v2, "mUser"

    .line 17891587
    .line 17891588
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891589
    .line 17891590
    .line 17891591
    move-object v2, v4

    .line 17891592
    :cond_e
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v2

    .line 17891596
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 17891597
    .line 17891598
    iget-wide v8, v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->R:J

    .line 17891599
    .line 17891600
    sub-long/2addr v5, v8

    .line 17891601
    sget-object v8, Lw8i/a;->c:Lw8i/a$a;

    .line 17891602
    .line 17891603
    iget-object v7, v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891604
    .line 17891605
    if-nez v7, :cond_f

    .line 17891606
    .line 17891607
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891608
    .line 17891609
    .line 17891610
    goto :goto_4

    .line 17891611
    :cond_f
    move-object v4, v7

    .line 17891612
    :goto_4
    iget-object v3, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891613
    .line 17891614
    const-string v4, "mParam.mUserProfile"

    .line 17891615
    .line 17891616
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v8, v3}, Lw8i/a$a;->a(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v3

    .line 17891623
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891624
    .line 17891625
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891626
    .line 17891627
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891628
    .line 17891629
    .line 17891630
    move-result v4

    .line 17891631
    if-eqz v4, :cond_10

    .line 17891632
    .line 17891633
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v9

    .line 17891637
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v10

    .line 17891641
    const/4 v11, 0x0

    .line 17891642
    const-class v12, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891643
    .line 17891644
    const-string v13, "195"

    .line 17891645
    .line 17891646
    move-object v7, v0

    .line 17891647
    move-object v8, v2

    .line 17891648
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891649
    .line 17891650
    .line 17891651
    move-result v4

    .line 17891652
    if-eqz v4, :cond_10

    .line 17891653
    .line 17891654
    goto :goto_5

    .line 17891655
    :cond_10
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891656
    .line 17891657
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891658
    .line 17891659
    .line 17891660
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891661
    .line 17891662
    .line 17891663
    move-result-object v7

    .line 17891664
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v5

    .line 17891668
    const-string v6, "played_duration"

    .line 17891669
    .line 17891670
    invoke-virtual {v7, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891671
    .line 17891672
    .line 17891673
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891674
    .line 17891675
    .line 17891676
    move-result-object v3

    .line 17891677
    const-string v5, "type"

    .line 17891678
    .line 17891679
    invoke-virtual {v7, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891680
    .line 17891681
    .line 17891682
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891683
    .line 17891684
    .line 17891685
    move-result-object v3

    .line 17891686
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891687
    .line 17891688
    invoke-static {v2}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891689
    .line 17891690
    .line 17891691
    move-result-object v2

    .line 17891692
    const/16 v3, 0xa

    .line 17891693
    .line 17891694
    const-string v5, "PHOTO_BACKGROUND"

    .line 17891695
    .line 17891696
    invoke-static {v3, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object v3

    .line 17891700
    invoke-virtual {v3, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-virtual {v3, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17891704
    .line 17891705
    .line 17891706
    const-string v2, ""

    .line 17891707
    .line 17891708
    invoke-static {v2, v0, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17891709
    .line 17891710
    .line 17891711
    :cond_11
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891712
    .line 17891713
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v0

    .line 17891717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891718
    .line 17891719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891720
    .line 17891721
    .line 17891722
    const-string v2, "onPlayStateChanged: "

    .line 17891723
    .line 17891724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891725
    .line 17891726
    .line 17891727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891728
    .line 17891729
    .line 17891730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891731
    .line 17891732
    .line 17891733
    move-result-object p1

    .line 17891734
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891735
    .line 17891736
    .line 17891737
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
