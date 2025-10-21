.class public final synthetic Lfy8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy8/r;->a:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    iput-object p2, p0, Lfy8/r;->b:Landroid/view/View;

    iput p3, p0, Lfy8/r;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lfy8/r;->a:Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lfy8/r;->b:Landroid/view/View;

    .line 17235971
    .line 17235972
    iget v2, p0, Lfy8/r;->c:I

    .line 17235973
    .line 17235974
    sget v3, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->m:I

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->getParentView()Landroid/view/View;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v3

    .line 17235980
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v4

    .line 17235988
    add-int/2addr v3, v4

    .line 17235989
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    div-int/lit8 v1, v1, 0x2

    .line 17235994
    .line 17235995
    add-int/2addr v3, v1

    .line 17235996
    iget-object v1, v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    div-int/lit8 v1, v1, 0x2

    .line 17236003
    .line 17236004
    sub-int/2addr v3, v1

    .line 17236005
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Ljava/lang/Float;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    sub-int/2addr v3, v2

    .line 17236016
    int-to-float v1, v3

    .line 17236017
    mul-float v1, v1, p1

    .line 17236018
    .line 17236019
    int-to-float v2, v2

    .line 17236020
    add-float/2addr v1, v2

    .line 17236021
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->i(F)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, v0, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->b:Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
