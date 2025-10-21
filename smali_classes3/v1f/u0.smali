.class public final synthetic Lv1f/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/u0;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lv1f/u0;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 17367041
    .line 17367042
    sget v1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->m:I

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    check-cast p1, Ljava/lang/Integer;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367061
    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :catch_0
    move-exception p1

    .line 17367065
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v2, "SPVideoLoadingProgressBar"

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
