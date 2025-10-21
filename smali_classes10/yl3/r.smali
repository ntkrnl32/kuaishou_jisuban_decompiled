.class public final synthetic Lyl3/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/r;->a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lyl3/r;->a:Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 16842753
    .line 16842754
    sget v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->n:I

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
