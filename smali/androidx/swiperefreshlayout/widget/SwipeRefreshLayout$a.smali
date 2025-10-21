.class public Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19070977
    .line 19070978
    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->d:Z

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19070983
    .line 19070984
    const/16 v0, 0xff

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Ln3/a;->setAlpha(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19070990
    .line 19070991
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->C:Ln3/a;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19070997
    .line 19070998
    iget-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->I:Z

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_0

    .line 19071001
    .line 19071002
    iget-object p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;

    .line 19071003
    .line 19071004
    if-eqz p1, :cond_0

    .line 19071005
    .line 19071006
    invoke-interface {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;->f()V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_0
    iget-object p1, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$a;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19071010
    .line 19071011
    iget-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->v:Landroidx/swiperefreshlayout/widget/CircleImageView;

    .line 19071012
    .line 19071013
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTop()I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v0

    .line 19071017
    iput v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->n:I

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m()V

    .line 19071021
    .line 19071022
    .line 19071023
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
