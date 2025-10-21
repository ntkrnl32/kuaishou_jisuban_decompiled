.class public Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c(Lcom/airbnb/lottie/LottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->indexOfChild(Landroid/view/View;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    const/4 v0, -0x1

    .line 17235996
    if-le p1, v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235999
    .line 17236000
    const/4 v0, 0x4

    .line 17236001
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-nez p1, :cond_1

    .line 17236015
    .line 17236016
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->e:Ljava/util/LinkedList;

    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
