.class public final Ls4i/g2;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V
    .locals 0

    iput-object p1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17891328
    check-cast p1, Ljai/u;

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891331
    .line 17891332
    const-class v1, Ls4i/g2;

    .line 17891333
    .line 17891334
    const-string v2, "1"

    .line 17891335
    .line 17891336
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v1

    .line 17891340
    if-eqz v1, :cond_0

    .line 17891341
    .line 17891342
    goto/16 :goto_5

    .line 17891343
    .line 17891344
    :cond_0
    const-string v1, "event"

    .line 17891345
    .line 17891346
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891347
    .line 17891348
    .line 17891349
    invoke-virtual {p1}, Ljai/u;->b()I

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v1

    .line 17891353
    const/4 v2, 0x2

    .line 17891354
    if-ne v1, v2, :cond_f

    .line 17891355
    .line 17891356
    iget-object v1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891357
    .line 17891358
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->x:Lc6i/e;

    .line 17891359
    .line 17891360
    const/4 v2, 0x0

    .line 17891361
    if-nez v1, :cond_1

    .line 17891362
    .line 17891363
    const-string v1, "mValidHeaderCleanViewShowing"

    .line 17891364
    .line 17891365
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    move-object v1, v2

    .line 17891369
    :cond_1
    invoke-virtual {v1}, Lc6i/e;->a()Ljava/lang/Object;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v1

    .line 17891373
    check-cast v1, Ljava/lang/Boolean;

    .line 17891374
    .line 17891375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v1

    .line 17891379
    if-nez v1, :cond_2

    .line 17891380
    .line 17891381
    goto/16 :goto_5

    .line 17891382
    .line 17891383
    :cond_2
    iget-object v1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891384
    .line 17891385
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    const-string v3, "13"

    .line 17891389
    .line 17891390
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v1

    .line 17891394
    if-eqz v1, :cond_3

    .line 17891395
    .line 17891396
    goto :goto_0

    .line 17891397
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891398
    .line 17891399
    new-instance v3, Lm4i/b;

    .line 17891400
    .line 17891401
    invoke-direct {v3}, Lm4i/b;-><init>()V

    .line 17891402
    .line 17891403
    .line 17891404
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891405
    .line 17891406
    .line 17891407
    :goto_0
    iget-boolean v1, p1, Ljai/u;->c:Z

    .line 17891408
    .line 17891409
    const v3, 0x7f120626

    .line 17891410
    .line 17891411
    .line 17891412
    if-eqz v1, :cond_4

    .line 17891413
    .line 17891414
    invoke-static {}, Li4i/p;->c()Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object p1

    .line 17891418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->resetLastShowTime()V

    .line 17891419
    .line 17891420
    .line 17891421
    const p1, 0x7f115389

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891425
    .line 17891426
    .line 17891427
    move-result-object p1

    .line 17891428
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891429
    .line 17891430
    .line 17891431
    goto/16 :goto_5

    .line 17891432
    .line 17891433
    :cond_4
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v1

    .line 17891437
    const-string v4, "mFragment"

    .line 17891438
    .line 17891439
    if-lez v1, :cond_9

    .line 17891440
    .line 17891441
    const v1, 0x7f112b38

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v5

    .line 17891448
    invoke-static {v1, v5}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 17891449
    .line 17891450
    .line 17891451
    move-result-object v1

    .line 17891452
    invoke-static {v3, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17891453
    .line 17891454
    .line 17891455
    iget-object v1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891456
    .line 17891457
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->v:Li3i/f2;

    .line 17891458
    .line 17891459
    const-string v3, "mProfilePageParam"

    .line 17891460
    .line 17891461
    if-nez v1, :cond_5

    .line 17891462
    .line 17891463
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891464
    .line 17891465
    .line 17891466
    move-object v1, v2

    .line 17891467
    :cond_5
    iget-object v5, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891468
    .line 17891469
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->v:Li3i/f2;

    .line 17891470
    .line 17891471
    if-nez v5, :cond_6

    .line 17891472
    .line 17891473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891474
    .line 17891475
    .line 17891476
    move-object v5, v2

    .line 17891477
    :cond_6
    iget-object v3, v5, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17891478
    .line 17891479
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 17891480
    .line 17891481
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 17891482
    .line 17891483
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17891484
    .line 17891485
    .line 17891486
    move-result v5

    .line 17891487
    sub-int/2addr v3, v5

    .line 17891488
    invoke-static {v1, v3}, Lu4i/p0;->a(Li3i/f2;I)V

    .line 17891489
    .line 17891490
    .line 17891491
    iget-object v1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891492
    .line 17891493
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891494
    .line 17891495
    if-nez v1, :cond_7

    .line 17891496
    .line 17891497
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891498
    .line 17891499
    .line 17891500
    move-object v1, v2

    .line 17891501
    :cond_7
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 17891502
    .line 17891503
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17891504
    .line 17891505
    .line 17891506
    move-result v11

    .line 17891507
    const-class v5, Ll7i/c;

    .line 17891508
    .line 17891509
    const/4 v7, 0x0

    .line 17891510
    const-string v6, "13"

    .line 17891511
    .line 17891512
    move-object v8, v1

    .line 17891513
    move-object v9, v3

    .line 17891514
    move v10, v11

    .line 17891515
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17891516
    .line 17891517
    .line 17891518
    move-result v5

    .line 17891519
    if-eqz v5, :cond_8

    .line 17891520
    .line 17891521
    goto :goto_1

    .line 17891522
    :cond_8
    invoke-static {v3}, Ll7i/c;->a(Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)Lsvi/j5;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v3

    .line 17891526
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v5

    .line 17891530
    const-string v6, "photo_num"

    .line 17891531
    .line 17891532
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891533
    .line 17891534
    .line 17891535
    const-string v5, "5663118"

    .line 17891536
    .line 17891537
    const-string v6, "INVALID_PHOTO_CLEAN_TOAST"

    .line 17891538
    .line 17891539
    invoke-static {v5, v6}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v5

    .line 17891543
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v3

    .line 17891547
    invoke-virtual {v5, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-virtual {v5, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891551
    .line 17891552
    .line 17891553
    :cond_9
    :goto_1
    iget-object v1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891554
    .line 17891555
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17891556
    .line 17891557
    .line 17891558
    move-result p1

    .line 17891559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891560
    .line 17891561
    .line 17891562
    const-string v3, "19"

    .line 17891563
    .line 17891564
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v3

    .line 17891568
    if-eqz v3, :cond_a

    .line 17891569
    .line 17891570
    goto :goto_2

    .line 17891571
    :cond_a
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891572
    .line 17891573
    if-nez v1, :cond_b

    .line 17891574
    .line 17891575
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891576
    .line 17891577
    .line 17891578
    move-object v1, v2

    .line 17891579
    :cond_b
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 17891580
    .line 17891581
    const/4 v5, 0x0

    .line 17891582
    const-string v6, "CLEAN_TOP"

    .line 17891583
    .line 17891584
    invoke-static {v1, p1, v3, v5, v6}, Ll7i/c;->j(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    :goto_2
    iget-object p1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891588
    .line 17891589
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891590
    .line 17891591
    .line 17891592
    const-string v1, "14"

    .line 17891593
    .line 17891594
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v0

    .line 17891598
    if-eqz v0, :cond_c

    .line 17891599
    .line 17891600
    goto :goto_3

    .line 17891601
    :cond_c
    new-instance v0, Ljava/util/HashMap;

    .line 17891602
    .line 17891603
    const/4 v1, 0x3

    .line 17891604
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17891605
    .line 17891606
    .line 17891607
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 17891608
    .line 17891609
    const-string v3, "MAIN_KEY"

    .line 17891610
    .line 17891611
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v1, "profileRefreshSource"

    .line 17891615
    .line 17891616
    const-string v3, "COLLECT_CLEAN_INVALID"

    .line 17891617
    .line 17891618
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891619
    .line 17891620
    .line 17891621
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891622
    .line 17891623
    if-eqz p1, :cond_d

    .line 17891624
    .line 17891625
    const-string v1, "PROFILE_REFRESH"

    .line 17891626
    .line 17891627
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891628
    .line 17891629
    .line 17891630
    :cond_d
    :goto_3
    iget-object p1, p0, Ls4i/g2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 17891631
    .line 17891632
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891633
    .line 17891634
    if-nez p1, :cond_e

    .line 17891635
    .line 17891636
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891637
    .line 17891638
    .line 17891639
    goto :goto_4

    .line 17891640
    :cond_e
    move-object v2, p1

    .line 17891641
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17891642
    .line 17891643
    .line 17891644
    :cond_f
    :goto_5
    return-void
.end method
