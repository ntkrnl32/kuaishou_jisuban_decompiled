.class public Lcom/yxcorp/gifshow/profile/presenter/profile/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/http/n;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public F:Landroid/widget/TextView;

.field public G:Z

.field public H:I

.field public I:Landroid/animation/AnimatorSet;

.field public J:Landroid/animation/AnimatorSet;

.field public final K:Ltek/u;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    const-string v0, "ProfilePhotoSortTipsPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    const v0, 0x7f060076

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->u:I

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->H:I

    .line 786461
    .line 786462
    new-instance v0, Lh8i/g2;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lh8i/g2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->K:Ltek/u;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->A:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Me()Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Se()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->I:Landroid/animation/AnimatorSet;

    .line 786458
    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->J:Landroid/animation/AnimatorSet;

    .line 786465
    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ve()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public Je()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->z:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Re()Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786470
    .line 786471
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->e(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;Z)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    xor-int/lit8 v0, v0, 0x1

    .line 786476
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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->t:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->z:Ljava/lang/Boolean;

    .line 786502
    .line 786503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->z:Ljava/lang/Boolean;

    .line 786514
    .line 786515
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 786516
    .line 786517
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    return v0
.end method

.method public final Ke()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->z:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->K:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ne()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRxPageBus"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->B:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTipsContainer"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->y:Lcom/kwai/framework/model/user/User;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mUser"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Se()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 786433
    .line 786434
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786467
    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_3
    const/16 v1, 0x8

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786474
    .line 786475
    .line 786476
    :goto_1
    return-void
.end method

.method public final Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Qe()Landroid/view/View;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const/4 v1, 0x0

    .line 524318
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524319
    .line 524320
    return-void
.end method

.method public final We(Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Xe(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Ye(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->w:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final af(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->B:Landroid/view/View;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    const-string v1, "inject(User::class.java)"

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

.method public final bf(Landroid/view/ViewStub;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->C:Landroid/view/ViewStub;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final cf(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->y:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final df()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->D:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    goto :goto_0

    .line 786449
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786450
    .line 786451
    .line 786452
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->F:Landroid/widget/TextView;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    goto :goto_1

    .line 786457
    :cond_2
    const/16 v2, 0x8

    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786460
    .line 786461
    .line 786462
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786463
    .line 786464
    if-nez v0, :cond_3

    .line 786465
    .line 786466
    goto :goto_2

    .line 786467
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->E:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 786471
    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 786475
    .line 786476
    .line 786477
    :cond_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const v0, 0x7f09173f

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.profile_tip_container)"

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
    const v0, 0x7f091739

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    const-string v0, "bindWidget(view, R.id.profile_sort_tips)"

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

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->t:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "onBind.."

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Oe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "PROFILE_PHOTO_ENABLE_SWITCH_ORDER"

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Oe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786487
    .line 786488
    const-string v2, "PROFILE_PHOTO_SWITCH_ORDER"

    .line 786489
    .line 786490
    const/4 v3, 0x1

    .line 786491
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$c;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1$c;

    .line 786496
    .line 786497
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$d;

    .line 786502
    .line 786503
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1;->Oe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    const-string v2, "PROFILE_TAB_CHANGE"

    .line 786518
    .line 786519
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1$e;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/j1$f;

    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;

    .line 786536
    .line 786537
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j1$g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/j1;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786541
    .line 786542
    .line 786543
    return-void
.end method
