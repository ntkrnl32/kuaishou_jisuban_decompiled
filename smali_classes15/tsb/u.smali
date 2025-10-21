.class public final synthetic Ltsb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;Landroid/view/View;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/u;->a:Lcom/kwai/widget/customer/mediapreview/w;

    iput-object p2, p0, Ltsb/u;->b:Landroid/view/View;

    iput p3, p0, Ltsb/u;->c:F

    iput p4, p0, Ltsb/u;->d:F

    iput p5, p0, Ltsb/u;->e:F

    iput p6, p0, Ltsb/u;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 24182784
    iget-object v0, p0, Ltsb/u;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Ltsb/u;->b:Landroid/view/View;

    .line 24182787
    .line 24182788
    iget v2, p0, Ltsb/u;->c:F

    .line 24182789
    .line 24182790
    iget v3, p0, Ltsb/u;->d:F

    .line 24182791
    .line 24182792
    iget v4, p0, Ltsb/u;->e:F

    .line 24182793
    .line 24182794
    iget v5, p0, Ltsb/u;->f:F

    .line 24182795
    .line 24182796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182797
    .line 24182798
    .line 24182799
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1

    .line 24182803
    check-cast p1, Ljava/lang/Float;

    .line 24182804
    .line 24182805
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182806
    .line 24182807
    .line 24182808
    move-result p1

    .line 24182809
    const/high16 v6, 0x437f0000    # 255.0f

    .line 24182810
    .line 24182811
    mul-float v6, v6, p1

    .line 24182812
    .line 24182813
    const/4 v7, 0x0

    .line 24182814
    add-float/2addr v6, v7

    .line 24182815
    float-to-int v6, v6

    .line 24182816
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24182817
    .line 24182818
    const/4 v8, 0x0

    .line 24182819
    invoke-static {v6, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v6

    .line 24182823
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 24182824
    .line 24182825
    .line 24182826
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182827
    .line 24182828
    sub-float v6, v0, v2

    .line 24182829
    .line 24182830
    mul-float v6, v6, p1

    .line 24182831
    .line 24182832
    add-float/2addr v2, v6

    .line 24182833
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 24182834
    .line 24182835
    .line 24182836
    sub-float/2addr v0, v3

    .line 24182837
    mul-float v0, v0, p1

    .line 24182838
    .line 24182839
    add-float/2addr v3, v0

    .line 24182840
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 24182841
    .line 24182842
    .line 24182843
    sub-float v0, v7, v4

    .line 24182844
    .line 24182845
    mul-float v0, v0, p1

    .line 24182846
    .line 24182847
    add-float/2addr v4, v0

    .line 24182848
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 24182849
    .line 24182850
    .line 24182851
    sub-float/2addr v7, v5

    .line 24182852
    mul-float p1, p1, v7

    .line 24182853
    .line 24182854
    add-float/2addr v5, p1

    .line 24182855
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 24182856
    .line 24182857
    .line 24182858
    return-void
.end method
