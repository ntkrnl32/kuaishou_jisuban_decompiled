.class public final Ljsi/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public u:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/TrendingInfo;

.field public final z:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/n0;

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
    new-instance v0, Ljsi/n0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljsi/n0$a;-><init>(Ljsi/n0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/n0;->z:Lcx7/b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/n0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Ljsi/n0;->t:Lix7/b;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mFeedMilanoProtocol"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Ljsi/n0;->z:Lcx7/b;

    .line 524310
    .line 524311
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/n0;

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
    const-class v0, Lix7/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lix7/b;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/n0;->t:Lix7/b;

    .line 786457
    .line 786458
    const-string v0, "RE_CURRENT_PHOTO_OBSERVER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TrendingAccessIds\u2026E_CURRENT_PHOTO_OBSERVER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Leek/x;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljsi/n0;->u:Leek/x;

    .line 786472
    .line 786473
    const-string v0, "RE_CURRENT_SHOW_TRENDING_INFO_DATA_OBSERVABLE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(TrendingAccessIds\u2026ING_INFO_DATA_OBSERVABLE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/Observable;

    .line 786485
    .line 786486
    iput-object v0, p0, Ljsi/n0;->v:Lio/reactivex/Observable;

    .line 786487
    .line 786488
    const-string v0, "PLAY_HOT_TRENDING_INFO_CHANGE_OBSERVER"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(TrendingAccessIds\u2026ING_INFO_CHANGE_OBSERVER)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Leek/x;

    .line 786500
    .line 786501
    iput-object v0, p0, Ljsi/n0;->w:Leek/x;

    .line 786502
    .line 786503
    const-string v0, "CURRENT_PLAY_HOT_TRENDING_INFO"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "injectRef(TrendingAccess\u2026T_PLAY_HOT_TRENDING_INFO)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    iput-object v0, p0, Ljsi/n0;->x:Leqc/f;

    .line 786515
    .line 786516
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/n0;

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
    iget-object v0, p0, Ljsi/n0;->t:Lix7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFeedMilanoProtocol"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Ljsi/n0;->z:Lcx7/b;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Ljsi/n0;->v:Lio/reactivex/Observable;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mCurrentShowTrendingInfoObservable"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    new-instance v0, Ljsi/n0$b;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Ljsi/n0$b;-><init>(Ljsi/n0;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method
