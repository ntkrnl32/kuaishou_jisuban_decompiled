.class public final Lcc2/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcc2/c;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcc2/c$b;

.field public final synthetic d:Landroid/view/ViewPropertyAnimator;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcc2/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcc2/c$b;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lcc2/e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lcc2/e;->c:Lcc2/c$b;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lcc2/e;->d:Landroid/view/ViewPropertyAnimator;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Lcc2/e;->e:Landroid/view/View;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcc2/e;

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
    iget-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcc2/c;->k:Ljava/util/List;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcc2/e;->c:Lcc2/c$b;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcc2/c$b;->b()Lqfk/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcc2/e;->d:Landroid/view/ViewPropertyAnimator;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcc2/e;->e:Landroid/view/View;

    .line 16973860
    .line 16973861
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcc2/e;->e:Landroid/view/View;

    .line 16973867
    .line 16973868
    const/4 v0, 0x0

    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcc2/c;->r:Ljava/util/List;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcc2/e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973877
    .line 16973878
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcc2/e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcc2/c;->Q()V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcc2/e;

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
    iget-object p1, p0, Lcc2/e;->a:Lcc2/c;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
