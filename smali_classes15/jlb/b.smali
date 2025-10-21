.class public final Ljlb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/b;->a:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17235968
    const-class v0, Ljlb/b;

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
    iget-object v0, p0, Ljlb/b;->a:Ljlb/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v1, v0, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v1, 0x0

    .line 17235995
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17235996
    .line 17235997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236001
    .line 17236002
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast p1, Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236014
    .line 17236015
    iget-object p1, v0, Ljlb/a;->u:Landroid/widget/FrameLayout;

    .line 17236016
    .line 17236017
    if-nez p1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_1
    return-void
.end method
