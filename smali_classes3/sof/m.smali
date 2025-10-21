.class public final Lsof/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/followpop/j;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/growth/followpop/j;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lsof/m;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lsof/m;->b:Landroid/widget/TextView;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lsof/m;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lsof/m;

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
    iget-object p1, p0, Lsof/m;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lsof/m;->b:Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lsof/m;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    const-string p1, "mLottieViewBubbleFront"

    .line 17367075
    .line 17367076
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const/4 p1, 0x0

    .line 17367080
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object p1, p0, Lsof/m;->c:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    sget-object v0, Lsof/k;->a:Lsof/k;

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367102
    .line 17367103
    if-eq v1, v2, :cond_2

    .line 17367104
    .line 17367105
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367106
    .line 17367107
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lsof/m;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "animation"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Lsof/m;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20906001
    .line 20906002
    const/4 v0, 0x0

    .line 20906003
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
