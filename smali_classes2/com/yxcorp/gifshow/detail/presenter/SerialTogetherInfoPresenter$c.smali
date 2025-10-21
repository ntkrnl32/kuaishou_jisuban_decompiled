.class public final Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->H:Z

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c$a;

    .line 786454
    .line 786455
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter$c$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherInfoPresenter;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 786459
    .line 786460
    .line 786461
    const v0, 0x7f110b66

    .line 786462
    .line 786463
    .line 786464
    const/4 v2, 0x2

    .line 786465
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    return-void
.end method
