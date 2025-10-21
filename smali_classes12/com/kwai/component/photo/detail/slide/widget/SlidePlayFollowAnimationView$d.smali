.class public final Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 17235982
    .line 17235983
    const/4 v0, 0x4

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17235993
    .line 17235994
    const-string v1, "6"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getMDelayDismissRunnable()Ljava/lang/Runnable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const-wide/16 v1, 0x1f4

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getLottieView()Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
