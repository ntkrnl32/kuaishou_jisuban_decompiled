.class public final synthetic Luw7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Luw7/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Luw7/w;IIIIIILandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw7/v;->a:Luw7/w;

    iput p2, p0, Luw7/v;->b:I

    iput p3, p0, Luw7/v;->c:I

    iput p4, p0, Luw7/v;->d:I

    iput p5, p0, Luw7/v;->e:I

    iput p6, p0, Luw7/v;->f:I

    iput p7, p0, Luw7/v;->g:I

    iput-object p8, p0, Luw7/v;->h:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p9, p0, Luw7/v;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Luw7/v;->a:Luw7/w;

    .line 17235969
    .line 17235970
    iget v1, p0, Luw7/v;->b:I

    .line 17235971
    .line 17235972
    iget v2, p0, Luw7/v;->c:I

    .line 17235973
    .line 17235974
    iget v3, p0, Luw7/v;->d:I

    .line 17235975
    .line 17235976
    iget v4, p0, Luw7/v;->e:I

    .line 17235977
    .line 17235978
    iget v5, p0, Luw7/v;->f:I

    .line 17235979
    .line 17235980
    iget v6, p0, Luw7/v;->g:I

    .line 17235981
    .line 17235982
    iget-object v7, p0, Luw7/v;->h:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235983
    .line 17235984
    iget-object v8, p0, Luw7/v;->i:Landroid/view/View;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    int-to-float v1, v1

    .line 17235994
    int-to-float v2, v2

    .line 17235995
    invoke-virtual {v0, v1, v2, p1}, Luw7/w;->o(FFF)F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    float-to-int v1, v1

    .line 17236000
    int-to-float v2, v3

    .line 17236001
    int-to-float v3, v4

    .line 17236002
    invoke-virtual {v0, v2, v3, p1}, Luw7/w;->o(FFF)F

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    float-to-int v2, v2

    .line 17236007
    int-to-float v3, v5

    .line 17236008
    int-to-float v4, v6

    .line 17236009
    invoke-virtual {v0, v3, v4, p1}, Luw7/w;->o(FFF)F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    float-to-int p1, p1

    .line 17236014
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236015
    .line 17236016
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236017
    .line 17236018
    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236019
    .line 17236020
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
