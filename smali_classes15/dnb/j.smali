.class public final Ldnb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;)V
    .locals 0

    iput-object p1, p0, Ldnb/j;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    const-class v0, Ldnb/j;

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
    iget-object v0, p0, Ldnb/j;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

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
    iput p1, v0, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 17235997
    .line 17235998
    iget-object p1, p0, Ldnb/j;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17235999
    .line 17236000
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->o:Lqfk/l;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    iget p1, p1, Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;->l:F

    .line 17236005
    .line 17236006
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    iget-object p1, p0, Ldnb/j;->a:Lcom/kwai/slide/play/detail/widget/RoundedRectAnimView;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
