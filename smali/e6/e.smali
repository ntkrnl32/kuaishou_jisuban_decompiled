.class public final synthetic Le6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/e;->b:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iput-object p2, p0, Le6/e;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Le6/e;->b:Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    iget-object v1, p0, Le6/e;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->a(Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method
