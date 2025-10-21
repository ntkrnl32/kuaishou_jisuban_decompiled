.class public final Lj8i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public final B:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

.field public u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lj8i/c;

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
    sget-object v0, Lj8i/b;->b:Lj8i/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lj8i/c;->B:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 5

    .line 34406400
    const-class v0, Lj8i/c;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p2, :cond_1

    .line 34406412
    .line 34406413
    const/4 p2, 0x4

    .line 34406414
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34406415
    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    const/4 v1, 0x0

    .line 34406419
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34406420
    .line 34406421
    .line 34406422
    new-instance v2, Lj8i/c$a;

    .line 34406423
    .line 34406424
    invoke-direct {v2, p0, p2}, Lj8i/c$a;-><init>(Lj8i/c;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34406428
    .line 34406429
    .line 34406430
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceIcon:Ljava/lang/String;

    .line 34406431
    .line 34406432
    const-string v3, "2"

    .line 34406433
    .line 34406434
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406439
    .line 34406440
    if-eq v0, v3, :cond_2

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_2
    iget-object v0, p0, Lj8i/c;->B:Ltek/u;

    .line 34406444
    .line 34406445
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v0

    .line 34406449
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 34406450
    .line 34406451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v0

    .line 34406455
    const/4 v3, 0x1

    .line 34406456
    if-eqz v0, :cond_5

    .line 34406457
    .line 34406458
    iget-object v0, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 34406459
    .line 34406460
    if-eqz v0, :cond_3

    .line 34406461
    .line 34406462
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v0

    .line 34406466
    if-eqz v0, :cond_4

    .line 34406467
    .line 34406468
    :cond_3
    const/4 v1, 0x1

    .line 34406469
    :cond_4
    if-nez v1, :cond_5

    .line 34406470
    .line 34406471
    iget-object v2, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceDarkIcon:Ljava/lang/String;

    .line 34406472
    .line 34406473
    :cond_5
    const v0, 0x7f090cb2

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v0

    .line 34406480
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34406481
    .line 34406482
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    const-string v4, ":ks-components:profile-access"

    .line 34406487
    .line 34406488
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34406489
    .line 34406490
    .line 34406491
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34406492
    .line 34406493
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v1

    .line 34406500
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34406501
    .line 34406502
    .line 34406503
    const v0, 0x7f091e6d

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    check-cast p1, Landroid/widget/TextView;

    .line 34406511
    .line 34406512
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 34406513
    .line 34406514
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34406515
    .line 34406516
    .line 34406517
    sget-object p2, Lhq7/c;->a:Lhq7/c;

    .line 34406518
    .line 34406519
    invoke-virtual {p2}, Lhq7/c;->d()Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p2

    .line 34406523
    if-eqz p2, :cond_6

    .line 34406524
    .line 34406525
    const/high16 p2, 0x41900000    # 18.0f

    .line 34406526
    .line 34406527
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34406528
    .line 34406529
    .line 34406530
    goto :goto_1

    .line 34406531
    :cond_6
    const/high16 p2, 0x41700000    # 15.0f

    .line 34406532
    .line 34406533
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34406534
    .line 34406535
    .line 34406536
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lj8i/c;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PersonalEntranceSidebar::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786455
    .line 786456
    iput-object v0, p0, Lj8i/c;->t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lj8i/c;->u:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786472
    .line 786473
    const-string v0, "RxPageBus"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786480
    .line 786481
    iput-object v0, p0, Lj8i/c;->x:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786482
    .line 786483
    const-string v0, "PageParams"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ProfileSideFragment.PAGE_PARAMS)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786495
    .line 786496
    iput-object v0, p0, Lj8i/c;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786497
    .line 786498
    const-string v0, "ProfileFragment"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(ProfileSideFragment.PROFILE_FRAGMENT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    iput-object v0, p0, Lj8i/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lj8i/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090479

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.bottom_entrances)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lj8i/c;->y:Landroid/view/View;

    .line 16908317
    .line 16908318
    const v0, 0x7f090490

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "bindWidget(rootView, R.id.bottom_left)"

    .line 16908326
    .line 16908327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object v0, p0, Lj8i/c;->z:Landroid/view/View;

    .line 16908331
    .line 16908332
    const v0, 0x7f0904ae

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "bindWidget(rootView, R.id.bottom_right)"

    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-object p1, p0, Lj8i/c;->A:Landroid/view/View;

    .line 16908345
    .line 16908346
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lj8i/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lj8i/c;->t:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "personalEntranceSidebar"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;->getBottomEntrances()Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    move-object v0, v1

    .line 786469
    :goto_0
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    goto :goto_1

    .line 786476
    :cond_3
    move-object v3, v1

    .line 786477
    :goto_1
    const/4 v4, 0x1

    .line 786478
    if-eqz v3, :cond_5

    .line 786479
    .line 786480
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    if-eqz v3, :cond_4

    .line 786485
    .line 786486
    goto :goto_2

    .line 786487
    :cond_4
    const/4 v3, 0x0

    .line 786488
    goto :goto_3

    .line 786489
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 786490
    :goto_3
    const-string v5, "bottomEntrances"

    .line 786491
    .line 786492
    if-eqz v3, :cond_7

    .line 786493
    .line 786494
    iget-object v0, p0, Lj8i/c;->y:Landroid/view/View;

    .line 786495
    .line 786496
    if-nez v0, :cond_6

    .line 786497
    .line 786498
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    goto :goto_4

    .line 786502
    :cond_6
    move-object v1, v0

    .line 786503
    :goto_4
    const/16 v0, 0x8

    .line 786504
    .line 786505
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786506
    .line 786507
    .line 786508
    return-void

    .line 786509
    :cond_7
    iget-object v3, p0, Lj8i/c;->y:Landroid/view/View;

    .line 786510
    .line 786511
    if-nez v3, :cond_8

    .line 786512
    .line 786513
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v3, v1

    .line 786517
    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v3, p0, Lj8i/c;->z:Landroid/view/View;

    .line 786521
    .line 786522
    if-nez v3, :cond_9

    .line 786523
    .line 786524
    const-string v3, "bottomLeftEntrance"

    .line 786525
    .line 786526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v3, v1

    .line 786530
    :cond_9
    if-eqz v0, :cond_a

    .line 786531
    .line 786532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v5

    .line 786536
    if-eqz v5, :cond_a

    .line 786537
    .line 786538
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786543
    .line 786544
    goto :goto_5

    .line 786545
    :cond_a
    move-object v2, v1

    .line 786546
    :goto_5
    invoke-virtual {p0, v3, v2}, Lj8i/c;->Je(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v2, p0, Lj8i/c;->A:Landroid/view/View;

    .line 786550
    .line 786551
    if-nez v2, :cond_b

    .line 786552
    .line 786553
    const-string v2, "bottomRightEntrance"

    .line 786554
    .line 786555
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    move-object v2, v1

    .line 786559
    :cond_b
    if-eqz v0, :cond_c

    .line 786560
    .line 786561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/EntranceGroup;->getEntrances()Ljava/util/List;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    if-eqz v0, :cond_c

    .line 786566
    .line 786567
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    move-object v1, v0

    .line 786572
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786573
    .line 786574
    :cond_c
    invoke-virtual {p0, v2, v1}, Lj8i/c;->Je(Landroid/view/View;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V

    .line 786575
    .line 786576
    .line 786577
    return-void
.end method
