.class public Lcom/yxcorp/gifshow/relation/friend/reduce/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/friend/reduce/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/friend/reduce/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Lmfi/p;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lmfi/p;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/a;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lmfi/o;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lmfi/o;-><init>(Lcom/yxcorp/gifshow/relation/friend/reduce/a;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
