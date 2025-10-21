.class public final Lqlb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lqlb/a;->a:Landroid/view/View;

    iput p2, p0, Lqlb/a;->b:I

    iput p3, p0, Lqlb/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    const-class v0, Lqlb/a;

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
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    check-cast p1, Ljava/lang/Float;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    iget-object v0, p0, Lqlb/a;->a:Landroid/view/View;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    iget v1, p0, Lqlb/a;->b:I

    .line 17236006
    .line 17236007
    iget v2, p0, Lqlb/a;->c:I

    .line 17236008
    .line 17236009
    int-to-float v2, v2

    .line 17236010
    mul-float v2, v2, p1

    .line 17236011
    .line 17236012
    float-to-int p1, v2

    .line 17236013
    sub-int/2addr v1, p1

    .line 17236014
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236015
    .line 17236016
    iget-object p1, p0, Lqlb/a;->a:Landroid/view/View;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
