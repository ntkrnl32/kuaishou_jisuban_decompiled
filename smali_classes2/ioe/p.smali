.class public final Lioe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lioe/o;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lioe/o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lioe/p;->b:Lioe/o;

    iput-object p2, p0, Lioe/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lioe/p;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lioe/p;->b:Lioe/o;

    .line 786444
    .line 786445
    iget-object v0, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lioe/p;->c:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lioe/p;->b:Lioe/o;

    .line 786455
    .line 786456
    iget-object v0, v0, Lioe/o;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    return-void
.end method
