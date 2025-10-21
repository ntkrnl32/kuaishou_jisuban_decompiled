.class public final Lblb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/music/a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;II)V
    .locals 0

    iput-object p1, p0, Lblb/h;->a:Lcom/kwai/slide/play/detail/common/information/music/a;

    iput p2, p0, Lblb/h;->b:I

    iput p3, p0, Lblb/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17235968
    const-class v0, Lblb/h;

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
    iget-object v0, p0, Lblb/h;->a:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17235986
    .line 17235987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    check-cast v1, Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    iget v2, p0, Lblb/h;->b:I

    .line 17235997
    .line 17235998
    iget v3, p0, Lblb/h;->c:I

    .line 17235999
    .line 17236000
    if-le v2, v3, :cond_1

    .line 17236001
    .line 17236002
    const/4 v2, 0x1

    .line 17236003
    int-to-float v2, v2

    .line 17236004
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    sub-float/2addr v2, p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->w0(IF)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method
