.class public final synthetic Lin8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin8/c;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1048576
    iget-object v0, p0, Lin8/c;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 1048577
    .line 1048578
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 1048579
    .line 1048580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v1

    .line 1048590
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v1

    .line 1048594
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_0

    .line 1048601
    .line 1048602
    const v1, 0x4b316083    # 1.1624579E7f

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 1048610
    .line 1048611
    invoke-static {v0}, Lkbg/l2;->m(Lkbg/o0;)Ltbg/k$a;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    invoke-virtual {v2}, Ltbg/k$a;->b()Ltbg/k;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 1048620
    .line 1048621
    .line 1048622
    :cond_0
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->y:Landroid/view/View;

    .line 1048623
    .line 1048624
    if-eqz v1, :cond_1

    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 1048631
    .line 1048632
    if-eqz v2, :cond_1

    .line 1048633
    .line 1048634
    check-cast v1, Landroid/view/ViewGroup;

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->y:Landroid/view/View;

    .line 1048637
    .line 1048638
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_1
    return-void
.end method
