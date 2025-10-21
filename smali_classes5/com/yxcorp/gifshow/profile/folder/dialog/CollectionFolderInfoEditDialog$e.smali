.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891340
    .line 17891341
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 17891342
    .line 17891343
    const/4 v0, 0x0

    .line 17891344
    const-string v1, "finishButton"

    .line 17891345
    .line 17891346
    if-nez p1, :cond_1

    .line 17891347
    .line 17891348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    move-object p1, v0

    .line 17891352
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 17891353
    .line 17891354
    .line 17891355
    move-result p1

    .line 17891356
    if-eqz p1, :cond_f

    .line 17891357
    .line 17891358
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891359
    .line 17891360
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891361
    .line 17891362
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object p1

    .line 17891366
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891367
    .line 17891368
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->E0:Ljava/lang/String;

    .line 17891369
    .line 17891370
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891371
    .line 17891372
    invoke-virtual {v2}, Lgm8/c;->d()I

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v2

    .line 17891376
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891377
    .line 17891378
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891379
    .line 17891380
    invoke-virtual {v4}, Lgm8/c;->h()Z

    .line 17891381
    .line 17891382
    .line 17891383
    move-result v4

    .line 17891384
    const-string v5, "DONE"

    .line 17891385
    .line 17891386
    invoke-static {p1, v5, v3, v2, v4}, Lk4i/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 17891387
    .line 17891388
    .line 17891389
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891390
    .line 17891391
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 17891392
    .line 17891393
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->A0:Z

    .line 17891394
    .line 17891395
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891396
    .line 17891397
    .line 17891398
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891399
    .line 17891400
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891401
    .line 17891402
    const-string v6, "13"

    .line 17891403
    .line 17891404
    invoke-static {v5, v6, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v5

    .line 17891408
    if-eqz v5, :cond_2

    .line 17891409
    .line 17891410
    goto/16 :goto_3

    .line 17891411
    .line 17891412
    :cond_2
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 17891413
    .line 17891414
    if-nez v5, :cond_3

    .line 17891415
    .line 17891416
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891417
    .line 17891418
    .line 17891419
    move-object v5, v0

    .line 17891420
    :cond_3
    const/4 v6, 0x0

    .line 17891421
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 17891422
    .line 17891423
    .line 17891424
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->m0:Landroid/view/View;

    .line 17891425
    .line 17891426
    if-nez v5, :cond_4

    .line 17891427
    .line 17891428
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891429
    .line 17891430
    .line 17891431
    move-object v5, v0

    .line 17891432
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17891433
    .line 17891434
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17891435
    .line 17891436
    .line 17891437
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891438
    .line 17891439
    invoke-virtual {v1}, Lgm8/c;->a()Ljava/lang/String;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v1

    .line 17891443
    const-string v5, "EDIT"

    .line 17891444
    .line 17891445
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v5

    .line 17891449
    const v7, 0x79c94a4a

    .line 17891450
    .line 17891451
    .line 17891452
    const/4 v8, 0x1

    .line 17891453
    if-eqz v5, :cond_a

    .line 17891454
    .line 17891455
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891456
    .line 17891457
    const-string v5, "17"

    .line 17891458
    .line 17891459
    invoke-static {v1, v5, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v1

    .line 17891463
    if-eq v1, v4, :cond_5

    .line 17891464
    .line 17891465
    move-object v0, v1

    .line 17891466
    check-cast v0, Lfek/b;

    .line 17891467
    .line 17891468
    goto/16 :goto_2

    .line 17891469
    .line 17891470
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891471
    .line 17891472
    invoke-virtual {v1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v1

    .line 17891476
    if-nez v1, :cond_6

    .line 17891477
    .line 17891478
    goto/16 :goto_2

    .line 17891479
    .line 17891480
    :cond_6
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v4

    .line 17891484
    check-cast v4, Lj4i/a;

    .line 17891485
    .line 17891486
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v5

    .line 17891490
    if-eq v3, v5, :cond_7

    .line 17891491
    .line 17891492
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v5

    .line 17891496
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-object v5

    .line 17891500
    goto :goto_0

    .line 17891501
    :cond_7
    move-object v5, v0

    .line 17891502
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v6

    .line 17891506
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891507
    .line 17891508
    .line 17891509
    move-result v6

    .line 17891510
    if-nez v6, :cond_9

    .line 17891511
    .line 17891512
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17891513
    .line 17891514
    if-nez v6, :cond_8

    .line 17891515
    .line 17891516
    const-string v6, "editor"

    .line 17891517
    .line 17891518
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891519
    .line 17891520
    .line 17891521
    goto :goto_1

    .line 17891522
    :cond_8
    move-object v0, v6

    .line 17891523
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v0

    .line 17891527
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v0

    .line 17891531
    :cond_9
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 17891532
    .line 17891533
    .line 17891534
    move-result-object v6

    .line 17891535
    invoke-interface {v4, v5, v0, v6}, Lj4i/a;->A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v0

    .line 17891539
    new-instance v4, Lp3k/e;

    .line 17891540
    .line 17891541
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v0

    .line 17891548
    new-instance v4, Ld6i/m;

    .line 17891549
    .line 17891550
    invoke-direct {v4, v3, v1, p1, v2}, Ld6i/m;-><init>(ZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;Ljava/lang/String;)V

    .line 17891551
    .line 17891552
    .line 17891553
    new-instance v2, Ld6i/e;

    .line 17891554
    .line 17891555
    invoke-direct {v2, v3, v1, p1}, Ld6i/e;-><init>(ZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-static {v8, v2}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v1

    .line 17891562
    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v0

    .line 17891566
    goto :goto_2

    .line 17891567
    :cond_a
    const-string v5, "SMART_FOLDER"

    .line 17891568
    .line 17891569
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v1

    .line 17891573
    if-eqz v1, :cond_d

    .line 17891574
    .line 17891575
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891576
    .line 17891577
    const-string v3, "18"

    .line 17891578
    .line 17891579
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891580
    .line 17891581
    .line 17891582
    move-result v1

    .line 17891583
    if-eqz v1, :cond_b

    .line 17891584
    .line 17891585
    goto :goto_2

    .line 17891586
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891587
    .line 17891588
    invoke-virtual {v1}, Lgm8/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v1

    .line 17891592
    if-nez v1, :cond_c

    .line 17891593
    .line 17891594
    goto :goto_2

    .line 17891595
    :cond_c
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setEditName(Ljava/lang/String;)V

    .line 17891596
    .line 17891597
    .line 17891598
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 17891599
    .line 17891600
    invoke-virtual {v2}, Lgm8/c;->g()Lgm8/b;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v2

    .line 17891604
    invoke-interface {v2, v1, v6}, Lgm8/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 17891605
    .line 17891606
    .line 17891607
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 17891608
    .line 17891609
    .line 17891610
    goto :goto_2

    .line 17891611
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 17891612
    .line 17891613
    const-string v1, "19"

    .line 17891614
    .line 17891615
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v0

    .line 17891619
    if-eq v0, v4, :cond_e

    .line 17891620
    .line 17891621
    check-cast v0, Lfek/b;

    .line 17891622
    .line 17891623
    goto :goto_2

    .line 17891624
    :cond_e
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v0

    .line 17891628
    check-cast v0, Lj4i/a;

    .line 17891629
    .line 17891630
    xor-int/lit8 v1, v3, 0x1

    .line 17891631
    .line 17891632
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    invoke-interface {v0, v2, v1}, Lj4i/a;->w(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object v0

    .line 17891640
    new-instance v1, Lp3k/e;

    .line 17891641
    .line 17891642
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-object v0

    .line 17891649
    new-instance v1, Ld6i/l;

    .line 17891650
    .line 17891651
    invoke-direct {v1, p1, v3, v2}, Ld6i/l;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;ZLjava/lang/String;)V

    .line 17891652
    .line 17891653
    .line 17891654
    new-instance v4, Ld6i/d;

    .line 17891655
    .line 17891656
    invoke-direct {v4, p1, v3, v2}, Ld6i/d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;ZLjava/lang/String;)V

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-static {v8, v4}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v2

    .line 17891663
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v0

    .line 17891667
    const-string v1, "private fun buildCreateF\u2026n(inputName)\n      })\n  }"

    .line 17891668
    .line 17891669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891670
    .line 17891671
    .line 17891672
    :goto_2
    if-eqz v0, :cond_f

    .line 17891673
    .line 17891674
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->F0:Lfek/a;

    .line 17891675
    .line 17891676
    invoke-static {p1, v0}, Lnek/a;->b(Lfek/a;Lfek/b;)V

    .line 17891677
    .line 17891678
    .line 17891679
    :cond_f
    :goto_3
    return-void
.end method
