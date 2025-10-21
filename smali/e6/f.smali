.class public final synthetic Le6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/airbnb/android/react/lottie/a;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic d:Lcom/airbnb/lottie/RenderMode;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/f;->b:Lcom/airbnb/android/react/lottie/a;

    iput-object p2, p0, Le6/f;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Le6/f;->d:Lcom/airbnb/lottie/RenderMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Le6/f;->b:Lcom/airbnb/android/react/lottie/a;

    iget-object v1, p0, Le6/f;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, p0, Le6/f;->d:Lcom/airbnb/lottie/RenderMode;

    invoke-static {v0, v1, v2}, Lcom/airbnb/android/react/lottie/a;->a(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    return-void
.end method
