.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-eqz p1, :cond_4

    .line 34209822
    .line 34209823
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->Ye()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-nez p1, :cond_1

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    const/4 v0, 0x1

    .line 34209843
    if-nez p1, :cond_2

    .line 34209844
    .line 34209845
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 34209846
    .line 34209847
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->g0:Z

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_2
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    if-eq p1, v0, :cond_3

    .line 34209857
    .line 34209858
    iget-object p1, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p1

    .line 34209864
    const/4 p2, 0x3

    .line 34209865
    if-ne p1, p2, :cond_4

    .line 34209866
    .line 34209867
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;

    .line 34209868
    .line 34209869
    const/4 p2, 0x0

    .line 34209870
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->g0:Z

    .line 34209871
    .line 34209872
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
