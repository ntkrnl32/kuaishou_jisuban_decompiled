.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/t;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    const-string v2, "updateFollowStatus privacy"

    .line 786446
    .line 786447
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->H:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786451
    .line 786452
    const/16 v2, 0x8

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->h0:Landroid/animation/AnimatorSet;

    .line 786458
    .line 786459
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->i0:Landroid/animation/AnimatorSet;

    .line 786463
    .line 786464
    invoke-static {v1}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786468
    .line 786469
    const/4 v2, 0x1

    .line 786470
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786474
    .line 786475
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    const-string v4, "applied"

    .line 786480
    .line 786481
    const v5, 0x7f110233

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v3

    .line 786488
    invoke-virtual {v1, v3}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 786489
    .line 786490
    .line 786491
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786492
    .line 786493
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    invoke-virtual {v3, v4, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786507
    .line 786508
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786509
    .line 786510
    if-ne v1, v3, :cond_0

    .line 786511
    .line 786512
    const/4 v1, 0x1

    .line 786513
    goto :goto_0

    .line 786514
    :cond_0
    const/4 v1, 0x0

    .line 786515
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->of(Z)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->pf()V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Se()V

    .line 786522
    .line 786523
    .line 786524
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786525
    .line 786526
    const/4 v3, 0x0

    .line 786527
    invoke-virtual {v1, v3}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786531
    .line 786532
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786536
    .line 786537
    new-instance v2, Lx8i/p1;

    .line 786538
    .line 786539
    invoke-direct {v2, v0}, Lx8i/p1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method
