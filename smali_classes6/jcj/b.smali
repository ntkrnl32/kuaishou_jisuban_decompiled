.class public final synthetic Ljcj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcj/b;->a:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ljcj/b;->a:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->d:Lcom/yxcorp/gifshow/widget/scroll/c;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/scroll/c;->c(F)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;->a()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
