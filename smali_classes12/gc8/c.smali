.class public final Lgc8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;)V
    .locals 0

    iput-object p1, p0, Lgc8/c;->a:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17235968
    const-class v0, Lgc8/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lgc8/c;->a:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    check-cast p1, Ljava/lang/Float;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iput p1, v0, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b:F

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lgc8/c;->a:Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;

    .line 17235999
    .line 17236000
    iget v0, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->b:F

    .line 17236001
    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    cmpl-float v1, v0, v1

    .line 17236005
    .line 17236006
    if-lez v1, :cond_1

    .line 17236007
    .line 17236008
    iput-boolean v2, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->i:Z

    .line 17236009
    .line 17236010
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236011
    .line 17236012
    const/4 v3, 0x0

    .line 17236013
    cmpg-float v0, v0, v1

    .line 17236014
    .line 17236015
    if-nez v0, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v2, 0x0

    .line 17236019
    :goto_0
    if-eqz v2, :cond_3

    .line 17236020
    .line 17236021
    iput-boolean v3, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->i:Z

    .line 17236022
    .line 17236023
    sget v0, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 17236024
    .line 17236025
    iput v0, p1, Lcom/kwai/feature/api/feed/home/kcubehome/widget/TriangleView;->h:I

    .line 17236026
    .line 17236027
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
