.class public final synthetic Lu2k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2k/c;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    iput-object p2, p0, Lu2k/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lu2k/c;->b:Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;

    .line 327681
    .line 327682
    iget-object v1, p0, Lu2k/c;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327683
    .line 327684
    sget v2, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->f:I

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/tag/common/view/VideoDoubleTapLikeView;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
