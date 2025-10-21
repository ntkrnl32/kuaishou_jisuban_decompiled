.class public Ly4k/f$d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f$d;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly4k/f$d;


# direct methods
.method public constructor <init>(Ly4k/f$d;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 33751041
    .line 33751042
    iput p2, p0, Ly4k/f$d$b;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Ly4k/f$d;->g:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_1

    .line 17235973
    .line 17235974
    iget-object v0, v0, Ly4k/f$d;->e:Landroid/view/View;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235983
    .line 17235984
    iget v2, p0, Ly4k/f$d$b;->a:I

    .line 17235985
    .line 17235986
    sub-int/2addr v1, v2

    .line 17235987
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235988
    .line 17235989
    iget-object v0, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Ly4k/f$d;->e:Landroid/view/View;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    iget-object v2, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17235998
    .line 17235999
    iget-object v2, v2, Ly4k/f$d;->e:Landroid/view/View;

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    iget-object v3, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17236006
    .line 17236007
    iget-object v3, v3, Ly4k/f$d;->e:Landroid/view/View;

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    iget-object v4, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17236014
    .line 17236015
    iget-object v4, v4, Ly4k/f$d;->e:Landroid/view/View;

    .line 17236016
    .line 17236017
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v4

    .line 17236021
    iget v5, p0, Ly4k/f$d$b;->a:I

    .line 17236022
    .line 17236023
    sub-int/2addr v4, v5

    .line 17236024
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_0
    iget-object v0, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Ly4k/f$d;->b:Landroid/view/View;

    .line 17236030
    .line 17236031
    const/4 v1, 0x0

    .line 17236032
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    iget-object v0, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17236036
    .line 17236037
    iget-object v0, v0, Ly4k/f$d;->f:Landroid/animation/Animator$AnimatorListener;

    .line 17236038
    .line 17236039
    if-eqz v0, :cond_2

    .line 17236040
    .line 17236041
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ly4k/f$d$b;->b:Ly4k/f$d;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Ly4k/f$d;->f:Landroid/animation/Animator$AnimatorListener;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method
