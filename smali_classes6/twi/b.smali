.class public final synthetic Ltwi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltwi/u;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/b;->a:Ltwi/u;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltwi/b;->a:Ltwi/u;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    check-cast p1, Ljava/lang/Float;

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iget-object v0, v0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 17235984
    .line 17235985
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235986
    .line 17235987
    sub-float/2addr v1, p1

    .line 17235988
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
