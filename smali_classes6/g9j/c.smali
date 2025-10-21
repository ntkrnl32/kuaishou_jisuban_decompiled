.class public Lg9j/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/Animator$AnimatorListener;

.field public final synthetic d:Lcom/yxcorp/gifshow/view/LikeView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/view/LikeView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lg9j/c;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lg9j/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lg9j/c;->b:Landroid/view/View;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lg9j/c;->c:Landroid/animation/Animator$AnimatorListener;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lg9j/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lg9j/c;->c:Landroid/animation/Animator$AnimatorListener;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lg9j/c;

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
    iget-object v0, p0, Lg9j/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lg9j/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235988
    .line 17235989
    const/4 v1, 0x4

    .line 17235990
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lg9j/c;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lg9j/c;->b:Landroid/view/View;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/view/LikeView;->g(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lg9j/c;->c:Landroid/animation/Animator$AnimatorListener;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lg9j/c;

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
    iget-object v0, p0, Lg9j/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lg9j/c;->b:Landroid/view/View;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lg9j/c;->d:Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/gifshow/view/LikeView;->d:Landroid/animation/Animator;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lg9j/c;->c:Landroid/animation/Animator$AnimatorListener;

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-void
.end method
