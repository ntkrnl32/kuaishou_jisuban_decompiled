.class public Lcom/yxcorp/gifshow/profile/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

.field public E:Lcom/kwai/framework/model/user/User;

.field public F:Ll7i/i;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Le()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 589848
    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-nez v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "editLogger"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ll7i/i;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->F:Ll7i/i;

    .line 786462
    .line 786463
    const-string v0, "fragment"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f091721

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->t:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f091720

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->u:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/b;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 786444
    .line 786445
    const-string v2, "AvatarPendantBannerPresenter"

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;->EDIT_PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;

    .line 786450
    .line 786451
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v1, "pendantInfo is null"

    .line 786456
    .line 786457
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    return-void

    .line 786461
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    new-instance v3, Lf8i/a;

    .line 786472
    .line 786473
    invoke-direct {v3, p0}, Lf8i/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786481
    .line 786482
    .line 786483
    const-string v1, "7"

    .line 786484
    .line 786485
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    const/4 v3, 0x0

    .line 786490
    const/4 v4, 0x1

    .line 786491
    if-eqz v1, :cond_2

    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786495
    .line 786496
    if-nez v1, :cond_3

    .line 786497
    .line 786498
    new-array v1, v4, [Landroid/view/View;

    .line 786499
    .line 786500
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->u:Landroid/view/View;

    .line 786501
    .line 786502
    aput-object v5, v1, v3

    .line 786503
    .line 786504
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->t:Landroid/view/ViewStub;

    .line 786508
    .line 786509
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786514
    .line 786515
    const v5, 0x7f090388

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786523
    .line 786524
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786525
    .line 786526
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786527
    .line 786528
    const v5, 0x7f0903b1

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786536
    .line 786537
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786538
    .line 786539
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786540
    .line 786541
    const v5, 0x7f09039a

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 786549
    .line 786550
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786551
    .line 786552
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786553
    .line 786554
    const v5, 0x7f091e6d

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    check-cast v1, Landroid/widget/TextView;

    .line 786562
    .line 786563
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->z:Landroid/widget/TextView;

    .line 786564
    .line 786565
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786566
    .line 786567
    const v5, 0x7f091ccd

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v1

    .line 786574
    check-cast v1, Landroid/widget/TextView;

    .line 786575
    .line 786576
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->A:Landroid/widget/TextView;

    .line 786577
    .line 786578
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->v:Landroid/view/View;

    .line 786579
    .line 786580
    const v5, 0x7f09152c

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786588
    .line 786589
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786590
    .line 786591
    new-instance v5, Lf8i/d;

    .line 786592
    .line 786593
    invoke-direct {v5, p0}, Lf8i/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786597
    .line 786598
    .line 786599
    :cond_3
    :goto_0
    const-string v1, "8"

    .line 786600
    .line 786601
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786602
    .line 786603
    .line 786604
    move-result v1

    .line 786605
    if-eqz v1, :cond_4

    .line 786606
    .line 786607
    goto/16 :goto_5

    .line 786608
    .line 786609
    :cond_4
    const-string v1, "11"

    .line 786610
    .line 786611
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786616
    .line 786617
    if-eq v0, v1, :cond_5

    .line 786618
    .line 786619
    check-cast v0, Ljava/lang/Boolean;

    .line 786620
    .line 786621
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786622
    .line 786623
    .line 786624
    move-result v0

    .line 786625
    goto :goto_1

    .line 786626
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786627
    .line 786628
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786629
    .line 786630
    .line 786631
    move-result v0

    .line 786632
    :goto_1
    if-eqz v0, :cond_7

    .line 786633
    .line 786634
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->z:Landroid/widget/TextView;

    .line 786635
    .line 786636
    const v1, 0x7f112bc3

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786640
    .line 786641
    .line 786642
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->A:Landroid/widget/TextView;

    .line 786643
    .line 786644
    const v1, 0x7f11267f

    .line 786645
    .line 786646
    .line 786647
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786648
    .line 786649
    .line 786650
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786651
    .line 786652
    const v1, 0x7f112b5c

    .line 786653
    .line 786654
    .line 786655
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786656
    .line 786657
    .line 786658
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786659
    .line 786660
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786661
    .line 786662
    if-nez v0, :cond_6

    .line 786663
    .line 786664
    const-string v0, "NOTWEAR"

    .line 786665
    .line 786666
    goto :goto_2

    .line 786667
    :cond_6
    const-string v0, "WEAR"

    .line 786668
    .line 786669
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->C:Ljava/lang/String;

    .line 786670
    .line 786671
    goto :goto_4

    .line 786672
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786673
    .line 786674
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786675
    .line 786676
    if-nez v1, :cond_8

    .line 786677
    .line 786678
    const/16 v0, 0x8

    .line 786679
    .line 786680
    new-array v1, v4, [Landroid/view/View;

    .line 786681
    .line 786682
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->u:Landroid/view/View;

    .line 786683
    .line 786684
    aput-object v2, v1, v3

    .line 786685
    .line 786686
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786687
    .line 786688
    .line 786689
    goto/16 :goto_5

    .line 786690
    .line 786691
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->z:Landroid/widget/TextView;

    .line 786692
    .line 786693
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 786694
    .line 786695
    .line 786696
    move-result v0

    .line 786697
    if-eqz v0, :cond_9

    .line 786698
    .line 786699
    const v0, 0x7f112b25

    .line 786700
    .line 786701
    .line 786702
    goto :goto_3

    .line 786703
    :cond_9
    const v0, 0x7f112b41

    .line 786704
    .line 786705
    .line 786706
    :goto_3
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v0

    .line 786710
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786711
    .line 786712
    .line 786713
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->A:Landroid/widget/TextView;

    .line 786714
    .line 786715
    const v1, 0x7f112b28

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786719
    .line 786720
    .line 786721
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786722
    .line 786723
    const v1, 0x7f112bb6

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786727
    .line 786728
    .line 786729
    const-string v0, "GUEST"

    .line 786730
    .line 786731
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->C:Ljava/lang/String;

    .line 786732
    .line 786733
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786734
    .line 786735
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786736
    .line 786737
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786738
    .line 786739
    const/4 v4, 0x0

    .line 786740
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786741
    .line 786742
    .line 786743
    move-result-object v5

    .line 786744
    const-string v6, ":ks-features:ft-social:profile-edit"

    .line 786745
    .line 786746
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786747
    .line 786748
    .line 786749
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v5

    .line 786753
    invoke-static {v0, v1, v3, v4, v5}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786754
    .line 786755
    .line 786756
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->F:Ll7i/i;

    .line 786757
    .line 786758
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->C:Ljava/lang/String;

    .line 786759
    .line 786760
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786761
    .line 786762
    const-string v4, ""

    .line 786763
    .line 786764
    invoke-virtual {v0, v1, v3, v4}, Ll7i/i;->i(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V

    .line 786765
    .line 786766
    .line 786767
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Je()Z

    .line 786768
    .line 786769
    .line 786770
    move-result v0

    .line 786771
    if-eqz v0, :cond_a

    .line 786772
    .line 786773
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->D:Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;

    .line 786774
    .line 786775
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 786776
    .line 786777
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v0

    .line 786781
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/b;->Ke(Ljava/lang/String;)V

    .line 786782
    .line 786783
    .line 786784
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786785
    .line 786786
    new-instance v1, Lf8i/c;

    .line 786787
    .line 786788
    invoke-direct {v1, p0}, Lf8i/c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V

    .line 786789
    .line 786790
    .line 786791
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 786792
    .line 786793
    .line 786794
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;->EDIT_PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;

    .line 786795
    .line 786796
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v0

    .line 786800
    const-string v1, "dynamicPendant show"

    .line 786801
    .line 786802
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786803
    .line 786804
    .line 786805
    goto :goto_5

    .line 786806
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;->EDIT_PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileEditTag;

    .line 786807
    .line 786808
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786809
    .line 786810
    .line 786811
    move-result-object v0

    .line 786812
    const-string v1, "staticPendant show"

    .line 786813
    .line 786814
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786815
    .line 786816
    .line 786817
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786818
    .line 786819
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/b;->E:Lcom/kwai/framework/model/user/User;

    .line 786820
    .line 786821
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786822
    .line 786823
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/a;->b:Lcom/yxcorp/gifshow/profile/presenter/a;

    .line 786824
    .line 786825
    invoke-static {v0, v1, v2}, Lbu7/a;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V

    .line 786826
    .line 786827
    .line 786828
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786829
    .line 786830
    const-class v1, Lep8/k;

    .line 786831
    .line 786832
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786833
    .line 786834
    .line 786835
    move-result-object v0

    .line 786836
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786837
    .line 786838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786839
    .line 786840
    .line 786841
    move-result-object v0

    .line 786842
    new-instance v1, Lf8i/b;

    .line 786843
    .line 786844
    invoke-direct {v1, p0}, Lf8i/b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/b;)V

    .line 786845
    .line 786846
    .line 786847
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v0

    .line 786851
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786852
    .line 786853
    .line 786854
    return-void
.end method
