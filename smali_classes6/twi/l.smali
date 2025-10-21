.class public final synthetic Ltwi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltwi/u;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ltwi/u;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/l;->a:Ltwi/u;

    iput p2, p0, Ltwi/l;->b:F

    iput p3, p0, Ltwi/l;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltwi/l;->a:Ltwi/u;

    .line 17235969
    .line 17235970
    iget v1, p0, Ltwi/l;->b:F

    .line 17235971
    .line 17235972
    iget v2, p0, Ltwi/l;->c:F

    .line 17235973
    .line 17235974
    iget-object v3, v0, Ltwi/u;->o:Landroid/view/View;

    .line 17235975
    .line 17235976
    if-eqz v3, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Ljava/lang/Float;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iget-object v3, v0, Ltwi/u;->o:Landroid/view/View;

    .line 17235989
    .line 17235990
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17235991
    .line 17235992
    sub-float v5, v4, p1

    .line 17235993
    .line 17235994
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17235995
    .line 17235996
    .line 17235997
    sub-float/2addr v1, v4

    .line 17235998
    mul-float v1, v1, p1

    .line 17235999
    .line 17236000
    add-float/2addr v1, v4

    .line 17236001
    new-instance v3, Ltwi/t;

    .line 17236002
    .line 17236003
    invoke-direct {v3, v0}, Ltwi/t;-><init>(Ltwi/u;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v5, "doNormalClose2:setScaleX"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v5, v1, v3}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17236009
    .line 17236010
    .line 17236011
    sub-float/2addr v2, v4

    .line 17236012
    mul-float p1, p1, v2

    .line 17236013
    .line 17236014
    add-float/2addr p1, v4

    .line 17236015
    new-instance v1, Ltwi/c;

    .line 17236016
    .line 17236017
    invoke-direct {v1, v0}, Ltwi/c;-><init>(Ltwi/u;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v2, "doNormalClose2:setScaleY"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v2, p1, v1}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_0
    return-void
.end method
