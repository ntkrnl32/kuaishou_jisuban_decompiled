.class public final synthetic Ljo/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/a;->b:Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljo/a;->b:Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_0

    .line 262153
    .line 262154
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-nez v1, :cond_0

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method
