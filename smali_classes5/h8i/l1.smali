.class public final synthetic Lh8i/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/l1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17891328
    iget-object p1, p0, Lh8i/l1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 17891329
    .line 17891330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891334
    .line 17891335
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 17891336
    .line 17891337
    const-string v2, "12"

    .line 17891338
    .line 17891339
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891340
    .line 17891341
    .line 17891342
    move-result v2

    .line 17891343
    if-eqz v2, :cond_0

    .line 17891344
    .line 17891345
    goto/16 :goto_5

    .line 17891346
    .line 17891347
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->Je()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v2

    .line 17891351
    const v3, 0x7f1109ec

    .line 17891352
    .line 17891353
    .line 17891354
    const v4, 0x7f120625

    .line 17891355
    .line 17891356
    .line 17891357
    if-eqz v2, :cond_4

    .line 17891358
    .line 17891359
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891360
    .line 17891361
    const-string v2, "13"

    .line 17891362
    .line 17891363
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891364
    .line 17891365
    .line 17891366
    move-result v2

    .line 17891367
    if-eqz v2, :cond_1

    .line 17891368
    .line 17891369
    goto/16 :goto_5

    .line 17891370
    .line 17891371
    :cond_1
    if-eqz v0, :cond_3

    .line 17891372
    .line 17891373
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891374
    .line 17891375
    if-eqz v2, :cond_3

    .line 17891376
    .line 17891377
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 17891378
    .line 17891379
    .line 17891380
    move-result v2

    .line 17891381
    if-nez v2, :cond_3

    .line 17891382
    .line 17891383
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891384
    .line 17891385
    const-string v2, "14"

    .line 17891386
    .line 17891387
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v1

    .line 17891391
    if-eqz v1, :cond_2

    .line 17891392
    .line 17891393
    goto :goto_0

    .line 17891394
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v1

    .line 17891398
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v0

    .line 17891402
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/z0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/z0;

    .line 17891403
    .line 17891404
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17891405
    .line 17891406
    .line 17891407
    goto :goto_0

    .line 17891408
    :cond_3
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 17891409
    .line 17891410
    .line 17891411
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891412
    .line 17891413
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891414
    .line 17891415
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891416
    .line 17891417
    const-string v1, ""

    .line 17891418
    .line 17891419
    const-string v2, "INTELLIGENT_COLLECTION_BTN"

    .line 17891420
    .line 17891421
    invoke-static {v0, v1, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->h()V

    .line 17891425
    .line 17891426
    .line 17891427
    goto/16 :goto_5

    .line 17891428
    .line 17891429
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 17891430
    .line 17891431
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891432
    .line 17891433
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 17891434
    .line 17891435
    .line 17891436
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891437
    .line 17891438
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891439
    .line 17891440
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v2

    .line 17891444
    if-eqz v2, :cond_5

    .line 17891445
    .line 17891446
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 17891447
    .line 17891448
    .line 17891449
    goto/16 :goto_5

    .line 17891450
    .line 17891451
    :cond_5
    const-string v2, "15"

    .line 17891452
    .line 17891453
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v2

    .line 17891457
    if-eqz v2, :cond_6

    .line 17891458
    .line 17891459
    goto :goto_1

    .line 17891460
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891465
    .line 17891466
    iget-object v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 17891467
    .line 17891468
    invoke-static {v2, v5}, Ljai/b2;->a(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v2

    .line 17891472
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891473
    .line 17891474
    .line 17891475
    move-result v5

    .line 17891476
    if-nez v5, :cond_7

    .line 17891477
    .line 17891478
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891479
    .line 17891480
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891481
    .line 17891482
    const-string v7, "callback"

    .line 17891483
    .line 17891484
    invoke-static {v6, v7, v2}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v2

    .line 17891488
    iput-object v2, v5, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891489
    .line 17891490
    :cond_7
    :goto_1
    const v2, 0x66dce92a

    .line 17891491
    .line 17891492
    .line 17891493
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v2

    .line 17891497
    check-cast v2, Lrd9/l;

    .line 17891498
    .line 17891499
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v5

    .line 17891503
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891504
    .line 17891505
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mLinkUrl:Ljava/lang/String;

    .line 17891506
    .line 17891507
    invoke-static {v6}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v6

    .line 17891511
    invoke-virtual {v2, v5, v6}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17891512
    .line 17891513
    .line 17891514
    move-result-object v2

    .line 17891515
    if-eqz v2, :cond_d

    .line 17891516
    .line 17891517
    const-string v3, "KEY_PHOTO_PAGE_SOURCE"

    .line 17891518
    .line 17891519
    const-string v4, "PROFILE_SERIAL_BTN"

    .line 17891520
    .line 17891521
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17891522
    .line 17891523
    .line 17891524
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891525
    .line 17891526
    .line 17891527
    move-result-object v3

    .line 17891528
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17891529
    .line 17891530
    .line 17891531
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 17891532
    .line 17891533
    invoke-static {v2}, Ljai/z6;->c(Ljava/lang/String;)Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result v2

    .line 17891537
    if-eqz v2, :cond_e

    .line 17891538
    .line 17891539
    const-string v2, "18"

    .line 17891540
    .line 17891541
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v2

    .line 17891545
    const/4 v3, 0x1

    .line 17891546
    if-eq v2, v0, :cond_8

    .line 17891547
    .line 17891548
    check-cast v2, Ljava/lang/Boolean;

    .line 17891549
    .line 17891550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891551
    .line 17891552
    .line 17891553
    move-result v2

    .line 17891554
    goto :goto_2

    .line 17891555
    :cond_8
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 17891556
    .line 17891557
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 17891558
    .line 17891559
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v2

    .line 17891563
    xor-int/2addr v2, v3

    .line 17891564
    :goto_2
    if-eqz v2, :cond_e

    .line 17891565
    .line 17891566
    const-string v2, "16"

    .line 17891567
    .line 17891568
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v1

    .line 17891572
    const/4 v2, 0x0

    .line 17891573
    if-eq v1, v0, :cond_9

    .line 17891574
    .line 17891575
    check-cast v1, Ljava/lang/Boolean;

    .line 17891576
    .line 17891577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891578
    .line 17891579
    .line 17891580
    move-result v0

    .line 17891581
    goto :goto_4

    .line 17891582
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891583
    .line 17891584
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17891585
    .line 17891586
    if-nez v0, :cond_a

    .line 17891587
    .line 17891588
    const/4 v0, 0x0

    .line 17891589
    goto :goto_4

    .line 17891590
    :cond_a
    const-string v1, "tube_biz_type"

    .line 17891591
    .line 17891592
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v0

    .line 17891596
    if-eqz v0, :cond_b

    .line 17891597
    .line 17891598
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->B:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 17891599
    .line 17891600
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mExtra:Lcom/google/gson/JsonObject;

    .line 17891601
    .line 17891602
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v0

    .line 17891606
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v0

    .line 17891610
    const/16 v1, 0x2716

    .line 17891611
    .line 17891612
    if-ne v0, v1, :cond_b

    .line 17891613
    .line 17891614
    goto :goto_3

    .line 17891615
    :cond_b
    const/4 v3, 0x0

    .line 17891616
    :goto_3
    move v0, v3

    .line 17891617
    :goto_4
    if-eqz v0, :cond_e

    .line 17891618
    .line 17891619
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 17891620
    .line 17891621
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v0

    .line 17891625
    const/16 v1, 0x64

    .line 17891626
    .line 17891627
    if-lt v0, v1, :cond_c

    .line 17891628
    .line 17891629
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 17891630
    .line 17891631
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 17891635
    .line 17891636
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->D:Ljava/lang/String;

    .line 17891637
    .line 17891638
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/b1;->F:Ljava/util/List;

    .line 17891642
    .line 17891643
    invoke-static {p1}, Lw88/b;->l(Ljava/util/List;)V

    .line 17891644
    .line 17891645
    .line 17891646
    goto :goto_5

    .line 17891647
    :cond_d
    invoke-static {v4, v3}, Lkea/i;->b(II)Lkea/i;

    .line 17891648
    .line 17891649
    .line 17891650
    :cond_e
    :goto_5
    return-void
.end method
