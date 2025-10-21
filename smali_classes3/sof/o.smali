.class public final Lsof/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsof/o;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsof/o;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lsof/o;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lsof/o;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lsof/o;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    sget-object v0, Lsof/k;->a:Lsof/k;

    .line 17367076
    .line 17367077
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lsof/o;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lsof/o;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lsof/o;->b:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    sget-object v0, Lsof/k;->a:Lsof/k;

    .line 17367076
    .line 17367077
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    return-void
.end method
