.class public Landroidx/transition/Visibility$a;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Visibility;->v0(Landroid/view/ViewGroup;Lp3/o;ILp3/o;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/transition/Visibility;


# direct methods
.method public constructor <init>(Landroidx/transition/Visibility;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/transition/Visibility$a;->d:Landroidx/transition/Visibility;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/transition/Visibility$a;->a:Landroid/view/ViewGroup;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/transition/Visibility$a;->b:Landroid/view/View;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/transition/Visibility$a;->c:Landroid/view/View;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 3
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/transition/Visibility$a;->c:Landroid/view/View;

    .line 19070977
    .line 19070978
    const v1, 0x7f091991

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/transition/Visibility$a;->a:Landroid/view/ViewGroup;

    .line 19070986
    .line 19070987
    invoke-static {v0}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    iget-object v1, p0, Landroidx/transition/Visibility$a;->b:Landroid/view/View;

    .line 19070992
    .line 19070993
    check-cast v0, Lp3/q;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Lp3/q;->a(Landroid/view/View;)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object p1, p0, Landroidx/transition/Visibility$a;->b:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/transition/Visibility$a;->a:Landroid/view/ViewGroup;

    .line 19070985
    .line 19070986
    invoke-static {p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iget-object v0, p0, Landroidx/transition/Visibility$a;->b:Landroid/view/View;

    .line 19070991
    .line 19070992
    check-cast p1, Lp3/q;

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lp3/q;->b(Landroid/view/View;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    iget-object p1, p0, Landroidx/transition/Visibility$a;->d:Landroidx/transition/Visibility;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Landroidx/transition/Transition;->cancel()V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object p1, p0, Landroidx/transition/Visibility$a;->a:Landroid/view/ViewGroup;

    .line 18546689
    .line 18546690
    invoke-static {p1}, Lp3/s;->b(Landroid/view/ViewGroup;)Lp3/r;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    iget-object v0, p0, Landroidx/transition/Visibility$a;->b:Landroid/view/View;

    .line 18546695
    .line 18546696
    check-cast p1, Lp3/q;

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Lp3/q;->a(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
