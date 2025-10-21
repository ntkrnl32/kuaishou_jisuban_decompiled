.class public final synthetic Lpwe/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/n1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    iput-object p2, p0, Lpwe/n1;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpwe/n1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 65537
    .line 65538
    iget-object v1, p0, Lpwe/n1;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Ke(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
