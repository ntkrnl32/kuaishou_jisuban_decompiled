.class public final Li98/a;
.super Li98/o;
.source "kSourceFile"


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public w:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/a;->P3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public M3()V
    .locals 0

    return-void
.end method

.method public P3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Li98/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    if-eqz p1, :cond_1

    .line 33816589
    .line 33816590
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    move-object v1, v0

    .line 33816594
    :goto_0
    if-eqz p1, :cond_2

    .line 33816595
    .line 33816596
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 33816597
    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_2
    move-object v2, v0

    .line 33816600
    :goto_1
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33816604
    .line 33816605
    .line 33816606
    if-eqz p1, :cond_3

    .line 33816607
    .line 33816608
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mClusterSerial:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;

    .line 33816609
    .line 33816610
    :cond_3
    iput-object v0, p0, Li98/a;->w:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;

    .line 33816611
    .line 33816612
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Li98/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const v0, -0x4ae89ef3

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lx88/c;

    .line 524311
    .line 524312
    iget-object v1, p0, Li98/a;->s:Ljava/lang/String;

    .line 524313
    .line 524314
    iget-object v2, p0, Li98/a;->t:Ljava/lang/String;

    .line 524315
    .line 524316
    iget-object v3, p0, Li98/a;->v:Ljava/lang/String;

    .line 524317
    .line 524318
    iget-object v4, p0, Li98/a;->u:Ljava/lang/String;

    .line 524319
    .line 524320
    invoke-interface {v0, v1, v2, v3, v4}, Lx88/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    new-instance v1, Lp3k/e;

    .line 524325
    .line 524326
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "get(CoronaEpisodeApiServ\u2026 .map(ResponseFunction())"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    invoke-virtual {p0, p1, p2}, Li98/a;->P3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method
