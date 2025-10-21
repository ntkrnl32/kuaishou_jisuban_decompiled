.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getShowAnimator()Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    float-to-double v0, p1

    .line 16973840
    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    .line 16973841
    .line 16973842
    .line 16973843
    .line 16973844
    .line 16973845
    cmpl-double p1, v0, v2

    .line 16973846
    .line 16973847
    if-ltz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$e;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973862
    .line 16973863
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    return-void
.end method
