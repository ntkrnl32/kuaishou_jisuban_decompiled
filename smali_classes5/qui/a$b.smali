.class public final Lqui/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqui/a;->Je()V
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
.field public final synthetic b:Lqui/a;


# direct methods
.method public constructor <init>(Lqui/a;)V
    .locals 0

    iput-object p1, p0, Lqui/a$b;->b:Lqui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17891328
    check-cast p1, Ljava/lang/Boolean;

    .line 17891329
    .line 17891330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891331
    .line 17891332
    .line 17891333
    move-result p1

    .line 17891334
    const-class v0, Lqui/a;

    .line 17891335
    .line 17891336
    const-class v1, Lqui/a$b;

    .line 17891337
    .line 17891338
    const-string v2, "1"

    .line 17891339
    .line 17891340
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891341
    .line 17891342
    .line 17891343
    move-result v1

    .line 17891344
    if-eqz v1, :cond_0

    .line 17891345
    .line 17891346
    goto/16 :goto_4

    .line 17891347
    .line 17891348
    :cond_0
    const/4 v1, 0x0

    .line 17891349
    const-string v2, "mHintEmptyView"

    .line 17891350
    .line 17891351
    const/4 v3, 0x0

    .line 17891352
    if-eqz p1, :cond_15

    .line 17891353
    .line 17891354
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891355
    .line 17891356
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891357
    .line 17891358
    .line 17891359
    const v4, 0x681d4627

    .line 17891360
    .line 17891361
    .line 17891362
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v4

    .line 17891366
    check-cast v4, Lpsi/j;

    .line 17891367
    .line 17891368
    invoke-interface {v4}, Lpsi/j;->s4()Ljava/lang/String;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v4

    .line 17891372
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891373
    .line 17891374
    .line 17891375
    const-string v4, " isInstalled: success, startTime: "

    .line 17891376
    .line 17891377
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891378
    .line 17891379
    .line 17891380
    iget-object v4, p0, Lqui/a$b;->b:Lqui/a;

    .line 17891381
    .line 17891382
    iget-wide v4, v4, Lqui/a;->w:J

    .line 17891383
    .line 17891384
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891385
    .line 17891386
    .line 17891387
    const-string v4, ", endTime: "

    .line 17891388
    .line 17891389
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891390
    .line 17891391
    .line 17891392
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-wide v4

    .line 17891396
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891397
    .line 17891398
    .line 17891399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object p1

    .line 17891403
    const-string v4, "TubeLoadPluginPresenter"

    .line 17891404
    .line 17891405
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891406
    .line 17891407
    .line 17891408
    iget-object p1, p0, Lqui/a$b;->b:Lqui/a;

    .line 17891409
    .line 17891410
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    const-string v4, "11"

    .line 17891414
    .line 17891415
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v4

    .line 17891419
    if-eqz v4, :cond_1

    .line 17891420
    .line 17891421
    goto/16 :goto_1

    .line 17891422
    .line 17891423
    :cond_1
    iget-object v4, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891424
    .line 17891425
    const-string v5, "proxyFragment"

    .line 17891426
    .line 17891427
    if-nez v4, :cond_2

    .line 17891428
    .line 17891429
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    move-object v4, v3

    .line 17891433
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v4

    .line 17891437
    if-eqz v4, :cond_3

    .line 17891438
    .line 17891439
    goto/16 :goto_1

    .line 17891440
    .line 17891441
    :cond_3
    iget-object v4, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891442
    .line 17891443
    if-nez v4, :cond_4

    .line 17891444
    .line 17891445
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891446
    .line 17891447
    .line 17891448
    move-object v4, v3

    .line 17891449
    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17891450
    .line 17891451
    .line 17891452
    move-result v4

    .line 17891453
    if-nez v4, :cond_5

    .line 17891454
    .line 17891455
    goto/16 :goto_1

    .line 17891456
    .line 17891457
    :cond_5
    iget-object v4, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891458
    .line 17891459
    if-nez v4, :cond_6

    .line 17891460
    .line 17891461
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    move-object v4, v3

    .line 17891465
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object v4

    .line 17891469
    if-nez v4, :cond_7

    .line 17891470
    .line 17891471
    goto/16 :goto_1

    .line 17891472
    .line 17891473
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 17891474
    .line 17891475
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object v7, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891479
    .line 17891480
    if-nez v7, :cond_8

    .line 17891481
    .line 17891482
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891483
    .line 17891484
    .line 17891485
    move-object v7, v3

    .line 17891486
    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v7

    .line 17891490
    if-eqz v7, :cond_a

    .line 17891491
    .line 17891492
    iget-object v7, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891493
    .line 17891494
    if-nez v7, :cond_9

    .line 17891495
    .line 17891496
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    move-object v7, v3

    .line 17891500
    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-object v7

    .line 17891504
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17891505
    .line 17891506
    .line 17891507
    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v7

    .line 17891511
    if-eqz v7, :cond_b

    .line 17891512
    .line 17891513
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v7

    .line 17891517
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17891518
    .line 17891519
    .line 17891520
    :cond_b
    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17891521
    .line 17891522
    .line 17891523
    const-string v6, "12"

    .line 17891524
    .line 17891525
    invoke-static {p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v6

    .line 17891529
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17891530
    .line 17891531
    if-eq v6, v7, :cond_c

    .line 17891532
    .line 17891533
    check-cast v6, Landroidx/fragment/app/c;

    .line 17891534
    .line 17891535
    goto :goto_0

    .line 17891536
    :cond_c
    iget-object v6, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891537
    .line 17891538
    if-nez v6, :cond_d

    .line 17891539
    .line 17891540
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891541
    .line 17891542
    .line 17891543
    move-object v6, v3

    .line 17891544
    :cond_d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result v6

    .line 17891548
    if-nez v6, :cond_e

    .line 17891549
    .line 17891550
    move-object v6, v3

    .line 17891551
    goto :goto_0

    .line 17891552
    :cond_e
    iget-object v6, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891553
    .line 17891554
    if-nez v6, :cond_f

    .line 17891555
    .line 17891556
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891557
    .line 17891558
    .line 17891559
    move-object v6, v3

    .line 17891560
    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v6

    .line 17891564
    :goto_0
    if-nez v6, :cond_10

    .line 17891565
    .line 17891566
    goto :goto_1

    .line 17891567
    :cond_10
    new-instance v7, Lqui/b;

    .line 17891568
    .line 17891569
    invoke-direct {v7, p1}, Lqui/b;-><init>(Lqui/a;)V

    .line 17891570
    .line 17891571
    .line 17891572
    invoke-virtual {v6, v7, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 17891573
    .line 17891574
    .line 17891575
    invoke-virtual {v6}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v1

    .line 17891579
    const v6, 0x7f09074b

    .line 17891580
    .line 17891581
    .line 17891582
    iget-object p1, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 17891583
    .line 17891584
    if-nez p1, :cond_11

    .line 17891585
    .line 17891586
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891587
    .line 17891588
    .line 17891589
    move-object p1, v3

    .line 17891590
    :cond_11
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object p1

    .line 17891594
    invoke-virtual {v1, v6, v4, p1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17891595
    .line 17891596
    .line 17891597
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 17891598
    .line 17891599
    .line 17891600
    :goto_1
    iget-object p1, p0, Lqui/a$b;->b:Lqui/a;

    .line 17891601
    .line 17891602
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    const-string v1, "7"

    .line 17891606
    .line 17891607
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v0

    .line 17891611
    if-eqz v0, :cond_12

    .line 17891612
    .line 17891613
    goto :goto_4

    .line 17891614
    :cond_12
    invoke-virtual {p1}, Lqui/a;->Ke()V

    .line 17891615
    .line 17891616
    .line 17891617
    iget-object v0, p1, Lqui/a;->u:Landroid/view/View;

    .line 17891618
    .line 17891619
    if-nez v0, :cond_13

    .line 17891620
    .line 17891621
    const-string v0, "mLoadingAnimation"

    .line 17891622
    .line 17891623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891624
    .line 17891625
    .line 17891626
    move-object v0, v3

    .line 17891627
    :cond_13
    const/16 v1, 0x8

    .line 17891628
    .line 17891629
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17891630
    .line 17891631
    .line 17891632
    iget-object p1, p1, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17891633
    .line 17891634
    if-nez p1, :cond_14

    .line 17891635
    .line 17891636
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    goto :goto_2

    .line 17891640
    :cond_14
    move-object v3, p1

    .line 17891641
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891642
    .line 17891643
    .line 17891644
    goto :goto_4

    .line 17891645
    :cond_15
    iget-object p1, p0, Lqui/a$b;->b:Lqui/a;

    .line 17891646
    .line 17891647
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    const-string v4, "8"

    .line 17891651
    .line 17891652
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891653
    .line 17891654
    .line 17891655
    move-result v0

    .line 17891656
    if-eqz v0, :cond_16

    .line 17891657
    .line 17891658
    goto :goto_4

    .line 17891659
    :cond_16
    invoke-virtual {p1}, Lqui/a;->Ke()V

    .line 17891660
    .line 17891661
    .line 17891662
    iget-object v0, p1, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17891663
    .line 17891664
    if-nez v0, :cond_17

    .line 17891665
    .line 17891666
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891667
    .line 17891668
    .line 17891669
    move-object v0, v3

    .line 17891670
    :cond_17
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v0

    .line 17891674
    if-eqz v0, :cond_19

    .line 17891675
    .line 17891676
    iget-object p1, p1, Lqui/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17891677
    .line 17891678
    if-nez p1, :cond_18

    .line 17891679
    .line 17891680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891681
    .line 17891682
    .line 17891683
    goto :goto_3

    .line 17891684
    :cond_18
    move-object v3, p1

    .line 17891685
    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891686
    .line 17891687
    .line 17891688
    :cond_19
    :goto_4
    return-void
.end method
