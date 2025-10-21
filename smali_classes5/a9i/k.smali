.class public final synthetic La9i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La9i/o;


# direct methods
.method public synthetic constructor <init>(La9i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/k;->b:La9i/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17891328
    iget-object v0, p0, La9i/k;->b:La9i/o;

    .line 17891329
    .line 17891330
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class v1, La9i/o;

    .line 17891336
    .line 17891337
    const-string v2, "6"

    .line 17891338
    .line 17891339
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891340
    .line 17891341
    .line 17891342
    move-result v1

    .line 17891343
    if-eqz v1, :cond_0

    .line 17891344
    .line 17891345
    goto/16 :goto_1

    .line 17891346
    .line 17891347
    :cond_0
    invoke-virtual {v0, p1}, La9i/o;->Je(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v1

    .line 17891351
    if-eqz v1, :cond_1

    .line 17891352
    .line 17891353
    iget-object v1, v0, La9i/o;->D:La9i/r;

    .line 17891354
    .line 17891355
    iget-object v2, v0, La9i/o;->u:Landroid/view/View;

    .line 17891356
    .line 17891357
    const/16 v3, 0x8

    .line 17891358
    .line 17891359
    invoke-virtual {v1, v2, v3}, La9i/r;->d(Landroid/view/View;I)V

    .line 17891360
    .line 17891361
    .line 17891362
    goto/16 :goto_1

    .line 17891363
    .line 17891364
    :cond_1
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891365
    .line 17891366
    const/4 v2, 0x0

    .line 17891367
    if-nez v1, :cond_3

    .line 17891368
    .line 17891369
    iget-object v1, v0, La9i/o;->t:Landroid/view/ViewStub;

    .line 17891370
    .line 17891371
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v1

    .line 17891375
    iput-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891376
    .line 17891377
    const v3, 0x7f091896

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v1

    .line 17891384
    check-cast v1, Landroid/widget/ImageView;

    .line 17891385
    .line 17891386
    iput-object v1, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 17891387
    .line 17891388
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891389
    .line 17891390
    const v3, 0x7f0918a0

    .line 17891391
    .line 17891392
    .line 17891393
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891394
    .line 17891395
    .line 17891396
    move-result-object v1

    .line 17891397
    check-cast v1, Landroid/widget/TextView;

    .line 17891398
    .line 17891399
    iput-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891400
    .line 17891401
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891402
    .line 17891403
    const v3, 0x7f09034b

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-static {v1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v1

    .line 17891410
    check-cast v1, Landroid/widget/ImageView;

    .line 17891411
    .line 17891412
    iput-object v1, v0, La9i/o;->x:Landroid/widget/ImageView;

    .line 17891413
    .line 17891414
    iget-object v1, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 17891415
    .line 17891416
    const v3, 0x7f060050

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v4

    .line 17891423
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v5

    .line 17891427
    invoke-static {v1, v4, v5}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 17891428
    .line 17891429
    .line 17891430
    iget-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891431
    .line 17891432
    const/16 v4, 0xc

    .line 17891433
    .line 17891434
    invoke-static {v1, v4}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 17891435
    .line 17891436
    .line 17891437
    iget-object v1, v0, La9i/o;->x:Landroid/widget/ImageView;

    .line 17891438
    .line 17891439
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891440
    .line 17891441
    .line 17891442
    move-result v4

    .line 17891443
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v3

    .line 17891447
    invoke-static {v1, v4, v3}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 17891448
    .line 17891449
    .line 17891450
    iget-object v1, v0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 17891451
    .line 17891452
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v1

    .line 17891456
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891457
    .line 17891458
    .line 17891459
    move-result v1

    .line 17891460
    if-eqz v1, :cond_2

    .line 17891461
    .line 17891462
    invoke-static {p1}, Lq7i/s;->f(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v1

    .line 17891466
    invoke-static {v1}, Ljai/a1;->b(Ljava/util/List;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v1

    .line 17891470
    if-nez v1, :cond_2

    .line 17891471
    .line 17891472
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891473
    .line 17891474
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v1

    .line 17891478
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891479
    .line 17891480
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891481
    .line 17891482
    iget-object v3, v0, La9i/o;->u:Landroid/view/View;

    .line 17891483
    .line 17891484
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891485
    .line 17891486
    .line 17891487
    goto :goto_0

    .line 17891488
    :cond_2
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891489
    .line 17891490
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891491
    .line 17891492
    .line 17891493
    move-result-object v1

    .line 17891494
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891495
    .line 17891496
    const v3, 0x7f060085

    .line 17891497
    .line 17891498
    .line 17891499
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891500
    .line 17891501
    .line 17891502
    move-result v3

    .line 17891503
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17891504
    .line 17891505
    iget-object v3, v0, La9i/o;->u:Landroid/view/View;

    .line 17891506
    .line 17891507
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891508
    .line 17891509
    .line 17891510
    :goto_0
    iget-object v1, v0, La9i/o;->u:Landroid/view/View;

    .line 17891511
    .line 17891512
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v1

    .line 17891516
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891517
    .line 17891518
    const v3, 0x7f060077

    .line 17891519
    .line 17891520
    .line 17891521
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891522
    .line 17891523
    .line 17891524
    move-result v3

    .line 17891525
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17891526
    .line 17891527
    iget-object v3, v0, La9i/o;->u:Landroid/view/View;

    .line 17891528
    .line 17891529
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891530
    .line 17891531
    .line 17891532
    iget-object v1, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891533
    .line 17891534
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v1

    .line 17891538
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17891539
    .line 17891540
    const v3, 0x7f06006f

    .line 17891541
    .line 17891542
    .line 17891543
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v3

    .line 17891547
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17891548
    .line 17891549
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891550
    .line 17891551
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891552
    .line 17891553
    .line 17891554
    :cond_3
    iget-object v1, v0, La9i/o;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891555
    .line 17891556
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 17891557
    .line 17891558
    if-eqz v1, :cond_4

    .line 17891559
    .line 17891560
    invoke-static {p1}, Lq7i/s;->k(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v1

    .line 17891564
    if-eqz v1, :cond_4

    .line 17891565
    .line 17891566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->getRecoText()Ljava/lang/String;

    .line 17891567
    .line 17891568
    .line 17891569
    move-result-object v3

    .line 17891570
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891571
    .line 17891572
    .line 17891573
    move-result v3

    .line 17891574
    if-nez v3, :cond_4

    .line 17891575
    .line 17891576
    iget-object v3, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891577
    .line 17891578
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17891579
    .line 17891580
    .line 17891581
    iget-object v2, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891582
    .line 17891583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;->getRecoText()Ljava/lang/String;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v1

    .line 17891587
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891588
    .line 17891589
    .line 17891590
    goto :goto_1

    .line 17891591
    :cond_4
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891592
    .line 17891593
    if-nez v1, :cond_5

    .line 17891594
    .line 17891595
    goto :goto_1

    .line 17891596
    :cond_5
    iget-object v2, v0, La9i/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891597
    .line 17891598
    invoke-virtual {v0, p1}, La9i/o;->Ke(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v3

    .line 17891602
    invoke-static {v2, v1, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->j1(Lkbg/o0;Lcom/kwai/framework/model/user/RichTextMeta;Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891606
    .line 17891607
    iget-object v1, v1, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 17891608
    .line 17891609
    iget-object v2, v0, La9i/o;->v:Landroid/widget/ImageView;

    .line 17891610
    .line 17891611
    const v3, 0x7f071cbc

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v0, v3}, La9i/o;->Le(I)Landroid/graphics/drawable/Drawable;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v3

    .line 17891618
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17891619
    .line 17891620
    .line 17891621
    iget-object v2, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891622
    .line 17891623
    const v3, 0x7f0500c7

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v3

    .line 17891630
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17891631
    .line 17891632
    .line 17891633
    iget-object v2, v0, La9i/o;->w:Landroid/widget/TextView;

    .line 17891634
    .line 17891635
    const/4 v3, 0x2

    .line 17891636
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17891637
    .line 17891638
    .line 17891639
    iget-object v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17891640
    .line 17891641
    invoke-static {v2}, Lcom/kwai/user/base/RichTextMetaExt;->m(Lcom/kwai/framework/model/user/RichTextMeta;)Leek/z;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v2

    .line 17891645
    new-instance v3, La9i/m;

    .line 17891646
    .line 17891647
    invoke-direct {v3, p1}, La9i/m;-><init>(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {v2, v3}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v2

    .line 17891654
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17891655
    .line 17891656
    invoke-virtual {v2, v3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v2

    .line 17891660
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 17891661
    .line 17891662
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v2

    .line 17891666
    new-instance v3, La9i/b;

    .line 17891667
    .line 17891668
    invoke-direct {v3, v0}, La9i/b;-><init>(La9i/o;)V

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v2, v3}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v2

    .line 17891675
    new-instance v3, La9i/l;

    .line 17891676
    .line 17891677
    invoke-direct {v3, v0, v1, p1}, La9i/l;-><init>(La9i/o;Ljava/util/List;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891678
    .line 17891679
    .line 17891680
    new-instance v1, La9i/i;

    .line 17891681
    .line 17891682
    invoke-direct {v1, v0}, La9i/i;-><init>(La9i/o;)V

    .line 17891683
    .line 17891684
    .line 17891685
    invoke-virtual {v2, v3, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v1

    .line 17891689
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891690
    .line 17891691
    .line 17891692
    invoke-virtual {v0, p1}, La9i/o;->Me(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891693
    .line 17891694
    .line 17891695
    :goto_1
    iget-object v1, v0, La9i/o;->D:La9i/r;

    .line 17891696
    .line 17891697
    iget-object v0, v0, La9i/o;->z:Lcom/kwai/framework/model/user/User;

    .line 17891698
    .line 17891699
    invoke-virtual {v1, v0, p1}, La9i/r;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 17891700
    .line 17891701
    .line 17891702
    return-void
.end method
