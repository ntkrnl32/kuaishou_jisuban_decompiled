.class public Ltj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/VelocityTracker;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 21889024
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    and-int/lit16 v0, v0, 0xff

    .line 21889029
    .line 21889030
    iget-object v1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889031
    .line 21889032
    if-nez v1, :cond_0

    .line 21889033
    .line 21889034
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    iput-object v1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889039
    .line 21889040
    :cond_0
    iget-object v1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889041
    .line 21889042
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 21889043
    .line 21889044
    .line 21889045
    const/4 p1, 0x1

    .line 21889046
    if-eq v0, p1, :cond_1

    .line 21889047
    .line 21889048
    const/4 v1, 0x3

    .line 21889049
    if-eq v0, v1, :cond_1

    .line 21889050
    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_1
    iget-object v0, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889053
    .line 21889054
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object p1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889058
    .line 21889059
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 21889060
    .line 21889061
    .line 21889062
    move-result p1

    .line 21889063
    iput p1, p0, Ltj/d;->b:F

    .line 21889064
    .line 21889065
    iget-object p1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 21889068
    .line 21889069
    .line 21889070
    move-result p1

    .line 21889071
    iput p1, p0, Ltj/d;->c:F

    .line 21889072
    .line 21889073
    iget-object p1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889074
    .line 21889075
    if-eqz p1, :cond_2

    .line 21889076
    .line 21889077
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 21889078
    .line 21889079
    .line 21889080
    const/4 p1, 0x0

    .line 21889081
    iput-object p1, p0, Ltj/d;->a:Landroid/view/VelocityTracker;

    .line 21889082
    .line 21889083
    :cond_2
    :goto_0
    return-void
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Ltj/d;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public c()F
    .locals 1

    .line 0
    iget v0, p0, Ltj/d;->c:F

    .line 1
    .line 2
    return v0
.end method
