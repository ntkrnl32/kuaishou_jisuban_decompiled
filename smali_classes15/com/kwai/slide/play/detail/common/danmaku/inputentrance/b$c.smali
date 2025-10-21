.class public final Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->j0(Ltkb/j$a;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltkb/j$a;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;


# direct methods
.method public constructor <init>(Ltkb/j$a;Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;->a:Ltkb/j$a;

    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;->a:Ltkb/j$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ltkb/j$a;->c()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x1

    .line 17235993
    int-to-float v0, v0

    .line 17235994
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    sub-float p1, v0, p1

    .line 17235999
    .line 17236000
    :goto_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->m0()Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b$c;->b:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    if-nez v0, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_2

    .line 17236021
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_2
    return-void
.end method
