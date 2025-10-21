.class public final Lcc2/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcc2/c;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcc2/d;->a:Lcc2/c;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcc2/d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcc2/d;->c:Landroid/view/View;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcc2/d;->d:Landroid/view/ViewPropertyAnimator;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcc2/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcc2/d;->c:Landroid/view/View;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcc2/d;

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
    const-string v0, "animator"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcc2/d;->d:Landroid/view/ViewPropertyAnimator;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcc2/d;->a:Lcc2/c;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcc2/c;->p:Ljava/util/List;

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcc2/d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcc2/d;->a:Lcc2/c;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcc2/d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcc2/d;->a:Lcc2/c;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcc2/c;->Q()V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcc2/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "animator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcc2/d;->a:Lcc2/c;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
