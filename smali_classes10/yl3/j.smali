.class public final synthetic Lyl3/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/j;->a:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    iput-object p2, p0, Lyl3/j;->b:Landroid/view/View;

    iput-boolean p3, p0, Lyl3/j;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lyl3/j;->a:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lyl3/j;->b:Landroid/view/View;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lyl3/j;->c:Z

    .line 16973829
    .line 16973830
    sget v3, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->j:I

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Ljava/lang/Float;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->c(Landroid/view/View;F)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz v2, :cond_0

    .line 16973850
    .line 16973851
    const/4 v2, -0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const/4 v2, 0x1

    .line 16973854
    :goto_0
    mul-int p1, p1, v2

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
