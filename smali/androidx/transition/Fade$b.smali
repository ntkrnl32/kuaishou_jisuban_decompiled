.class public Landroidx/transition/Fade$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Fade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Landroidx/transition/Fade$b;->b:Z

    .line 17170437
    .line 17170438
    iput-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 19070977
    .line 19070978
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lp3/w;->i(Landroid/view/View;F)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-boolean p1, p0, Landroidx/transition/Fade$b;->b:Z

    .line 19070984
    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lk2/i0;->U(Landroid/view/View;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-nez p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    iput-boolean p1, p0, Landroidx/transition/Fade$b;->b:Z

    .line 19070994
    .line 19070995
    iget-object p1, p0, Landroidx/transition/Fade$b;->a:Landroid/view/View;

    .line 19070996
    .line 19070997
    const/4 v0, 0x2

    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method
