.class public final Lepe/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lepe/s;


# direct methods
.method public constructor <init>(Lepe/s;)V
    .locals 0

    iput-object p1, p0, Lepe/s$g;->b:Lepe/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lgpe/a;

    .line 18022401
    .line 18022402
    const-class v0, Lepe/s$g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lepe/s$g;->b:Lepe/s;

    .line 18022414
    .line 18022415
    iget-object v0, p1, Lepe/s;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    iget-object v0, p1, Lepe/s;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022423
    .line 18022424
    const/4 v1, 0x0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_2
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    iget-object p1, p1, Lepe/s;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022432
    .line 18022433
    if-eqz p1, :cond_3

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v1, "InflowVideoNavBarPresenter"

    .line 18022445
    .line 18022446
    const-string v2, "reveice InflowPlayShopCarAnimationEvent"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_1
    return-void
.end method
