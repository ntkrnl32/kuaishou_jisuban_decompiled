.class public final synthetic Lclb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$LayoutParams;IIILandroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/b;->a:Landroid/view/ViewGroup$LayoutParams;

    iput p2, p0, Lclb/b;->b:I

    iput p3, p0, Lclb/b;->c:I

    iput p4, p0, Lclb/b;->d:I

    iput-object p5, p0, Lclb/b;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lclb/b;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lclb/b;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    iget v1, p0, Lclb/b;->b:I

    .line 17235971
    .line 17235972
    iget v2, p0, Lclb/b;->c:I

    .line 17235973
    .line 17235974
    iget v3, p0, Lclb/b;->d:I

    .line 17235975
    .line 17235976
    iget-object v4, p0, Lclb/b;->e:Landroid/widget/LinearLayout;

    .line 17235977
    .line 17235978
    iget-object v5, p0, Lclb/b;->f:Landroid/view/View;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    check-cast p1, Ljava/lang/Float;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    int-to-float v1, v1

    .line 17235991
    mul-float v1, v1, p1

    .line 17235992
    .line 17235993
    float-to-int v1, v1

    .line 17235994
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235995
    .line 17235996
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_0

    .line 17235999
    .line 17236000
    move-object v1, v0

    .line 17236001
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236002
    .line 17236003
    int-to-float v2, v2

    .line 17236004
    mul-float v2, v2, p1

    .line 17236005
    .line 17236006
    float-to-int v2, v2

    .line 17236007
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236008
    .line 17236009
    int-to-float v2, v3

    .line 17236010
    mul-float v2, v2, p1

    .line 17236011
    .line 17236012
    float-to-int v2, v2

    .line 17236013
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236014
    .line 17236015
    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
