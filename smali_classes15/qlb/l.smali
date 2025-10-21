.class public final Lqlb/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqlb/l;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 24182784
    const-class v0, Lqlb/l;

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
    iget-object p1, p0, Lqlb/l;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182796
    .line 24182797
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 24182798
    .line 24182799
    const-string v0, "mBackgroundView"

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-nez p1, :cond_1

    .line 24182803
    .line 24182804
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182805
    .line 24182806
    .line 24182807
    move-object p1, v1

    .line 24182808
    :cond_1
    iget-object v2, p0, Lqlb/l;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182809
    .line 24182810
    iget-object v2, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 24182811
    .line 24182812
    if-nez v2, :cond_2

    .line 24182813
    .line 24182814
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    move-object v2, v1

    .line 24182818
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 24182823
    .line 24182824
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182828
    .line 24182829
    const/4 v3, 0x0

    .line 24182830
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182834
    .line 24182835
    .line 24182836
    iget-object p1, p0, Lqlb/l;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182837
    .line 24182838
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 24182839
    .line 24182840
    const-string v0, "mSameStyleView"

    .line 24182841
    .line 24182842
    if-nez p1, :cond_3

    .line 24182843
    .line 24182844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    move-object p1, v1

    .line 24182848
    :cond_3
    iget-object v3, p0, Lqlb/l;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182849
    .line 24182850
    iget-object v3, v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 24182851
    .line 24182852
    if-nez v3, :cond_4

    .line 24182853
    .line 24182854
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_4
    move-object v1, v3

    .line 24182859
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v0

    .line 24182863
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24182867
    .line 24182868
    const/high16 v1, 0x40c00000    # 6.0f

    .line 24182869
    .line 24182870
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 24182871
    .line 24182872
    .line 24182873
    move-result v1

    .line 24182874
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 24182875
    .line 24182876
    .line 24182877
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182878
    .line 24182879
    .line 24182880
    return-void
.end method
