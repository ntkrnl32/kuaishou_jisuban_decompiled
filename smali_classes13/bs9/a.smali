.class public final Lbs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/t0;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 18612224
    const-string v0, "fragment"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lbs9/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public logPageEnter(I)V
    .locals 2

    .line 18415616
    const-class v0, Lbs9/a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lbs9/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415628
    .line 18415629
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-eqz v0, :cond_2

    .line 18415638
    .line 18415639
    iget-object v0, p0, Lbs9/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415640
    .line 18415641
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v0

    .line 18415645
    instance-of v1, v0, Lkbg/t0;

    .line 18415646
    .line 18415647
    if-eqz v1, :cond_1

    .line 18415648
    .line 18415649
    check-cast v0, Lkbg/t0;

    .line 18415650
    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    const/4 v0, 0x0

    .line 18415653
    :goto_0
    if-eqz v0, :cond_2

    .line 18415654
    .line 18415655
    invoke-interface {v0, p1}, Lkbg/t0;->logPageEnter(I)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_2
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 18415616
    const-class v0, Lbs9/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "newFragment"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lbs9/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v0

    .line 18415642
    if-eqz v0, :cond_2

    .line 18415643
    .line 18415644
    iget-object v0, p0, Lbs9/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415645
    .line 18415646
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v0

    .line 18415650
    instance-of v1, v0, Lkbg/t0;

    .line 18415651
    .line 18415652
    if-eqz v1, :cond_1

    .line 18415653
    .line 18415654
    check-cast v0, Lkbg/t0;

    .line 18415655
    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 v0, 0x0

    .line 18415658
    :goto_0
    if-eqz v0, :cond_2

    .line 18415659
    .line 18415660
    invoke-interface {v0, p1}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_2
    return-void
.end method
