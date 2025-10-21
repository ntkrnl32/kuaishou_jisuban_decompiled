.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/u;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    const-string v2, "updateFollowStatus blacked"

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
    const/4 v1, 0x0

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    new-instance v3, Lsvi/b5;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v4

    .line 786481
    const v5, 0x7f07189a

    .line 786482
    .line 786483
    .line 786484
    invoke-direct {v3, v4, v5}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 786485
    .line 786486
    .line 786487
    const v4, 0x7f060077

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    invoke-virtual {v3, v4}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    const-string v5, "follow"

    .line 786510
    .line 786511
    const v6, 0x7f110c82

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v4, v5, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v4

    .line 786518
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786519
    .line 786520
    .line 786521
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786522
    .line 786523
    invoke-virtual {v3, v1}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 786524
    .line 786525
    .line 786526
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786527
    .line 786528
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v3

    .line 786532
    invoke-virtual {v3, v5, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v3

    .line 786536
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 786540
    .line 786541
    const/16 v3, 0x8

    .line 786542
    .line 786543
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->y:Landroid/view/View;

    .line 786547
    .line 786548
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Ke()V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->gf()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v1

    .line 786558
    if-eqz v1, :cond_0

    .line 786559
    .line 786560
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786561
    .line 786562
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 786563
    .line 786564
    .line 786565
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786566
    .line 786567
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/n;

    .line 786568
    .line 786569
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_0

    .line 786573
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786574
    .line 786575
    const/4 v2, 0x0

    .line 786576
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786580
    .line 786581
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786582
    .line 786583
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786584
    .line 786585
    .line 786586
    move-result v2

    .line 786587
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 786588
    .line 786589
    .line 786590
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786591
    .line 786592
    new-instance v2, Lx8i/p1;

    .line 786593
    .line 786594
    invoke-direct {v2, v0}, Lx8i/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786598
    .line 786599
    .line 786600
    :goto_0
    return-void
.end method
