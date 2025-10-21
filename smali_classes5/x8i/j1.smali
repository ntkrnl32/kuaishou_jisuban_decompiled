.class public final synthetic Lx8i/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/j1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lx8i/j1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786438
    .line 786439
    const-string v2, "UserProfileFollowNewAnimatePresenter"

    .line 786440
    .line 786441
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    const-string v2, "updateFollowStatus blackedByOwner"

    .line 786446
    .line 786447
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 786451
    .line 786452
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 786456
    .line 786457
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v1, 0x0

    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 786476
    .line 786477
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    new-instance v3, Lsvi/b5;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v4

    .line 786486
    const v5, 0x7f071894

    .line 786487
    .line 786488
    .line 786489
    invoke-direct {v3, v4, v5}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v3, v1}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 786493
    .line 786494
    .line 786495
    const v1, 0x7f07189a

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3, v1}, Lsvi/b5;->f(I)Lsvi/b5;

    .line 786499
    .line 786500
    .line 786501
    const v1, 0x7f060077

    .line 786502
    .line 786503
    .line 786504
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786505
    .line 786506
    .line 786507
    move-result v1

    .line 786508
    invoke-virtual {v3, v1}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    const-string v3, " "

    .line 786520
    .line 786521
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v3

    .line 786529
    const-string v4, "follow"

    .line 786530
    .line 786531
    const v5, 0x7f110c82

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v3

    .line 786538
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786539
    .line 786540
    .line 786541
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786542
    .line 786543
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786547
    .line 786548
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v2

    .line 786552
    invoke-virtual {v2, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786557
    .line 786558
    .line 786559
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786560
    .line 786561
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/o;

    .line 786562
    .line 786563
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786564
    .line 786565
    .line 786566
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->P:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786567
    .line 786568
    iget-object v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786569
    .line 786570
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786571
    .line 786572
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v1

    .line 786576
    if-nez v1, :cond_0

    .line 786577
    .line 786578
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 786579
    .line 786580
    const/16 v2, 0x8

    .line 786581
    .line 786582
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786583
    .line 786584
    .line 786585
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 786586
    .line 786587
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786588
    .line 786589
    .line 786590
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ke()V

    .line 786591
    .line 786592
    .line 786593
    return-void
.end method
