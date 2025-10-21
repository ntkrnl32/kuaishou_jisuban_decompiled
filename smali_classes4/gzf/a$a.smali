.class public final Lgzf/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/a;


# direct methods
.method public constructor <init>(Lgzf/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/a$a;->c:Lgzf/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17891328
    const-class v0, Lgzf/a$a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result p1

    .line 17891336
    if-eqz p1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object p1

    .line 17891343
    const/4 v0, 0x0

    .line 17891344
    new-array v1, v0, [Ljava/lang/Object;

    .line 17891345
    .line 17891346
    const-string v2, "HomeMenuAppletItemPresenter"

    .line 17891347
    .line 17891348
    const-string v3, "doClick"

    .line 17891349
    .line 17891350
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891351
    .line 17891352
    .line 17891353
    iget-object p1, p0, Lgzf/a$a;->c:Lgzf/a;

    .line 17891354
    .line 17891355
    iget-object p1, p1, Lgzf/a;->w:Li1g/b;

    .line 17891356
    .line 17891357
    if-eqz p1, :cond_1

    .line 17891358
    .line 17891359
    invoke-virtual {p1}, Li1g/b;->a()V

    .line 17891360
    .line 17891361
    .line 17891362
    :cond_1
    iget-object p1, p0, Lgzf/a$a;->c:Lgzf/a;

    .line 17891363
    .line 17891364
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891365
    .line 17891366
    .line 17891367
    const-class v1, Lgzf/a;

    .line 17891368
    .line 17891369
    const-string v3, "6"

    .line 17891370
    .line 17891371
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v1

    .line 17891375
    if-eqz v1, :cond_2

    .line 17891376
    .line 17891377
    goto/16 :goto_a

    .line 17891378
    .line 17891379
    :cond_2
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v1

    .line 17891383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891386
    .line 17891387
    .line 17891388
    const-string v4, "jumpToApplet TextUtils.isEmpty(mMenuItem?.mActionSchema) "

    .line 17891389
    .line 17891390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891391
    .line 17891392
    .line 17891393
    iget-object v4, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891394
    .line 17891395
    const/4 v5, 0x0

    .line 17891396
    if-eqz v4, :cond_3

    .line 17891397
    .line 17891398
    iget-object v4, v4, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891399
    .line 17891400
    goto :goto_0

    .line 17891401
    :cond_3
    move-object v4, v5

    .line 17891402
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v4

    .line 17891406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891407
    .line 17891408
    .line 17891409
    const-string v4, " activity == null "

    .line 17891410
    .line 17891411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v4

    .line 17891418
    const/4 v6, 0x1

    .line 17891419
    if-nez v4, :cond_4

    .line 17891420
    .line 17891421
    const/4 v4, 0x1

    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_4
    const/4 v4, 0x0

    .line 17891424
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891425
    .line 17891426
    .line 17891427
    const-string v4, " PluginManager.get(MiniPlugin::class.java).isMiniAppUrl(mMenuItem?.mActionSchema!!) "

    .line 17891428
    .line 17891429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    const v4, 0x6ea0c3d0

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891436
    .line 17891437
    .line 17891438
    move-result-object v7

    .line 17891439
    check-cast v7, Lbl8/j;

    .line 17891440
    .line 17891441
    iget-object v8, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891442
    .line 17891443
    if-eqz v8, :cond_5

    .line 17891444
    .line 17891445
    iget-object v8, v8, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891446
    .line 17891447
    goto :goto_2

    .line 17891448
    :cond_5
    move-object v8, v5

    .line 17891449
    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891450
    .line 17891451
    .line 17891452
    invoke-interface {v7, v8}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v7

    .line 17891456
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v3

    .line 17891463
    new-array v7, v0, [Ljava/lang/Object;

    .line 17891464
    .line 17891465
    invoke-virtual {v1, v2, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891466
    .line 17891467
    .line 17891468
    iget-object v1, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891469
    .line 17891470
    if-eqz v1, :cond_6

    .line 17891471
    .line 17891472
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891473
    .line 17891474
    goto :goto_3

    .line 17891475
    :cond_6
    move-object v1, v5

    .line 17891476
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v1

    .line 17891480
    if-nez v1, :cond_14

    .line 17891481
    .line 17891482
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v1

    .line 17891486
    if-nez v1, :cond_7

    .line 17891487
    .line 17891488
    goto/16 :goto_a

    .line 17891489
    .line 17891490
    :cond_7
    iget-object v1, p1, Lgzf/a;->y:Lazf/s;

    .line 17891491
    .line 17891492
    const-string v3, "mLogger"

    .line 17891493
    .line 17891494
    if-nez v1, :cond_8

    .line 17891495
    .line 17891496
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891497
    .line 17891498
    .line 17891499
    move-object v1, v5

    .line 17891500
    :cond_8
    iget-object v7, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891501
    .line 17891502
    if-eqz v7, :cond_9

    .line 17891503
    .line 17891504
    iget-object v7, v7, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17891505
    .line 17891506
    goto :goto_4

    .line 17891507
    :cond_9
    move-object v7, v5

    .line 17891508
    :goto_4
    const-string v8, ""

    .line 17891509
    .line 17891510
    if-nez v7, :cond_a

    .line 17891511
    .line 17891512
    move-object v7, v8

    .line 17891513
    :cond_a
    iget-object v9, p1, Lgzf/a;->B:Lydi/d;

    .line 17891514
    .line 17891515
    if-eqz v9, :cond_b

    .line 17891516
    .line 17891517
    invoke-interface {v9}, Lydi/d;->get()I

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v9

    .line 17891521
    goto :goto_5

    .line 17891522
    :cond_b
    const/4 v9, -0x1

    .line 17891523
    :goto_5
    const-string v10, "mini_program"

    .line 17891524
    .line 17891525
    invoke-virtual {v1, v7, v10, v9}, Lazf/s;->t(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17891526
    .line 17891527
    .line 17891528
    iget-object v1, p1, Lgzf/a;->y:Lazf/s;

    .line 17891529
    .line 17891530
    if-nez v1, :cond_c

    .line 17891531
    .line 17891532
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    move-object v1, v5

    .line 17891536
    :cond_c
    new-instance v3, Lazf/a0;

    .line 17891537
    .line 17891538
    iget-object v7, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891539
    .line 17891540
    if-eqz v7, :cond_d

    .line 17891541
    .line 17891542
    iget-object v9, v7, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17891543
    .line 17891544
    goto :goto_6

    .line 17891545
    :cond_d
    move-object v9, v5

    .line 17891546
    :goto_6
    if-nez v9, :cond_e

    .line 17891547
    .line 17891548
    goto :goto_7

    .line 17891549
    :cond_e
    move-object v8, v9

    .line 17891550
    :goto_7
    if-eqz v7, :cond_f

    .line 17891551
    .line 17891552
    iget-object v7, v7, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppId:Ljava/lang/String;

    .line 17891553
    .line 17891554
    goto :goto_8

    .line 17891555
    :cond_f
    move-object v7, v5

    .line 17891556
    :goto_8
    const-string v9, "MENU_MINI_PROGRAM"

    .line 17891557
    .line 17891558
    invoke-direct {v3, v8, v7, v9}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891559
    .line 17891560
    .line 17891561
    invoke-virtual {v1, v3}, Lazf/s;->J(Lazf/a0;)V

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v1

    .line 17891568
    check-cast v1, Lbl8/j;

    .line 17891569
    .line 17891570
    iget-object v3, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891571
    .line 17891572
    if-eqz v3, :cond_10

    .line 17891573
    .line 17891574
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891575
    .line 17891576
    goto :goto_9

    .line 17891577
    :cond_10
    move-object v3, v5

    .line 17891578
    :goto_9
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-interface {v1, v3}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v1

    .line 17891585
    if-eqz v1, :cond_12

    .line 17891586
    .line 17891587
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v1

    .line 17891591
    new-array v0, v0, [Ljava/lang/Object;

    .line 17891592
    .line 17891593
    const-string v3, "\u8d70\u8fdb\u4e86\u5c0f\u7a0b\u5e8f\u8df3\u65b9\u6cd5\u7684jumpToApplet"

    .line 17891594
    .line 17891595
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v0

    .line 17891602
    check-cast v0, Lbl8/j;

    .line 17891603
    .line 17891604
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891605
    .line 17891606
    .line 17891607
    move-result-object v1

    .line 17891608
    iget-object p1, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891609
    .line 17891610
    if-eqz p1, :cond_11

    .line 17891611
    .line 17891612
    iget-object v5, p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891613
    .line 17891614
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891615
    .line 17891616
    .line 17891617
    invoke-interface {v0, v1, v5}, Lbl8/j;->PF0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17891618
    .line 17891619
    .line 17891620
    goto :goto_a

    .line 17891621
    :cond_12
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v1

    .line 17891625
    new-array v3, v0, [Ljava/lang/Object;

    .line 17891626
    .line 17891627
    const-string v4, "\u8d70\u8fdb\u4e86activity\u8df3\u65b9\u6cd5\u7684jumpToApplet"

    .line 17891628
    .line 17891629
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891630
    .line 17891631
    .line 17891632
    const v1, 0x66dce92a

    .line 17891633
    .line 17891634
    .line 17891635
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891636
    .line 17891637
    .line 17891638
    move-result-object v1

    .line 17891639
    check-cast v1, Lrd9/l;

    .line 17891640
    .line 17891641
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v2

    .line 17891645
    iget-object v3, p1, Lgzf/a;->v:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17891646
    .line 17891647
    if-eqz v3, :cond_13

    .line 17891648
    .line 17891649
    iget-object v5, v3, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17891650
    .line 17891651
    :cond_13
    invoke-static {v5}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891652
    .line 17891653
    .line 17891654
    move-result-object v3

    .line 17891655
    invoke-virtual {v1, v2, v3, v6, v0}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object p1

    .line 17891663
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891667
    .line 17891668
    .line 17891669
    :cond_14
    :goto_a
    return-void
.end method
