.class public final synthetic Ldke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldke/e;->a:Z

    iput-object p2, p0, Ldke/e;->b:Landroid/view/View;

    iput-object p3, p0, Ldke/e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Ldke/e;->a:Z

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ldke/e;->b:Landroid/view/View;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ldke/e;->c:Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    check-cast p1, Ljava/lang/Float;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method
