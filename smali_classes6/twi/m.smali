.class public final synthetic Ltwi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltwi/u;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltwi/u;FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/m;->a:Ltwi/u;

    iput p2, p0, Ltwi/m;->b:F

    iput p3, p0, Ltwi/m;->c:F

    iput p4, p0, Ltwi/m;->d:F

    iput p5, p0, Ltwi/m;->e:F

    iput p6, p0, Ltwi/m;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Ltwi/m;->a:Ltwi/u;

    .line 17235969
    .line 17235970
    iget v1, p0, Ltwi/m;->b:F

    .line 17235971
    .line 17235972
    iget v2, p0, Ltwi/m;->c:F

    .line 17235973
    .line 17235974
    iget v3, p0, Ltwi/m;->d:F

    .line 17235975
    .line 17235976
    iget v4, p0, Ltwi/m;->e:F

    .line 17235977
    .line 17235978
    iget v5, p0, Ltwi/m;->f:I

    .line 17235979
    .line 17235980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Ljava/lang/Float;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17235994
    .line 17235995
    sub-float v7, v6, v1

    .line 17235996
    .line 17235997
    mul-float v7, v7, p1

    .line 17235998
    .line 17235999
    add-float/2addr v1, v7

    .line 17236000
    new-instance v7, Ltwi/p;

    .line 17236001
    .line 17236002
    invoke-direct {v7, v0}, Ltwi/p;-><init>(Ltwi/u;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v8, "doRestoreAnimation:X"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v8, v1, v7}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17236008
    .line 17236009
    .line 17236010
    sub-float/2addr v6, v2

    .line 17236011
    mul-float v6, v6, p1

    .line 17236012
    .line 17236013
    add-float/2addr v2, v6

    .line 17236014
    new-instance v1, Ltwi/q;

    .line 17236015
    .line 17236016
    invoke-direct {v1, v0}, Ltwi/q;-><init>(Ltwi/u;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v6, "doRestoreAnimation:Y"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v6, v2, v1}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v1, v0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 17236025
    .line 17236026
    const/4 v2, 0x0

    .line 17236027
    sub-float v6, v2, v3

    .line 17236028
    .line 17236029
    mul-float v6, v6, p1

    .line 17236030
    .line 17236031
    add-float/2addr v3, v6

    .line 17236032
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v1, v0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 17236036
    .line 17236037
    sub-float/2addr v2, v4

    .line 17236038
    mul-float v2, v2, p1

    .line 17236039
    .line 17236040
    add-float/2addr v4, v2

    .line 17236041
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object v1, v0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 17236045
    .line 17236046
    iget-object v0, v0, Ltwi/u;->w:Landroid/animation/TypeEvaluator;

    .line 17236047
    .line 17236048
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v2

    .line 17236052
    sget v3, Ltwi/u;->F:I

    .line 17236053
    .line 17236054
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    invoke-interface {v0, p1, v2, v3}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    check-cast p1, Ljava/lang/Integer;

    .line 17236063
    .line 17236064
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result p1

    .line 17236068
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    return-void
.end method
