.class public final synthetic Ls4i/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/appbar/AppBarLayout$Behavior;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e0;ILandroidx/recyclerview/widget/RecyclerView;ILcom/google/android/material/appbar/AppBarLayout$Behavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/k2;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    iput p2, p0, Ls4i/k2;->b:I

    iput-object p3, p0, Ls4i/k2;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Ls4i/k2;->d:I

    iput-object p5, p0, Ls4i/k2;->e:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Ls4i/k2;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e0;

    .line 16973825
    .line 16973826
    iget v1, p0, Ls4i/k2;->b:I

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ls4i/k2;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973829
    .line 16973830
    iget v3, p0, Ls4i/k2;->d:I

    .line 16973831
    .line 16973832
    iget-object v4, p0, Ls4i/k2;->e:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 16973833
    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v5

    .line 16973841
    check-cast v5, Ljava/lang/Float;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    iget v6, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->z:F

    .line 16973848
    .line 16973849
    cmpl-float v7, p1, v6

    .line 16973850
    .line 16973851
    if-lez v7, :cond_0

    .line 16973852
    .line 16973853
    sub-float v6, p1, v6

    .line 16973854
    .line 16973855
    int-to-float v1, v1

    .line 16973856
    mul-float v1, v1, v6

    .line 16973857
    .line 16973858
    float-to-int v1, v1

    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    invoke-virtual {v2, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->z:F

    .line 16973864
    .line 16973865
    :cond_0
    int-to-float p1, v3

    .line 16973866
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    mul-float p1, p1, v1

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->getTopAndBottomOffset()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    int-to-float v1, v1

    .line 16973877
    cmpl-float v1, v1, p1

    .line 16973878
    .line 16973879
    if-lez v1, :cond_1

    .line 16973880
    .line 16973881
    float-to-int v1, p1

    .line 16973882
    invoke-virtual {v4, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->A:Lq9i/a;

    .line 16973886
    .line 16973887
    new-instance v1, Lq9i/e;

    .line 16973888
    .line 16973889
    neg-float p1, p1

    .line 16973890
    float-to-int p1, p1

    .line 16973891
    invoke-direct {v1, p1}, Lq9i/e;-><init>(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Lq9i/a;->a(Lq9i/e;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    return-void
.end method
