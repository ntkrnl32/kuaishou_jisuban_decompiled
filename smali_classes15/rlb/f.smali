.class public final Lrlb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lrlb/d;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lrlb/d;I)V
    .locals 0

    iput-object p1, p0, Lrlb/f;->a:Lrlb/d;

    iput p2, p0, Lrlb/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 24182784
    const-class v0, Lrlb/f;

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
    iget-object v0, p0, Lrlb/f;->a:Lrlb/d;

    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    sget v1, Lrlb/d;->y:I

    .line 24182826
    .line 24182827
    iget v2, p0, Lrlb/f;->b:I

    .line 24182828
    .line 24182829
    int-to-float v2, v2

    .line 24182830
    mul-float v2, v2, p1

    .line 24182831
    .line 24182832
    float-to-int p1, v2

    .line 24182833
    sub-int/2addr v1, p1

    .line 24182834
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24182835
    .line 24182836
    iget-object p1, p0, Lrlb/f;->a:Lrlb/d;

    .line 24182837
    .line 24182838
    invoke-virtual {p1}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 24182843
    .line 24182844
    .line 24182845
    return-void
.end method
