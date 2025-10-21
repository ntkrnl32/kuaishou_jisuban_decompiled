.class public Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->play(Lcom/airbnb/lottie/LottieAnimationView;)V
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
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;->c:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager$a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546700
    .line 18546701
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
