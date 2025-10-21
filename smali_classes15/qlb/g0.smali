.class public final Lqlb/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/PathMeasure;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:[F

.field public final synthetic c:Lqlb/d0$b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[FLqlb/d0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/PathMeasure;",
            ">;[F",
            "Lqlb/d0$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqlb/g0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lqlb/g0;->b:[F

    iput-object p3, p0, Lqlb/g0;->c:Lqlb/d0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 24182784
    const-class v0, Lqlb/g0;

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
    iget-object v0, p0, Lqlb/g0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182796
    .line 24182797
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182798
    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    return-void

    .line 24182802
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    iget-object v0, p0, Lqlb/g0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182807
    .line 24182808
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182809
    .line 24182810
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182811
    .line 24182812
    .line 24182813
    check-cast v0, Landroid/graphics/PathMeasure;

    .line 24182814
    .line 24182815
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    mul-float p1, p1, v0

    .line 24182820
    .line 24182821
    iget-object v0, p0, Lqlb/g0;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182822
    .line 24182823
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182824
    .line 24182825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182826
    .line 24182827
    .line 24182828
    check-cast v0, Landroid/graphics/PathMeasure;

    .line 24182829
    .line 24182830
    iget-object v1, p0, Lqlb/g0;->b:[F

    .line 24182831
    .line 24182832
    const/4 v2, 0x0

    .line 24182833
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 24182834
    .line 24182835
    .line 24182836
    iget-object p1, p0, Lqlb/g0;->c:Lqlb/d0$b;

    .line 24182837
    .line 24182838
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 24182839
    .line 24182840
    iget-object v0, p0, Lqlb/g0;->b:[F

    .line 24182841
    .line 24182842
    const/4 v1, 0x0

    .line 24182843
    aget v0, v0, v1

    .line 24182844
    .line 24182845
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v1

    .line 24182849
    div-int/lit8 v1, v1, 0x2

    .line 24182850
    .line 24182851
    int-to-float v1, v1

    .line 24182852
    sub-float/2addr v0, v1

    .line 24182853
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object p1, p0, Lqlb/g0;->c:Lqlb/d0$b;

    .line 24182857
    .line 24182858
    iget-object p1, p1, Lqlb/d0$b;->a:Landroid/view/View;

    .line 24182859
    .line 24182860
    iget-object v0, p0, Lqlb/g0;->b:[F

    .line 24182861
    .line 24182862
    const/4 v1, 0x1

    .line 24182863
    aget v0, v0, v1

    .line 24182864
    .line 24182865
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v1

    .line 24182869
    div-int/lit8 v1, v1, 0x2

    .line 24182870
    .line 24182871
    int-to-float v1, v1

    .line 24182872
    sub-float/2addr v0, v1

    .line 24182873
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 24182874
    .line 24182875
    .line 24182876
    return-void
.end method
