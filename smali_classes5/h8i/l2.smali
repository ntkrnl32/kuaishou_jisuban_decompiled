.class public final Lh8i/l2;
.super Lcom/yxcorp/gifshow/profile/presenter/profile/j1;
.source "kSourceFile"


# instance fields
.field public final L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/l2;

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
    const-string v0, "ProfilePhotoSortTipsV2Presenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lh8i/l2;->L:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 3

    .line 786432
    const-class v0, Lh8i/l2;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ke()Ljava/lang/Boolean;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Re()Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786472
    .line 786473
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->e(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->z:Ljava/lang/Boolean;

    .line 786482
    .line 786483
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786484
    .line 786485
    iget-object v1, p0, Lh8i/l2;->L:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    const-string v2, "mCanDealEvent: "

    .line 786497
    .line 786498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ke()Ljava/lang/Boolean;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v2

    .line 786505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ke()Ljava/lang/Boolean;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh8i/l2;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->We(Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786460
    .line 786461
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786471
    .line 786472
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ye(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 786473
    .line 786474
    .line 786475
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Xe(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786489
    .line 786490
    .line 786491
    const-string v0, "PROFILE_PAGE_USER"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786498
    .line 786499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->cf(Lcom/kwai/framework/model/user/User;)V

    .line 786505
    .line 786506
    .line 786507
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/l2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0923a0

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.profile_tip_container_v2)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->af(Landroid/view/View;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const v0, 0x7f09239f

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v0, "bindWidget(view, R.id.profile_sort_tips_v2)"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    check-cast p1, Landroid/view/ViewStub;

    .line 16908332
    .line 16908333
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->bf(Landroid/view/ViewStub;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
