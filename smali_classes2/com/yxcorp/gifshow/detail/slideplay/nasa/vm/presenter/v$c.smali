.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Ke(Lcom/airbnb/lottie/LottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 17367055
    .line 17367056
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 17367057
    .line 17367058
    add-int/lit8 v0, v0, -0x1

    .line 17367059
    .line 17367060
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->G:Lmpe/g;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-virtual {p1, v0, v0}, Lmpe/g;->c(IZ)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022415
    .line 18022416
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->Je()Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    const/4 v0, -0x1

    .line 18022432
    if-le p1, v0, :cond_1

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022435
    .line 18022436
    const/4 v0, 0x4

    .line 18022437
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->N:Ljava/util/LinkedList;

    .line 18022443
    .line 18022444
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_1

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->N:Ljava/util/LinkedList;

    .line 18022455
    .line 18022456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 18022462
    .line 18022463
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 18022464
    .line 18022465
    add-int/lit8 v0, v0, -0x1

    .line 18022466
    .line 18022467
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 18022468
    .line 18022469
    if-nez v0, :cond_2

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->G:Lmpe/g;

    .line 18022472
    .line 18022473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022474
    .line 18022475
    .line 18022476
    const/4 v0, 0x0

    .line 18022477
    invoke-virtual {p1, v0, v0}, Lmpe/g;->c(IZ)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 18022481
    .line 18022482
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 17367061
    .line 17367062
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 17367063
    .line 17367064
    add-int/lit8 v0, v0, 0x1

    .line 17367065
    .line 17367066
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->O:I

    .line 17367067
    .line 17367068
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$c;

    .line 17367069
    .line 17367070
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
