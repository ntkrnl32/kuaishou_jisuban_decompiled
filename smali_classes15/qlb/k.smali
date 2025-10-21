.class public final Lqlb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/k;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 24182784
    const-class v0, Lqlb/k;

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
    iget-object v0, p0, Lqlb/k;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182796
    .line 24182797
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 24182798
    .line 24182799
    const-string v1, "mBackgroundView"

    .line 24182800
    .line 24182801
    const/4 v2, 0x0

    .line 24182802
    if-nez v0, :cond_1

    .line 24182803
    .line 24182804
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182805
    .line 24182806
    .line 24182807
    move-object v0, v2

    .line 24182808
    :cond_1
    iget-object v3, p0, Lqlb/k;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182809
    .line 24182810
    iget-object v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 24182811
    .line 24182812
    if-nez v3, :cond_2

    .line 24182813
    .line 24182814
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    move-object v3, v2

    .line 24182818
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 24182823
    .line 24182824
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v4

    .line 24182833
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 24182834
    .line 24182835
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    check-cast v4, Ljava/lang/Integer;

    .line 24182839
    .line 24182840
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result v4

    .line 24182844
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iget-object v0, p0, Lqlb/k;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182851
    .line 24182852
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 24182853
    .line 24182854
    const-string v1, "mSameStyleView"

    .line 24182855
    .line 24182856
    if-nez v0, :cond_3

    .line 24182857
    .line 24182858
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    move-object v0, v2

    .line 24182862
    :cond_3
    iget-object v4, p0, Lqlb/k;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182863
    .line 24182864
    iget-object v4, v4, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 24182865
    .line 24182866
    if-nez v4, :cond_4

    .line 24182867
    .line 24182868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182869
    .line 24182870
    .line 24182871
    goto :goto_0

    .line 24182872
    :cond_4
    move-object v2, v4

    .line 24182873
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object v1

    .line 24182877
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182881
    .line 24182882
    const/high16 v2, 0x40c00000    # 6.0f

    .line 24182883
    .line 24182884
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 24182885
    .line 24182886
    .line 24182887
    move-result v2

    .line 24182888
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object p1

    .line 24182892
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    check-cast p1, Ljava/lang/Integer;

    .line 24182896
    .line 24182897
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182898
    .line 24182899
    .line 24182900
    move-result p1

    .line 24182901
    add-int/2addr v2, p1

    .line 24182902
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 24182903
    .line 24182904
    .line 24182905
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182906
    .line 24182907
    .line 24182908
    return-void
.end method
