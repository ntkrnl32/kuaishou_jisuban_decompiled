.class public Li9i/c;
.super Li9i/s1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 786432
    invoke-direct {p0}, Li9i/s1;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Li9i/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786449
    .line 786450
    invoke-static {v1}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const/4 v2, 0x1

    .line 786455
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786459
    .line 786460
    const/4 v1, 0x2

    .line 786461
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786462
    .line 786463
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786471
    .line 786472
    const/4 v1, 0x3

    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786474
    .line 786475
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786483
    .line 786484
    const/4 v1, 0x4

    .line 786485
    const-class v2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 786486
    .line 786487
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786495
    .line 786496
    const/16 v1, 0xe

    .line 786497
    .line 786498
    const-class v2, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 786499
    .line 786500
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786508
    .line 786509
    const/16 v1, 0x13

    .line 786510
    .line 786511
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786512
    .line 786513
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786521
    .line 786522
    const/16 v1, 0x17

    .line 786523
    .line 786524
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786525
    .line 786526
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-static {}, Ljai/y1;->M()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    if-eqz v0, :cond_1

    .line 786538
    .line 786539
    iget-object v0, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786540
    .line 786541
    const/16 v1, 0x18

    .line 786542
    .line 786543
    const-class v2, Lcom/yxcorp/gifshow/profile/comment/ProfileCommentFragment;

    .line 786544
    .line 786545
    invoke-static {v2}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v2

    .line 786549
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_1
    sget-object v0, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    const/4 v1, 0x0

    .line 786559
    :goto_0
    if-ge v1, v0, :cond_3

    .line 786560
    .line 786561
    sget-object v2, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 786562
    .line 786563
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v3

    .line 786567
    check-cast v3, Lk5i/a;

    .line 786568
    .line 786569
    iget-object v4, p0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 786570
    .line 786571
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 786572
    .line 786573
    .line 786574
    move-result v2

    .line 786575
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v3}, Lk5i/a;->b()Lls/x;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    if-eqz v2, :cond_2

    .line 786583
    .line 786584
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v2

    .line 786588
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786589
    .line 786590
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786591
    .line 786592
    .line 786593
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 786594
    .line 786595
    goto :goto_0

    .line 786596
    :cond_3
    return-void
.end method
