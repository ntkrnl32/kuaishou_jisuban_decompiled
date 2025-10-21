.class public final Lcc2/c$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc2/c;->O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;

.field public final synthetic e:Lcc2/c;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 101908480
    iput p1, p0, Lcc2/c$c;->a:I

    .line 101908481
    .line 101908482
    iput-object p2, p0, Lcc2/c$c;->b:Landroid/view/View;

    .line 101908483
    .line 101908484
    iput p3, p0, Lcc2/c$c;->c:I

    .line 101908485
    .line 101908486
    iput-object p4, p0, Lcc2/c$c;->d:Landroid/view/ViewPropertyAnimator;

    .line 101908487
    .line 101908488
    iput-object p5, p0, Lcc2/c$c;->e:Lcc2/c;

    .line 101908489
    .line 101908490
    iput-object p6, p0, Lcc2/c$c;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 101908491
    .line 101908492
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcc2/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p0, Lcc2/c$c;->a:I

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcc2/c$c;->b:Landroid/view/View;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    iget p1, p0, Lcc2/c$c;->c:I

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcc2/c$c;->b:Landroid/view/View;

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcc2/c$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1}, Lcc2/c$c;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcc2/c$c;->d:Landroid/view/ViewPropertyAnimator;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcc2/c$c;->e:Lcc2/c;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcc2/c;->q:Ljava/util/List;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcc2/c$c;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973854
    .line 16973855
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcc2/c$c;->e:Lcc2/c;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcc2/c$c;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcc2/c$c;->e:Lcc2/c;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcc2/c;->Q()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
