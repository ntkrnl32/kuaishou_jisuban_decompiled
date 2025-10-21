.class public final Lrlb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrlb/d;


# direct methods
.method public constructor <init>(ILrlb/d;)V
    .locals 0

    iput p1, p0, Lrlb/g;->a:I

    iput-object p2, p0, Lrlb/g;->b:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 24182784
    const-class v0, Lrlb/g;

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
    const-string v0, "animation"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1

    .line 24182804
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24182805
    .line 24182806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    check-cast p1, Ljava/lang/Float;

    .line 24182810
    .line 24182811
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182812
    .line 24182813
    .line 24182814
    move-result p1

    .line 24182815
    sget v0, Lrlb/d;->A:I

    .line 24182816
    .line 24182817
    iget v1, p0, Lrlb/g;->a:I

    .line 24182818
    .line 24182819
    int-to-float v1, v1

    .line 24182820
    mul-float v1, v1, p1

    .line 24182821
    .line 24182822
    float-to-int v1, v1

    .line 24182823
    add-int/2addr v0, v1

    .line 24182824
    iget-object v1, p0, Lrlb/g;->b:Lrlb/d;

    .line 24182825
    .line 24182826
    invoke-virtual {v1}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182835
    .line 24182836
    iget-object v1, p0, Lrlb/g;->b:Lrlb/d;

    .line 24182837
    .line 24182838
    invoke-virtual {v1}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v1

    .line 24182846
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24182847
    .line 24182848
    iget-object v0, p0, Lrlb/g;->b:Lrlb/d;

    .line 24182849
    .line 24182850
    invoke-virtual {v0}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    sget v1, Lrlb/d;->B:I

    .line 24182855
    .line 24182856
    int-to-float v1, v1

    .line 24182857
    const/4 v2, 0x1

    .line 24182858
    int-to-float v2, v2

    .line 24182859
    sub-float/2addr v2, p1

    .line 24182860
    mul-float v1, v1, v2

    .line 24182861
    .line 24182862
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object p1, p0, Lrlb/g;->b:Lrlb/d;

    .line 24182866
    .line 24182867
    invoke-virtual {p1}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 24182872
    .line 24182873
    .line 24182874
    return-void
.end method
