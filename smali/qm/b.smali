.class public final synthetic Lqm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lqm/j;


# direct methods
.method public synthetic constructor <init>(Lqm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/b;->a:Lqm/j;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lqm/b;->a:Lqm/j;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    iget-object v2, v0, Lqm/j;->h:Landroid/view/View;

    .line 19070986
    .line 19070987
    if-eqz v2, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    iget-boolean v1, v0, Lqm/j;->a:Z

    .line 19070993
    .line 19070994
    if-nez v1, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v1

    .line 19071000
    const-wide/16 v3, 0x64

    .line 19071001
    .line 19071002
    cmp-long p1, v1, v3

    .line 19071003
    .line 19071004
    if-ltz p1, :cond_1

    .line 19071005
    .line 19071006
    iget-object p1, v0, Lqm/j;->q:Landroid/animation/ValueAnimator;

    .line 19071007
    .line 19071008
    if-eqz p1, :cond_1

    .line 19071009
    .line 19071010
    const/4 v1, 0x1

    .line 19071011
    iput-boolean v1, v0, Lqm/j;->a:Z

    .line 19071012
    .line 19071013
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_1
    return-void
.end method
