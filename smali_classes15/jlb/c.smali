.class public final Ljlb/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljlb/a;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Ljlb/a;F)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ljlb/c;->a:Ljlb/a;

    .line 40501249
    .line 40501250
    iput p2, p0, Ljlb/c;->b:F

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 24182784
    const-class v0, Ljlb/c;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object p1, p0, Ljlb/c;->a:Ljlb/a;

    .line 24182796
    .line 24182797
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182798
    .line 24182799
    if-eqz p1, :cond_1

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_1
    const/4 p1, 0x0

    .line 24182807
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 24182808
    .line 24182809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182810
    .line 24182811
    .line 24182812
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182813
    .line 24182814
    iget v0, p0, Ljlb/c;->b:F

    .line 24182815
    .line 24182816
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24182821
    .line 24182822
    iget-object v0, p0, Ljlb/c;->a:Ljlb/a;

    .line 24182823
    .line 24182824
    iget-object v0, v0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182825
    .line 24182826
    if-nez v0, :cond_2

    .line 24182827
    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182830
    .line 24182831
    .line 24182832
    :goto_1
    iget-object p1, p0, Ljlb/c;->a:Ljlb/a;

    .line 24182833
    .line 24182834
    iget-object p1, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182835
    .line 24182836
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 24182840
    .line 24182841
    .line 24182842
    iget-object p1, p0, Ljlb/c;->a:Ljlb/a;

    .line 24182843
    .line 24182844
    iget-object v0, p1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182845
    .line 24182846
    if-eqz v0, :cond_3

    .line 24182847
    .line 24182848
    new-instance v1, Ljlb/c$a;

    .line 24182849
    .line 24182850
    invoke-direct {v1, p1}, Ljlb/c$a;-><init>(Ljlb/a;)V

    .line 24182851
    .line 24182852
    .line 24182853
    const-wide/16 v2, 0x64

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_3
    return-void
.end method
