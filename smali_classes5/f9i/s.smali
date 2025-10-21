.class public final Lf9i/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9i/s$a;
    }
.end annotation


# static fields
.field public static final J:Lf9i/s$a;


# instance fields
.field public A:Landroid/view/ViewStub;

.field public B:Lq9i/c;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public G:Ljava/lang/Runnable;

.field public final H:Landroid/view/GestureDetector;

.field public final I:Ltek/u;

.field public t:I

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

.field public x:I

.field public y:Z

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9i/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9i/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf9i/s;->J:Lf9i/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lf9i/s;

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
    const/4 v0, 0x5

    .line 786447
    iput v0, p0, Lf9i/s;->t:I

    .line 786448
    .line 786449
    new-instance v0, Landroid/view/GestureDetector;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    new-instance v2, Lf9i/s$c;

    .line 786456
    .line 786457
    invoke-direct {v2, p0}, Lf9i/s$c;-><init>(Lf9i/s;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lf9i/s;->H:Landroid/view/GestureDetector;

    .line 786464
    .line 786465
    new-instance v0, Lf9i/r;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lf9i/r;-><init>(Lf9i/s;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lf9i/s;->I:Ltek/u;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lf9i/s;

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
    iget-object v0, p0, Lf9i/s;->C:Landroid/view/View;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {p0}, Lf9i/s;->Je()Ljava/lang/Runnable;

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
    iget-object v0, p0, Lf9i/s;->A:Landroid/view/ViewStub;

    .line 589850
    .line 589851
    if-nez v0, :cond_2

    .line 589852
    .line 589853
    const-string v0, "mSelfIntroGuideViewStub"

    .line 589854
    .line 589855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    const/4 v0, 0x0

    .line 589859
    :cond_2
    iget-object v1, p0, Lf9i/s;->G:Ljava/lang/Runnable;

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
    const-class v0, Lf9i/s;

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
    iget-object v0, p0, Lf9i/s;->I:Ltek/u;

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
    .locals 5

    .line 786432
    const-class v0, Lf9i/s;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    const-string v0, "ProfileFollowSelfIntroGuidePresenter"

    .line 786444
    .line 786445
    const-string v1, "playViewOutAnimation"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-boolean v0, p0, Lf9i/s;->y:Z

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v0, Lbpb/i;->a:Lbpb/i;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lbpb/i;->a()V

    .line 786458
    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    sget-object v0, Lbpb/i;->a:Lbpb/i;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lbpb/i;->e()I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    add-int/lit8 v2, v2, 0x1

    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-class v3, Lbpb/i;

    .line 786473
    .line 786474
    const-string v4, "7"

    .line 786475
    .line 786476
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786484
    .line 786485
    const-string v3, "com.kuaishou.defaultCache"

    .line 786486
    .line 786487
    invoke-static {v0, v3, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    const-string v4, "ks_relation_intro_guide_times_key_"

    .line 786501
    .line 786502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786506
    .line 786507
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v4

    .line 786511
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v4

    .line 786522
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786527
    .line 786528
    .line 786529
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786530
    .line 786531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    const-string v4, "setProfileSelfIntroGuideTimes times="

    .line 786537
    .line 786538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    new-array v3, v1, [Ljava/lang/Object;

    .line 786549
    .line 786550
    const-string v4, "RelationSelfIntroUtil"

    .line 786551
    .line 786552
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786553
    .line 786554
    .line 786555
    :goto_0
    iput-boolean v1, p0, Lf9i/s;->y:Z

    .line 786556
    .line 786557
    iget-object v0, p0, Lf9i/s;->C:Landroid/view/View;

    .line 786558
    .line 786559
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/c;->b(Landroid/view/View;)Landroid/animation/Animator;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Lf9i/s$h;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Lf9i/s$h;-><init>(Lf9i/s;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786572
    .line 786573
    .line 786574
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf9i/s;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf9i/s;->u:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf9i/s;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf9i/s;->B:Lq9i/c;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf9i/s;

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
    const v0, 0x7f09254c

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.i\u2026elf_intro_guide_viewstub)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lf9i/s;->A:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf9i/s;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lbpb/g;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Lf9i/s$d;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lf9i/s$d;-><init>(Lf9i/s;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, ""

    .line 786457
    .line 786458
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lf9i/s;->B:Lq9i/c;

    .line 786470
    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    const-string v0, "mLoadState"

    .line 786474
    .line 786475
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v0, 0x0

    .line 786479
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    new-instance v1, Lf9i/s$e;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lf9i/s$e;-><init>(Lf9i/s;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786496
    .line 786497
    const-class v1, Lorg/json/JSONObject;

    .line 786498
    .line 786499
    const-string v2, "ks_relation_intro_send_success_event"

    .line 786500
    .line 786501
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    if-eqz v1, :cond_2

    .line 786506
    .line 786507
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786508
    .line 786509
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    if-eqz v1, :cond_2

    .line 786514
    .line 786515
    new-instance v2, Lf9i/s$f;

    .line 786516
    .line 786517
    invoke-direct {v2, p0}, Lf9i/s$f;-><init>(Lf9i/s;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    if-eqz v1, :cond_2

    .line 786525
    .line 786526
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_2
    const-class v1, Lorg/json/JSONObject;

    .line 786530
    .line 786531
    const-string v2, "ks_relation_intro_send_revoke_event"

    .line 786532
    .line 786533
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    if-eqz v0, :cond_3

    .line 786538
    .line 786539
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786540
    .line 786541
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    if-eqz v0, :cond_3

    .line 786546
    .line 786547
    new-instance v1, Lf9i/s$g;

    .line 786548
    .line 786549
    invoke-direct {v1, p0}, Lf9i/s$g;-><init>(Lf9i/s;)V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    if-eqz v0, :cond_3

    .line 786557
    .line 786558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786559
    .line 786560
    .line 786561
    :cond_3
    return-void
.end method
