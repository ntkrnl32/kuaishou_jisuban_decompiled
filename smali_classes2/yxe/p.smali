.class public final Lyxe/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)V
    .locals 1

    .line 16777216
    const-string v0, "collectionDetailParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lyxe/p;->t:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lyxe/p;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyxe/p;->t:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->getEnterDetailPerfScene()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public be()V
    .locals 7

    .line 786432
    const-class v0, Lyxe/p;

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
    const-string v0, "SLIDE_PLAY_PALYER_STATE_CHANGE_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.SLIDE_P\u2026_STATE_CHANGE_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    iput-object v0, p0, Lyxe/p;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lyxe/p;->Je()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "scene"

    .line 786463
    .line 786464
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    const/4 v3, 0x0

    .line 786473
    const/4 v4, 0x0

    .line 786474
    const/16 v5, 0xc

    .line 786475
    .line 786476
    const/4 v6, 0x0

    .line 786477
    const-string v1, "collect_enter_slide_finish"

    .line 786478
    .line 786479
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lyxe/p;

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
    iget-object v0, p0, Lyxe/p;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "playerStateChangeObservable"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    new-instance v1, Lyxe/p$a;

    .line 786454
    .line 786455
    invoke-direct {v1, p0}, Lyxe/p$a;-><init>(Lyxe/p;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method
