.class public Lngi/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:I

.field public B:I

.field public final C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public D:Lcom/yxcorp/gifshow/relation/select/v;

.field public E:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Landroid/widget/LinearLayout;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

.field public y:Landroid/widget/ImageView;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SelectUsersBundle;I)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lngi/q;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput-boolean v0, p0, Lngi/q;->z:Z

    .line 34209808
    .line 34209809
    iput-object p1, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 34209810
    .line 34209811
    iput p2, p0, Lngi/q;->A:I

    .line 34209812
    .line 34209813
    return-void
.end method


# virtual methods
.method public final Je(Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lngi/q;

    .line 17891331
    .line 17891332
    const-string v2, "6"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v2

    .line 17891338
    if-eqz v2, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 17891342
    .line 17891343
    .line 17891344
    move-result-object v2

    .line 17891345
    const/4 v3, 0x0

    .line 17891346
    new-array v4, v3, [Ljava/lang/Object;

    .line 17891347
    .line 17891348
    const-string v5, "SelectUserAvatarPresenter"

    .line 17891349
    .line 17891350
    const-string v6, "changeUserListState"

    .line 17891351
    .line 17891352
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891353
    .line 17891354
    .line 17891355
    const-string v2, "7"

    .line 17891356
    .line 17891357
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v2

    .line 17891361
    const/4 v4, 0x1

    .line 17891362
    if-eq v2, v0, :cond_1

    .line 17891363
    .line 17891364
    check-cast v2, Ljava/lang/Boolean;

    .line 17891365
    .line 17891366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v2

    .line 17891370
    goto :goto_1

    .line 17891371
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v2

    .line 17891375
    if-nez v2, :cond_3

    .line 17891376
    .line 17891377
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v2

    .line 17891381
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v6

    .line 17891385
    if-eqz v6, :cond_3

    .line 17891386
    .line 17891387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v6

    .line 17891391
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 17891392
    .line 17891393
    if-eqz v6, :cond_2

    .line 17891394
    .line 17891395
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v6

    .line 17891399
    iget-object v7, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 17891400
    .line 17891401
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v7

    .line 17891405
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v6

    .line 17891409
    if-eqz v6, :cond_2

    .line 17891410
    .line 17891411
    const/4 v2, 0x1

    .line 17891412
    goto :goto_0

    .line 17891413
    :cond_3
    const/4 v2, 0x0

    .line 17891414
    :goto_0
    iget-boolean v6, p0, Lngi/q;->z:Z

    .line 17891415
    .line 17891416
    if-nez v6, :cond_5

    .line 17891417
    .line 17891418
    if-eqz v2, :cond_5

    .line 17891419
    .line 17891420
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v2

    .line 17891424
    iget v6, p0, Lngi/q;->A:I

    .line 17891425
    .line 17891426
    if-le v2, v6, :cond_4

    .line 17891427
    .line 17891428
    if-gez v6, :cond_5

    .line 17891429
    .line 17891430
    :cond_4
    const/4 v2, 0x1

    .line 17891431
    goto :goto_1

    .line 17891432
    :cond_5
    const/4 v2, 0x0

    .line 17891433
    :goto_1
    if-nez v2, :cond_13

    .line 17891434
    .line 17891435
    const-string v2, "8"

    .line 17891436
    .line 17891437
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v2

    .line 17891441
    if-eq v2, v0, :cond_6

    .line 17891442
    .line 17891443
    check-cast v2, Ljava/lang/Boolean;

    .line 17891444
    .line 17891445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891446
    .line 17891447
    .line 17891448
    move-result p1

    .line 17891449
    goto :goto_3

    .line 17891450
    :cond_6
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v0

    .line 17891454
    if-nez v0, :cond_8

    .line 17891455
    .line 17891456
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v0

    .line 17891460
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891461
    .line 17891462
    .line 17891463
    move-result v2

    .line 17891464
    if-eqz v2, :cond_8

    .line 17891465
    .line 17891466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v2

    .line 17891470
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 17891471
    .line 17891472
    if-eqz v2, :cond_7

    .line 17891473
    .line 17891474
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v2

    .line 17891478
    iget-object v6, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 17891479
    .line 17891480
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v6

    .line 17891484
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891485
    .line 17891486
    .line 17891487
    move-result v2

    .line 17891488
    if-eqz v2, :cond_7

    .line 17891489
    .line 17891490
    const/4 v0, 0x1

    .line 17891491
    goto :goto_2

    .line 17891492
    :cond_8
    const/4 v0, 0x0

    .line 17891493
    :goto_2
    iget-boolean v2, p0, Lngi/q;->z:Z

    .line 17891494
    .line 17891495
    if-eqz v2, :cond_a

    .line 17891496
    .line 17891497
    if-eqz v0, :cond_9

    .line 17891498
    .line 17891499
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891500
    .line 17891501
    .line 17891502
    move-result p1

    .line 17891503
    if-eqz p1, :cond_a

    .line 17891504
    .line 17891505
    :cond_9
    const/4 p1, 0x1

    .line 17891506
    goto :goto_3

    .line 17891507
    :cond_a
    const/4 p1, 0x0

    .line 17891508
    :goto_3
    if-eqz p1, :cond_b

    .line 17891509
    .line 17891510
    goto/16 :goto_6

    .line 17891511
    .line 17891512
    :cond_b
    iget-boolean p1, p0, Lngi/q;->z:Z

    .line 17891513
    .line 17891514
    if-nez p1, :cond_15

    .line 17891515
    .line 17891516
    const-string p1, "16"

    .line 17891517
    .line 17891518
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891519
    .line 17891520
    .line 17891521
    move-result p1

    .line 17891522
    if-eqz p1, :cond_c

    .line 17891523
    .line 17891524
    goto/16 :goto_7

    .line 17891525
    .line 17891526
    :cond_c
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object p1

    .line 17891530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891531
    .line 17891532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891533
    .line 17891534
    .line 17891535
    const-string v1, "updateSelectBox, hasSelector = "

    .line 17891536
    .line 17891537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    .line 17891540
    iget-object v1, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 17891541
    .line 17891542
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 17891543
    .line 17891544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    new-array v1, v3, [Ljava/lang/Object;

    .line 17891552
    .line 17891553
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object p1, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 17891557
    .line 17891558
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 17891559
    .line 17891560
    if-eqz p1, :cond_d

    .line 17891561
    .line 17891562
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891563
    .line 17891564
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891565
    .line 17891566
    .line 17891567
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891568
    .line 17891569
    const v0, 0x7f071583

    .line 17891570
    .line 17891571
    .line 17891572
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891573
    .line 17891574
    .line 17891575
    goto/16 :goto_7

    .line 17891576
    .line 17891577
    :cond_d
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891578
    .line 17891579
    const/16 v0, 0x8

    .line 17891580
    .line 17891581
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891582
    .line 17891583
    .line 17891584
    iget-object p1, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 17891585
    .line 17891586
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->enableShowVerifyState()Z

    .line 17891587
    .line 17891588
    .line 17891589
    move-result p1

    .line 17891590
    if-eqz p1, :cond_15

    .line 17891591
    .line 17891592
    iget-object p1, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 17891593
    .line 17891594
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17891595
    .line 17891596
    .line 17891597
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891598
    .line 17891599
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object p1, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 17891603
    .line 17891604
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 17891605
    .line 17891606
    if-nez v1, :cond_10

    .line 17891607
    .line 17891608
    iget-object v1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17891609
    .line 17891610
    if-eqz v1, :cond_e

    .line 17891611
    .line 17891612
    goto :goto_4

    .line 17891613
    :cond_e
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 17891614
    .line 17891615
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result p1

    .line 17891619
    if-eqz p1, :cond_f

    .line 17891620
    .line 17891621
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891622
    .line 17891623
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891624
    .line 17891625
    .line 17891626
    iget-object p1, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 17891627
    .line 17891628
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17891629
    .line 17891630
    .line 17891631
    goto :goto_7

    .line 17891632
    :cond_f
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891633
    .line 17891634
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17891635
    .line 17891636
    .line 17891637
    goto :goto_7

    .line 17891638
    :cond_10
    :goto_4
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17891639
    .line 17891640
    if-eqz p1, :cond_11

    .line 17891641
    .line 17891642
    invoke-static {p1}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 17891643
    .line 17891644
    .line 17891645
    move-result p1

    .line 17891646
    if-eqz p1, :cond_11

    .line 17891647
    .line 17891648
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891649
    .line 17891650
    iget-object v0, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 17891651
    .line 17891652
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 17891653
    .line 17891654
    invoke-static {v0}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 17891655
    .line 17891656
    .line 17891657
    move-result v0

    .line 17891658
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891659
    .line 17891660
    .line 17891661
    goto :goto_7

    .line 17891662
    :cond_11
    iget-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 17891663
    .line 17891664
    iget-object v0, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 17891665
    .line 17891666
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 17891667
    .line 17891668
    .line 17891669
    move-result v0

    .line 17891670
    if-eqz v0, :cond_12

    .line 17891671
    .line 17891672
    const v0, 0x7f071fd2    # 1.79611E38f

    .line 17891673
    .line 17891674
    .line 17891675
    goto :goto_5

    .line 17891676
    :cond_12
    const v0, 0x7f071fdc

    .line 17891677
    .line 17891678
    .line 17891679
    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17891680
    .line 17891681
    .line 17891682
    goto :goto_7

    .line 17891683
    :cond_13
    :goto_6
    const-string p1, "10"

    .line 17891684
    .line 17891685
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891686
    .line 17891687
    .line 17891688
    move-result p1

    .line 17891689
    if-eqz p1, :cond_14

    .line 17891690
    .line 17891691
    goto :goto_7

    .line 17891692
    :cond_14
    iget-boolean p1, p0, Lngi/q;->z:Z

    .line 17891693
    .line 17891694
    xor-int/2addr p1, v4

    .line 17891695
    iput-boolean p1, p0, Lngi/q;->z:Z

    .line 17891696
    .line 17891697
    invoke-virtual {p0}, Lngi/q;->Ke()V

    .line 17891698
    .line 17891699
    .line 17891700
    :cond_15
    :goto_7
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lngi/q;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "updateItemView, isSelected = "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v2, p0, Lngi/q;->z:Z

    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const/4 v2, 0x0

    .line 786467
    new-array v3, v2, [Ljava/lang/Object;

    .line 786468
    .line 786469
    const-string v4, "SelectUserAvatarPresenter"

    .line 786470
    .line 786471
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    iget-boolean v0, p0, Lngi/q;->z:Z

    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    iget-object v0, p0, Lngi/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786484
    .line 786485
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786489
    .line 786490
    const v1, 0x7f071584

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786494
    .line 786495
    .line 786496
    goto/16 :goto_4

    .line 786497
    .line 786498
    :cond_1
    iget-object v0, p0, Lngi/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786499
    .line 786500
    const/16 v1, 0x8

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786511
    .line 786512
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->enableShowVerifyState()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    const v3, 0x7f071583

    .line 786517
    .line 786518
    .line 786519
    if-nez v0, :cond_4

    .line 786520
    .line 786521
    iget-object v0, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786522
    .line 786523
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 786524
    .line 786525
    if-eqz v0, :cond_2

    .line 786526
    .line 786527
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786528
    .line 786529
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786533
    .line 786534
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_2
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786541
    .line 786542
    .line 786543
    :goto_0
    iget-object v0, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786544
    .line 786545
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786546
    .line 786547
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786548
    .line 786549
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v3

    .line 786553
    if-eqz v3, :cond_3

    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_3
    const/16 v2, 0x8

    .line 786557
    .line 786558
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786559
    .line 786560
    .line 786561
    goto :goto_4

    .line 786562
    :cond_4
    iget-object v0, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786563
    .line 786564
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 786565
    .line 786566
    if-eqz v0, :cond_5

    .line 786567
    .line 786568
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786569
    .line 786570
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786574
    .line 786575
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786576
    .line 786577
    .line 786578
    goto :goto_4

    .line 786579
    :cond_5
    iget-object v0, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786580
    .line 786581
    iget-boolean v3, v0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 786582
    .line 786583
    if-nez v3, :cond_8

    .line 786584
    .line 786585
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 786586
    .line 786587
    if-eqz v3, :cond_6

    .line 786588
    .line 786589
    goto :goto_2

    .line 786590
    :cond_6
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 786591
    .line 786592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786593
    .line 786594
    .line 786595
    move-result v0

    .line 786596
    if-eqz v0, :cond_7

    .line 786597
    .line 786598
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786599
    .line 786600
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786601
    .line 786602
    .line 786603
    iget-object v0, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786604
    .line 786605
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786606
    .line 786607
    .line 786608
    goto :goto_4

    .line 786609
    :cond_7
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786610
    .line 786611
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786612
    .line 786613
    .line 786614
    goto :goto_4

    .line 786615
    :cond_8
    :goto_2
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786616
    .line 786617
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786618
    .line 786619
    .line 786620
    iget-object v0, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786621
    .line 786622
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 786623
    .line 786624
    if-eqz v0, :cond_9

    .line 786625
    .line 786626
    invoke-static {v0}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 786627
    .line 786628
    .line 786629
    move-result v0

    .line 786630
    if-eqz v0, :cond_9

    .line 786631
    .line 786632
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786633
    .line 786634
    iget-object v1, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786635
    .line 786636
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 786637
    .line 786638
    invoke-static {v1}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 786639
    .line 786640
    .line 786641
    move-result v1

    .line 786642
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786643
    .line 786644
    .line 786645
    goto :goto_4

    .line 786646
    :cond_9
    iget-object v0, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 786647
    .line 786648
    iget-object v1, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786649
    .line 786650
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isBlueVerifiedType()Z

    .line 786651
    .line 786652
    .line 786653
    move-result v1

    .line 786654
    if-eqz v1, :cond_a

    .line 786655
    .line 786656
    const v1, 0x7f071fd2    # 1.79611E38f

    .line 786657
    .line 786658
    .line 786659
    goto :goto_3

    .line 786660
    :cond_a
    const v1, 0x7f071fdc

    .line 786661
    .line 786662
    .line 786663
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786664
    .line 786665
    .line 786666
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/q;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "ADAPTER_POSITION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Integer;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    iput v0, p0, Lngi/q;->B:I

    .line 786466
    .line 786467
    const-string v0, "ADAPTER"

    .line 786468
    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    check-cast v0, Lcom/yxcorp/gifshow/relation/select/v;

    .line 786474
    .line 786475
    iput-object v0, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 786476
    .line 786477
    const-string v0, "SelectedUsersList"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    check-cast v0, Lqpc/b;

    .line 786484
    .line 786485
    iput-object v0, p0, Lngi/q;->E:Lqpc/b;

    .line 786486
    .line 786487
    const-string v0, "SelectedSearchKey"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Ljava/lang/String;

    .line 786494
    .line 786495
    iput-object v0, p0, Lngi/q;->F:Ljava/lang/String;

    .line 786496
    .line 786497
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lngi/q;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f091a32

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lngi/q;->G:Landroid/widget/LinearLayout;

    .line 16973845
    .line 16973846
    const v0, 0x7f090d01

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lngi/q;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09016e

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lngi/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091a39

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091476

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 16973889
    .line 16973890
    const v0, 0x7f091a37

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/widget/ImageView;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lngi/q;->y:Landroid/widget/ImageView;

    .line 16973900
    .line 16973901
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1441792
    const-class v0, Lngi/q;

    .line 1441793
    .line 1441794
    const-string v1, "4"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lngi/q;->G:Landroid/widget/LinearLayout;

    .line 1441804
    .line 1441805
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v1

    .line 1441809
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1441810
    .line 1441811
    iget v2, p0, Lngi/q;->B:I

    .line 1441812
    .line 1441813
    const/high16 v3, 0x41200000    # 10.0f

    .line 1441814
    .line 1441815
    const/4 v4, 0x1

    .line 1441816
    const/4 v5, 0x0

    .line 1441817
    if-nez v2, :cond_1

    .line 1441818
    .line 1441819
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1441820
    .line 1441821
    .line 1441822
    move-result v2

    .line 1441823
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1441824
    .line 1441825
    goto :goto_0

    .line 1441826
    :cond_1
    iget-object v6, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 1441827
    .line 1441828
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/relation/select/v;->getItemCount()I

    .line 1441829
    .line 1441830
    .line 1441831
    move-result v6

    .line 1441832
    sub-int/2addr v6, v4

    .line 1441833
    if-ne v2, v6, :cond_2

    .line 1441834
    .line 1441835
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1441836
    .line 1441837
    .line 1441838
    move-result v2

    .line 1441839
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1441840
    .line 1441841
    goto :goto_0

    .line 1441842
    :cond_2
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1441843
    .line 1441844
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1441845
    .line 1441846
    :goto_0
    iget-object v2, p0, Lngi/q;->G:Landroid/widget/LinearLayout;

    .line 1441847
    .line 1441848
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441849
    .line 1441850
    .line 1441851
    iget-object v1, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1441852
    .line 1441853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v1

    .line 1441857
    const-string v2, "9"

    .line 1441858
    .line 1441859
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441860
    .line 1441861
    .line 1441862
    move-result v2

    .line 1441863
    if-eqz v2, :cond_3

    .line 1441864
    .line 1441865
    goto/16 :goto_7

    .line 1441866
    .line 1441867
    :cond_3
    iget-object v2, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1441868
    .line 1441869
    if-eqz v2, :cond_1b

    .line 1441870
    .line 1441871
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1441872
    .line 1441873
    .line 1441874
    move-result-object v2

    .line 1441875
    const-string v3, ":ks-features:ft-social:relation"

    .line 1441876
    .line 1441877
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1441878
    .line 1441879
    .line 1441880
    iget-object v3, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1441881
    .line 1441882
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizType()Ljava/lang/String;

    .line 1441883
    .line 1441884
    .line 1441885
    move-result-object v3

    .line 1441886
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441887
    .line 1441888
    .line 1441889
    move-result v3

    .line 1441890
    if-nez v3, :cond_4

    .line 1441891
    .line 1441892
    iget-object v3, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1441893
    .line 1441894
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getBizType()Ljava/lang/String;

    .line 1441895
    .line 1441896
    .line 1441897
    move-result-object v3

    .line 1441898
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1441899
    .line 1441900
    .line 1441901
    :cond_4
    iget-object v6, p0, Lngi/q;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441902
    .line 1441903
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1441904
    .line 1441905
    iget-object v7, v3, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 1441906
    .line 1441907
    const/high16 v3, 0x42400000    # 48.0f

    .line 1441908
    .line 1441909
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1441910
    .line 1441911
    .line 1441912
    move-result v8

    .line 1441913
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1441914
    .line 1441915
    .line 1441916
    move-result v9

    .line 1441917
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v10

    .line 1441921
    const-string v11, "SOCIAL"

    .line 1441922
    .line 1441923
    const-string v12, ""

    .line 1441924
    .line 1441925
    invoke-static/range {v6 .. v12}, Lly7/c;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 1441926
    .line 1441927
    .line 1441928
    iget-object v2, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1441929
    .line 1441930
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v2

    .line 1441934
    if-nez v2, :cond_13

    .line 1441935
    .line 1441936
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441937
    .line 1441938
    const-string v3, "14"

    .line 1441939
    .line 1441940
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441941
    .line 1441942
    .line 1441943
    move-result v3

    .line 1441944
    if-eqz v3, :cond_5

    .line 1441945
    .line 1441946
    goto/16 :goto_5

    .line 1441947
    .line 1441948
    :cond_5
    const-string v3, "12"

    .line 1441949
    .line 1441950
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v3

    .line 1441954
    const v6, 0x16b5eb97

    .line 1441955
    .line 1441956
    .line 1441957
    const/4 v7, 0x0

    .line 1441958
    if-eq v3, v2, :cond_6

    .line 1441959
    .line 1441960
    check-cast v3, Landroid/text/SpannableString;

    .line 1441961
    .line 1441962
    goto :goto_1

    .line 1441963
    :cond_6
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v3

    .line 1441967
    check-cast v3, Lxn8/e;

    .line 1441968
    .line 1441969
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1441970
    .line 1441971
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1441972
    .line 1441973
    invoke-interface {v3, v8}, Lhn8/g0;->wX(Ljava/lang/String;)Ljava/lang/String;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v3

    .line 1441977
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1441978
    .line 1441979
    invoke-static {v8}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1441980
    .line 1441981
    .line 1441982
    move-result-object v8

    .line 1441983
    iget-object v9, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1441984
    .line 1441985
    invoke-static {v8, v9}, Lxp8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1441986
    .line 1441987
    .line 1441988
    move-result v8

    .line 1441989
    if-eqz v8, :cond_7

    .line 1441990
    .line 1441991
    iget-object v3, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1441992
    .line 1441993
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1441994
    .line 1441995
    invoke-static {v8}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v8

    .line 1441999
    invoke-static {v3, v8}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v3

    .line 1442003
    goto :goto_1

    .line 1442004
    :cond_7
    iget-object v8, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442005
    .line 1442006
    invoke-static {v3, v8}, Lxp8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442007
    .line 1442008
    .line 1442009
    move-result v8

    .line 1442010
    if-eqz v8, :cond_8

    .line 1442011
    .line 1442012
    iget-object v8, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442013
    .line 1442014
    invoke-static {v8, v3}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v3

    .line 1442018
    goto :goto_1

    .line 1442019
    :cond_8
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442020
    .line 1442021
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v3

    .line 1442025
    iget-object v8, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442026
    .line 1442027
    invoke-static {v3, v8}, Lxp8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442028
    .line 1442029
    .line 1442030
    move-result v3

    .line 1442031
    if-eqz v3, :cond_9

    .line 1442032
    .line 1442033
    iget-object v3, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442034
    .line 1442035
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442036
    .line 1442037
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442038
    .line 1442039
    .line 1442040
    move-result-object v8

    .line 1442041
    invoke-static {v3, v8}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442042
    .line 1442043
    .line 1442044
    move-result-object v3

    .line 1442045
    goto :goto_1

    .line 1442046
    :cond_9
    move-object v3, v7

    .line 1442047
    :goto_1
    const-string v8, "13"

    .line 1442048
    .line 1442049
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442050
    .line 1442051
    .line 1442052
    move-result-object v8

    .line 1442053
    if-eq v8, v2, :cond_a

    .line 1442054
    .line 1442055
    check-cast v8, Landroid/text/SpannableString;

    .line 1442056
    .line 1442057
    goto :goto_2

    .line 1442058
    :cond_a
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v6

    .line 1442062
    check-cast v6, Lxn8/e;

    .line 1442063
    .line 1442064
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442065
    .line 1442066
    iget-object v8, v8, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1442067
    .line 1442068
    invoke-interface {v6, v8}, Lhn8/g0;->wX(Ljava/lang/String;)Ljava/lang/String;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v6

    .line 1442072
    iget-object v8, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442073
    .line 1442074
    invoke-static {v8}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v8

    .line 1442078
    iget-object v9, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442079
    .line 1442080
    invoke-virtual {v9}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v9

    .line 1442084
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1442085
    .line 1442086
    .line 1442087
    move-result v8

    .line 1442088
    if-nez v8, :cond_b

    .line 1442089
    .line 1442090
    new-instance v8, Landroid/text/SpannableString;

    .line 1442091
    .line 1442092
    iget-object v6, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442093
    .line 1442094
    invoke-static {v6}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v6

    .line 1442098
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442099
    .line 1442100
    .line 1442101
    goto :goto_2

    .line 1442102
    :cond_b
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442103
    .line 1442104
    .line 1442105
    move-result v8

    .line 1442106
    if-nez v8, :cond_c

    .line 1442107
    .line 1442108
    new-instance v8, Landroid/text/SpannableString;

    .line 1442109
    .line 1442110
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442111
    .line 1442112
    .line 1442113
    goto :goto_2

    .line 1442114
    :cond_c
    new-instance v8, Landroid/text/SpannableString;

    .line 1442115
    .line 1442116
    iget-object v6, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442117
    .line 1442118
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v6

    .line 1442122
    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442123
    .line 1442124
    .line 1442125
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442126
    .line 1442127
    .line 1442128
    move-result v6

    .line 1442129
    if-nez v6, :cond_12

    .line 1442130
    .line 1442131
    invoke-static {v3, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1442132
    .line 1442133
    .line 1442134
    move-result v6

    .line 1442135
    if-eqz v6, :cond_d

    .line 1442136
    .line 1442137
    iget-object v2, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 1442138
    .line 1442139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442140
    .line 1442141
    .line 1442142
    goto/16 :goto_5

    .line 1442143
    .line 1442144
    :cond_d
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 1442145
    .line 1442146
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1442147
    .line 1442148
    .line 1442149
    iget-object v9, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 1442150
    .line 1442151
    const-class v10, Lxp8/a;

    .line 1442152
    .line 1442153
    const-string v11, "3"

    .line 1442154
    .line 1442155
    invoke-static {v9, v8, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442156
    .line 1442157
    .line 1442158
    move-result-object v7

    .line 1442159
    if-eq v7, v2, :cond_e

    .line 1442160
    .line 1442161
    move-object v8, v7

    .line 1442162
    check-cast v8, Landroid/text/SpannableString;

    .line 1442163
    .line 1442164
    goto :goto_3

    .line 1442165
    :cond_e
    invoke-virtual {v9}, Landroid/widget/TextView;->getWidth()I

    .line 1442166
    .line 1442167
    .line 1442168
    move-result v2

    .line 1442169
    new-instance v7, Landroid/graphics/Paint;

    .line 1442170
    .line 1442171
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 1442172
    .line 1442173
    .line 1442174
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 1442175
    .line 1442176
    .line 1442177
    move-result v10

    .line 1442178
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v9

    .line 1442185
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1442186
    .line 1442187
    .line 1442188
    invoke-virtual {v8}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 1442189
    .line 1442190
    .line 1442191
    move-result-object v9

    .line 1442192
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1442193
    .line 1442194
    .line 1442195
    move-result v9

    .line 1442196
    float-to-int v9, v9

    .line 1442197
    if-gt v9, v2, :cond_f

    .line 1442198
    .line 1442199
    goto :goto_3

    .line 1442200
    :cond_f
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 1442201
    .line 1442202
    .line 1442203
    move-result v9

    .line 1442204
    :cond_10
    add-int/lit8 v9, v9, -0x1

    .line 1442205
    .line 1442206
    if-ltz v9, :cond_11

    .line 1442207
    .line 1442208
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1442209
    .line 1442210
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442211
    .line 1442212
    .line 1442213
    invoke-virtual {v8, v5, v9}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 1442214
    .line 1442215
    .line 1442216
    move-result-object v11

    .line 1442217
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442218
    .line 1442219
    .line 1442220
    const-string v11, "\u2026\u2026"

    .line 1442221
    .line 1442222
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442223
    .line 1442224
    .line 1442225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442226
    .line 1442227
    .line 1442228
    move-result-object v10

    .line 1442229
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1442230
    .line 1442231
    .line 1442232
    move-result v10

    .line 1442233
    float-to-int v10, v10

    .line 1442234
    if-gt v10, v2, :cond_10

    .line 1442235
    .line 1442236
    new-instance v2, Landroid/text/SpannableString;

    .line 1442237
    .line 1442238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442239
    .line 1442240
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442241
    .line 1442242
    .line 1442243
    invoke-virtual {v8, v5, v9}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 1442244
    .line 1442245
    .line 1442246
    move-result-object v8

    .line 1442247
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442248
    .line 1442249
    .line 1442250
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442251
    .line 1442252
    .line 1442253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442254
    .line 1442255
    .line 1442256
    move-result-object v7

    .line 1442257
    invoke-direct {v2, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442258
    .line 1442259
    .line 1442260
    move-object v8, v2

    .line 1442261
    :cond_11
    :goto_3
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442262
    .line 1442263
    .line 1442264
    move-result-object v2

    .line 1442265
    const/16 v7, 0x28

    .line 1442266
    .line 1442267
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v2

    .line 1442271
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442272
    .line 1442273
    .line 1442274
    move-result-object v2

    .line 1442275
    const/16 v3, 0x29

    .line 1442276
    .line 1442277
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 1442278
    .line 1442279
    .line 1442280
    iget-object v2, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 1442281
    .line 1442282
    new-instance v3, Landroid/text/SpannableString;

    .line 1442283
    .line 1442284
    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442285
    .line 1442286
    .line 1442287
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442288
    .line 1442289
    .line 1442290
    goto :goto_5

    .line 1442291
    :cond_12
    iget-object v2, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 1442292
    .line 1442293
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442294
    .line 1442295
    .line 1442296
    goto :goto_5

    .line 1442297
    :cond_13
    const-string v2, "11"

    .line 1442298
    .line 1442299
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442300
    .line 1442301
    .line 1442302
    move-result v2

    .line 1442303
    if-eqz v2, :cond_14

    .line 1442304
    .line 1442305
    goto :goto_5

    .line 1442306
    :cond_14
    new-instance v2, Landroid/text/SpannableString;

    .line 1442307
    .line 1442308
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442309
    .line 1442310
    invoke-static {v3}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442311
    .line 1442312
    .line 1442313
    move-result-object v3

    .line 1442314
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1442315
    .line 1442316
    .line 1442317
    iget-object v3, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1442318
    .line 1442319
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isNewPanelV3()Z

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v3

    .line 1442323
    if-eqz v3, :cond_16

    .line 1442324
    .line 1442325
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442326
    .line 1442327
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442328
    .line 1442329
    .line 1442330
    move-result-object v3

    .line 1442331
    iget-object v6, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442332
    .line 1442333
    invoke-static {v3, v6}, Lxp8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442334
    .line 1442335
    .line 1442336
    move-result v3

    .line 1442337
    if-eqz v3, :cond_15

    .line 1442338
    .line 1442339
    iget-object v2, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442340
    .line 1442341
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442342
    .line 1442343
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v3

    .line 1442347
    invoke-static {v2, v3}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442348
    .line 1442349
    .line 1442350
    move-result-object v2

    .line 1442351
    goto :goto_4

    .line 1442352
    :cond_15
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442353
    .line 1442354
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442355
    .line 1442356
    .line 1442357
    move-result-object v3

    .line 1442358
    iget-object v6, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442359
    .line 1442360
    invoke-static {v3, v6}, Lxp8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442361
    .line 1442362
    .line 1442363
    move-result v3

    .line 1442364
    if-eqz v3, :cond_16

    .line 1442365
    .line 1442366
    iget-object v2, p0, Lngi/q;->F:Ljava/lang/String;

    .line 1442367
    .line 1442368
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442369
    .line 1442370
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1442371
    .line 1442372
    .line 1442373
    move-result-object v3

    .line 1442374
    invoke-static {v2, v3}, Lxp8/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 1442375
    .line 1442376
    .line 1442377
    move-result-object v2

    .line 1442378
    :cond_16
    :goto_4
    iget-object v3, p0, Lngi/q;->w:Landroid/widget/TextView;

    .line 1442379
    .line 1442380
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442381
    .line 1442382
    .line 1442383
    :goto_5
    iget-object v2, p0, Lngi/q;->x:Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 1442384
    .line 1442385
    iget-object v3, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442386
    .line 1442387
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 1442388
    .line 1442389
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442390
    .line 1442391
    .line 1442392
    move-result v3

    .line 1442393
    if-eqz v3, :cond_17

    .line 1442394
    .line 1442395
    const/4 v3, 0x0

    .line 1442396
    goto :goto_6

    .line 1442397
    :cond_17
    const/16 v3, 0x8

    .line 1442398
    .line 1442399
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1442400
    .line 1442401
    .line 1442402
    const-string v2, "5"

    .line 1442403
    .line 1442404
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442405
    .line 1442406
    .line 1442407
    move-result v0

    .line 1442408
    if-eqz v0, :cond_18

    .line 1442409
    .line 1442410
    goto :goto_7

    .line 1442411
    :cond_18
    iput-boolean v5, p0, Lngi/q;->z:Z

    .line 1442412
    .line 1442413
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442414
    .line 1442415
    .line 1442416
    move-result v0

    .line 1442417
    if-nez v0, :cond_1a

    .line 1442418
    .line 1442419
    iget-object v0, p0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 1442420
    .line 1442421
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 1442422
    .line 1442423
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1442424
    .line 1442425
    .line 1442426
    move-result-object v0

    .line 1442427
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1442428
    .line 1442429
    .line 1442430
    move-result v1

    .line 1442431
    if-eqz v1, :cond_1a

    .line 1442432
    .line 1442433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442434
    .line 1442435
    .line 1442436
    move-result-object v1

    .line 1442437
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 1442438
    .line 1442439
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442440
    .line 1442441
    .line 1442442
    move-result-object v1

    .line 1442443
    iget-object v2, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442444
    .line 1442445
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442446
    .line 1442447
    .line 1442448
    move-result-object v2

    .line 1442449
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442450
    .line 1442451
    .line 1442452
    move-result v1

    .line 1442453
    if-eqz v1, :cond_19

    .line 1442454
    .line 1442455
    iput-boolean v4, p0, Lngi/q;->z:Z

    .line 1442456
    .line 1442457
    :cond_1a
    invoke-virtual {p0}, Lngi/q;->Ke()V

    .line 1442458
    .line 1442459
    .line 1442460
    :cond_1b
    :goto_7
    iget-object v0, p0, Lngi/q;->E:Lqpc/b;

    .line 1442461
    .line 1442462
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1442463
    .line 1442464
    .line 1442465
    move-result-object v0

    .line 1442466
    check-cast v0, Ljava/util/Collection;

    .line 1442467
    .line 1442468
    invoke-virtual {p0, v0}, Lngi/q;->Je(Ljava/util/Collection;)V

    .line 1442469
    .line 1442470
    .line 1442471
    iget-object v0, p0, Lngi/q;->C:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 1442472
    .line 1442473
    iget v1, p0, Lngi/q;->B:I

    .line 1442474
    .line 1442475
    iget-object v2, p0, Lngi/q;->t:Lcom/kwai/framework/model/user/User;

    .line 1442476
    .line 1442477
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1442478
    .line 1442479
    .line 1442480
    move-result-object v2

    .line 1442481
    invoke-static {v0, v1, v2}, Llgi/b;->b(Lcom/yxcorp/gifshow/model/SelectUsersBundle;ILjava/lang/String;)V

    .line 1442482
    .line 1442483
    .line 1442484
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442485
    .line 1442486
    const-class v1, Lyl8/d;

    .line 1442487
    .line 1442488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442489
    .line 1442490
    .line 1442491
    move-result-object v0

    .line 1442492
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1442493
    .line 1442494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442495
    .line 1442496
    .line 1442497
    move-result-object v0

    .line 1442498
    new-instance v1, Lngi/p;

    .line 1442499
    .line 1442500
    invoke-direct {v1, p0}, Lngi/p;-><init>(Lngi/q;)V

    .line 1442501
    .line 1442502
    .line 1442503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442504
    .line 1442505
    .line 1442506
    move-result-object v0

    .line 1442507
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442508
    .line 1442509
    .line 1442510
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442511
    .line 1442512
    .line 1442513
    move-result-object v0

    .line 1442514
    new-instance v1, Lngi/q$a;

    .line 1442515
    .line 1442516
    invoke-direct {v1, p0}, Lngi/q$a;-><init>(Lngi/q;)V

    .line 1442517
    .line 1442518
    .line 1442519
    const v2, 0x7f091a32

    .line 1442520
    .line 1442521
    .line 1442522
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 1442523
    .line 1442524
    .line 1442525
    return-void
.end method
