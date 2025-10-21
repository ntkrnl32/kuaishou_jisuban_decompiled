.class public final Lwkb/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;II)V
    .locals 0

    iput-object p1, p0, Lwkb/k0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    iput p2, p0, Lwkb/k0;->b:I

    iput p3, p0, Lwkb/k0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    const-class v0, Lwkb/k0;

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
    iget-object v0, p0, Lwkb/k0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17236000
    .line 17236001
    iget v1, p0, Lwkb/k0;->b:I

    .line 17236002
    .line 17236003
    iget v2, p0, Lwkb/k0;->c:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->c(FII)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lwkb/k0;->a:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->g:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    iget v1, p0, Lwkb/k0;->c:I

    .line 17236015
    .line 17236016
    iget v2, p0, Lwkb/k0;->b:I

    .line 17236017
    .line 17236018
    sub-int/2addr v1, v2

    .line 17236019
    invoke-interface {v0, p1, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$b;->a(FI)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method
