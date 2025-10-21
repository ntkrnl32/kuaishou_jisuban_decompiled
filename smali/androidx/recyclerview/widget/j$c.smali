.class public Landroidx/recyclerview/widget/j$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/j$c;->b:Landroidx/recyclerview/widget/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j$c;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j$c;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    iget-boolean p1, p0, Landroidx/recyclerview/widget/j$c;->a:Z

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iput-boolean v0, p0, Landroidx/recyclerview/widget/j$c;->a:Z

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/j$c;->b:Landroidx/recyclerview/widget/j;

    .line 19070985
    .line 19070986
    iget-object p1, p1, Landroidx/recyclerview/widget/j;->A:Landroid/animation/ValueAnimator;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Ljava/lang/Float;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    cmpl-float p1, p1, v1

    .line 19071000
    .line 19071001
    if-nez p1, :cond_1

    .line 19071002
    .line 19071003
    iget-object p1, p0, Landroidx/recyclerview/widget/j$c;->b:Landroidx/recyclerview/widget/j;

    .line 19071004
    .line 19071005
    iput v0, p1, Landroidx/recyclerview/widget/j;->B:I

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j;->u(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/j$c;->b:Landroidx/recyclerview/widget/j;

    .line 19071012
    .line 19071013
    const/4 v0, 0x2

    .line 19071014
    iput v0, p1, Landroidx/recyclerview/widget/j;->B:I

    .line 19071015
    .line 19071016
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->r()V

    .line 19071017
    .line 19071018
    .line 19071019
    :goto_0
    return-void
.end method
