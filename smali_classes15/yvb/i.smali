.class public Lyvb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;


# direct methods
.method public constructor <init>(Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lyvb/i;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 17235968
    const-class v0, Lyvb/i;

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
    iget-object v0, p0, Lyvb/i;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lyvb/i;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_1

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lyvb/i;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lyvb/i;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 17236012
    .line 17236013
    iget-object v0, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->i:Landroid/view/WindowManager;

    .line 17236014
    .line 17236015
    iget-object v1, p1, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->h:Landroid/view/WindowManager$LayoutParams;

    .line 17236016
    .line 17236017
    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    return-void
.end method
