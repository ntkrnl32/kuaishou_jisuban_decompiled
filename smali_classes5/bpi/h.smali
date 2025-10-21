.class public final synthetic Lbpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/h;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17891328
    iget-object p1, p0, Lbpi/h;->b:Lcom/yxcorp/gifshow/share/presenter/h;

    .line 17891329
    .line 17891330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891331
    .line 17891332
    .line 17891333
    const-class v0, Lbpi/a;

    .line 17891334
    .line 17891335
    const-class v1, Lcom/yxcorp/gifshow/share/presenter/h;

    .line 17891336
    .line 17891337
    const-string v2, "11"

    .line 17891338
    .line 17891339
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v1

    .line 17891343
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891344
    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    const/4 v4, 0x1

    .line 17891347
    if-eq v1, v2, :cond_0

    .line 17891348
    .line 17891349
    check-cast v1, Ljava/lang/Boolean;

    .line 17891350
    .line 17891351
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    goto :goto_3

    .line 17891356
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/h;->Ke()Z

    .line 17891357
    .line 17891358
    .line 17891359
    move-result v1

    .line 17891360
    if-nez v1, :cond_1

    .line 17891361
    .line 17891362
    goto :goto_1

    .line 17891363
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17891364
    .line 17891365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891366
    .line 17891367
    .line 17891368
    iget-object v2, p1, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17891369
    .line 17891370
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->iterator()Ljava/util/Iterator;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v2

    .line 17891374
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result v5

    .line 17891378
    if-eqz v5, :cond_3

    .line 17891379
    .line 17891380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v5

    .line 17891384
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17891385
    .line 17891386
    iget-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17891387
    .line 17891388
    iget v7, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 17891389
    .line 17891390
    if-nez v7, :cond_2

    .line 17891391
    .line 17891392
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17891393
    .line 17891394
    if-eqz v6, :cond_2

    .line 17891395
    .line 17891396
    new-instance v6, Lz28/b;

    .line 17891397
    .line 17891398
    iget-object v7, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17891399
    .line 17891400
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 17891401
    .line 17891402
    invoke-direct {v6, v7, v5}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891406
    .line 17891407
    .line 17891408
    goto :goto_0

    .line 17891409
    :cond_3
    sget-object v2, Lz28/a;->a:Lz28/a;

    .line 17891410
    .line 17891411
    invoke-virtual {v2, v1}, Lz28/a;->a(Ljava/util/List;)Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v2

    .line 17891415
    if-eqz v2, :cond_4

    .line 17891416
    .line 17891417
    :goto_1
    const/4 v1, 0x1

    .line 17891418
    goto :goto_3

    .line 17891419
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v1

    .line 17891423
    if-ne v1, v4, :cond_5

    .line 17891424
    .line 17891425
    const/4 v1, 0x1

    .line 17891426
    goto :goto_2

    .line 17891427
    :cond_5
    const/4 v1, 0x0

    .line 17891428
    :goto_2
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/presenter/h;->Le(Z)V

    .line 17891429
    .line 17891430
    .line 17891431
    const/4 v1, 0x0

    .line 17891432
    :goto_3
    if-nez v1, :cond_6

    .line 17891433
    .line 17891434
    goto/16 :goto_6

    .line 17891435
    .line 17891436
    :cond_6
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 17891437
    .line 17891438
    const-string v2, "entry_source"

    .line 17891439
    .line 17891440
    if-eqz v1, :cond_a

    .line 17891441
    .line 17891442
    new-instance v1, Ljava/util/ArrayList;

    .line 17891443
    .line 17891444
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891445
    .line 17891446
    .line 17891447
    iget-object v5, p1, Lcom/yxcorp/gifshow/share/presenter/h;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17891448
    .line 17891449
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->iterator()Ljava/util/Iterator;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v5

    .line 17891453
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891454
    .line 17891455
    .line 17891456
    move-result v6

    .line 17891457
    if-eqz v6, :cond_8

    .line 17891458
    .line 17891459
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v6

    .line 17891463
    check-cast v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17891464
    .line 17891465
    iget-object v7, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17891466
    .line 17891467
    iget v8, v7, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 17891468
    .line 17891469
    if-nez v8, :cond_7

    .line 17891470
    .line 17891471
    iget-object v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17891472
    .line 17891473
    if-eqz v7, :cond_7

    .line 17891474
    .line 17891475
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    goto :goto_4

    .line 17891479
    :cond_8
    iget-object v5, p1, Lcom/yxcorp/gifshow/share/presenter/h;->B:Leqc/f;

    .line 17891480
    .line 17891481
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v5

    .line 17891485
    check-cast v5, Lmn8/h;

    .line 17891486
    .line 17891487
    iget-object v6, p1, Lcom/yxcorp/gifshow/share/presenter/h;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17891488
    .line 17891489
    invoke-virtual {v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v6

    .line 17891493
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v6

    .line 17891497
    invoke-interface {v5, v6, v1, v4, v3}, Lmn8/h;->c(Ljava/lang/String;Ljava/util/Collection;ZZ)V

    .line 17891498
    .line 17891499
    .line 17891500
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->D:Lbpi/a;

    .line 17891501
    .line 17891502
    iget v5, p1, Lcom/yxcorp/gifshow/share/presenter/h;->I:I

    .line 17891503
    .line 17891504
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    const-string v6, "24"

    .line 17891508
    .line 17891509
    invoke-static {v0, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v0

    .line 17891513
    if-eqz v0, :cond_9

    .line 17891514
    .line 17891515
    goto :goto_5

    .line 17891516
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v0

    .line 17891520
    invoke-virtual {v1, v5}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v1

    .line 17891524
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891525
    .line 17891526
    .line 17891527
    const-string v1, "SHARE_PANNEL_GROUP_SEND_CONFIRM"

    .line 17891528
    .line 17891529
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v1

    .line 17891533
    invoke-virtual {v1, v4}, Lkbg/j;->b(I)Lkbg/j;

    .line 17891534
    .line 17891535
    .line 17891536
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v0

    .line 17891540
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 17891544
    .line 17891545
    .line 17891546
    :goto_5
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 17891547
    .line 17891548
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->y:Landroidx/fragment/app/KwaiDialogFragment;

    .line 17891549
    .line 17891550
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17891551
    .line 17891552
    .line 17891553
    goto :goto_6

    .line 17891554
    :cond_a
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 17891555
    .line 17891556
    const v3, 0x7f070318

    .line 17891557
    .line 17891558
    .line 17891559
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v3

    .line 17891563
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17891564
    .line 17891565
    .line 17891566
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 17891567
    .line 17891568
    const v3, 0x7f051e4d

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v3

    .line 17891575
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 17891576
    .line 17891577
    .line 17891578
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->u:Landroid/widget/Button;

    .line 17891579
    .line 17891580
    const v3, 0x7f11061b

    .line 17891581
    .line 17891582
    .line 17891583
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v3

    .line 17891587
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17891588
    .line 17891589
    .line 17891590
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->t:Landroid/widget/Button;

    .line 17891591
    .line 17891592
    const/16 v3, 0x8

    .line 17891593
    .line 17891594
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 17891595
    .line 17891596
    .line 17891597
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/share/presenter/h;->J:Z

    .line 17891598
    .line 17891599
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/presenter/h;->Je()V

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->D:Lbpi/a;

    .line 17891603
    .line 17891604
    iget p1, p1, Lcom/yxcorp/gifshow/share/presenter/h;->I:I

    .line 17891605
    .line 17891606
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891607
    .line 17891608
    .line 17891609
    const-string v3, "22"

    .line 17891610
    .line 17891611
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891612
    .line 17891613
    .line 17891614
    move-result v0

    .line 17891615
    if-eqz v0, :cond_b

    .line 17891616
    .line 17891617
    goto :goto_6

    .line 17891618
    :cond_b
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891619
    .line 17891620
    .line 17891621
    move-result-object v0

    .line 17891622
    invoke-virtual {v1, p1}, Lbpi/a;->b(I)Ljava/lang/String;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object p1

    .line 17891626
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891627
    .line 17891628
    .line 17891629
    const-string p1, "SHARE_PANNEL_GROUP_SEND"

    .line 17891630
    .line 17891631
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object p1

    .line 17891635
    invoke-virtual {p1, v4}, Lkbg/j;->b(I)Lkbg/j;

    .line 17891636
    .line 17891637
    .line 17891638
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0

    .line 17891642
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 17891646
    .line 17891647
    .line 17891648
    :goto_6
    return-void
.end method
