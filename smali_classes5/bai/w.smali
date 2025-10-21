.class public Lbai/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/ViewStub;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Lzif/c;

.field public F:Landroid/view/ViewStub;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lfai/a;

.field public I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public J:Z

.field public K:Z

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Z

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbai/w;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lbai/w;->J:Z

    .line 524304
    .line 524305
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const-string v2, "enableLightInteractiveAnimation"

    .line 524310
    .line 524311
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    iput-boolean v0, p0, Lbai/w;->K:Z

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbai/w;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lbai/w;->H:Lfai/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lfai/a;->a()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Je()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ke()I
    .locals 2

    .line 524288
    const-class v0, Lbai/w;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lbai/w;->u:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "COLLECTION"

    .line 524310
    .line 524311
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/16 v0, 0x125

    .line 524318
    .line 524319
    return v0

    .line 524320
    :cond_1
    const/4 v0, 0x0

    .line 524321
    return v0
.end method

.method public Le()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "SEND_FLOWER_TIME"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    iget-object v1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

.method public Ne(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Oe(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbai/w;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    iget-object v0, p0, Lbai/w;->u:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v1}, Laai/b;->c(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public Qe(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Re(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Se(Lcom/kwai/framework/model/user/User;)V
    .locals 3
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbai/w;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    iget-object v0, p0, Lbai/w;->u:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    const-string v2, "pat"

    .line 16908304
    .line 16908305
    invoke-static {p1, v2, v0, v1}, Laai/b;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public Ve(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbai/w;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    iget-object v0, p0, Lbai/w;->u:Ljava/lang/String;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v1}, Laai/b;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public We(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Xe(Lcom/kwai/framework/model/user/User;)V
    .locals 0
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final Ye()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-nez v2, :cond_2

    .line 786457
    .line 786458
    const v0, 0x7f120625

    .line 786459
    .line 786460
    .line 786461
    const v1, 0x7f1126fd

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786465
    .line 786466
    .line 786467
    return-void

    .line 786468
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    if-nez v2, :cond_5

    .line 786475
    .line 786476
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 786477
    .line 786478
    const v2, 0x7f112211

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    new-instance v2, Lbai/n;

    .line 786486
    .line 786487
    invoke-direct {v2, p0}, Lbai/n;-><init>(Lbai/w;)V

    .line 786488
    .line 786489
    .line 786490
    const-string v3, "24"

    .line 786491
    .line 786492
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-nez v0, :cond_4

    .line 786506
    .line 786507
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786508
    .line 786509
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786513
    .line 786514
    .line 786515
    const/16 v1, 0x15

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const v3, -0x660cda9c

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v3

    .line 786531
    check-cast v3, Ljl8/b;

    .line 786532
    .line 786533
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v4

    .line 786537
    new-instance v5, Lbai/k;

    .line 786538
    .line 786539
    invoke-direct {v5, v2}, Lbai/k;-><init>(Ljava/lang/Runnable;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-interface {v3, v4, v1, v0, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786543
    .line 786544
    .line 786545
    :cond_4
    :goto_0
    return-void

    .line 786546
    :cond_5
    iget-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    const/4 v2, 0x1

    .line 786553
    if-nez v0, :cond_6

    .line 786554
    .line 786555
    iget-object v3, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786556
    .line 786557
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786558
    .line 786559
    .line 786560
    move-result v3

    .line 786561
    if-eqz v3, :cond_6

    .line 786562
    .line 786563
    const/4 v3, 0x1

    .line 786564
    goto :goto_1

    .line 786565
    :cond_6
    const/4 v3, 0x0

    .line 786566
    :goto_1
    new-instance v4, Ladf/f$b;

    .line 786567
    .line 786568
    iget-object v5, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786569
    .line 786570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    invoke-direct {v4, v5, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    xor-int/lit8 v1, v3, 0x1

    .line 786578
    .line 786579
    invoke-virtual {v4, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {p0}, Lbai/w;->Ke()I

    .line 786583
    .line 786584
    .line 786585
    move-result v1

    .line 786586
    invoke-virtual {v4, v1}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v4, v2}, Ladf/f$b;->x(Z)Ladf/f$b;

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v1

    .line 786596
    if-eqz v0, :cond_7

    .line 786597
    .line 786598
    iget-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786599
    .line 786600
    invoke-virtual {p0, v0}, Lbai/w;->Ne(Lcom/kwai/framework/model/user/User;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v2

    .line 786615
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786616
    .line 786617
    .line 786618
    goto :goto_3

    .line 786619
    :cond_7
    iget-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786620
    .line 786621
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 786622
    .line 786623
    if-eqz v2, :cond_8

    .line 786624
    .line 786625
    invoke-virtual {p0, v0}, Lbai/w;->Qe(Lcom/kwai/framework/model/user/User;)V

    .line 786626
    .line 786627
    .line 786628
    goto :goto_2

    .line 786629
    :cond_8
    invoke-virtual {p0, v0}, Lbai/w;->Oe(Lcom/kwai/framework/model/user/User;)V

    .line 786630
    .line 786631
    .line 786632
    :goto_2
    new-instance v0, Lbai/h;

    .line 786633
    .line 786634
    invoke-direct {v0, p0}, Lbai/h;-><init>(Lbai/w;)V

    .line 786635
    .line 786636
    .line 786637
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 786638
    .line 786639
    .line 786640
    :goto_3
    return-void
.end method

.method public final af()V
    .locals 5

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786451
    .line 786452
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    const v1, -0x660cda9c

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Ljl8/b;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 786469
    .line 786470
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    new-instance v4, Lbai/j;

    .line 786478
    .line 786479
    invoke-direct {v4, p0}, Lbai/j;-><init>(Lbai/w;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-interface {v1, v0, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 786483
    .line 786484
    .line 786485
    return-void

    .line 786486
    :cond_2
    iget-object v1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-virtual {p0, v1}, Lbai/w;->Xe(Lcom/kwai/framework/model/user/User;)V

    .line 786489
    .line 786490
    .line 786491
    const v1, -0x593fa594

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    check-cast v1, Lll8/a;

    .line 786499
    .line 786500
    iget-object v2, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    invoke-interface {v1, v0, v2}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 786503
    .line 786504
    .line 786505
    const v1, 0x7f0100ac

    .line 786506
    .line 786507
    .line 786508
    const v2, 0x7f010048

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 786512
    .line 786513
    .line 786514
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iput-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786462
    .line 786463
    const-string v0, "tabName"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/String;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbai/w;->u:Ljava/lang/String;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    const-string v0, "STATUS_PANEL_ENABLE_PAT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Boolean;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    iput-boolean v0, p0, Lbai/w;->x:Z

    .line 786496
    .line 786497
    if-eqz v0, :cond_1

    .line 786498
    .line 786499
    iget-object v0, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v0

    .line 786509
    if-eqz v0, :cond_1

    .line 786510
    .line 786511
    const/4 v0, 0x1

    .line 786512
    goto :goto_0

    .line 786513
    :cond_1
    const/4 v0, 0x0

    .line 786514
    :goto_0
    iput-boolean v0, p0, Lbai/w;->x:Z

    .line 786515
    .line 786516
    if-eqz v0, :cond_2

    .line 786517
    .line 786518
    iget-object v0, p0, Lbai/w;->z:Landroid/view/View;

    .line 786519
    .line 786520
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const v1, 0x7f0600f1

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786532
    .line 786533
    iget-object v1, p0, Lbai/w;->z:Landroid/view/View;

    .line 786534
    .line 786535
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786536
    .line 786537
    .line 786538
    :cond_2
    return-void
.end method

.method public bf(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/im/IMTakePatInfo;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lbai/w;

    .line 51576833
    .line 51576834
    const-string v5, "10"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;

    .line 51576848
    .line 51576849
    invoke-direct {v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;-><init>()V

    .line 51576850
    .line 51576851
    .line 51576852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576853
    .line 51576854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v2

    .line 51576861
    const/4 v3, 0x3

    .line 51576862
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object v3

    .line 51576866
    const-string v4, "type"

    .line 51576867
    .line 51576868
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576869
    .line 51576870
    .line 51576871
    const-string v3, "userId"

    .line 51576872
    .line 51576873
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576874
    .line 51576875
    .line 51576876
    const-string v3, "kwai://work/"

    .line 51576877
    .line 51576878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v3

    .line 51576885
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576886
    .line 51576887
    .line 51576888
    const-string v3, "?"

    .line 51576889
    .line 51576890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576891
    .line 51576892
    .line 51576893
    const-string v3, "enableShowLikeTab=true"

    .line 51576894
    .line 51576895
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576896
    .line 51576897
    .line 51576898
    const-string v3, "&enableSlidePlay=true"

    .line 51576899
    .line 51576900
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576901
    .line 51576902
    .line 51576903
    const-string v3, "&utm_source=im_message"

    .line 51576904
    .line 51576905
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576906
    .line 51576907
    .line 51576908
    const-string v3, "&action="

    .line 51576909
    .line 51576910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576911
    .line 51576912
    .line 51576913
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v2

    .line 51576917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576918
    .line 51576919
    .line 51576920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v1

    .line 51576924
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setActionUrl(Ljava/lang/String;)V

    .line 51576925
    .line 51576926
    .line 51576927
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v1

    .line 51576931
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setContentId(Ljava/lang/String;)V

    .line 51576932
    .line 51576933
    .line 51576934
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setAuthorId(Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    invoke-static {p1}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object p3

    .line 51576941
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setPhotoTitle(Ljava/lang/String;)V

    .line 51576942
    .line 51576943
    .line 51576944
    const/4 p3, 0x4

    .line 51576945
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setReferenceType(I)V

    .line 51576946
    .line 51576947
    .line 51576948
    invoke-static {p1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object p3

    .line 51576952
    if-eqz p3, :cond_1

    .line 51576953
    .line 51576954
    invoke-static {p1}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object p1

    .line 51576958
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object p1

    .line 51576962
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;->setCoverImage(Ljava/util/List;)V

    .line 51576963
    .line 51576964
    .line 51576965
    :cond_1
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setTakePatPhotoInfo(Lcom/yxcorp/gifshow/im/IMTakePatInfo$TakePatPhotoInfo;)V

    .line 51576966
    .line 51576967
    .line 51576968
    return-void
.end method

.method public cf()Z
    .locals 5

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    const-string v0, "DefaultPreferenceHelper"

    .line 786452
    .line 786453
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lbai/w;->Me()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const-wide/16 v2, 0x0

    .line 786464
    .line 786465
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    iget-boolean v2, p0, Lbai/w;->J:Z

    .line 786470
    .line 786471
    if-nez v2, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lw89/d;->a()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v2

    .line 786477
    sub-long/2addr v2, v0

    .line 786478
    const-wide/32 v0, 0x5265c00

    .line 786479
    .line 786480
    .line 786481
    cmp-long v4, v2, v0

    .line 786482
    .line 786483
    if-lez v4, :cond_1

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    const/4 v0, 0x0

    .line 786488
    :goto_0
    return v0
.end method

.method public df(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lbai/w;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean p1, p0, Lbai/w;->K:Z

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const v3, 0x7f060080

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973855
    .line 16973856
    iget-object v3, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lbai/w;->E:Lzif/c;

    .line 16973862
    .line 16973863
    iget-object v3, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lbai/w;->cf()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v4

    .line 16973869
    invoke-static {v3, v2, v1, v4}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {p1, v3}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-object p1, p0, Lbai/w;->E:Lzif/c;

    .line 16973878
    .line 16973879
    iget-object v3, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lbai/w;->Je()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    iget-boolean v5, p0, Lbai/w;->x:Z

    .line 16973886
    .line 16973887
    invoke-static {v3, v4, v5}, Lzif/b;->b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    invoke-virtual {p1, v3}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_6

    .line 16973903
    .line 16973904
    invoke-static {}, Ljxd/e0;->We()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-nez p1, :cond_2

    .line 16973909
    .line 16973910
    invoke-static {}, Ljxd/e0;->af()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-eqz p1, :cond_6

    .line 16973915
    .line 16973916
    :cond_2
    const-string p1, "16"

    .line 16973917
    .line 16973918
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-eqz p1, :cond_3

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_3
    iget-object p1, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {}, Ljxd/e0;->af()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    if-eqz v0, :cond_4

    .line 16973936
    .line 16973937
    const v0, 0x7f060359

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_4
    invoke-static {}, Ljxd/e0;->We()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    const v0, 0x7f0600f1

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973961
    .line 16973962
    :cond_5
    :goto_1
    iget-object v0, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973963
    .line 16973964
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_6
    :goto_2
    iget-object p1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result p1

    .line 16973973
    iget-object v0, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973974
    .line 16973975
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v0, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973981
    .line 16973982
    .line 16973983
    iget-object p1, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973984
    .line 16973985
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object p1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16973989
    .line 16973990
    if-eqz p1, :cond_7

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_7
    iget-object p1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object p1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 16974001
    .line 16974002
    iget-object v0, p0, Lbai/w;->E:Lzif/c;

    .line 16974003
    .line 16974004
    invoke-virtual {v0}, Lzif/c;->b()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object p1, p0, Lbai/w;->E:Lzif/c;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    sget-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16974018
    .line 16974019
    if-eq p1, v0, :cond_9

    .line 16974020
    .line 16974021
    iget-boolean p1, p0, Lbai/w;->K:Z

    .line 16974022
    .line 16974023
    if-eqz p1, :cond_8

    .line 16974024
    .line 16974025
    iget-object p1, p0, Lbai/w;->E:Lzif/c;

    .line 16974026
    .line 16974027
    invoke-virtual {p1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    sget-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16974032
    .line 16974033
    if-ne p1, v0, :cond_8

    .line 16974034
    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_8
    const/16 p1, 0x8

    .line 16974037
    .line 16974038
    new-array v0, v2, [Landroid/view/View;

    .line 16974039
    .line 16974040
    iget-object v2, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16974041
    .line 16974042
    aput-object v2, v0, v1

    .line 16974043
    .line 16974044
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_4

    .line 16974048
    :cond_9
    :goto_3
    iget-object p1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16974049
    .line 16974050
    if-nez p1, :cond_a

    .line 16974051
    .line 16974052
    iget-object p1, p0, Lbai/w;->A:Landroid/view/ViewStub;

    .line 16974053
    .line 16974054
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    check-cast p1, Landroid/widget/ImageView;

    .line 16974059
    .line 16974060
    iput-object p1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16974061
    .line 16974062
    :cond_a
    new-array p1, v2, [Landroid/view/View;

    .line 16974063
    .line 16974064
    iget-object v0, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16974065
    .line 16974066
    aput-object v0, p1, v1

    .line 16974067
    .line 16974068
    invoke-static {v1, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974069
    .line 16974070
    .line 16974071
    :goto_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lbai/w;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f090ac6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v1, 0x7f090a7d

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iput-object v2, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v2, 0x7f0914dd

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    check-cast v2, Landroid/view/ViewStub;

    .line 16973863
    .line 16973864
    iput-object v2, p0, Lbai/w;->A:Landroid/view/ViewStub;

    .line 16973865
    .line 16973866
    const v2, 0x7f090daa

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Landroid/view/ViewStub;

    .line 16973874
    .line 16973875
    iput-object v2, p0, Lbai/w;->C:Landroid/view/ViewStub;

    .line 16973876
    .line 16973877
    const v2, 0x7f091e43

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    check-cast v3, Landroid/view/ViewStub;

    .line 16973885
    .line 16973886
    iput-object v3, p0, Lbai/w;->F:Landroid/view/ViewStub;

    .line 16973887
    .line 16973888
    const v3, 0x7f090da7

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    check-cast v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973896
    .line 16973897
    iput-object v3, p0, Lbai/w;->I:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973898
    .line 16973899
    new-instance v3, Lbai/g;

    .line 16973900
    .line 16973901
    invoke-direct {v3, p0}, Lbai/g;-><init>(Lbai/w;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v3, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v1, "6"

    .line 16973908
    .line 16973909
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_1

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_1
    iget-boolean v0, p0, Lbai/w;->K:Z

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_2

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lbai/w;->A:Landroid/view/ViewStub;

    .line 16973921
    .line 16973922
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Landroid/widget/ImageView;

    .line 16973927
    .line 16973928
    iput-object v0, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16973929
    .line 16973930
    const v1, 0x7f071680

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v0, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 16973937
    .line 16973938
    const/4 v1, 0x0

    .line 16973939
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v0, p0, Lbai/w;->z:Landroid/view/View;

    .line 16973943
    .line 16973944
    new-instance v1, Lbai/o;

    .line 16973945
    .line 16973946
    invoke-direct {v1, p0}, Lbai/o;-><init>(Lbai/w;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_2
    iget-object v0, p0, Lbai/w;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973953
    .line 16973954
    if-nez v0, :cond_4

    .line 16973955
    .line 16973956
    iget-object v0, p0, Lbai/w;->F:Landroid/view/ViewStub;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    if-eqz v0, :cond_3

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lbai/w;->F:Landroid/view/ViewStub;

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973971
    .line 16973972
    iput-object p1, p0, Lbai/w;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_3
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973980
    .line 16973981
    iput-object p1, p0, Lbai/w;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973982
    .line 16973983
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbai/w;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lbai/w;->E:Lzif/c;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Lzif/c;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lzif/c;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/w;->E:Lzif/c;

    .line 786462
    .line 786463
    new-instance v1, Lbai/i;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Lbai/i;-><init>(Lbai/w;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lzif/c;->c(Lzif/a;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786472
    invoke-virtual {p0, v0}, Lbai/w;->df(Z)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    iget-object v1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    new-instance v1, Lbai/l;

    .line 786499
    .line 786500
    invoke-direct {v1, p0}, Lbai/l;-><init>(Lbai/w;)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v2, Lbai/m;

    .line 786504
    .line 786505
    invoke-direct {v2, p0}, Lbai/m;-><init>(Lbai/w;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    if-eqz v0, :cond_3

    .line 786524
    .line 786525
    iget-object v0, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 786526
    .line 786527
    const/4 v1, 0x2

    .line 786528
    const/high16 v2, 0x41400000    # 12.0f

    .line 786529
    .line 786530
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786531
    .line 786532
    .line 786533
    :cond_3
    return-void
.end method
