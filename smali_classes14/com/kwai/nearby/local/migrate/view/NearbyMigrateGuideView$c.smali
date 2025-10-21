.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getHideAnimator()Landroid/animation/ObjectAnimator;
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

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->j:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;->b()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973863
    .line 16973864
    const/16 v1, 0x8

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$c;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973870
    .line 16973871
    iput-boolean v0, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->l:Z

    .line 16973872
    .line 16973873
    return-void
.end method
