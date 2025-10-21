.class public final Lk8i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8i/a$a;
    }
.end annotation


# static fields
.field public static final L:Lk8i/a$a;

.field public static M:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

.field public E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

.field public F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

.field public G:Landroid/animation/AnimatorSet;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lq9i/a;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk8i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk8i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk8i/a;->L:Lk8i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lk8i/a;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lk8i/a;->H:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lk8i/a;

    .line 786433
    .line 786434
    const-string v1, "33"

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v2, "MyProfileWeeklyReviewPresenter"

    .line 786446
    .line 786447
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const-string v3, "onUnbind--->"

    .line 786452
    .line 786453
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v2}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    const-string v1, "32"

    .line 786460
    .line 786461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v0, p0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;->r()V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lk8i/a;->Le()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lk8i/a;->Ke()V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786482
    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786486
    .line 786487
    .line 786488
    :cond_3
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 786491
    .line 786492
    .line 786493
    const/4 v0, 0x0

    .line 786494
    iput-boolean v0, p0, Lk8i/a;->J:Z

    .line 786495
    .line 786496
    iput-boolean v0, p0, Lk8i/a;->K:Z

    .line 786497
    .line 786498
    return-void
.end method

.method public final Je(Z)V
    .locals 6

    .line 16908288
    const-class v0, Lk8i/a;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lk8i/a;->x:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v1, Lo91/f;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Lo91/f;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v2, Landroidx/transition/TransitionSet;

    .line 16908309
    .line 16908310
    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v3, Landroidx/transition/ChangeBounds;

    .line 16908314
    .line 16908315
    invoke-direct {v3}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-wide/16 v4, 0x190

    .line 16908319
    .line 16908320
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v3, v1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 16908327
    .line 16908328
    .line 16908329
    new-instance v3, Landroidx/transition/Fade;

    .line 16908330
    .line 16908331
    invoke-direct {v3}, Landroidx/transition/Fade;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v3, v1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v1, "TransitionSet()\n        \u2026= interpolator\n        })"

    .line 16908344
    .line 16908345
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    new-instance v1, Lk8i/a$b;

    .line 16908349
    .line 16908350
    invoke-direct {v1, p0, p1}, Lk8i/a$b;-><init>(Lk8i/a;Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v2, v1}, Landroidx/transition/TransitionSet;->p0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-static {v0, v2}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Lk8i/a;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    iget-object v0, p0, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lk8i/a;

    .line 524289
    .line 524290
    const-string v1, "31"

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
    iget-object v0, p0, Lk8i/a;->x:Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Me(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/16 v0, 0x8

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final Ne()Z
    .locals 4

    .line 786432
    const-class v0, Lk8i/a;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_6

    .line 786467
    .line 786468
    iget-object v0, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_1
    if-eqz v0, :cond_6

    .line 786482
    .line 786483
    iget-object v0, p0, Lk8i/a;->C:Landroid/view/View;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_2

    .line 786495
    :cond_3
    const/4 v0, 0x0

    .line 786496
    :goto_2
    if-eqz v0, :cond_6

    .line 786497
    .line 786498
    iget-object v0, p0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786499
    .line 786500
    if-eqz v0, :cond_4

    .line 786501
    .line 786502
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-nez v0, :cond_4

    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    goto :goto_3

    .line 786510
    :cond_4
    const/4 v0, 0x0

    .line 786511
    :goto_3
    if-eqz v0, :cond_6

    .line 786512
    .line 786513
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786514
    .line 786515
    if-eqz v0, :cond_5

    .line 786516
    .line 786517
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    const/16 v3, 0x8

    .line 786522
    .line 786523
    if-ne v0, v3, :cond_5

    .line 786524
    .line 786525
    const/4 v0, 0x1

    .line 786526
    goto :goto_4

    .line 786527
    :cond_5
    const/4 v0, 0x0

    .line 786528
    :goto_4
    if-eqz v0, :cond_6

    .line 786529
    .line 786530
    goto :goto_5

    .line 786531
    :cond_6
    const/4 v1, 0x0

    .line 786532
    :goto_5
    return v1
.end method

.method public final Oe()Z
    .locals 4

    .line 786432
    const-class v0, Lk8i/a;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    if-eqz v0, :cond_6

    .line 786467
    .line 786468
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_1
    if-eqz v0, :cond_6

    .line 786482
    .line 786483
    iget-object v0, p0, Lk8i/a;->C:Landroid/view/View;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_2

    .line 786495
    :cond_3
    const/4 v0, 0x0

    .line 786496
    :goto_2
    if-eqz v0, :cond_6

    .line 786497
    .line 786498
    iget-object v0, p0, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786499
    .line 786500
    if-eqz v0, :cond_4

    .line 786501
    .line 786502
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-nez v0, :cond_4

    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    goto :goto_3

    .line 786510
    :cond_4
    const/4 v0, 0x0

    .line 786511
    :goto_3
    if-eqz v0, :cond_6

    .line 786512
    .line 786513
    iget-object v0, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786514
    .line 786515
    if-eqz v0, :cond_5

    .line 786516
    .line 786517
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    const/16 v3, 0x8

    .line 786522
    .line 786523
    if-ne v0, v3, :cond_5

    .line 786524
    .line 786525
    const/4 v0, 0x1

    .line 786526
    goto :goto_4

    .line 786527
    :cond_5
    const/4 v0, 0x0

    .line 786528
    :goto_4
    if-eqz v0, :cond_6

    .line 786529
    .line 786530
    goto :goto_5

    .line 786531
    :cond_6
    const/4 v1, 0x0

    .line 786532
    :goto_5
    return v1
.end method

.method public final Qe()Z
    .locals 3

    .line 524288
    const-class v0, Lk8i/a;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    sget v0, Lk8i/a;->M:I

    .line 524308
    .line 524309
    iget-object v1, p0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 524310
    .line 524311
    const/4 v2, 0x0

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->b()I

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v1, 0x0

    .line 524320
    :goto_0
    if-ge v0, v1, :cond_2

    .line 524321
    .line 524322
    const/4 v2, 0x1

    .line 524323
    :cond_2
    return v2
.end method

.method public final Re(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 34930688
    move-object/from16 v6, p0

    .line 34930689
    .line 34930690
    move-object/from16 v0, p1

    .line 34930691
    .line 34930692
    move-object/from16 v1, p2

    .line 34930693
    .line 34930694
    const-class v7, Lk8i/a;

    .line 34930695
    .line 34930696
    const-string v2, "21"

    .line 34930697
    .line 34930698
    invoke-static {v0, v1, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result v2

    .line 34930702
    if-eqz v2, :cond_0

    .line 34930703
    .line 34930704
    return-void

    .line 34930705
    :cond_0
    iget-object v2, v6, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 34930706
    .line 34930707
    if-nez v2, :cond_d

    .line 34930708
    .line 34930709
    iget-object v2, v6, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 34930710
    .line 34930711
    const/4 v8, 0x1

    .line 34930712
    const/4 v9, 0x0

    .line 34930713
    if-eqz v2, :cond_1

    .line 34930714
    .line 34930715
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v2

    .line 34930719
    if-nez v2, :cond_1

    .line 34930720
    .line 34930721
    const/4 v2, 0x1

    .line 34930722
    goto :goto_0

    .line 34930723
    :cond_1
    const/4 v2, 0x0

    .line 34930724
    :goto_0
    if-eqz v2, :cond_2

    .line 34930725
    .line 34930726
    goto/16 :goto_7

    .line 34930727
    .line 34930728
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lk8i/a;->Ke()V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual/range {p0 .. p0}, Lk8i/a;->Le()V

    .line 34930732
    .line 34930733
    .line 34930734
    iget-object v10, v6, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 34930735
    .line 34930736
    if-nez v10, :cond_3

    .line 34930737
    .line 34930738
    return-void

    .line 34930739
    :cond_3
    iget-object v11, v6, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 34930740
    .line 34930741
    if-nez v11, :cond_4

    .line 34930742
    .line 34930743
    return-void

    .line 34930744
    :cond_4
    if-eqz v1, :cond_5

    .line 34930745
    .line 34930746
    goto :goto_1

    .line 34930747
    :cond_5
    const-string v1, ""

    .line 34930748
    .line 34930749
    :goto_1
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930750
    .line 34930751
    .line 34930752
    new-instance v12, Lk8i/a$j;

    .line 34930753
    .line 34930754
    invoke-direct {v12, v6, v0}, Lk8i/a$j;-><init>(Lk8i/a;Ljava/lang/String;)V

    .line 34930755
    .line 34930756
    .line 34930757
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 34930758
    .line 34930759
    const-class v4, Lk8i/a;

    .line 34930760
    .line 34930761
    const-string v5, "23"

    .line 34930762
    .line 34930763
    move-object v0, v11

    .line 34930764
    move-object v1, v10

    .line 34930765
    move-object v2, v12

    .line 34930766
    move-object/from16 v3, p0

    .line 34930767
    .line 34930768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object v0

    .line 34930772
    if-eq v0, v13, :cond_6

    .line 34930773
    .line 34930774
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 34930775
    .line 34930776
    move-object v14, v6

    .line 34930777
    goto/16 :goto_6

    .line 34930778
    .line 34930779
    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 34930780
    .line 34930781
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34930782
    .line 34930783
    .line 34930784
    const-string v1, "27"

    .line 34930785
    .line 34930786
    invoke-static {v10, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v1

    .line 34930790
    const-string v2, "scaleAnimation"

    .line 34930791
    .line 34930792
    const-string v3, "alpha"

    .line 34930793
    .line 34930794
    const-string v4, "translationY"

    .line 34930795
    .line 34930796
    const v14, 0x7f060050

    .line 34930797
    .line 34930798
    .line 34930799
    const-wide/16 v5, 0xc8

    .line 34930800
    .line 34930801
    const/4 v15, 0x2

    .line 34930802
    if-eq v1, v13, :cond_7

    .line 34930803
    .line 34930804
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 34930805
    .line 34930806
    move-object/from16 v14, p0

    .line 34930807
    .line 34930808
    move-object/from16 v16, v11

    .line 34930809
    .line 34930810
    move-object/from16 v17, v12

    .line 34930811
    .line 34930812
    move-wide v11, v5

    .line 34930813
    goto/16 :goto_3

    .line 34930814
    .line 34930815
    :cond_7
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 34930816
    .line 34930817
    .line 34930818
    move-result v1

    .line 34930819
    new-array v14, v15, [F

    .line 34930820
    .line 34930821
    const/4 v15, 0x0

    .line 34930822
    aput v15, v14, v9

    .line 34930823
    .line 34930824
    int-to-float v1, v1

    .line 34930825
    neg-float v1, v1

    .line 34930826
    aput v1, v14, v8

    .line 34930827
    .line 34930828
    invoke-static {v10, v4, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34930829
    .line 34930830
    .line 34930831
    move-result-object v1

    .line 34930832
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930833
    .line 34930834
    .line 34930835
    new-instance v14, Lebj/s;

    .line 34930836
    .line 34930837
    const v5, 0x3e99999a    # 0.3f

    .line 34930838
    .line 34930839
    .line 34930840
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34930841
    .line 34930842
    invoke-direct {v14, v15, v15, v5, v6}, Lebj/s;-><init>(FFFF)V

    .line 34930843
    .line 34930844
    .line 34930845
    invoke-virtual {v1, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34930846
    .line 34930847
    .line 34930848
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930849
    .line 34930850
    .line 34930851
    move-result v6

    .line 34930852
    if-eqz v6, :cond_8

    .line 34930853
    .line 34930854
    const/4 v6, 0x5

    .line 34930855
    new-array v6, v6, [Ljava/lang/Object;

    .line 34930856
    .line 34930857
    move-object/from16 v14, p0

    .line 34930858
    .line 34930859
    move-object/from16 v16, v11

    .line 34930860
    .line 34930861
    move-object/from16 v17, v12

    .line 34930862
    .line 34930863
    const-wide/16 v11, 0xc8

    .line 34930864
    .line 34930865
    aput-object v14, v6, v9

    .line 34930866
    .line 34930867
    aput-object v10, v6, v8

    .line 34930868
    .line 34930869
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34930870
    .line 34930871
    .line 34930872
    move-result-object v18

    .line 34930873
    const/4 v15, 0x2

    .line 34930874
    aput-object v18, v6, v15

    .line 34930875
    .line 34930876
    const/16 v18, 0x3

    .line 34930877
    .line 34930878
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930879
    .line 34930880
    .line 34930881
    move-result-object v19

    .line 34930882
    aput-object v19, v6, v18

    .line 34930883
    .line 34930884
    const/4 v15, 0x4

    .line 34930885
    const/4 v8, 0x0

    .line 34930886
    aput-object v8, v6, v15

    .line 34930887
    .line 34930888
    const-string v15, "26"

    .line 34930889
    .line 34930890
    invoke-static {v6, v8, v7, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930891
    .line 34930892
    .line 34930893
    move-result-object v6

    .line 34930894
    if-eq v6, v13, :cond_9

    .line 34930895
    .line 34930896
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 34930897
    .line 34930898
    goto :goto_2

    .line 34930899
    :cond_8
    move-object/from16 v14, p0

    .line 34930900
    .line 34930901
    move-object/from16 v16, v11

    .line 34930902
    .line 34930903
    move-object/from16 v17, v12

    .line 34930904
    .line 34930905
    const-wide/16 v11, 0xc8

    .line 34930906
    .line 34930907
    :cond_9
    const-string v6, "25"

    .line 34930908
    .line 34930909
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34930910
    .line 34930911
    invoke-static {v7, v6, v14, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34930912
    .line 34930913
    .line 34930914
    move-result-object v6

    .line 34930915
    if-eq v6, v13, :cond_a

    .line 34930916
    .line 34930917
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 34930918
    .line 34930919
    goto :goto_2

    .line 34930920
    :cond_a
    const/4 v6, 0x2

    .line 34930921
    new-array v15, v6, [F

    .line 34930922
    .line 34930923
    fill-array-data v15, :array_0

    .line 34930924
    .line 34930925
    .line 34930926
    invoke-static {v10, v3, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34930927
    .line 34930928
    .line 34930929
    move-result-object v6

    .line 34930930
    new-instance v10, Lebj/s;

    .line 34930931
    .line 34930932
    const/4 v15, 0x0

    .line 34930933
    invoke-direct {v10, v15, v15, v5, v8}, Lebj/s;-><init>(FFFF)V

    .line 34930934
    .line 34930935
    .line 34930936
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34930937
    .line 34930938
    .line 34930939
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930940
    .line 34930941
    .line 34930942
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930943
    .line 34930944
    .line 34930945
    :goto_2
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 34930946
    .line 34930947
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34930948
    .line 34930949
    .line 34930950
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34930951
    .line 34930952
    .line 34930953
    move-result-object v1

    .line 34930954
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34930955
    .line 34930956
    .line 34930957
    move-object v1, v5

    .line 34930958
    :goto_3
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34930959
    .line 34930960
    .line 34930961
    move-result-object v1

    .line 34930962
    const-string v5, "28"

    .line 34930963
    .line 34930964
    move-object/from16 v6, v16

    .line 34930965
    .line 34930966
    invoke-static {v6, v14, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930967
    .line 34930968
    .line 34930969
    move-result-object v5

    .line 34930970
    if-eq v5, v13, :cond_b

    .line 34930971
    .line 34930972
    check-cast v5, Landroid/animation/AnimatorSet;

    .line 34930973
    .line 34930974
    goto :goto_5

    .line 34930975
    :cond_b
    const v5, 0x7f060050

    .line 34930976
    .line 34930977
    .line 34930978
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 34930979
    .line 34930980
    .line 34930981
    move-result v5

    .line 34930982
    const/4 v8, 0x2

    .line 34930983
    new-array v10, v8, [F

    .line 34930984
    .line 34930985
    int-to-float v5, v5

    .line 34930986
    aput v5, v10, v9

    .line 34930987
    .line 34930988
    const/4 v5, 0x0

    .line 34930989
    const/4 v8, 0x1

    .line 34930990
    aput v5, v10, v8

    .line 34930991
    .line 34930992
    invoke-static {v6, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34930993
    .line 34930994
    .line 34930995
    move-result-object v4

    .line 34930996
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34930997
    .line 34930998
    .line 34930999
    new-instance v8, Lebj/s;

    .line 34931000
    .line 34931001
    const v9, 0x3ed70a3d    # 0.42f

    .line 34931002
    .line 34931003
    .line 34931004
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34931005
    .line 34931006
    invoke-direct {v8, v9, v5, v10, v10}, Lebj/s;-><init>(FFFF)V

    .line 34931007
    .line 34931008
    .line 34931009
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34931010
    .line 34931011
    .line 34931012
    const-string v8, "24"

    .line 34931013
    .line 34931014
    invoke-static {v6, v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34931015
    .line 34931016
    .line 34931017
    move-result-object v7

    .line 34931018
    if-eq v7, v13, :cond_c

    .line 34931019
    .line 34931020
    check-cast v7, Landroid/animation/ObjectAnimator;

    .line 34931021
    .line 34931022
    goto :goto_4

    .line 34931023
    :cond_c
    const/4 v7, 0x2

    .line 34931024
    new-array v7, v7, [F

    .line 34931025
    .line 34931026
    fill-array-data v7, :array_1

    .line 34931027
    .line 34931028
    .line 34931029
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34931030
    .line 34931031
    .line 34931032
    move-result-object v7

    .line 34931033
    new-instance v3, Lebj/s;

    .line 34931034
    .line 34931035
    invoke-direct {v3, v9, v5, v10, v10}, Lebj/s;-><init>(FFFF)V

    .line 34931036
    .line 34931037
    .line 34931038
    invoke-virtual {v7, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34931039
    .line 34931040
    .line 34931041
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34931042
    .line 34931043
    .line 34931044
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931045
    .line 34931046
    .line 34931047
    :goto_4
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 34931048
    .line 34931049
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34931050
    .line 34931051
    .line 34931052
    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34931053
    .line 34931054
    .line 34931055
    move-result-object v2

    .line 34931056
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34931057
    .line 34931058
    .line 34931059
    :goto_5
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34931060
    .line 34931061
    .line 34931062
    move-object/from16 v1, v17

    .line 34931063
    .line 34931064
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34931065
    .line 34931066
    .line 34931067
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34931068
    .line 34931069
    .line 34931070
    :goto_6
    iput-object v0, v14, Lk8i/a;->G:Landroid/animation/AnimatorSet;

    .line 34931071
    .line 34931072
    return-void

    .line 34931073
    :cond_d
    :goto_7
    move-object v14, v6

    .line 34931074
    return-void

    .line 34931075
    nop

    .line 34931076
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x33d6bf95    # 1.0E-7f
    .end array-data

    .line 34931077
    .line 34931078
    .line 34931079
    .line 34931080
    .line 34931081
    .line 34931082
    .line 34931083
    .line 34931084
    :array_1
    .array-data 4
        0x33d6bf95    # 1.0E-7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Se(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lk8i/a;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lk8i/a;->Le()V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_2

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->f()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    move-object v0, v1

    .line 16908329
    :goto_0
    const/4 v2, 0x4

    .line 16908330
    invoke-static {p1, v0, v1, v2, v1}, Ljai/x2;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    const/4 p1, 0x1

    .line 16908334
    invoke-virtual {p0, p1}, Lk8i/a;->Je(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lk8i/a;->C:Landroid/view/View;

    .line 16908338
    .line 16908339
    invoke-virtual {p0, p1}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Lk8i/a;->z:Landroid/view/View;

    .line 16908343
    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    invoke-virtual {p0, p1, v0}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public final Ve(Ljava/lang/String;I)V
    .locals 2

    .line 34209792
    const-class v0, Lk8i/a;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34209811
    .line 34209812
    if-eqz v0, :cond_2

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 p1, 0x0

    .line 34209821
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x1

    .line 34209825
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    return-void
.end method

.method public final We(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lk8i/a;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-object v0, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lk8i/a;->C:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v1, 0x7f0602b6

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-virtual {p0, v0, v1}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v0, p0, Lk8i/a;->z:Landroid/view/View;

    .line 16973873
    .line 16973874
    const v1, 0x7f06007b

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    invoke-virtual {p0, v0, v1}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 16973889
    .line 16973890
    const/4 v2, 0x0

    .line 16973891
    if-eqz v1, :cond_1

    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->f()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    move-object v1, v2

    .line 16973899
    :goto_0
    const/4 v3, 0x4

    .line 16973900
    invoke-static {v0, v1, v2, v3, v2}, Ljai/x2;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_2
    iget-object v0, p0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973904
    .line 16973905
    if-nez v0, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_3
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    const-string p1, ""

    .line 16973912
    .line 16973913
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_2
    return-void
.end method

.method public final Xe(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lk8i/a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const/16 v1, 0x8

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final Ye(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lk8i/a;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-gez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    const/4 v0, 0x0

    .line 34209807
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_2
    move-object v1, v0

    .line 34209815
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209816
    .line 34209817
    if-eqz v2, :cond_3

    .line 34209818
    .line 34209819
    move-object v0, v1

    .line 34209820
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209821
    .line 34209822
    :cond_3
    if-eqz v0, :cond_4

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lk8i/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lk8i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lk8i/a;->u:Lcom/kwai/framework/model/user/User;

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
    iput-object v0, p0, Lk8i/a;->v:Lq9i/c;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lk8i/a;->w:Lq9i/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lk8i/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0924fe

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f092516

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973859
    .line 16973860
    const v0, 0x7f092517

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973868
    .line 16973869
    iput-object v0, p0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973870
    .line 16973871
    const v0, 0x7f092515

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Lk8i/a;->z:Landroid/view/View;

    .line 16973879
    .line 16973880
    const v0, 0x7f092518

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973890
    .line 16973891
    const v0, 0x7f092519

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973899
    .line 16973900
    iput-object v0, p0, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 16973901
    .line 16973902
    const v0, 0x7f092510

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    iput-object p1, p0, Lk8i/a;->C:Landroid/view/View;

    .line 16973910
    .line 16973911
    iget-object p1, p0, Lk8i/a;->y:Landroid/view/View;

    .line 16973912
    .line 16973913
    const/4 v0, 0x0

    .line 16973914
    if-eqz p1, :cond_1

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_1
    move-object p1, v0

    .line 16973922
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_2

    .line 16973925
    .line 16973926
    move-object v0, p1

    .line 16973927
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973928
    .line 16973929
    :cond_2
    iput-object v0, p0, Lk8i/a;->x:Landroid/view/ViewGroup;

    .line 16973930
    .line 16973931
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lk8i/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "MyProfileWeeklyReviewPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v2, "onBind--->"

    .line 786452
    .line 786453
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 786457
    .line 786458
    const-string v2, "\u5468\u62a5\u5165\u53e3"

    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lk8i/a;->y:Landroid/view/View;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    new-instance v2, Lk8i/a$c;

    .line 786468
    .line 786469
    invoke-direct {v2, p0}, Lk8i/a$c;-><init>(Lk8i/a;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    iget-object v0, p0, Lk8i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    const/4 v2, 0x0

    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mFragment"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v0, v2

    .line 786486
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v3, Lk8i/a$d;->b:Lk8i/a$d;

    .line 786495
    .line 786496
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v3, Lk8i/a$e;

    .line 786501
    .line 786502
    invoke-direct {v3, p0}, Lk8i/a$e;-><init>(Lk8i/a;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v0, p0, Lk8i/a;->v:Lq9i/c;

    .line 786517
    .line 786518
    if-nez v0, :cond_3

    .line 786519
    .line 786520
    const-string v0, "mLoadState"

    .line 786521
    .line 786522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    move-object v0, v2

    .line 786526
    :cond_3
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    new-instance v3, Lk8i/a$f;

    .line 786531
    .line 786532
    invoke-direct {v3, p0}, Lk8i/a$f;-><init>(Lk8i/a;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v4

    .line 786539
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lk8i/a;->w:Lq9i/a;

    .line 786547
    .line 786548
    if-nez v0, :cond_4

    .line 786549
    .line 786550
    const-string v0, "mAppBarScrollState"

    .line 786551
    .line 786552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_0

    .line 786556
    :cond_4
    move-object v2, v0

    .line 786557
    :goto_0
    invoke-virtual {v2}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    sget-object v2, Lk8i/a$g;->b:Lk8i/a$g;

    .line 786562
    .line 786563
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    new-instance v2, Lk8i/a$h;

    .line 786568
    .line 786569
    invoke-direct {v2, p0}, Lk8i/a$h;-><init>(Lk8i/a;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786581
    .line 786582
    .line 786583
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786584
    .line 786585
    const-class v1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    sget-object v1, Lk8i/a$i;->b:Lk8i/a$i;

    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786604
    .line 786605
    .line 786606
    return-void
.end method
