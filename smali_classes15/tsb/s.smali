.class public final synthetic Ltsb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;IFFFFLandroid/view/View;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/s;->a:Lcom/kwai/widget/customer/mediapreview/w;

    iput p2, p0, Ltsb/s;->b:I

    iput p3, p0, Ltsb/s;->c:F

    iput p4, p0, Ltsb/s;->d:F

    iput p5, p0, Ltsb/s;->e:F

    iput p6, p0, Ltsb/s;->f:F

    iput-object p7, p0, Ltsb/s;->g:Landroid/view/View;

    iput p8, p0, Ltsb/s;->h:F

    iput p9, p0, Ltsb/s;->i:F

    iput p10, p0, Ltsb/s;->j:F

    iput p11, p0, Ltsb/s;->k:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 24182784
    iget-object v0, p0, Ltsb/s;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24182785
    .line 24182786
    iget v1, p0, Ltsb/s;->b:I

    .line 24182787
    .line 24182788
    iget v2, p0, Ltsb/s;->c:F

    .line 24182789
    .line 24182790
    iget v3, p0, Ltsb/s;->d:F

    .line 24182791
    .line 24182792
    iget v4, p0, Ltsb/s;->e:F

    .line 24182793
    .line 24182794
    iget v5, p0, Ltsb/s;->f:F

    .line 24182795
    .line 24182796
    iget-object v6, p0, Ltsb/s;->g:Landroid/view/View;

    .line 24182797
    .line 24182798
    iget v7, p0, Ltsb/s;->h:F

    .line 24182799
    .line 24182800
    iget v8, p0, Ltsb/s;->i:F

    .line 24182801
    .line 24182802
    iget v9, p0, Ltsb/s;->j:F

    .line 24182803
    .line 24182804
    iget v10, p0, Ltsb/s;->k:F

    .line 24182805
    .line 24182806
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    check-cast p1, Ljava/lang/Float;

    .line 24182814
    .line 24182815
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182816
    .line 24182817
    .line 24182818
    move-result p1

    .line 24182819
    int-to-float v11, v1

    .line 24182820
    const/4 v12, 0x0

    .line 24182821
    rsub-int/lit8 v1, v1, 0x0

    .line 24182822
    .line 24182823
    int-to-float v1, v1

    .line 24182824
    mul-float v1, v1, p1

    .line 24182825
    .line 24182826
    add-float/2addr v11, v1

    .line 24182827
    float-to-int v1, v11

    .line 24182828
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 24182829
    .line 24182830
    invoke-static {v1, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 24182835
    .line 24182836
    .line 24182837
    sub-float/2addr v3, v2

    .line 24182838
    mul-float v3, v3, p1

    .line 24182839
    .line 24182840
    add-float/2addr v2, v3

    .line 24182841
    sub-float/2addr v5, v4

    .line 24182842
    mul-float v5, v5, p1

    .line 24182843
    .line 24182844
    add-float/2addr v4, v5

    .line 24182845
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182846
    .line 24182847
    cmpl-float v1, v2, v0

    .line 24182848
    .line 24182849
    if-lez v1, :cond_0

    .line 24182850
    .line 24182851
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24182852
    .line 24182853
    :cond_0
    invoke-virtual {v6, v2}, Landroid/view/View;->setScaleX(F)V

    .line 24182854
    .line 24182855
    .line 24182856
    cmpl-float v1, v4, v0

    .line 24182857
    .line 24182858
    if-lez v1, :cond_1

    .line 24182859
    .line 24182860
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24182861
    .line 24182862
    :cond_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 24182863
    .line 24182864
    .line 24182865
    sub-float/2addr v8, v7

    .line 24182866
    mul-float v8, v8, p1

    .line 24182867
    .line 24182868
    add-float/2addr v7, v8

    .line 24182869
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 24182870
    .line 24182871
    .line 24182872
    sub-float/2addr v10, v9

    .line 24182873
    mul-float v10, v10, p1

    .line 24182874
    .line 24182875
    add-float/2addr v9, v10

    .line 24182876
    invoke-virtual {v6, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 24182877
    .line 24182878
    .line 24182879
    sub-float p1, v0, p1

    .line 24182880
    .line 24182881
    const/high16 v1, 0x3e800000    # 0.25f

    .line 24182882
    .line 24182883
    add-float/2addr p1, v1

    .line 24182884
    cmpl-float v1, p1, v0

    .line 24182885
    .line 24182886
    if-lez v1, :cond_2

    .line 24182887
    .line 24182888
    goto :goto_0

    .line 24182889
    :cond_2
    move v0, p1

    .line 24182890
    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24182891
    .line 24182892
    .line 24182893
    return-void
.end method
