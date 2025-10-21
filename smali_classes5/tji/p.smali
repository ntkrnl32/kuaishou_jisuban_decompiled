.class public final Ltji/p;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public v:Lcq8/i;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ltji/p;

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
    new-instance v0, Ltji/k;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ltji/k;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Ltji/d;

    .line 524311
    .line 524312
    invoke-direct {v0}, Ltji/d;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltji/p;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltji/s;

    invoke-direct {p1}, Ltji/s;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ltji/p;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltji/s;

    invoke-direct {p1}, Ltji/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ltji/p;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/helper/l;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const-string v1, "3"

    .line 786451
    .line 786452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v0, v1, :cond_2

    .line 786459
    .line 786460
    check-cast v0, Lio/reactivex/Observable;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    iget-object v0, p0, Ltji/p;->v:Lcq8/i;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    invoke-static {}, Lcq8/j;->a()Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    new-instance v1, Ltji/o;

    .line 786485
    .line 786486
    invoke-direct {v1, p0}, Ltji/o;-><init>(Ltji/p;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    :goto_0
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    sget-object v1, Ltji/p$a;->b:Ltji/p$a;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v1, Ltji/p$b;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Ltji/p$b;-><init>(Ltji/p;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786515
    .line 786516
    .line 786517
    return-void
.end method
