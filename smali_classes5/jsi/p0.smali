.class public final Ljsi/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/trending/a;

.field public v:Lyri/l;

.field public w:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

.field public x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/p0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->DEFAULT:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 524303
    .line 524304
    iput-object v0, p0, Ljsi/p0;->w:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/p0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_1
    const/16 v1, 0x8

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    iget-object v0, p0, Ljsi/p0;->u:Lcom/yxcorp/gifshow/trending/a;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    const-string v0, "mTrendingListPageList"

    .line 786459
    .line 786460
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v0, v1

    .line 786464
    :cond_2
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Ljsi/p0;->v:Lyri/l;

    .line 786468
    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    const-string v0, "mTrendingFeedViewModel"

    .line 786472
    .line 786473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_1

    .line 786477
    :cond_3
    move-object v1, v0

    .line 786478
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v0, Lyri/l;

    .line 786482
    .line 786483
    const-string v2, "2"

    .line 786484
    .line 786485
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_4

    .line 786490
    .line 786491
    goto :goto_2

    .line 786492
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 786493
    .line 786494
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1, v0}, Lyri/l;->a(Ljava/util/List;)V

    .line 786498
    .line 786499
    .line 786500
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/p0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "RE_PAGE_STATE_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TrendingAccessIds.RE_PAGE_STATE_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/Observable;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/p0;->t:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    const-string v0, "TRENDING_LIST_PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TrendingAccessIds.TRENDING_LIST_PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljsi/p0;->u:Lcom/yxcorp/gifshow/trending/a;

    .line 786472
    .line 786473
    const-string v0, "RE_TRENDING_FEED_VIEW_MODEL"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(TrendingAccessIds\u2026TRENDING_FEED_VIEW_MODEL)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lyri/l;

    .line 786485
    .line 786486
    iput-object v0, p0, Ljsi/p0;->v:Lyri/l;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0915ed

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091f1a

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Ljsi/p0;->y:Landroid/view/View;

    .line 16908318
    .line 16908319
    iget-object p1, p0, Ljsi/p0;->x:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    new-instance v0, Ljsi/p0$a;

    .line 16908324
    .line 16908325
    invoke-direct {v0, p0}, Ljsi/p0$a;-><init>(Ljsi/p0;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    return-void
.end method

.method public final onNetworkConnectEvent(Lp89/b;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/p0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ljsi/p0;->w:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;->ERROR:Lcom/yxcorp/gifshow/trending/TrendingFeedPageState;

    .line 16908302
    .line 16908303
    if-ne p1, v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljsi/p0;->Je()V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :cond_1
    iget-object p1, p0, Ljsi/p0;->u:Lcom/yxcorp/gifshow/trending/a;

    .line 16908310
    .line 16908311
    const/4 v0, 0x0

    .line 16908312
    const-string v1, "mTrendingListPageList"

    .line 16908313
    .line 16908314
    if-nez p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    move-object p1, v0

    .line 16908320
    :cond_2
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-eqz p1, :cond_4

    .line 16908325
    .line 16908326
    iget-object p1, p0, Ljsi/p0;->u:Lcom/yxcorp/gifshow/trending/a;

    .line 16908327
    .line 16908328
    if-nez p1, :cond_3

    .line 16908329
    .line 16908330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    move-object v0, p1

    .line 16908335
    :goto_0
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/p0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ljsi/p0;->t:Lio/reactivex/Observable;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mPageStateObservable"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    new-instance v1, Ljsi/p0$b;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Ljsi/p0$b;-><init>(Ljsi/p0;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786466
    .line 786467
    const-class v1, Lp89/b;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Ljsi/p0$c;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Ljsi/p0$c;-><init>(Ljsi/p0;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method
