.class public Lzbi/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Z

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lybi/h;

.field public v:Lcom/kwai/framework/model/user/RecoUser;

.field public w:Ldci/c;

.field public x:Lydi/g;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lzbi/r;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzbi/r;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lzbi/r;->F:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lzbi/r;

    .line 17891331
    .line 17891332
    const-string v2, "7"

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
    iget-object v2, p0, Lzbi/r;->u:Lybi/h;

    .line 17891342
    .line 17891343
    const/4 v3, 0x1

    .line 17891344
    const/4 v4, 0x0

    .line 17891345
    if-eqz v2, :cond_1

    .line 17891346
    .line 17891347
    invoke-virtual {v2}, Lybi/h;->y()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v2

    .line 17891351
    if-eqz v2, :cond_1

    .line 17891352
    .line 17891353
    const/4 v2, 0x1

    .line 17891354
    goto :goto_0

    .line 17891355
    :cond_1
    const/4 v2, 0x0

    .line 17891356
    :goto_0
    iget-object v5, p0, Lzbi/r;->u:Lybi/h;

    .line 17891357
    .line 17891358
    if-eqz v5, :cond_2

    .line 17891359
    .line 17891360
    invoke-virtual {v5}, Lybi/h;->A()Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result v5

    .line 17891364
    if-eqz v5, :cond_2

    .line 17891365
    .line 17891366
    const/4 v5, 0x1

    .line 17891367
    goto :goto_1

    .line 17891368
    :cond_2
    const/4 v5, 0x0

    .line 17891369
    :goto_1
    invoke-static {p1}, Laci/k;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result v6

    .line 17891373
    const/16 v7, 0x8

    .line 17891374
    .line 17891375
    if-eqz v6, :cond_3

    .line 17891376
    .line 17891377
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891378
    .line 17891379
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891380
    .line 17891381
    .line 17891382
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891383
    .line 17891384
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891385
    .line 17891386
    .line 17891387
    goto/16 :goto_4

    .line 17891388
    .line 17891389
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17891390
    .line 17891391
    .line 17891392
    move-result p1

    .line 17891393
    if-nez p1, :cond_5

    .line 17891394
    .line 17891395
    iget-object p1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891396
    .line 17891397
    if-eqz p1, :cond_4

    .line 17891398
    .line 17891399
    invoke-virtual {p1}, Lybi/h;->z()Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result p1

    .line 17891403
    if-eqz p1, :cond_4

    .line 17891404
    .line 17891405
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891406
    .line 17891407
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891408
    .line 17891409
    .line 17891410
    goto :goto_2

    .line 17891411
    :cond_4
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891412
    .line 17891413
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891414
    .line 17891415
    .line 17891416
    :goto_2
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891417
    .line 17891418
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891419
    .line 17891420
    .line 17891421
    goto/16 :goto_4

    .line 17891422
    .line 17891423
    :cond_5
    const-string p1, "8"

    .line 17891424
    .line 17891425
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object p1

    .line 17891429
    if-eq p1, v0, :cond_6

    .line 17891430
    .line 17891431
    check-cast p1, Ljava/lang/Boolean;

    .line 17891432
    .line 17891433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891434
    .line 17891435
    .line 17891436
    move-result p1

    .line 17891437
    goto :goto_3

    .line 17891438
    :cond_6
    iget-object p1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891439
    .line 17891440
    if-eqz p1, :cond_7

    .line 17891441
    .line 17891442
    invoke-virtual {p1}, Lybi/h;->w()I

    .line 17891443
    .line 17891444
    .line 17891445
    move-result p1

    .line 17891446
    if-eqz p1, :cond_7

    .line 17891447
    .line 17891448
    iget-object p1, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 17891449
    .line 17891450
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object p1

    .line 17891454
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17891455
    .line 17891456
    if-ne p1, v1, :cond_7

    .line 17891457
    .line 17891458
    iget-object p1, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 17891459
    .line 17891460
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17891461
    .line 17891462
    if-eqz p1, :cond_7

    .line 17891463
    .line 17891464
    const/4 p1, 0x1

    .line 17891465
    goto :goto_3

    .line 17891466
    :cond_7
    const/4 p1, 0x0

    .line 17891467
    :goto_3
    if-eqz p1, :cond_a

    .line 17891468
    .line 17891469
    invoke-static {}, Lmnb/x;->E()Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result p1

    .line 17891473
    if-eqz p1, :cond_8

    .line 17891474
    .line 17891475
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891476
    .line 17891477
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891478
    .line 17891479
    .line 17891480
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891481
    .line 17891482
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891483
    .line 17891484
    .line 17891485
    goto :goto_4

    .line 17891486
    :cond_8
    if-nez v5, :cond_9

    .line 17891487
    .line 17891488
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891489
    .line 17891490
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891491
    .line 17891492
    .line 17891493
    :cond_9
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891494
    .line 17891495
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    goto :goto_4

    .line 17891499
    :cond_a
    iget-object p1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891500
    .line 17891501
    if-eqz p1, :cond_c

    .line 17891502
    .line 17891503
    invoke-virtual {p1}, Lybi/h;->f()Z

    .line 17891504
    .line 17891505
    .line 17891506
    move-result p1

    .line 17891507
    if-eqz p1, :cond_c

    .line 17891508
    .line 17891509
    iget-object p1, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 17891510
    .line 17891511
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17891512
    .line 17891513
    if-nez p1, :cond_c

    .line 17891514
    .line 17891515
    if-nez v5, :cond_b

    .line 17891516
    .line 17891517
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891518
    .line 17891519
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891520
    .line 17891521
    .line 17891522
    :cond_b
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891523
    .line 17891524
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891525
    .line 17891526
    .line 17891527
    goto :goto_4

    .line 17891528
    :cond_c
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891529
    .line 17891530
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-static {}, Lmnb/x;->E()Z

    .line 17891534
    .line 17891535
    .line 17891536
    move-result p1

    .line 17891537
    if-eqz p1, :cond_d

    .line 17891538
    .line 17891539
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891540
    .line 17891541
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891542
    .line 17891543
    .line 17891544
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891545
    .line 17891546
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891547
    .line 17891548
    .line 17891549
    goto :goto_4

    .line 17891550
    :cond_d
    iget-object p1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891551
    .line 17891552
    if-eqz p1, :cond_e

    .line 17891553
    .line 17891554
    invoke-virtual {p1}, Lybi/h;->h()Z

    .line 17891555
    .line 17891556
    .line 17891557
    move-result p1

    .line 17891558
    if-eqz p1, :cond_e

    .line 17891559
    .line 17891560
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891561
    .line 17891562
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891563
    .line 17891564
    .line 17891565
    if-nez v5, :cond_f

    .line 17891566
    .line 17891567
    iget-object p1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 17891568
    .line 17891569
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891570
    .line 17891571
    .line 17891572
    goto :goto_4

    .line 17891573
    :cond_e
    if-nez v2, :cond_f

    .line 17891574
    .line 17891575
    iget-object p1, p0, Lzbi/r;->C:Landroid/view/View;

    .line 17891576
    .line 17891577
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891578
    .line 17891579
    .line 17891580
    :cond_f
    :goto_4
    iget-object p1, p0, Lzbi/r;->E:Landroid/view/View;

    .line 17891581
    .line 17891582
    if-eqz p1, :cond_13

    .line 17891583
    .line 17891584
    iget-object p1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891585
    .line 17891586
    if-eqz p1, :cond_12

    .line 17891587
    .line 17891588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    const-class v1, Lybi/h;

    .line 17891592
    .line 17891593
    const-string v2, "10"

    .line 17891594
    .line 17891595
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v1

    .line 17891599
    if-eq v1, v0, :cond_10

    .line 17891600
    .line 17891601
    check-cast v1, Ljava/lang/Boolean;

    .line 17891602
    .line 17891603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v3

    .line 17891607
    goto :goto_5

    .line 17891608
    :cond_10
    iget-object p1, p1, Lybi/h;->o:Lls/x;

    .line 17891609
    .line 17891610
    if-eqz p1, :cond_11

    .line 17891611
    .line 17891612
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17891613
    .line 17891614
    .line 17891615
    move-result-object p1

    .line 17891616
    check-cast p1, Ljava/lang/Boolean;

    .line 17891617
    .line 17891618
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result v3

    .line 17891622
    :cond_11
    :goto_5
    if-eqz v3, :cond_12

    .line 17891623
    .line 17891624
    iget-object p1, p0, Lzbi/r;->E:Landroid/view/View;

    .line 17891625
    .line 17891626
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17891627
    .line 17891628
    .line 17891629
    goto :goto_6

    .line 17891630
    :cond_12
    iget-object p1, p0, Lzbi/r;->E:Landroid/view/View;

    .line 17891631
    .line 17891632
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_13
    :goto_6
    iget-object p1, p0, Lzbi/r;->w:Ldci/c;

    .line 17891636
    .line 17891637
    if-eqz p1, :cond_14

    .line 17891638
    .line 17891639
    iget-object v0, p0, Lzbi/r;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 17891640
    .line 17891641
    iget-object v1, p0, Lzbi/r;->u:Lybi/h;

    .line 17891642
    .line 17891643
    iget-object v2, p0, Lzbi/r;->y:Landroid/view/View;

    .line 17891644
    .line 17891645
    invoke-interface {p1, v0, v1, v2}, Ldci/c;->u6(Lcom/kwai/framework/model/user/RecoUser;Lybi/h;Landroid/view/View;)V

    .line 17891646
    .line 17891647
    .line 17891648
    :cond_14
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 786432
    const-class v0, Lzbi/r;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lzbi/r;->u:Lybi/h;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lybi/h;->f()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Lwbi/f;

    .line 786454
    .line 786455
    iget-object v1, p0, Lzbi/r;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 786456
    .line 786457
    iget-object v2, p0, Lzbi/r;->w:Ldci/c;

    .line 786458
    .line 786459
    iget-object v3, p0, Lzbi/r;->x:Lydi/g;

    .line 786460
    .line 786461
    invoke-direct {v0, v1, v2, v3}, Lwbi/f;-><init>(Lcom/kwai/framework/model/user/RecoUser;Ldci/c;Lydi/g;)V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v0, Lwbi/a;

    .line 786466
    .line 786467
    iget-object v1, p0, Lzbi/r;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 786468
    .line 786469
    iget-object v2, p0, Lzbi/r;->w:Ldci/c;

    .line 786470
    .line 786471
    iget-object v3, p0, Lzbi/r;->x:Lydi/g;

    .line 786472
    .line 786473
    invoke-direct {v0, v1, v2, v3}, Lwbi/a;-><init>(Lcom/kwai/framework/model/user/RecoUser;Ldci/c;Lydi/g;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    invoke-virtual {v0}, Lwbi/a;->a()V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/r;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iput-object v0, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lybi/h;

    .line 786460
    .line 786461
    iput-object v0, p0, Lzbi/r;->u:Lybi/h;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/r;->v:Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ldci/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzbi/r;->w:Ldci/c;

    .line 786482
    .line 786483
    const-string v0, "PYMK_ADAPTER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lydi/g;

    .line 786490
    .line 786491
    iput-object v0, p0, Lzbi/r;->x:Lydi/g;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lzbi/r;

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
    const v0, 0x7f091343

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lzbi/r;->z:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091dce

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lzbi/r;->A:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09060d

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    iput-object v1, p0, Lzbi/r;->B:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v1, 0x7f090611

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    iput-object v2, p0, Lzbi/r;->D:Landroid/view/View;

    .line 16973874
    .line 16973875
    const v2, 0x7f092c02

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    iput-object v2, p0, Lzbi/r;->C:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v2, 0x7f090859

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    iput-object v2, p0, Lzbi/r;->E:Landroid/view/View;

    .line 16973892
    .line 16973893
    const v2, 0x7f090ad4

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    iput-object v3, p0, Lzbi/r;->y:Landroid/view/View;

    .line 16973901
    .line 16973902
    new-instance v3, Lzbi/r$a;

    .line 16973903
    .line 16973904
    invoke-direct {v3, p0}, Lzbi/r$a;-><init>(Lzbi/r;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v3, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v0, Lzbi/r$b;

    .line 16973911
    .line 16973912
    invoke-direct {v0, p0}, Lzbi/r$b;-><init>(Lzbi/r;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lzbi/r;->D:Landroid/view/View;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_1

    .line 16973921
    .line 16973922
    new-instance v0, Lzbi/r$c;

    .line 16973923
    .line 16973924
    invoke-direct {v0, p0}, Lzbi/r$c;-><init>(Lzbi/r;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/r;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lzbi/r;->Je(Lcom/kwai/framework/model/user/User;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lzbi/r;->t:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sget-object v1, Lzbi/q;->b:Lzbi/q;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lzbi/p;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lzbi/p;-><init>(Lzbi/r;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
