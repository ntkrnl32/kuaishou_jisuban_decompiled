.class public final Lf9i/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9i/w$a;
    }
.end annotation


# static fields
.field public static final O:Lf9i/w$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public B:Lq9i/c;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public I:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/Runnable;

.field public final M:Landroid/view/GestureDetector;

.field public final N:Ltek/u;

.field public t:I

.field public u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public y:Li3i/a3;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9i/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9i/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9i/w;->O:Lf9i/w$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lf9i/w;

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
    const/4 v0, 0x3

    .line 786447
    iput v0, p0, Lf9i/w;->t:I

    .line 786448
    .line 786449
    const/4 v0, 0x1

    .line 786450
    iput-boolean v0, p0, Lf9i/w;->K:Z

    .line 786451
    .line 786452
    new-instance v0, Landroid/view/GestureDetector;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    new-instance v2, Lf9i/w$c;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lf9i/w$c;-><init>(Lf9i/w;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lf9i/w;->M:Landroid/view/GestureDetector;

    .line 786467
    .line 786468
    new-instance v0, Lf9i/v;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lf9i/v;-><init>(Lf9i/w;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lf9i/w;->N:Ltek/u;

    .line 786478
    .line 786479
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lf9i/w;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v0, p0, Lf9i/w;->C:Landroid/view/View;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {p0}, Lf9i/w;->Je()Ljava/lang/Runnable;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 589847
    .line 589848
    .line 589849
    :cond_1
    iget-object v0, p0, Lf9i/w;->z:Landroid/view/ViewStub;

    .line 589850
    .line 589851
    if-nez v0, :cond_2

    .line 589852
    .line 589853
    const-string v0, "mIntimateGuideViewStub"

    .line 589854
    .line 589855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    const/4 v0, 0x0

    .line 589859
    :cond_2
    iget-object v1, p0, Lf9i/w;->L:Ljava/lang/Runnable;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public final Je()Ljava/lang/Runnable;
    .locals 2

    .line 524288
    const-class v0, Lf9i/w;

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
    check-cast v0, Ljava/lang/Runnable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf9i/w;->N:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/lang/Runnable;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Lf9i/w;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lf9i/w;->C:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/c;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lf9i/w$f;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lf9i/w$f;-><init>(Lf9i/w;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf9i/w;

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
    iput-object v0, p0, Lf9i/w;->u:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf9i/w;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "DATA_USER_PROFILE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lf9i/w;->x:Leqc/f;

    .line 786500
    .line 786501
    const-class v0, Li3i/a3;

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(UserProfileCallerContext::class.java)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Li3i/a3;

    .line 786513
    .line 786514
    iput-object v0, p0, Lf9i/w;->y:Li3i/a3;

    .line 786515
    .line 786516
    const-string v0, "PROFILE_PAGE_RXBUS"

    .line 786517
    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786528
    .line 786529
    iput-object v0, p0, Lf9i/w;->A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786530
    .line 786531
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786538
    .line 786539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    check-cast v0, Lq9i/c;

    .line 786543
    .line 786544
    iput-object v0, p0, Lf9i/w;->B:Lq9i/c;

    .line 786545
    .line 786546
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf9i/w;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0916d1

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.i\u2026_intimate_guide_viewstub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lf9i/w;->z:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf9i/w;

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
    iget-object v0, p0, Lf9i/w;->A:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mRxPageBus"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const-string v2, "PROFILE_CREATE_INTIMATE_DIALOG"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v2, Lf9i/w$d;

    .line 786461
    .line 786462
    invoke-direct {v2, p0}, Lf9i/w$d;-><init>(Lf9i/w;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lf9i/w;->B:Lq9i/c;

    .line 786473
    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    const-string v0, "mLoadState"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    move-object v1, v0

    .line 786483
    :goto_0
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v1, Lf9i/w$e;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Lf9i/w$e;-><init>(Lf9i/w;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method
