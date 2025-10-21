.class public final synthetic Lebj/u5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/u5;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lebj/u5;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->W:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    check-cast p1, Ljava/lang/Float;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->R:Z

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17235990
    .line 17235991
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17235992
    .line 17235993
    mul-float p1, p1, v1

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17236002
    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method
