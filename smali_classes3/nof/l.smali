.class public final Lnof/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lnof/e;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lnof/e;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lnof/l;->a:Lnof/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lnof/l;->b:Lkotlin/jvm/internal/Ref$IntRef;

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

    .line 17367040
    const-class v0, Lnof/l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lnof/l;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17367055
    .line 17367056
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17367057
    .line 17367058
    add-int/lit8 v1, v1, -0x1

    .line 17367059
    .line 17367060
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17367061
    .line 17367062
    if-lez v1, :cond_1

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lnof/l;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lnof/l;->a:Lnof/e;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lnof/e;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    const-string p1, "mIconLottieAnimation"

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    :cond_1
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method
