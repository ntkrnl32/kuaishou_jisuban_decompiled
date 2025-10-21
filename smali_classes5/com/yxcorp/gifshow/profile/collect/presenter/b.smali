.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Li4i/f;

.field public volatile w:J

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;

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
    new-instance v0, Ls4i/k;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/k;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/b;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->x:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->t:Lqvh/i;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "pageList"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->Je()Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->x:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lqvh/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->t:Lqvh/i;

    .line 786457
    .line 786458
    const-string v0, "KEY_REACH_END_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_REACH_END_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-class v0, Li4i/f;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Li4i/f;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->v:Li4i/f;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->t:Lqvh/i;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "pageList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->Je()Lcom/yxcorp/gifshow/profile/collect/presenter/b$b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/b;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const-string v0, "reachEndSubject"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    move-object v1, v0

    .line 786472
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/b$a;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/b$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/b;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786478
    .line 786479
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
