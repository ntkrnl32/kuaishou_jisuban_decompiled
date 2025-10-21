.class public final synthetic Lqm/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lqm/j;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqm/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/c;->a:Lqm/j;

    iput-object p2, p0, Lqm/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 21889024
    iget-object v6, p0, Lqm/c;->a:Lqm/j;

    .line 21889025
    .line 21889026
    iget-object v7, p0, Lqm/c;->b:Ljava/lang/String;

    .line 21889027
    .line 21889028
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 21889032
    .line 21889033
    .line 21889034
    move-result p1

    .line 21889035
    float-to-double v0, p1

    .line 21889036
    const-wide/16 v2, 0x0

    .line 21889037
    .line 21889038
    invoke-static {v0, v1, v2, v3}, Lfm/e;->a(DD)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-eqz v0, :cond_2

    .line 21889043
    .line 21889044
    iget-boolean v0, v6, Lqm/j;->c:Z

    .line 21889045
    .line 21889046
    if-nez v0, :cond_2

    .line 21889047
    .line 21889048
    iget-object v0, v6, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 21889049
    .line 21889050
    if-eqz v0, :cond_2

    .line 21889051
    .line 21889052
    iget-object v8, v6, Lqm/j;->k:Lf6/v;

    .line 21889053
    .line 21889054
    iget-object v9, v6, Lqm/j;->l:Lf6/v;

    .line 21889055
    .line 21889056
    const-class v4, Lqm/j;

    .line 21889057
    .line 21889058
    const-string v5, "8"

    .line 21889059
    .line 21889060
    move-object v0, v8

    .line 21889061
    move-object v1, v9

    .line 21889062
    move-object v2, v7

    .line 21889063
    move-object v3, v6

    .line 21889064
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v0

    .line 21889068
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889069
    .line 21889070
    if-eq v0, v1, :cond_0

    .line 21889071
    .line 21889072
    check-cast v0, Lcom/airbnb/lottie/LottieTask;

    .line 21889073
    .line 21889074
    goto :goto_0

    .line 21889075
    :cond_0
    iget-object v0, v6, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 21889076
    .line 21889077
    if-eqz v0, :cond_1

    .line 21889078
    .line 21889079
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-static {v0, v7}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v0

    .line 21889087
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v0

    .line 21889091
    invoke-virtual {v0, v9}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v0

    .line 21889095
    goto :goto_0

    .line 21889096
    :cond_1
    const/4 v0, 0x0

    .line 21889097
    :goto_0
    iput-object v0, v6, Lqm/j;->j:Lcom/airbnb/lottie/LottieTask;

    .line 21889098
    .line 21889099
    const/4 v0, 0x1

    .line 21889100
    iput-boolean v0, v6, Lqm/j;->c:Z

    .line 21889101
    .line 21889102
    :cond_2
    iget-object v0, v6, Lqm/j;->d:Landroid/view/View;

    .line 21889103
    .line 21889104
    if-eqz v0, :cond_3

    .line 21889105
    .line 21889106
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_3
    iget-object v0, v6, Lqm/j;->f:Landroid/view/View;

    .line 21889110
    .line 21889111
    if-eqz v0, :cond_4

    .line 21889112
    .line 21889113
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21889114
    .line 21889115
    .line 21889116
    :cond_4
    iget-object v0, v6, Lqm/j;->g:Landroid/view/View;

    .line 21889117
    .line 21889118
    if-eqz v0, :cond_5

    .line 21889119
    .line 21889120
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21889121
    .line 21889122
    .line 21889123
    :cond_5
    return-void
.end method
