.class public Lggj/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lggj/i;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lggj/i;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lggj/i;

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
    iget-object p1, p0, Lggj/i;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lggj/i;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lggj/i;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
