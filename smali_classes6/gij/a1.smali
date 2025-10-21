.class public final synthetic Lgij/a1;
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

    iput-object p1, p0, Lgij/a1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lgij/a1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235978
    .line 17235979
    sub-float/2addr v1, p1

    .line 17235980
    iget p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17235981
    .line 17235982
    int-to-float p1, p1

    .line 17235983
    mul-float p1, p1, v1

    .line 17235984
    .line 17235985
    float-to-int p1, p1

    .line 17235986
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    sget v3, Lcom/yxcorp/plugin/emotion/presenter/s;->R:I

    .line 17235993
    .line 17235994
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235999
    .line 17236000
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->y:Landroid/view/View;

    .line 17236006
    .line 17236007
    mul-float v2, v1, v1

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Le()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    const-string v2, "FINISH_BTN_WITH_ANIM"

    .line 17236017
    .line 17236018
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-nez p1, :cond_0

    .line 17236023
    .line 17236024
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_0

    .line 17236033
    .line 17236034
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236041
    .line 17236042
    iget v2, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->t:I

    .line 17236043
    .line 17236044
    sget v3, Lcom/yxcorp/plugin/emotion/presenter/s;->Q:I

    .line 17236045
    .line 17236046
    add-int/2addr v2, v3

    .line 17236047
    int-to-float v2, v2

    .line 17236048
    mul-float v2, v2, v1

    .line 17236049
    .line 17236050
    float-to-int v1, v2

    .line 17236051
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236052
    .line 17236053
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/s;->x:Landroid/view/View;

    .line 17236054
    .line 17236055
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_0
    return-void
.end method
