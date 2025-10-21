.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "milanoContainerEventBus"

    .line 18022422
    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v2

    .line 18022429
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 18022430
    .line 18022431
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    move-object v2, p1

    .line 18022447
    :goto_0
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L0:Lio/reactivex/subjects/PublishSubject;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "popup"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 33947665
    .line 33947666
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 33947667
    .line 33947668
    const-string p2, "milanoContainerEventBus"

    .line 33947669
    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    if-nez p1, :cond_1

    .line 33947672
    .line 33947673
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    move-object p1, v2

    .line 33947677
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->J0:Lio/reactivex/subjects/PublishSubject;

    .line 33947678
    .line 33947679
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 33947685
    .line 33947686
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 33947687
    .line 33947688
    if-nez p1, :cond_2

    .line 33947689
    .line 33947690
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    move-object p1, v2

    .line 33947694
    :cond_2
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->L0:Lio/reactivex/subjects/PublishSubject;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 33947700
    .line 33947701
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->z:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33947702
    .line 33947703
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
