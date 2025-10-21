.class public final Lj75/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)I
    .locals 3

    .line 16973824
    const-class v0, Lj75/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x3

    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    invoke-static {p0}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    iget p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973856
    .line 16973857
    const/16 v0, 0x259

    .line 16973858
    .line 16973859
    if-eq p0, v0, :cond_2

    .line 16973860
    .line 16973861
    const/16 v0, 0x263

    .line 16973862
    .line 16973863
    if-eq p0, v0, :cond_1

    .line 16973864
    .line 16973865
    return v1

    .line 16973866
    :cond_1
    const/4 p0, 0x1

    .line 16973867
    return p0

    .line 16973868
    :cond_2
    const/4 p0, 0x2

    .line 16973869
    return p0

    .line 16973870
    :cond_3
    return v1
.end method

.method public static b(Ljava/lang/Throwable;)I
    .locals 3

    .line 16973824
    const-class v0, Lj75/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lx89/a;->h(Ljava/lang/Throwable;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0}, Lx89/a;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/exception/ServerException;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    iget p0, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    .line 16973855
    .line 16973856
    return p0

    .line 16973857
    :cond_1
    const/4 p0, 0x0

    .line 16973858
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;",
            ">;"
        }
    .end annotation

    .line 51511296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51511297
    .line 51511298
    const-class v5, Lj75/c;

    .line 51511299
    .line 51511300
    const/4 v4, 0x0

    .line 51511301
    const-string v6, "3"

    .line 51511302
    .line 51511303
    move-object v1, p0

    .line 51511304
    move-object v2, p1

    .line 51511305
    move-object v3, p2

    .line 51511306
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v1

    .line 51511310
    if-eq v1, v0, :cond_0

    .line 51511311
    .line 51511312
    check-cast v1, Lio/reactivex/Observable;

    .line 51511313
    .line 51511314
    return-object v1

    .line 51511315
    :cond_0
    const-class v1, Lj75/c;

    .line 51511316
    .line 51511317
    const/4 v2, 0x0

    .line 51511318
    const-string v3, "4"

    .line 51511319
    .line 51511320
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object v1

    .line 51511324
    if-eq v1, v0, :cond_1

    .line 51511325
    .line 51511326
    check-cast v1, Ljava/lang/Boolean;

    .line 51511327
    .line 51511328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511329
    .line 51511330
    .line 51511331
    move-result v0

    .line 51511332
    goto :goto_0

    .line 51511333
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v0

    .line 51511337
    const-string v1, "SOURCE_LIVE"

    .line 51511338
    .line 51511339
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-object v0

    .line 51511343
    const/4 v1, 0x0

    .line 51511344
    const-string v2, "enableNewLiveStreamStatusPath"

    .line 51511345
    .line 51511346
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51511347
    .line 51511348
    .line 51511349
    move-result v0

    .line 51511350
    :goto_0
    if-eqz v0, :cond_2

    .line 51511351
    .line 51511352
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object v0

    .line 51511356
    invoke-interface {v0, p0, p1, p2}, Ll75/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object p0

    .line 51511360
    new-instance p1, Lp3k/e;

    .line 51511361
    .line 51511362
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p0

    .line 51511369
    goto :goto_1

    .line 51511370
    :cond_2
    invoke-static {}, Ll75/a;->a()Ll75/b;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object v0

    .line 51511374
    invoke-interface {v0, p0, p1, p2}, Ll75/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object p0

    .line 51511378
    sget-object p1, Lj75/b;->b:Lj75/b;

    .line 51511379
    .line 51511380
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p0

    .line 51511384
    :goto_1
    return-object p0
.end method
