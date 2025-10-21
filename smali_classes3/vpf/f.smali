.class public final Lvpf/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpf/f$a;
    }
.end annotation


# static fields
.field public static final D:Lvpf/f$a;

.field public static final E:I


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lvpf/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lvpf/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvpf/f;->D:Lvpf/f$a;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->a:Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager$a;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;->b:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    sput v0, Lvpf/f;->E:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvpf/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Lvpf/a;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Lvpf/a;-><init>(Lvpf/f;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lvpf/f;->y:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Lvpf/b;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lvpf/b;-><init>(Lvpf/f;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, p0, Lvpf/f;->z:Ltek/u;

    .line 65573
    .line 65574
    new-instance v1, Lvpf/c;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lvpf/c;-><init>(Lvpf/f;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    iput-object v1, p0, Lvpf/f;->A:Ltek/u;

    .line 65584
    .line 65585
    new-instance v1, Lvpf/d;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Lvpf/d;-><init>(Lvpf/f;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    iput-object v1, p0, Lvpf/f;->B:Ltek/u;

    .line 65595
    .line 65596
    new-instance v1, Lvpf/e;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lvpf/e;-><init>(Lvpf/f;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lvpf/f;->C:Ltek/u;

    .line 65606
    .line 65607
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvpf/f;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {p0}, Lvpf/f;->Le()Lvpf/f$c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lvpf/f;->Ke()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {p0}, Lvpf/f;->Je()Lvpf/f$b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->y(Landroid/animation/Animator$AnimatorListener;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public final Je()Lvpf/f$b;
    .locals 2

    .line 0
    const-class v0, Lvpf/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvpf/f$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/f;->z:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvpf/f$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 2

    .line 0
    const-class v0, Lvpf/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/f;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Lvpf/f$c;
    .locals 2

    .line 0
    const-class v0, Lvpf/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvpf/f$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/f;->y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvpf/f$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 2

    .line 0
    const-class v0, Lvpf/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/f;->B:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvpf/f;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "ADAPTER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.ADAPTER)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lydi/g;

    .line 65559
    .line 65560
    iput-object v0, p0, Lvpf/f;->u:Lydi/g;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65569
    .line 65570
    iput-object v0, p0, Lvpf/f;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65571
    .line 65572
    const-string v0, "NewReturnAccessIds_LIKE_DISLIKE_EVENT_PUBLISHER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(NewReturnAccessId\u2026_DISLIKE_EVENT_PUBLISHER)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lvpf/f;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    const-string v0, "NewReturnAccessIds_VIDEO_CARD_SIZE_FINISH_PUBLISHER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(NewReturnAccessId\u2026RD_SIZE_FINISH_PUBLISHER)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65599
    .line 65600
    iput-object v0, p0, Lvpf/f;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65601
    .line 65602
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lvpf/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lvpf/f;->Me()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {p0}, Lvpf/f;->Le()Lvpf/f$c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {p0}, Lvpf/f;->Ke()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {p0}, Lvpf/f;->Je()Lvpf/f$b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lvpf/f;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    if-nez v0, :cond_1

    .line 65573
    .line 65574
    const-string v0, "likeDislikeEventPublisher"

    .line 65575
    .line 65576
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v1

    .line 65580
    :cond_1
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-instance v2, Lvpf/f$d;

    .line 65589
    .line 65590
    invoke-direct {v2, p0}, Lvpf/f$d;-><init>(Lvpf/f;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lvpf/f;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65601
    .line 65602
    if-nez v0, :cond_2

    .line 65603
    .line 65604
    const-string v0, "videoCardSizeFinishPublisher"

    .line 65605
    .line 65606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_2
    move-object v1, v0

    .line 65611
    :goto_0
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    new-instance v1, Lvpf/f$e;

    .line 65620
    .line 65621
    invoke-direct {v1, p0}, Lvpf/f$e;-><init>(Lvpf/f;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
