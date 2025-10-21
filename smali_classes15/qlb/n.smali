.class public final Lqlb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 24182784
    const-class v0, Lqlb/n;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    check-cast p1, Ljava/lang/Float;

    .line 24182805
    .line 24182806
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182807
    .line 24182808
    .line 24182809
    move-result p1

    .line 24182810
    iget-object v0, p0, Lqlb/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 24182813
    .line 24182814
    if-nez v0, :cond_1

    .line 24182815
    .line 24182816
    const-string v0, "mGramophoneView"

    .line 24182817
    .line 24182818
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    const/4 v0, 0x0

    .line 24182822
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v0, p0, Lqlb/n;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182826
    .line 24182827
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 24182828
    .line 24182829
    if-eqz v0, :cond_3

    .line 24182830
    .line 24182831
    const-class v1, Lqlb/d0;

    .line 24182832
    .line 24182833
    const-string v2, "4"

    .line 24182834
    .line 24182835
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v1

    .line 24182839
    if-eqz v1, :cond_2

    .line 24182840
    .line 24182841
    goto :goto_1

    .line 24182842
    :cond_2
    iget-object v0, v0, Lqlb/d0;->b:Ljava/util/List;

    .line 24182843
    .line 24182844
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v0

    .line 24182848
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v1

    .line 24182852
    if-eqz v1, :cond_3

    .line 24182853
    .line 24182854
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v1

    .line 24182858
    check-cast v1, Landroid/view/View;

    .line 24182859
    .line 24182860
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v2

    .line 24182864
    mul-float v2, v2, p1

    .line 24182865
    .line 24182866
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_3
    :goto_1
    return-void
.end method
