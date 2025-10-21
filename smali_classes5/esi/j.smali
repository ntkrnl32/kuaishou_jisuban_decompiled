.class public Lesi/j;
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

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/trending/a;

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lnhj/a;

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnhj/a;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnhj/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Lesi/k;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lesi/j;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lesi/j;->M:Lnhj/a;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lesi/j;->N:Ljava/util/Map;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 786432
    const-class v0, Lesi/j;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lesi/j;->K:Leqc/f;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lesi/j;->K:Leqc/f;

    .line 786462
    .line 786463
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ljava/lang/String;

    .line 786468
    .line 786469
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786470
    .line 786471
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    iget-object v0, p0, Lesi/j;->L:Leqc/f;

    .line 786480
    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    if-eqz v0, :cond_1

    .line 786488
    .line 786489
    iget-object v0, p0, Lesi/j;->L:Leqc/f;

    .line 786490
    .line 786491
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    check-cast v0, Ljava/lang/String;

    .line 786496
    .line 786497
    iget-object v1, p0, Lesi/k;->A:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786498
    .line 786499
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_1

    .line 786506
    .line 786507
    const/4 v0, 0x1

    .line 786508
    goto :goto_0

    .line 786509
    :cond_1
    const/4 v0, 0x0

    .line 786510
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lesi/j;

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
    invoke-super {p0}, Lesi/k;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "TRENDING_LIST_CURRENT_PLAY_TRENDING_ID"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lesi/j;->K:Leqc/f;

    .line 786453
    .line 786454
    const-string v0, "TRENDING_LIST_CURRENT_PLAY_TRENDING_TYPE"

    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lesi/j;->L:Leqc/f;

    .line 786461
    .line 786462
    const-string v0, "DETAIL_PAGE_LIST"

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786469
    .line 786470
    iput-object v0, p0, Lesi/j;->J:Lcom/yxcorp/gifshow/trending/a;

    .line 786471
    .line 786472
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786479
    .line 786480
    iput-object v0, p0, Lesi/j;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786481
    .line 786482
    const-string v0, "LOGGER_EXTRA_PARAMS"

    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786489
    .line 786490
    iput-object v0, p0, Lesi/j;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786491
    .line 786492
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lesi/j;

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
    invoke-super {p0}, Lesi/k;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lesi/j;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    return-void

    .line 786451
    :cond_1
    new-instance v1, Lesi/i;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lesi/i;-><init>(Lesi/j;)V

    .line 786454
    .line 786455
    .line 786456
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lesi/j;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    new-instance v1, Lesi/h;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Lesi/h;-><init>(Lesi/j;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lesi/j;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lesi/j;->M:Lnhj/a;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    new-instance v1, Lesi/g;

    .line 524311
    .line 524312
    invoke-direct {v1, p0}, Lesi/g;-><init>(Lesi/j;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method
