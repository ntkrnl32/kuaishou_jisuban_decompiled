.class public final Lslb/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lslb/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lslb/b;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lslb/d;->a:Lslb/b;

    .line 40501249
    .line 40501250
    iput p2, p0, Lslb/d;->b:I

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
    const-class v0, Lslb/d;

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
    iget-object p1, p0, Lslb/d;->a:Lslb/b;

    .line 24182796
    .line 24182797
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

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
    iget v0, p0, Lslb/d;->b:I

    .line 24182815
    .line 24182816
    int-to-float v0, v0

    .line 24182817
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24182822
    .line 24182823
    iget-object v0, p0, Lslb/d;->a:Lslb/b;

    .line 24182824
    .line 24182825
    iget-object v0, v0, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182826
    .line 24182827
    if-nez v0, :cond_2

    .line 24182828
    .line 24182829
    goto :goto_1

    .line 24182830
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182831
    .line 24182832
    .line 24182833
    :goto_1
    iget-object p1, p0, Lslb/d;->a:Lslb/b;

    .line 24182834
    .line 24182835
    iget-object p1, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182836
    .line 24182837
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object p1, p0, Lslb/d;->a:Lslb/b;

    .line 24182844
    .line 24182845
    iget-object v0, p1, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182846
    .line 24182847
    if-eqz v0, :cond_3

    .line 24182848
    .line 24182849
    new-instance v1, Lslb/d$a;

    .line 24182850
    .line 24182851
    invoke-direct {v1, p1}, Lslb/d$a;-><init>(Lslb/b;)V

    .line 24182852
    .line 24182853
    .line 24182854
    const-wide/16 v2, 0x64

    .line 24182855
    .line 24182856
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_3
    return-void
.end method
