.class public final synthetic Lebj/c6;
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

    iput-object p1, p0, Lebj/c6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lebj/c6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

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
    const v2, 0x3e4ccccd    # 0.2f

    .line 17235988
    .line 17235989
    .line 17235990
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_0

    .line 17235993
    .line 17235994
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17235995
    .line 17235996
    sub-float v4, v3, p1

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17236002
    .line 17236003
    mul-float p1, p1, v2

    .line 17236004
    .line 17236005
    sub-float/2addr v3, p1

    .line 17236006
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236016
    .line 17236017
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17236018
    .line 17236019
    sub-float v5, v3, p1

    .line 17236020
    .line 17236021
    mul-float v5, v5, v4

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236027
    .line 17236028
    mul-float p1, p1, v2

    .line 17236029
    .line 17236030
    sub-float/2addr v3, p1

    .line 17236031
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17236037
    .line 17236038
    .line 17236039
    :goto_0
    return-void
.end method
