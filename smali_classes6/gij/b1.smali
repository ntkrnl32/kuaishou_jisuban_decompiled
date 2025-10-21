.class public final synthetic Lgij/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/b1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lgij/b1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "FINISH_BTN_WITH_ANIM"

    .line 17235975
    .line 17235976
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_0

    .line 17235991
    .line 17235992
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235999
    .line 17236000
    iget v2, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17236001
    .line 17236002
    sget v3, Lcom/yxcorp/plugin/emotion/presenter/s;->Q:I

    .line 17236003
    .line 17236004
    add-int/2addr v2, v3

    .line 17236005
    int-to-float v2, v2

    .line 17236006
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    mul-float v2, v2, v3

    .line 17236011
    .line 17236012
    float-to-int v2, v2

    .line 17236013
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236014
    .line 17236015
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17236016
    .line 17236017
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    sget v2, Lcom/yxcorp/plugin/emotion/presenter/s;->R:I

    .line 17236027
    .line 17236028
    iget v3, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17236029
    .line 17236030
    int-to-float v3, v3

    .line 17236031
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v4

    .line 17236035
    mul-float v3, v3, v4

    .line 17236036
    .line 17236037
    float-to-int v3, v3

    .line 17236038
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236043
    .line 17236044
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236045
    .line 17236046
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
