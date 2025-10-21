.class public final synthetic Lioe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lioe/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lioe/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe/e;->b:Lioe/f;

    iput-object p2, p0, Lioe/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lioe/e;->b:Lioe/f;

    .line 65537
    .line 65538
    iget-object v1, p0, Lioe/e;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65541
    .line 65542
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, v0, Lioe/f;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65546
    .line 65547
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
