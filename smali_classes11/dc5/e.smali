.class public final Ldc5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Ldc5/e;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Ldc5/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldc5/e;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldc5/e;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldc5/e;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
