.class public final Ls3i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ls3i/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;


# direct methods
.method public constructor <init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 0

    iput-object p1, p0, Ls3i/c0;->b:Ls3i/o;

    iput-object p2, p0, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 17891328
    move-object/from16 v1, p0

    .line 17891329
    .line 17891330
    move-object/from16 v2, p1

    .line 17891331
    .line 17891332
    check-cast v2, Lj8j/r;

    .line 17891333
    .line 17891334
    const-class v0, Ls3i/c0;

    .line 17891335
    .line 17891336
    const-string v3, "1"

    .line 17891337
    .line 17891338
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v0

    .line 17891342
    if-eqz v0, :cond_0

    .line 17891343
    .line 17891344
    goto/16 :goto_2

    .line 17891345
    .line 17891346
    :cond_0
    const-string v0, "publishPlugin"

    .line 17891347
    .line 17891348
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    iget-object v0, v1, Ls3i/c0;->b:Ls3i/o;

    .line 17891352
    .line 17891353
    invoke-virtual {v0}, Ls3i/o;->b()V

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v0

    .line 17891360
    iget-object v4, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891361
    .line 17891362
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 17891363
    .line 17891364
    .line 17891365
    move-result v4

    .line 17891366
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v4

    .line 17891370
    const-string v5, "showAreaCenterYRadio"

    .line 17891371
    .line 17891372
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891373
    .line 17891374
    .line 17891375
    iget-object v4, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891376
    .line 17891377
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v4

    .line 17891381
    const-string v5, ""

    .line 17891382
    .line 17891383
    if-eqz v4, :cond_2

    .line 17891384
    .line 17891385
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v6

    .line 17891389
    const-string v7, "photoId"

    .line 17891390
    .line 17891391
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891392
    .line 17891393
    .line 17891394
    const/4 v6, 0x3

    .line 17891395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v6

    .line 17891399
    const-string v7, "mediaType"

    .line 17891400
    .line 17891401
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-static {v4}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17891405
    .line 17891406
    .line 17891407
    move-result-object v4

    .line 17891408
    if-nez v4, :cond_1

    .line 17891409
    .line 17891410
    move-object v4, v5

    .line 17891411
    :cond_1
    const-string v6, "authorId"

    .line 17891412
    .line 17891413
    invoke-virtual {v0, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891414
    .line 17891415
    .line 17891416
    :cond_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v13

    .line 17891420
    sget-object v0, Ls3i/o;->i:Ls3i/o$b;

    .line 17891421
    .line 17891422
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17891423
    .line 17891424
    .line 17891425
    move-result-object v4

    .line 17891426
    const-string v6, "getAppContext()"

    .line 17891427
    .line 17891428
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891429
    .line 17891430
    .line 17891431
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891432
    .line 17891433
    .line 17891434
    const-class v6, Ls3i/o$b;

    .line 17891435
    .line 17891436
    invoke-static {v4, v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v0

    .line 17891440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17891441
    .line 17891442
    if-eq v0, v3, :cond_3

    .line 17891443
    .line 17891444
    check-cast v0, Ljava/lang/String;

    .line 17891445
    .line 17891446
    goto :goto_0

    .line 17891447
    :cond_3
    const-string v0, "context"

    .line 17891448
    .line 17891449
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    new-instance v3, Ljava/io/File;

    .line 17891453
    .line 17891454
    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v0

    .line 17891458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891459
    .line 17891460
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891461
    .line 17891462
    .line 17891463
    const-string v6, "snap_"

    .line 17891464
    .line 17891465
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891466
    .line 17891467
    .line 17891468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-wide v6

    .line 17891472
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    const-string v6, "_profileBgVideo.mp4"

    .line 17891476
    .line 17891477
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v4

    .line 17891484
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v0

    .line 17891491
    if-eqz v0, :cond_4

    .line 17891492
    .line 17891493
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17891494
    .line 17891495
    .line 17891496
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891497
    .line 17891498
    .line 17891499
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v0

    .line 17891503
    const-string v3, "exportFile.absolutePath"

    .line 17891504
    .line 17891505
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891506
    .line 17891507
    .line 17891508
    :goto_0
    move-object v10, v0

    .line 17891509
    goto :goto_1

    .line 17891510
    :catch_0
    move-exception v0

    .line 17891511
    move-object v4, v0

    .line 17891512
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891513
    .line 17891514
    const-string v6, "ProfileBackgroundVideoPublishManager"

    .line 17891515
    .line 17891516
    invoke-interface {v0, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v0

    .line 17891520
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891521
    .line 17891522
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891523
    .line 17891524
    .line 17891525
    const-string v7, "create export file failed: "

    .line 17891526
    .line 17891527
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    .line 17891530
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v3

    .line 17891534
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891535
    .line 17891536
    .line 17891537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v3

    .line 17891541
    invoke-static {v0, v3, v4}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17891542
    .line 17891543
    .line 17891544
    move-object v10, v5

    .line 17891545
    :goto_1
    iget-object v0, v1, Ls3i/c0;->b:Ls3i/o;

    .line 17891546
    .line 17891547
    iget-object v3, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891548
    .line 17891549
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object v3

    .line 17891553
    iget-object v4, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891554
    .line 17891555
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-wide v4

    .line 17891559
    long-to-double v4, v4

    .line 17891560
    const/16 v6, 0x3e8

    .line 17891561
    .line 17891562
    int-to-double v6, v6

    .line 17891563
    div-double v8, v4, v6

    .line 17891564
    .line 17891565
    iget-object v4, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891566
    .line 17891567
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-wide v4

    .line 17891571
    long-to-double v4, v4

    .line 17891572
    div-double v11, v4, v6

    .line 17891573
    .line 17891574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891575
    .line 17891576
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891577
    .line 17891578
    .line 17891579
    const-string v5, "USER_BACKGROUND_"

    .line 17891580
    .line 17891581
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891582
    .line 17891583
    .line 17891584
    invoke-static {}, Ly4k/j1;->j()J

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-wide v5

    .line 17891588
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891589
    .line 17891590
    .line 17891591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v14

    .line 17891595
    const-string v4, "bizCustomParam"

    .line 17891596
    .line 17891597
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    const/4 v4, 0x1

    .line 17891601
    new-array v4, v4, [Ljava/lang/String;

    .line 17891602
    .line 17891603
    const/4 v5, 0x0

    .line 17891604
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17891605
    .line 17891606
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891607
    .line 17891608
    .line 17891609
    const-string v7, "https://"

    .line 17891610
    .line 17891611
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v7

    .line 17891618
    const-string v15, "zhongtai"

    .line 17891619
    .line 17891620
    invoke-interface {v7, v15}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v7

    .line 17891624
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v6

    .line 17891631
    aput-object v6, v4, v5

    .line 17891632
    .line 17891633
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v15

    .line 17891637
    new-instance v16, Ls3i/a0;

    .line 17891638
    .line 17891639
    invoke-direct/range {v16 .. v16}, Ls3i/a0;-><init>()V

    .line 17891640
    .line 17891641
    .line 17891642
    new-instance v7, Ls3i/b0;

    .line 17891643
    .line 17891644
    iget-object v4, v1, Ls3i/c0;->b:Ls3i/o;

    .line 17891645
    .line 17891646
    iget-object v5, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891647
    .line 17891648
    invoke-direct {v7, v4, v5, v10}, Ls3i/b0;-><init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ljava/lang/String;)V

    .line 17891649
    .line 17891650
    .line 17891651
    const/16 v17, 0xc

    .line 17891652
    .line 17891653
    const-string v4, "video"

    .line 17891654
    .line 17891655
    const-string v18, "USER_BACKGROUND"

    .line 17891656
    .line 17891657
    move-wide v5, v8

    .line 17891658
    move-object/from16 v19, v7

    .line 17891659
    .line 17891660
    move-wide v7, v11

    .line 17891661
    move-object v9, v14

    .line 17891662
    move/from16 v11, v17

    .line 17891663
    .line 17891664
    const/4 v12, 0x0

    .line 17891665
    move-object/from16 v14, v18

    .line 17891666
    .line 17891667
    move-object/from16 v17, v19

    .line 17891668
    .line 17891669
    invoke-interface/range {v2 .. v17}, Lj8j/r;->sf0(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lj8j/r$e;Lj8j/r$g;)Lj8j/r$d;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v2

    .line 17891673
    iput-object v2, v0, Ls3i/o;->g:Lj8j/r$d;

    .line 17891674
    .line 17891675
    iget-object v0, v1, Ls3i/c0;->b:Ls3i/o;

    .line 17891676
    .line 17891677
    iget-object v2, v0, Ls3i/o;->g:Lj8j/r$d;

    .line 17891678
    .line 17891679
    if-eqz v2, :cond_5

    .line 17891680
    .line 17891681
    iget-object v3, v1, Ls3i/c0;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17891682
    .line 17891683
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 17891684
    .line 17891685
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->START:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 17891686
    .line 17891687
    invoke-static {v4, v5}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 17891688
    .line 17891689
    .line 17891690
    invoke-interface {v2}, Lj8j/r$d;->onStart()V

    .line 17891691
    .line 17891692
    .line 17891693
    invoke-virtual {v0, v3}, Ls3i/o;->l(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17891694
    .line 17891695
    .line 17891696
    :cond_5
    :goto_2
    return-void
.end method
