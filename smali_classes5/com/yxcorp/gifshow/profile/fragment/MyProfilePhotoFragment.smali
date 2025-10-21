.class public Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic h0:I


# instance fields
.field public b0:Z

.field public c0:Lfek/b;

.field public d0:Lfek/b;

.field public e0:Lfek/b;

.field public f0:Lcom/yxcorp/gifshow/profile/util/a2;

.field public g0:Li3i/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic tp(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    .line 16908288
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Po()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic up(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Eo(Landroid/view/View;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public static synthetic vp(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V
    .locals 0

    .line 16908288
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Do()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public Do()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, v0, Li3i/y;->U:Lqpc/b;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Boolean;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Do()V

    .line 524318
    .line 524319
    .line 524320
    :cond_2
    return-void
.end method

.method public Eo(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Li3i/y;->U:Lqpc/b;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_2

    .line 16908316
    .line 16908317
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Eo(Landroid/view/View;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    return-void
.end method

.method public Oo()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-ne v0, v1, :cond_4

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-nez v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-eqz v2, :cond_2

    .line 786472
    .line 786473
    return v1

    .line 786474
    :cond_2
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    const/4 v3, 0x0

    .line 786479
    if-ne v2, v1, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {v0, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    instance-of v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786492
    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_3
    const/4 v1, 0x0

    .line 786497
    :goto_0
    return v1

    .line 786498
    :cond_4
    :goto_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Oo()Z

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    return v0
.end method

.method public Po()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, v0, Li3i/y;->U:Lqpc/b;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Boolean;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Po()V

    .line 524318
    .line 524319
    .line 524320
    :cond_2
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->Q:Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;

    .line 524308
    .line 524309
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 524310
    .line 524311
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;->addMyPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 524312
    .line 524313
    .line 524314
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524315
    .line 524316
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 13

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-static {}, Ljai/y1;->f()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const v2, 0x7f11027c

    .line 786452
    .line 786453
    .line 786454
    const v3, 0x7f112b5a

    .line 786455
    .line 786456
    .line 786457
    const-string v4, "at_tab_unseen"

    .line 786458
    .line 786459
    const-string v5, "profile_no_morephoto"

    .line 786460
    .line 786461
    const/4 v6, 0x0

    .line 786462
    const/16 v7, 0x13

    .line 786463
    .line 786464
    const/4 v8, 0x1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786468
    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    iget v1, v1, Li3i/f2;->y:I

    .line 786472
    .line 786473
    if-eq v1, v8, :cond_2

    .line 786474
    .line 786475
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786476
    .line 786477
    iget v1, v1, Li3i/f2;->y:I

    .line 786478
    .line 786479
    if-ne v1, v7, :cond_8

    .line 786480
    .line 786481
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786482
    .line 786483
    const-string v9, "15"

    .line 786484
    .line 786485
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    if-eq v1, v0, :cond_3

    .line 786490
    .line 786491
    check-cast v1, Lydi/t;

    .line 786492
    .line 786493
    goto/16 :goto_2

    .line 786494
    .line 786495
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786496
    .line 786497
    if-ne v0, v8, :cond_4

    .line 786498
    .line 786499
    invoke-static {p0}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    const/4 v6, 0x1

    .line 786506
    :cond_4
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786511
    .line 786512
    iget v1, v1, Li3i/f2;->y:I

    .line 786513
    .line 786514
    if-ne v1, v7, :cond_5

    .line 786515
    .line 786516
    goto :goto_0

    .line 786517
    :cond_5
    move-object v4, v5

    .line 786518
    :goto_0
    if-ne v1, v7, :cond_6

    .line 786519
    .line 786520
    goto :goto_1

    .line 786521
    :cond_6
    const v2, 0x7f112b5a

    .line 786522
    .line 786523
    .line 786524
    :goto_1
    invoke-virtual {v0, v4, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    new-instance v1, Ljp8/l;

    .line 786529
    .line 786530
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786531
    .line 786532
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786533
    .line 786534
    invoke-direct {v1, p0, v2}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786535
    .line 786536
    .line 786537
    new-instance v2, Lo6i/t1;

    .line 786538
    .line 786539
    invoke-direct {v2, p0, v6}, Lo6i/t1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Z)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v1, v2}, Ljp8/l;->d(Lg5k/b;)Ljp8/l;

    .line 786543
    .line 786544
    .line 786545
    new-instance v2, Lo6i/q1;

    .line 786546
    .line 786547
    invoke-direct {v2, p0}, Lo6i/q1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v1, v2}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786551
    .line 786552
    .line 786553
    new-instance v2, Lo6i/p1;

    .line 786554
    .line 786555
    invoke-direct {v2, p0}, Lo6i/p1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v1, v2}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v1, v0}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786565
    .line 786566
    iget v0, v0, Li3i/f2;->y:I

    .line 786567
    .line 786568
    invoke-virtual {v1, v0}, Ljp8/l;->k(I)Ljp8/l;

    .line 786569
    .line 786570
    .line 786571
    new-instance v0, La7i/l0;

    .line 786572
    .line 786573
    invoke-direct {v0, v1}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-static {}, Ljai/b1;->K()Z

    .line 786577
    .line 786578
    .line 786579
    move-result v2

    .line 786580
    invoke-virtual {v0, v2}, La7i/l0;->A(Z)V

    .line 786581
    .line 786582
    .line 786583
    new-instance v2, Lo6i/r1;

    .line 786584
    .line 786585
    invoke-direct {v2, p0}, Lo6i/r1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v0, v2}, La7i/l0;->x(Lg5k/b;)V

    .line 786589
    .line 786590
    .line 786591
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786592
    .line 786593
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 786594
    .line 786595
    invoke-virtual {v0, v2}, La7i/l0;->L(Li3i/a;)V

    .line 786596
    .line 786597
    .line 786598
    if-eqz v6, :cond_7

    .line 786599
    .line 786600
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/k;->a:Lcom/yxcorp/gifshow/profile/fragment/k;

    .line 786601
    .line 786602
    invoke-virtual {v0, v2}, La7i/l0;->u(Lg5k/b;)V

    .line 786603
    .line 786604
    .line 786605
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/d;->a:Lcom/yxcorp/gifshow/profile/fragment/d;

    .line 786606
    .line 786607
    iput-object v2, v0, La7i/l0;->p:Lg5k/b;

    .line 786608
    .line 786609
    new-instance v2, Lo6i/s1;

    .line 786610
    .line 786611
    invoke-direct {v2, p0, v1}, Lo6i/s1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Ljp8/l;)V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v0, v2}, La7i/l0;->t(Lg5k/b;)V

    .line 786615
    .line 786616
    .line 786617
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/e;->a:Lcom/yxcorp/gifshow/profile/fragment/e;

    .line 786618
    .line 786619
    invoke-virtual {v0, v1}, La7i/l0;->G(Lg5k/b;)V

    .line 786620
    .line 786621
    .line 786622
    move-object v1, v0

    .line 786623
    :goto_2
    return-object v1

    .line 786624
    :cond_8
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786625
    .line 786626
    const-string v9, "12"

    .line 786627
    .line 786628
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    if-eq v1, v0, :cond_9

    .line 786633
    .line 786634
    check-cast v1, Lydi/t;

    .line 786635
    .line 786636
    goto/16 :goto_9

    .line 786637
    .line 786638
    :cond_9
    invoke-static {}, Ljai/b1;->D()Z

    .line 786639
    .line 786640
    .line 786641
    move-result v1

    .line 786642
    if-eqz v1, :cond_a

    .line 786643
    .line 786644
    iget v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 786645
    .line 786646
    const/4 v9, 0x2

    .line 786647
    if-ne v1, v9, :cond_a

    .line 786648
    .line 786649
    const/4 v1, 0x1

    .line 786650
    goto :goto_3

    .line 786651
    :cond_a
    const/4 v1, 0x0

    .line 786652
    :goto_3
    new-instance v9, Ljp8/l;

    .line 786653
    .line 786654
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786655
    .line 786656
    iget-object v10, v10, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786657
    .line 786658
    invoke-direct {v9, p0, v10}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786659
    .line 786660
    .line 786661
    const/16 v10, 0x17

    .line 786662
    .line 786663
    if-eqz v1, :cond_b

    .line 786664
    .line 786665
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/f;->a:Lcom/yxcorp/gifshow/profile/fragment/f;

    .line 786666
    .line 786667
    invoke-virtual {v9, v11}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786668
    .line 786669
    .line 786670
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/g;->a:Lcom/yxcorp/gifshow/profile/fragment/g;

    .line 786671
    .line 786672
    invoke-virtual {v9, v11}, Ljp8/l;->e(Lg5k/b;)Ljp8/l;

    .line 786673
    .line 786674
    .line 786675
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/o;->a:Lcom/yxcorp/gifshow/profile/fragment/o;

    .line 786676
    .line 786677
    invoke-virtual {v9, v11}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786678
    .line 786679
    .line 786680
    goto :goto_4

    .line 786681
    :cond_b
    iget-object v11, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786682
    .line 786683
    iget v11, v11, Li3i/f2;->y:I

    .line 786684
    .line 786685
    if-ne v11, v10, :cond_c

    .line 786686
    .line 786687
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/h;->a:Lcom/yxcorp/gifshow/profile/fragment/h;

    .line 786688
    .line 786689
    invoke-virtual {v9, v11}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786690
    .line 786691
    .line 786692
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/i;->a:Lcom/yxcorp/gifshow/profile/fragment/i;

    .line 786693
    .line 786694
    invoke-virtual {v9, v11}, Ljp8/l;->e(Lg5k/b;)Ljp8/l;

    .line 786695
    .line 786696
    .line 786697
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/p;->a:Lcom/yxcorp/gifshow/profile/fragment/p;

    .line 786698
    .line 786699
    invoke-virtual {v9, v11}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786700
    .line 786701
    .line 786702
    goto :goto_4

    .line 786703
    :cond_c
    sget-object v11, Lcom/yxcorp/gifshow/profile/fragment/j;->a:Lcom/yxcorp/gifshow/profile/fragment/j;

    .line 786704
    .line 786705
    invoke-virtual {v9, v11}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 786706
    .line 786707
    .line 786708
    new-instance v11, Lo6i/o1;

    .line 786709
    .line 786710
    invoke-direct {v11, p0}, Lo6i/o1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v9, v11}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 786714
    .line 786715
    .line 786716
    :goto_4
    new-instance v11, Lo6i/e1;

    .line 786717
    .line 786718
    invoke-direct {v11, p0}, Lo6i/e1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786719
    .line 786720
    .line 786721
    invoke-virtual {v9, v11}, Ljp8/l;->b(Landroid/view/View$OnClickListener;)Ljp8/l;

    .line 786722
    .line 786723
    .line 786724
    const-class v11, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786725
    .line 786726
    const-string v12, "14"

    .line 786727
    .line 786728
    invoke-static {p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v11

    .line 786732
    if-eq v11, v0, :cond_d

    .line 786733
    .line 786734
    check-cast v11, Ljava/lang/String;

    .line 786735
    .line 786736
    goto :goto_6

    .line 786737
    :cond_d
    iget-object v11, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786738
    .line 786739
    iget v11, v11, Li3i/f2;->y:I

    .line 786740
    .line 786741
    if-ne v11, v7, :cond_e

    .line 786742
    .line 786743
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v3

    .line 786747
    invoke-virtual {v3, v4, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786748
    .line 786749
    .line 786750
    move-result-object v2

    .line 786751
    :goto_5
    move-object v11, v2

    .line 786752
    goto :goto_6

    .line 786753
    :cond_e
    if-ne v11, v10, :cond_f

    .line 786754
    .line 786755
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v2

    .line 786759
    const v3, 0x7f111166

    .line 786760
    .line 786761
    .line 786762
    const-string v4, "image_search_bottom_toast"

    .line 786763
    .line 786764
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v2

    .line 786768
    goto :goto_5

    .line 786769
    :cond_f
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v2

    .line 786773
    invoke-virtual {v2, v5, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v2

    .line 786777
    goto :goto_5

    .line 786778
    :goto_6
    invoke-virtual {v9, v11}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 786779
    .line 786780
    .line 786781
    new-instance v2, Lo6i/u1;

    .line 786782
    .line 786783
    invoke-direct {v2, p0}, Lo6i/u1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 786784
    .line 786785
    .line 786786
    invoke-virtual {v9, v2}, Ljp8/l;->j(Lgp8/f;)Ljp8/l;

    .line 786787
    .line 786788
    .line 786789
    new-instance v2, La7i/l0;

    .line 786790
    .line 786791
    invoke-direct {v2, v9}, La7i/l0;-><init>(Ljp8/l;)V

    .line 786792
    .line 786793
    .line 786794
    if-eqz v1, :cond_12

    .line 786795
    .line 786796
    invoke-virtual {v2, v8}, La7i/l0;->K(Z)V

    .line 786797
    .line 786798
    .line 786799
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786800
    .line 786801
    const-string v3, "13"

    .line 786802
    .line 786803
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v1

    .line 786807
    if-eq v1, v0, :cond_10

    .line 786808
    .line 786809
    check-cast v1, Ljava/lang/Number;

    .line 786810
    .line 786811
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786812
    .line 786813
    .line 786814
    move-result v6

    .line 786815
    goto :goto_7

    .line 786816
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786817
    .line 786818
    .line 786819
    move-result-object v0

    .line 786820
    if-nez v0, :cond_11

    .line 786821
    .line 786822
    goto :goto_7

    .line 786823
    :cond_11
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v1

    .line 786827
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 786828
    .line 786829
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786830
    .line 786831
    .line 786832
    move-result v0

    .line 786833
    sub-int/2addr v1, v0

    .line 786834
    const/high16 v0, 0x42300000    # 44.0f

    .line 786835
    .line 786836
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786837
    .line 786838
    .line 786839
    move-result v0

    .line 786840
    sub-int/2addr v1, v0

    .line 786841
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 786842
    .line 786843
    .line 786844
    move-result v6

    .line 786845
    :goto_7
    iput v6, v2, La7i/l0;->p0:I

    .line 786846
    .line 786847
    goto :goto_8

    .line 786848
    :cond_12
    invoke-virtual {v2, v6}, La7i/l0;->K(Z)V

    .line 786849
    .line 786850
    .line 786851
    :goto_8
    invoke-static {}, Ljai/b1;->K()Z

    .line 786852
    .line 786853
    .line 786854
    move-result v0

    .line 786855
    invoke-virtual {v2, v0}, La7i/l0;->A(Z)V

    .line 786856
    .line 786857
    .line 786858
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/c;->a:Lcom/yxcorp/gifshow/profile/fragment/c;

    .line 786859
    .line 786860
    invoke-virtual {v2, v0}, La7i/l0;->G(Lg5k/b;)V

    .line 786861
    .line 786862
    .line 786863
    move-object v1, v2

    .line 786864
    :goto_9
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 524289
    .line 524290
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524291
    .line 524292
    if-eqz v0, :cond_4

    .line 524293
    .line 524294
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 524295
    .line 524296
    const/4 v1, 0x1

    .line 524297
    if-eq v0, v1, :cond_3

    .line 524298
    .line 524299
    const/4 v1, 0x3

    .line 524300
    if-eq v0, v1, :cond_2

    .line 524301
    .line 524302
    const/16 v1, 0x13

    .line 524303
    .line 524304
    if-eq v0, v1, :cond_1

    .line 524305
    .line 524306
    const/16 v1, 0x17

    .line 524307
    .line 524308
    if-eq v0, v1, :cond_0

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_0
    const/16 v0, 0x257

    .line 524312
    .line 524313
    return v0

    .line 524314
    :cond_1
    const/16 v0, 0x11b

    .line 524315
    .line 524316
    return v0

    .line 524317
    :cond_2
    const/16 v0, 0x2a

    .line 524318
    .line 524319
    return v0

    .line 524320
    :cond_3
    const/4 v0, -0x1

    .line 524321
    return v0

    .line 524322
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 524323
    return v0
.end method

.method public hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16973836
    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    if-ne v0, v2, :cond_2

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973841
    .line 16973842
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/v;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/v;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16973869
    .line 16973870
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/m;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    new-instance v0, Lcom/yxcorp/gifshow/profile/privateopt/a;

    .line 16973883
    .line 16973884
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/privateopt/a;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16973894
    .line 16973895
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973839
    .line 16973840
    const-string v0, "MyProfilePhotoFragment"

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973853
    .line 16973854
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "onCreate \u79c1\u5bc6\u4f5c\u54c1\u4e8c\u7ea7\u9875finish"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16973874
    .line 16973875
    instance-of v1, p1, Li3i/y;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    check-cast p1, Li3i/y;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Li3i/y;->U:Lqpc/b;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    check-cast p1, Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Lx3i/b;->j(Li3i/f2;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    if-eqz p1, :cond_3

    .line 16973902
    .line 16973903
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    if-eqz p1, :cond_2

    .line 16973918
    .line 16973919
    const p1, 0x7f120626

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 v1, 0x1

    .line 16973923
    const-string v2, "\u5f00\u59cb\u6e32\u67d3\u4f5c\u54c1tab"

    .line 16973924
    .line 16973925
    invoke-static {p1, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_2
    const-string p1, "pre load myProfilePhotoFragment"

    .line 16973929
    .line 16973930
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->xp(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16973936
    .line 16973937
    check-cast p1, Li3i/y;

    .line 16973938
    .line 16973939
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 16973940
    .line 16973941
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16973942
    .line 16973943
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 16973944
    .line 16973945
    iget-object v1, v1, Li3i/y;->U:Lqpc/b;

    .line 16973946
    .line 16973947
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->g0:Li3i/y;

    .line 16973948
    .line 16973949
    iget-object v2, v2, Li3i/y;->V:Lqpc/b;

    .line 16973950
    .line 16973951
    invoke-direct {p1, p0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/a2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Lqpc/b;Lqpc/b;)V

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16973955
    .line 16973956
    new-instance v1, Lkr9/f;

    .line 16973957
    .line 16973958
    new-instance v2, Lo6i/h1;

    .line 16973959
    .line 16973960
    invoke-direct {v2, p0}, Lo6i/h1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v3, "photoFragmentManualDoInit"

    .line 16973964
    .line 16973965
    invoke-direct {v1, v3, v2}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16973972
    .line 16973973
    new-instance v1, Lkr9/f;

    .line 16973974
    .line 16973975
    new-instance v2, Lo6i/j1;

    .line 16973976
    .line 16973977
    invoke-direct {v2, p0}, Lo6i/j1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v3, "photoFragmentCreateInitPresenter"

    .line 16973981
    .line 16973982
    invoke-direct {v1, v3, v2}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16973989
    .line 16973990
    new-instance v1, Lkr9/f;

    .line 16973991
    .line 16973992
    new-instance v2, Lo6i/k1;

    .line 16973993
    .line 16973994
    invoke-direct {v2, p0}, Lo6i/k1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, "photoFragmentBindInitPresenter"

    .line 16973998
    .line 16973999
    invoke-direct {v1, v3, v2}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16974006
    .line 16974007
    new-instance v1, Lkr9/f;

    .line 16974008
    .line 16974009
    new-instance v2, Lo6i/i1;

    .line 16974010
    .line 16974011
    invoke-direct {v2, p0}, Lo6i/i1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v3, "photoFragmentLoadPresenter"

    .line 16974015
    .line 16974016
    invoke-direct {v1, v3, v2}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->f0:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 16974023
    .line 16974024
    new-instance v1, Lkr9/f;

    .line 16974025
    .line 16974026
    new-instance v2, Lo6i/n1;

    .line 16974027
    .line 16974028
    invoke-direct {v2, p0}, Lo6i/n1;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v3, "preDrawData"

    .line 16974032
    .line 16974033
    invoke-direct {v1, v3, v2}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/a2;->b(Lkr9/f;)V

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974040
    .line 16974041
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    const-string v1, "\u4f5c\u54c1fragment onCreate "

    .line 16974051
    .line 16974052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16974056
    .line 16974057
    iget-object v1, v1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974058
    .line 16974059
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16974060
    .line 16974061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->e0:Lfek/b;

    .line 16974072
    .line 16974073
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/l;

    .line 16974074
    .line 16974075
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/l;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-static {p1, v0}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object p1

    .line 16974082
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->e0:Lfek/b;

    .line 16974083
    .line 16974084
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->c0:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->d0:Lfek/b;

    .line 524308
    .line 524309
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->e0:Lfek/b;

    .line 524313
    .line 524314
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->b0:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->x0()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->refresh()V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method

.method public pp()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->b0:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->pp()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524321
    :goto_1
    return v0
.end method

.method public refresh()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "MyProfilePhotoFragment"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "refresh"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->b0:Z

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-eqz v0, :cond_1

    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786486
    .line 786487
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786488
    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    if-eqz v0, :cond_1

    .line 786494
    .line 786495
    new-instance v0, Ljava/util/HashMap;

    .line 786496
    .line 786497
    const/4 v1, 0x3

    .line 786498
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 786499
    .line 786500
    .line 786501
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786502
    .line 786503
    const-string v2, "MAIN_KEY"

    .line 786504
    .line 786505
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    const-string v1, "profileRefreshSource"

    .line 786509
    .line 786510
    const-string v2, "PHOTO_FRAGMENT_REFRESH"

    .line 786511
    .line 786512
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786516
    .line 786517
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786518
    .line 786519
    iget-object v1, v1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786520
    .line 786521
    const-string v2, "PROFILE_REFRESH"

    .line 786522
    .line 786523
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 786527
    .line 786528
    .line 786529
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249172
    .line 51249173
    const-class v1, Lm6f/g;

    .line 51249174
    .line 51249175
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51249180
    .line 51249181
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    new-instance v1, Lcom/yxcorp/gifshow/profile/fragment/m;

    .line 51249186
    .line 51249187
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/fragment/m;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->c0:Lfek/b;

    .line 51249195
    .line 51249196
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p1

    .line 51249200
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209816
    .line 34209817
    const-string p2, "MyProfilePhotoFragment"

    .line 34209818
    .line 34209819
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    const-string p2, "doInitAfterViewCreated \u79c1\u5bc6\u4f5c\u54c1\u4e8c\u7ea7\u9875finish"

    .line 34209824
    .line 34209825
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method

.method public sp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Ljai/b1;->U()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;->sp()V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786476
    .line 786477
    const-string v1, "MyProfilePhotoFragment"

    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v2, "getPageList clear because of User isBanned. User: "

    .line 786489
    .line 786490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786494
    .line 786495
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    invoke-interface {v0}, Lqvh/i;->clear()V

    .line 786516
    .line 786517
    .line 786518
    :cond_2
    :goto_0
    return-void
.end method

.method public wo()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 589825
    .line 589826
    const-string v1, "31"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 589848
    .line 589849
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/http/n;->Y:Z

    .line 589850
    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    const-string v0, "onPageReallySelect refresh"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->xp(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;->refresh()V

    .line 589859
    .line 589860
    .line 589861
    :cond_1
    return-void
.end method

.method public final wp(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 34603009
    .line 34603010
    const-string v1, "23"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 34603028
    .line 34603029
    iget v0, v0, Li3i/f2;->y:I

    .line 34603030
    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-eq v0, p2, :cond_1

    .line 34603033
    .line 34603034
    return v1

    .line 34603035
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p2

    .line 34603039
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p2

    .line 34603043
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-eqz v0, :cond_2

    .line 34603048
    .line 34603049
    return v1

    .line 34603050
    :cond_2
    const/4 v0, 0x0

    .line 34603051
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v2

    .line 34603055
    const/4 v3, 0x1

    .line 34603056
    if-ge v0, v2, :cond_4

    .line 34603057
    .line 34603058
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v2

    .line 34603062
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603063
    .line 34603064
    if-eqz v2, :cond_3

    .line 34603065
    .line 34603066
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v4

    .line 34603070
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v4

    .line 34603074
    if-nez v4, :cond_3

    .line 34603075
    .line 34603076
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v4

    .line 34603080
    invoke-static {v4}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v4

    .line 34603084
    if-nez v4, :cond_3

    .line 34603085
    .line 34603086
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-wide v4

    .line 34603090
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-wide v6

    .line 34603094
    cmp-long v2, v4, v6

    .line 34603095
    .line 34603096
    if-gez v2, :cond_3

    .line 34603097
    .line 34603098
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v2

    .line 34603106
    if-nez v2, :cond_3

    .line 34603107
    .line 34603108
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v2

    .line 34603116
    if-lt v2, v0, :cond_3

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p2

    .line 34603122
    invoke-interface {p2, v0, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 34603123
    .line 34603124
    .line 34603125
    return v3

    .line 34603126
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    invoke-interface {p2}, Lqvh/i;->isEmpty()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    if-nez p2, :cond_5

    .line 34603138
    .line 34603139
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    invoke-interface {p2, p1}, Lqvh/i;->add(Ljava/lang/Object;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return v3

    .line 34603147
    :cond_5
    return v1
.end method

.method public final xp(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "MyProfilePhotoFragment"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public yo()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 524289
    .line 524290
    const-string v1, "29"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljai/b1;->D()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 524314
    .line 524315
    const/4 v1, 0x2

    .line 524316
    if-ne v0, v1, :cond_1

    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    return v0

    .line 524320
    :cond_1
    const/4 v0, 0x1

    .line 524321
    return v0
.end method
