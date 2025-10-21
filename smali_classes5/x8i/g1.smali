.class public final synthetic Lx8i/g1;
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

    iput-object p1, p0, Lx8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lx8i/g1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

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
    const-string v2, "updateFollowStatus banned"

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->u:Landroid/view/View;

    .line 786461
    .line 786462
    const/16 v2, 0x8

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 786473
    .line 786474
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->D:Landroid/view/View;

    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->t:Landroid/view/View;

    .line 786483
    .line 786484
    const/4 v3, 0x0

    .line 786485
    invoke-static {v1, v2, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->df()V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
