.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/Button;

.field public C:Landroid/view/View;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Landroid/view/View$OnClickListener;

.field public H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

.field public final I:Landroidx/lifecycle/LifecycleObserver;

.field public final J:Lo59/g;

.field public final K:Lsdb/c$a;

.field public final L:Laca/a;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->J:Lo59/g;

    .line 786459
    .line 786460
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->K:Lsdb/c$a;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->L:Laca/a;

    .line 786473
    .line 786474
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->L:Laca/a;

    .line 786450
    .line 786451
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public Je()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-string v2, "app_selection"

    .line 786452
    .line 786453
    const-string v3, ""

    .line 786454
    .line 786455
    invoke-static {v2, v2, v3}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return v2
.end method

.method public Ke(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022414
    .line 18022415
    const v3, 0x7f071291

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022422
    .line 18022423
    const v3, 0x7f110b1b

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022437
    .line 18022438
    const v3, 0x7f071290

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 18022445
    .line 18022446
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;->mLocationPermissionMeta:Lcom/kuaishou/android/model/mix/LocationPermissionMeta;

    .line 18022447
    .line 18022448
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/LocationPermissionMeta;->mIsTextSystemPermissible:Z

    .line 18022449
    .line 18022450
    if-eqz v2, :cond_2

    .line 18022451
    .line 18022452
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022453
    .line 18022454
    const v3, 0x7f110b1d

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022462
    .line 18022463
    const v3, 0x7f110b1c

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022470
    .line 18022471
    const/4 v3, 0x1

    .line 18022472
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->F:Z

    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f091e89

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->w:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v2, 0x7f091e99

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->x:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const v2, 0x7f090573

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    check-cast v2, Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->y:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    const v2, 0x7f090572

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    check-cast v2, Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->z:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    const v2, 0x7f09056e

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v2

    .line 18022462
    check-cast v2, Landroid/widget/ImageView;

    .line 18022463
    .line 18022464
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->A:Landroid/widget/ImageView;

    .line 18022465
    .line 18022466
    const v2, 0x7f090568

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    check-cast v2, Landroid/widget/Button;

    .line 18022474
    .line 18022475
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 18022476
    .line 18022477
    const v2, 0x7f091163

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->C:Landroid/view/View;

    .line 18022485
    .line 18022486
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->I:Landroidx/lifecycle/LifecycleObserver;

    .line 1376274
    .line 1376275
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376289
    .line 1376290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376291
    .line 1376292
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->L:Laca/a;

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376298
    .line 1376299
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376300
    .line 1376301
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    const-class v3, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1376306
    .line 1376307
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    check-cast v2, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->H:Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 1376314
    .line 1376315
    const-string v2, "9"

    .line 1376316
    .line 1376317
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v3

    .line 1376321
    if-eqz v3, :cond_1

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->y:Landroid/widget/TextView;

    .line 1376325
    .line 1376326
    const v4, 0x7f110b1f

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->z:Landroid/widget/TextView;

    .line 1376333
    .line 1376334
    const v4, 0x7f110b1e

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->A:Landroid/widget/ImageView;

    .line 1376341
    .line 1376342
    const v4, 0x7f070963

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_0
    const-string v2, "app_selection"

    .line 1376352
    .line 1376353
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->D:Ljava/lang/String;

    .line 1376354
    .line 1376355
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Je()Z

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v2

    .line 1376359
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Ke(Z)V

    .line 1376360
    .line 1376361
    .line 1376362
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->J:Lo59/g;

    .line 1376363
    .line 1376364
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->D:Ljava/lang/String;

    .line 1376365
    .line 1376366
    invoke-static {v2, v3}, Lm59/t;->l(Lo59/g;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->B:Landroid/widget/Button;

    .line 1376370
    .line 1376371
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;

    .line 1376372
    .line 1376373
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376380
    .line 1376381
    .line 1376382
    return-void
.end method
