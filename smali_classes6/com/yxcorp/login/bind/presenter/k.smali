.class public Lcom/yxcorp/login/bind/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/airbnb/lottie/LottieAnimationView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lpgj/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/presenter/k;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->w:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/k;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236005
    .line 17236006
    new-instance v0, Lcom/yxcorp/login/bind/presenter/k$b;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/k$b;-><init>(Lcom/yxcorp/login/bind/presenter/k;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236015
    .line 17236016
    sget-object v0, Lcom/yxcorp/login/bind/presenter/j;->b:Lcom/yxcorp/login/bind/presenter/j;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/k;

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
    const v0, 0x7f09114d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0907ab

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0907ac

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/k;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/k;->w:Lpgj/w;

    .line 17236015
    .line 17236016
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/check_risk_st.json"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    new-instance v0, Lcom/yxcorp/login/bind/presenter/k$a;

    .line 17236025
    .line 17236026
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/k$a;-><init>(Lcom/yxcorp/login/bind/presenter/k;)V

    .line 17236027
    .line 17236028
    .line 17236029
    const-wide/16 v1, 0x7d0

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method
