.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->receiveCommand(Lcom/airbnb/lottie/LottieAnimationView;ILcom/facebook/react/bridge/ReadableArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;


# direct methods
.method public constructor <init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;->c:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65548
    .line 65549
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$c;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method
