.class public final synthetic Ltsb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;ILandroid/view/View;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/t;->a:Lcom/kwai/widget/customer/mediapreview/w;

    iput p2, p0, Ltsb/t;->b:I

    iput-object p3, p0, Ltsb/t;->c:Landroid/view/View;

    iput p4, p0, Ltsb/t;->d:F

    iput p5, p0, Ltsb/t;->e:F

    iput p6, p0, Ltsb/t;->f:F

    iput p7, p0, Ltsb/t;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 24182784
    iget-object v0, p0, Ltsb/t;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24182785
    .line 24182786
    iget v1, p0, Ltsb/t;->b:I

    .line 24182787
    .line 24182788
    iget-object v2, p0, Ltsb/t;->c:Landroid/view/View;

    .line 24182789
    .line 24182790
    iget v3, p0, Ltsb/t;->d:F

    .line 24182791
    .line 24182792
    iget v4, p0, Ltsb/t;->e:F

    .line 24182793
    .line 24182794
    iget v5, p0, Ltsb/t;->f:F

    .line 24182795
    .line 24182796
    iget v6, p0, Ltsb/t;->g:F

    .line 24182797
    .line 24182798
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182799
    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    check-cast p1, Ljava/lang/Float;

    .line 24182806
    .line 24182807
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182808
    .line 24182809
    .line 24182810
    move-result p1

    .line 24182811
    int-to-float v7, v1

    .line 24182812
    rsub-int v1, v1, 0xff

    .line 24182813
    .line 24182814
    int-to-float v1, v1

    .line 24182815
    mul-float v1, v1, p1

    .line 24182816
    .line 24182817
    add-float/2addr v7, v1

    .line 24182818
    float-to-int v1, v7

    .line 24182819
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24182820
    .line 24182821
    const/4 v7, 0x0

    .line 24182822
    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v1

    .line 24182826
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 24182827
    .line 24182828
    .line 24182829
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182830
    .line 24182831
    sub-float v1, v0, v3

    .line 24182832
    .line 24182833
    mul-float v1, v1, p1

    .line 24182834
    .line 24182835
    add-float/2addr v3, v1

    .line 24182836
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 24182837
    .line 24182838
    .line 24182839
    sub-float/2addr v0, v4

    .line 24182840
    mul-float v0, v0, p1

    .line 24182841
    .line 24182842
    add-float/2addr v4, v0

    .line 24182843
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 24182844
    .line 24182845
    .line 24182846
    const/4 v0, 0x0

    .line 24182847
    sub-float v1, v0, v5

    .line 24182848
    .line 24182849
    mul-float v1, v1, p1

    .line 24182850
    .line 24182851
    add-float/2addr v5, v1

    .line 24182852
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 24182853
    .line 24182854
    .line 24182855
    sub-float/2addr v0, v6

    .line 24182856
    mul-float p1, p1, v0

    .line 24182857
    .line 24182858
    add-float/2addr v6, p1

    .line 24182859
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 24182860
    .line 24182861
    .line 24182862
    return-void
.end method
