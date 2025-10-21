.class public Lesi/f;
.super Lesi/k;
.source "kSourceFile"


# instance fields
.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/yxcorp/gifshow/trending/a;

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lesi/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 786432
    const-class v0, Lesi/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lesi/f;->I:Leqc/f;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iget-object v1, p0, Lesi/f;->I:Leqc/f;

    .line 786470
    .line 786471
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    iget-object v0, p0, Lesi/f;->L:Leqc/f;

    .line 786482
    .line 786483
    if-eqz v0, :cond_1

    .line 786484
    .line 786485
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/CharSequence;

    .line 786490
    .line 786491
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-nez v0, :cond_1

    .line 786496
    .line 786497
    iget-object v0, p0, Lesi/f;->L:Leqc/f;

    .line 786498
    .line 786499
    if-eqz v0, :cond_2

    .line 786500
    .line 786501
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Ljava/lang/CharSequence;

    .line 786506
    .line 786507
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-nez v0, :cond_2

    .line 786512
    .line 786513
    iget-object v0, p0, Lesi/f;->L:Leqc/f;

    .line 786514
    .line 786515
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Ljava/lang/String;

    .line 786520
    .line 786521
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786522
    .line 786523
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v0

    .line 786529
    if-eqz v0, :cond_2

    .line 786530
    .line 786531
    :cond_1
    const/4 v0, 0x1

    .line 786532
    goto :goto_0

    .line 786533
    :cond_2
    const/4 v0, 0x0

    .line 786534
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lesi/f;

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
    invoke-super {p0}, Lesi/k;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_PAGE_LIST"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786453
    .line 786454
    iput-object v0, p0, Lesi/f;->K:Lcom/yxcorp/gifshow/trending/a;

    .line 786455
    .line 786456
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    iput-object v0, p0, Lesi/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786465
    .line 786466
    const-string v0, "TRENDING_LIST_CURRENT_PLAY_TRENDING_WRAPPERID"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Lesi/f;->I:Leqc/f;

    .line 786473
    .line 786474
    const-string v0, "PLAY_HOT_TRENDING_INFO_CHANGE_OBSERVABLE"

    .line 786475
    .line 786476
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lio/reactivex/Observable;

    .line 786481
    .line 786482
    iput-object v0, p0, Lesi/f;->J:Lio/reactivex/Observable;

    .line 786483
    .line 786484
    const-string v0, "TRENDING_LIST_CURRENT_PLAY_TRENDING_TYPE"

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iput-object v0, p0, Lesi/f;->L:Leqc/f;

    .line 786491
    .line 786492
    const-string v0, "TRENDING_LIST_CURRENT_TRENDING_INFO"

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Lpek/c;

    .line 786499
    .line 786500
    iput-object v0, p0, Lesi/f;->M:Lpek/c;

    .line 786501
    .line 786502
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lesi/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lesi/k;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lesi/f;->J:Lio/reactivex/Observable;

    .line 786447
    .line 786448
    new-instance v1, Lesi/d;

    .line 786449
    .line 786450
    invoke-direct {v1, p0}, Lesi/d;-><init>(Lesi/f;)V

    .line 786451
    .line 786452
    .line 786453
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lesi/f;->M:Lpek/c;

    .line 786463
    .line 786464
    new-instance v1, Lesi/e;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lesi/e;-><init>(Lesi/f;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lesi/f;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lesi/k;->ze()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    new-instance v1, Lesi/c;

    .line 524307
    .line 524308
    invoke-direct {v1, p0}, Lesi/c;-><init>(Lesi/f;)V

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
