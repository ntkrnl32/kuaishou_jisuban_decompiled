.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "event"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    if-eqz p1, :cond_5

    .line 33947678
    .line 33947679
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947682
    .line 33947683
    if-nez p1, :cond_1

    .line 33947684
    .line 33947685
    const-string p1, "mFragment"

    .line 33947686
    .line 33947687
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    const/4 p1, 0x0

    .line 33947691
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    if-nez p1, :cond_2

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    const/4 v0, 0x0

    .line 33947705
    const-string v1, "SlidePlayAutoPlay"

    .line 33947706
    .line 33947707
    if-nez p1, :cond_3

    .line 33947708
    .line 33947709
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    new-array p2, v0, [Ljava/lang/Object;

    .line 33947714
    .line 33947715
    const-string v0, "\u7528\u6237\u624b\u52bf\u5f00\u59cb\uff0c\u6253\u65ad\u81ea\u52a8\u4e0a\u6ed1\u5012\u8ba1\u65f6"

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_3
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 33947727
    .line 33947728
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p1

    .line 33947732
    const/4 v2, 0x1

    .line 33947733
    if-eq p1, v2, :cond_4

    .line 33947734
    .line 33947735
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 33947736
    .line 33947737
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result p1

    .line 33947741
    const/4 p2, 0x3

    .line 33947742
    if-ne p1, p2, :cond_5

    .line 33947743
    .line 33947744
    :cond_4
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    new-array p2, v0, [Ljava/lang/Object;

    .line 33947749
    .line 33947750
    const-string v0, "\u7528\u6237\u624b\u52bf\u7ed3\u675f\uff0c\u6062\u590d\u81ea\u52a8\u4e0a\u6ed1\u5012\u8ba1\u65f6"

    .line 33947751
    .line 33947752
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$b;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 33947756
    .line 33947757
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
