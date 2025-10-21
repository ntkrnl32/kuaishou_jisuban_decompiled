.class public final synthetic Ldf1/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/n2;->b:Lcom/kuaishou/live/ad/social/k0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ldf1/n2;->b:Lcom/kuaishou/live/ad/social/k0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k0;->a:Lcom/kuaishou/live/ad/social/i0;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-nez p1, :cond_0

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/k0;->a:Lcom/kuaishou/live/ad/social/i0;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
