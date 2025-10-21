.class public final synthetic Lfy8/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;FIIZZFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/z;->a:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    iput p2, p0, Lfy8/z;->b:F

    iput p3, p0, Lfy8/z;->c:I

    iput p4, p0, Lfy8/z;->d:I

    iput-boolean p5, p0, Lfy8/z;->e:Z

    iput-boolean p6, p0, Lfy8/z;->f:Z

    iput p7, p0, Lfy8/z;->g:F

    iput p8, p0, Lfy8/z;->h:F

    iput p9, p0, Lfy8/z;->i:I

    iput p10, p0, Lfy8/z;->j:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    .line 17694720
    iget-object v0, p0, Lfy8/z;->a:Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;

    .line 17694721
    .line 17694722
    iget v1, p0, Lfy8/z;->b:F

    .line 17694723
    .line 17694724
    iget v2, p0, Lfy8/z;->c:I

    .line 17694725
    .line 17694726
    iget v3, p0, Lfy8/z;->d:I

    .line 17694727
    .line 17694728
    iget-boolean v4, p0, Lfy8/z;->e:Z

    .line 17694729
    .line 17694730
    iget-boolean v5, p0, Lfy8/z;->f:Z

    .line 17694731
    .line 17694732
    iget v6, p0, Lfy8/z;->g:F

    .line 17694733
    .line 17694734
    iget v7, p0, Lfy8/z;->h:F

    .line 17694735
    .line 17694736
    iget v8, p0, Lfy8/z;->i:I

    .line 17694737
    .line 17694738
    iget v9, p0, Lfy8/z;->j:I

    .line 17694739
    .line 17694740
    sget v10, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->r:I

    .line 17694741
    .line 17694742
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p1

    .line 17694749
    check-cast p1, Ljava/lang/Float;

    .line 17694750
    .line 17694751
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17694752
    .line 17694753
    .line 17694754
    move-result p1

    .line 17694755
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17694756
    .line 17694757
    sub-float v11, v10, p1

    .line 17694758
    .line 17694759
    mul-float v1, v1, v11

    .line 17694760
    .line 17694761
    mul-float v10, v10, p1

    .line 17694762
    .line 17694763
    add-float/2addr v1, v10

    .line 17694764
    int-to-float v2, v2

    .line 17694765
    mul-float v2, v2, v11

    .line 17694766
    .line 17694767
    int-to-float v3, v3

    .line 17694768
    mul-float v3, v3, p1

    .line 17694769
    .line 17694770
    add-float/2addr v2, v3

    .line 17694771
    float-to-int v2, v2

    .line 17694772
    const/4 v3, 0x0

    .line 17694773
    invoke-virtual {v0, v2, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 17694774
    .line 17694775
    .line 17694776
    if-eqz v4, :cond_1

    .line 17694777
    .line 17694778
    if-eqz v5, :cond_0

    .line 17694779
    .line 17694780
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 17694781
    .line 17694782
    invoke-interface {v2, v1}, Lfy8/d0;->a(F)I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v2

    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_0
    iget-object v2, v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 17694788
    .line 17694789
    invoke-interface {v2, v1}, Lfy8/d0;->d(F)I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v2

    .line 17694793
    :goto_0
    mul-float v6, v6, v11

    .line 17694794
    .line 17694795
    mul-float v7, v7, p1

    .line 17694796
    .line 17694797
    add-float/2addr v6, v7

    .line 17694798
    int-to-float p1, v2

    .line 17694799
    const/high16 v2, 0x40000000    # 2.0f

    .line 17694800
    .line 17694801
    div-float/2addr p1, v2

    .line 17694802
    sub-float/2addr v6, p1

    .line 17694803
    iget-object p1, v0, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->d:Lfy8/d0;

    .line 17694804
    .line 17694805
    invoke-interface {p1, v6}, Lfy8/d0;->setIndicatorTranslateX(F)V

    .line 17694806
    .line 17694807
    .line 17694808
    :cond_1
    invoke-virtual {v0, v8, v9, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->w(IIF)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v0, v8, v9, v1}, Lcom/kwai/feature/post/api/widget/SmoothSlidingTabStrip;->k(IIF)V

    .line 17694812
    .line 17694813
    .line 17694814
    return-void
.end method
