.class public final Lyri/k;
.super Lfq8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyri/k$a;
    }
.end annotation


# static fields
.field public static final r:Lyri/k$a;


# instance fields
.field public p:Lyri/l;

.field public final q:Lyri/k$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyri/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyri/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyri/k;->r:Lyri/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lfq8/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lyri/k;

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
    new-instance v0, Lyri/k$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lyri/k$b;-><init>(Lyri/k;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lyri/k;->q:Lyri/k$b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public J3()V
    .locals 4

    .line 524288
    const-class v0, Lyri/k;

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
    iget-object v0, p0, Lyri/k;->p:Lyri/l;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->SILENCE:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lyri/l;->h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    new-array v1, v1, [Ljava/lang/Object;

    .line 524314
    .line 524315
    const-string v2, "TrendingFeedPageList"

    .line 524316
    .line 524317
    const-string v3, "silence load from groot, load pre"

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/trending/TrendingFeedResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lyri/k;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 524304
    .line 524305
    const-string v1, "should not call this method"

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    throw v0
.end method

.method public load()V
    .locals 6

    .line 786432
    const-class v0, Lyri/k;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lyri/k;->p:Lyri/l;

    .line 786444
    .line 786445
    const-string v1, "forceLoadEnd"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    const-class v3, Lyri/l;

    .line 786451
    .line 786452
    const-string v4, "24"

    .line 786453
    .line 786454
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    new-array v4, v2, [Ljava/lang/Object;

    .line 786466
    .line 786467
    const-string v5, "TrendingFeedViewModel"

    .line 786468
    .line 786469
    invoke-virtual {v3, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v3, 0x1

    .line 786473
    sget-object v4, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->FORCE_LOAD_END:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 786474
    .line 786475
    invoke-virtual {v0, v3, v4}, Lyri/l;->i(ZLcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    :goto_0
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    new-array v2, v2, [Ljava/lang/Object;

    .line 786483
    .line 786484
    const-string v3, "TrendingFeedPageList"

    .line 786485
    .line 786486
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method

.method public o2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public refresh()V
    .locals 4

    .line 524288
    const-class v0, Lyri/k;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "TrendingFeedPageList"

    .line 524307
    .line 524308
    const-string v3, "not support refresh"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public release()V
    .locals 4

    .line 786432
    const-class v0, Lyri/k;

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
    invoke-super {p0}, Lqvh/t0;->release()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lyri/k;->p:Lyri/l;

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v1, p0, Lyri/k;->q:Lyri/k$b;

    .line 786451
    .line 786452
    const-class v2, Lyri/l;

    .line 786453
    .line 786454
    const-string v3, "26"

    .line 786455
    .line 786456
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const-string v2, "listener"

    .line 786464
    .line 786465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, v0, Lyri/l;->h:Ljava/util/Set;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    :goto_0
    return-void
.end method

.method public s0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y0()V
    .locals 4

    .line 524288
    const-class v0, Lyri/k;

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
    iget-object v0, p0, Lyri/k;->p:Lyri/l;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    sget-object v1, Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;->SILENCE:Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lyri/l;->h(Lcom/yxcorp/gifshow/trending/TrendingFeedPageListLoadReason;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    new-array v1, v1, [Ljava/lang/Object;

    .line 524314
    .line 524315
    const-string v2, "TrendingFeedPageList"

    .line 524316
    .line 524317
    const-string v3, "silence load from groot, load next"

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method
