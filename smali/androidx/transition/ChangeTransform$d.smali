.class public Landroidx/transition/ChangeTransform$d;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lp3/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lp3/d;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/transition/ChangeTransform$d;->a:Landroid/view/View;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/transition/ChangeTransform$d;->b:Lp3/d;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object p1, p0, Landroidx/transition/ChangeTransform$d;->a:Landroid/view/View;

    .line 19070980
    .line 19070981
    invoke-static {p1}, Lp3/f;->b(Landroid/view/View;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Landroidx/transition/ChangeTransform$d;->a:Landroid/view/View;

    .line 19070985
    .line 19070986
    const v0, 0x7f091f0e

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/transition/ChangeTransform$d;->a:Landroid/view/View;

    .line 19070994
    .line 19070995
    const v0, 0x7f0914d5

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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

    .line 17170432
    iget-object p1, p0, Landroidx/transition/ChangeTransform$d;->b:Lp3/d;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-interface {p1, v0}, Lp3/d;->setVisibility(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroidx/transition/ChangeTransform$d;->b:Lp3/d;

    .line 17170433
    .line 17170434
    const/4 v0, 0x4

    .line 17170435
    invoke-interface {p1, v0}, Lp3/d;->setVisibility(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
