.class public final Lolb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/w;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 24182784
    const-class v0, Lolb/w;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lolb/w;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182796
    .line 24182797
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v1

    .line 24182805
    const/4 v2, 0x0

    .line 24182806
    if-eqz v1, :cond_1

    .line 24182807
    .line 24182808
    iget-object v1, v1, Lolb/u;->l:Landroid/widget/FrameLayout;

    .line 24182809
    .line 24182810
    if-eqz v1, :cond_1

    .line 24182811
    .line 24182812
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_1
    move-object v1, v2

    .line 24182818
    :goto_0
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 24182819
    .line 24182820
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182821
    .line 24182822
    .line 24182823
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182824
    .line 24182825
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 24182826
    .line 24182827
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    check-cast p1, Ljava/lang/Integer;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p1

    .line 24182836
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24182837
    .line 24182838
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    if-eqz p1, :cond_2

    .line 24182843
    .line 24182844
    iget-object v2, p1, Lolb/u;->l:Landroid/widget/FrameLayout;

    .line 24182845
    .line 24182846
    :cond_2
    if-nez v2, :cond_3

    .line 24182847
    .line 24182848
    goto :goto_1

    .line 24182849
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182850
    .line 24182851
    .line 24182852
    :goto_1
    return-void
.end method
