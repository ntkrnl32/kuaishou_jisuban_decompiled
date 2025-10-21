.class public abstract Lcom/kwai/component/photo/detail/core/widget/progress/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Landroid/animation/Animator;

.field public b:Z

.field public c:J

.field public final d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/drawable/Drawable$Callback;

.field public g:Landroid/animation/ValueAnimator;

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/core/widget/progress/b;

    .line 17694721
    .line 17694722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694723
    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v1

    .line 17694731
    if-eqz v1, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    const/4 v1, 0x1

    .line 17694735
    iput-boolean v1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->b:Z

    .line 17694736
    .line 17694737
    new-instance v2, Lbw7/e;

    .line 17694738
    .line 17694739
    invoke-direct {v2, p0}, Lbw7/e;-><init>(Lcom/kwai/component/photo/detail/core/widget/progress/b;)V

    .line 17694740
    .line 17694741
    .line 17694742
    iput-object v2, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17694743
    .line 17694744
    new-instance v3, Landroid/graphics/Rect;

    .line 17694745
    .line 17694746
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17694747
    .line 17694748
    .line 17694749
    iput-object v3, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->e:Landroid/graphics/Rect;

    .line 17694750
    .line 17694751
    const-string v3, "2"

    .line 17694752
    .line 17694753
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v3

    .line 17694757
    if-eqz v3, :cond_1

    .line 17694758
    .line 17694759
    goto :goto_0

    .line 17694760
    :cond_1
    const/high16 v3, 0x42180000    # 38.0f

    .line 17694761
    .line 17694762
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v4

    .line 17694766
    int-to-float v4, v4

    .line 17694767
    iput v4, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->h:F

    .line 17694768
    .line 17694769
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result p1

    .line 17694773
    int-to-float p1, p1

    .line 17694774
    iput p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->i:F

    .line 17694775
    .line 17694776
    :goto_0
    const-string p1, "7"

    .line 17694777
    .line 17694778
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result p1

    .line 17694782
    if-eqz p1, :cond_2

    .line 17694783
    .line 17694784
    goto :goto_1

    .line 17694785
    :cond_2
    const/4 p1, 0x2

    .line 17694786
    new-array p1, p1, [F

    .line 17694787
    .line 17694788
    fill-array-data p1, :array_0

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 17694796
    .line 17694797
    const/4 v0, -0x1

    .line 17694798
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 17694802
    .line 17694803
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 17694804
    .line 17694805
    .line 17694806
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 17694807
    .line 17694808
    const-wide/16 v0, 0x3e8

    .line 17694809
    .line 17694810
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17694811
    .line 17694812
    .line 17694813
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 17694814
    .line 17694815
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 17694816
    .line 17694817
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17694821
    .line 17694822
    .line 17694823
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/widget/progress/b;->g:Landroid/animation/ValueAnimator;

    .line 17694824
    .line 17694825
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17694826
    .line 17694827
    .line 17694828
    :goto_1
    return-void

    .line 17694829
    nop

    .line 17694830
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 0

    return-void
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Landroid/graphics/ColorFilter;)V
.end method
