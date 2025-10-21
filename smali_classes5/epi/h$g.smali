.class public final Lepi/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepi/h;->Je(Ljava/lang/String;)V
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
.field public final synthetic b:Lepi/h;


# direct methods
.method public constructor <init>(Lepi/h;)V
    .locals 0

    iput-object p1, p0, Lepi/h$g;->b:Lepi/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Ljava/lang/String;

    .line 17891333
    .line 17891334
    const-class v2, Lepi/h$g;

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
    goto/16 :goto_9

    .line 17891345
    .line 17891346
    :cond_0
    const-string v2, "wechatMoments"

    .line 17891347
    .line 17891348
    const-string v3, "qq"

    .line 17891349
    .line 17891350
    const-string v4, "wechat"

    .line 17891351
    .line 17891352
    const/4 v5, 0x1

    .line 17891353
    const/4 v6, 0x0

    .line 17891354
    if-eqz v1, :cond_7

    .line 17891355
    .line 17891356
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v7

    .line 17891360
    const v8, -0x2f3174da

    .line 17891361
    .line 17891362
    .line 17891363
    if-eq v7, v8, :cond_5

    .line 17891364
    .line 17891365
    const v8, 0x66c7f54

    .line 17891366
    .line 17891367
    .line 17891368
    if-eq v7, v8, :cond_3

    .line 17891369
    .line 17891370
    const v8, 0x236c6a5a

    .line 17891371
    .line 17891372
    .line 17891373
    if-eq v7, v8, :cond_1

    .line 17891374
    .line 17891375
    goto :goto_0

    .line 17891376
    :cond_1
    const-string v7, "wechat_moments"

    .line 17891377
    .line 17891378
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v1

    .line 17891382
    if-nez v1, :cond_2

    .line 17891383
    .line 17891384
    goto :goto_0

    .line 17891385
    :cond_2
    invoke-static {v5, v2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v1

    .line 17891389
    goto :goto_1

    .line 17891390
    :cond_3
    const-string v7, "qq2.0"

    .line 17891391
    .line 17891392
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v1

    .line 17891396
    if-nez v1, :cond_4

    .line 17891397
    .line 17891398
    goto :goto_0

    .line 17891399
    :cond_4
    invoke-static {v5, v3}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v1

    .line 17891403
    goto :goto_1

    .line 17891404
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v1

    .line 17891408
    if-nez v1, :cond_6

    .line 17891409
    .line 17891410
    goto :goto_0

    .line 17891411
    :cond_6
    invoke-static {v5, v4}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v1

    .line 17891415
    goto :goto_1

    .line 17891416
    :cond_7
    :goto_0
    move-object v1, v6

    .line 17891417
    :goto_1
    const/4 v7, 0x0

    .line 17891418
    if-eqz v1, :cond_9

    .line 17891419
    .line 17891420
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v8

    .line 17891424
    if-lez v8, :cond_8

    .line 17891425
    .line 17891426
    const/4 v8, 0x1

    .line 17891427
    goto :goto_2

    .line 17891428
    :cond_8
    const/4 v8, 0x0

    .line 17891429
    :goto_2
    if-ne v8, v5, :cond_9

    .line 17891430
    .line 17891431
    const/4 v8, 0x1

    .line 17891432
    goto :goto_3

    .line 17891433
    :cond_9
    const/4 v8, 0x0

    .line 17891434
    :goto_3
    if-eqz v8, :cond_12

    .line 17891435
    .line 17891436
    iget-object v8, v0, Lepi/h$g;->b:Lepi/h;

    .line 17891437
    .line 17891438
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    const-class v9, Lepi/h;

    .line 17891442
    .line 17891443
    const-string v10, "7"

    .line 17891444
    .line 17891445
    invoke-static {v1, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v9

    .line 17891449
    if-eqz v9, :cond_a

    .line 17891450
    .line 17891451
    goto/16 :goto_7

    .line 17891452
    .line 17891453
    :cond_a
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891454
    .line 17891455
    .line 17891456
    move-result-object v9

    .line 17891457
    instance-of v10, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891458
    .line 17891459
    if-eqz v10, :cond_b

    .line 17891460
    .line 17891461
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891462
    .line 17891463
    move-object v11, v9

    .line 17891464
    goto :goto_4

    .line 17891465
    :cond_b
    move-object v11, v6

    .line 17891466
    :goto_4
    if-eqz v11, :cond_12

    .line 17891467
    .line 17891468
    new-instance v9, Lqni/g0;

    .line 17891469
    .line 17891470
    iget-object v10, v8, Lepi/h;->u:Ljava/lang/String;

    .line 17891471
    .line 17891472
    const-string v16, "biz"

    .line 17891473
    .line 17891474
    if-nez v10, :cond_c

    .line 17891475
    .line 17891476
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    move-object v12, v6

    .line 17891480
    goto :goto_5

    .line 17891481
    :cond_c
    move-object v12, v10

    .line 17891482
    :goto_5
    invoke-static {v7, v5, v6}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v14

    .line 17891486
    const/4 v15, 0x0

    .line 17891487
    const-string v13, ""

    .line 17891488
    .line 17891489
    move-object v10, v9

    .line 17891490
    invoke-direct/range {v10 .. v15}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 17891491
    .line 17891492
    .line 17891493
    new-instance v5, Lqni/b3;

    .line 17891494
    .line 17891495
    invoke-direct {v5}, Lqni/b3;-><init>()V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v9, v5}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object v5

    .line 17891502
    check-cast v5, Lqni/g0;

    .line 17891503
    .line 17891504
    const-string v7, "PICTURE"

    .line 17891505
    .line 17891506
    invoke-virtual {v5, v7}, Ljjb/m;->s(Ljava/lang/String;)Ljjb/m;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v5

    .line 17891510
    check-cast v5, Lqni/g0;

    .line 17891511
    .line 17891512
    const-string v7, "IMAGE"

    .line 17891513
    .line 17891514
    invoke-virtual {v5, v7}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v5

    .line 17891518
    check-cast v5, Lqni/g0;

    .line 17891519
    .line 17891520
    new-instance v9, Lepi/h$a$b;

    .line 17891521
    .line 17891522
    iget-object v7, v8, Lepi/h;->v:Landroid/net/Uri;

    .line 17891523
    .line 17891524
    if-nez v7, :cond_d

    .line 17891525
    .line 17891526
    const-string v7, "uri"

    .line 17891527
    .line 17891528
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891529
    .line 17891530
    .line 17891531
    move-object v7, v6

    .line 17891532
    :cond_d
    invoke-direct {v9, v7}, Lepi/h$a$b;-><init>(Landroid/net/Uri;)V

    .line 17891533
    .line 17891534
    .line 17891535
    const/16 v18, 0x0

    .line 17891536
    .line 17891537
    const/4 v12, 0x0

    .line 17891538
    const/4 v13, 0x4

    .line 17891539
    const/4 v14, 0x0

    .line 17891540
    const/4 v10, 0x0

    .line 17891541
    const-string v11, "PICTURE"

    .line 17891542
    .line 17891543
    invoke-static/range {v9 .. v14}, Lcom/yxcorp/gifshow/share/util/c;->b(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkpi/b;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v7

    .line 17891547
    invoke-virtual {v5, v7}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v5

    .line 17891551
    check-cast v5, Lqni/g0;

    .line 17891552
    .line 17891553
    const-string v7, "SYSTEM"

    .line 17891554
    .line 17891555
    invoke-virtual {v5, v7}, Ljjb/m;->t(Ljava/lang/String;)Ljjb/m;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v5

    .line 17891559
    check-cast v5, Lqni/g0;

    .line 17891560
    .line 17891561
    invoke-virtual {v5}, Lqni/g0;->a()Ljjb/l;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v5

    .line 17891565
    new-instance v7, Lcom/kwai/sharelib/a;

    .line 17891566
    .line 17891567
    new-instance v9, Lepi/n;

    .line 17891568
    .line 17891569
    iget-object v10, v8, Lepi/h;->u:Ljava/lang/String;

    .line 17891570
    .line 17891571
    if-nez v10, :cond_e

    .line 17891572
    .line 17891573
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891574
    .line 17891575
    .line 17891576
    move-object/from16 v23, v6

    .line 17891577
    .line 17891578
    goto :goto_6

    .line 17891579
    :cond_e
    move-object/from16 v23, v10

    .line 17891580
    .line 17891581
    :goto_6
    const-string v19, ""

    .line 17891582
    .line 17891583
    const-string v20, ""

    .line 17891584
    .line 17891585
    const-string v21, ""

    .line 17891586
    .line 17891587
    const-string v22, ""

    .line 17891588
    .line 17891589
    move-object/from16 v17, v9

    .line 17891590
    .line 17891591
    invoke-direct/range {v17 .. v23}, Lepi/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-direct {v7, v5, v9}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 17891595
    .line 17891596
    .line 17891597
    new-instance v5, Lepi/h$a$a;

    .line 17891598
    .line 17891599
    iget-object v9, v8, Lepi/h;->u:Ljava/lang/String;

    .line 17891600
    .line 17891601
    if-nez v9, :cond_f

    .line 17891602
    .line 17891603
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891604
    .line 17891605
    .line 17891606
    move-object v9, v6

    .line 17891607
    :cond_f
    new-instance v10, Lujb/d;

    .line 17891608
    .line 17891609
    invoke-direct {v10}, Lujb/d;-><init>()V

    .line 17891610
    .line 17891611
    .line 17891612
    invoke-direct {v5, v4, v9, v10}, Lepi/h$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljjb/h0;)V

    .line 17891613
    .line 17891614
    .line 17891615
    invoke-virtual {v7, v4, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v5

    .line 17891619
    new-instance v7, Lepi/h$a$a;

    .line 17891620
    .line 17891621
    iget-object v9, v8, Lepi/h;->u:Ljava/lang/String;

    .line 17891622
    .line 17891623
    if-nez v9, :cond_10

    .line 17891624
    .line 17891625
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    move-object v9, v6

    .line 17891629
    :cond_10
    new-instance v10, Lrjb/d;

    .line 17891630
    .line 17891631
    invoke-direct {v10}, Lrjb/d;-><init>()V

    .line 17891632
    .line 17891633
    .line 17891634
    invoke-direct {v7, v4, v9, v10}, Lepi/h$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljjb/h0;)V

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {v5, v3, v7}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v3

    .line 17891641
    new-instance v5, Lepi/h$a$a;

    .line 17891642
    .line 17891643
    iget-object v7, v8, Lepi/h;->u:Ljava/lang/String;

    .line 17891644
    .line 17891645
    if-nez v7, :cond_11

    .line 17891646
    .line 17891647
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891648
    .line 17891649
    .line 17891650
    move-object v7, v6

    .line 17891651
    :cond_11
    new-instance v8, Lujb/l;

    .line 17891652
    .line 17891653
    invoke-direct {v8}, Lujb/l;-><init>()V

    .line 17891654
    .line 17891655
    .line 17891656
    invoke-direct {v5, v4, v7, v8}, Lepi/h$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljjb/h0;)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-virtual {v3, v2, v5}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v2

    .line 17891663
    invoke-virtual {v2, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 17891664
    .line 17891665
    .line 17891666
    :cond_12
    :goto_7
    iget-object v1, v0, Lepi/h$g;->b:Lepi/h;

    .line 17891667
    .line 17891668
    iget-object v1, v1, Lepi/h;->t:Landroidx/fragment/app/DialogFragment;

    .line 17891669
    .line 17891670
    if-nez v1, :cond_13

    .line 17891671
    .line 17891672
    const-string v1, "fragment"

    .line 17891673
    .line 17891674
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891675
    .line 17891676
    .line 17891677
    goto :goto_8

    .line 17891678
    :cond_13
    move-object v6, v1

    .line 17891679
    :goto_8
    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17891680
    .line 17891681
    .line 17891682
    :goto_9
    return-void
.end method
