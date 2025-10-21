.class public final synthetic Lg9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/view/LikeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/view/LikeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9j/a;->b:Lcom/yxcorp/gifshow/view/LikeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lg9j/a;->b:Lcom/yxcorp/gifshow/view/LikeView;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    iget-object v0, v0, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327691
    .line 327692
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method
