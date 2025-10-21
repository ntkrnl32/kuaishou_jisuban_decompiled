.class public final Ll42/d;
.super Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public m(Ljava/lang/Object;Lmz4/m$a;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmz4/m$a;",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50659328
    const-class v4, Ll42/d;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    return-object p1

    .line 50659345
    :cond_0
    new-instance p1, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;

    .line 50659346
    .line 50659347
    invoke-direct {p1}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;-><init>()V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    const-class p3, Lcf8/g;

    .line 50659355
    .line 50659356
    invoke-interface {p2, p3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    const-string p3, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 50659361
    .line 50659362
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    check-cast p2, Lcf8/g;

    .line 50659366
    .line 50659367
    invoke-interface {p2}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p3

    .line 50659371
    invoke-virtual {p1, p3}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->setLiveStreamId(Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-interface {p2}, Lcf8/g;->i()Ljava/lang/String;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    invoke-virtual {p1, p3}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->setAnchorUserId(Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-interface {p2}, Lcf8/g;->getExpTag()Ljava/lang/String;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p2

    .line 50659385
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->setExpTag(Ljava/lang/String;)V

    .line 50659386
    .line 50659387
    .line 50659388
    invoke-virtual {p0}, Lcom/kuaishou/live/jsbridge/AbstractLiveJsCommand;->i()Lil5/e;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object p2

    .line 50659392
    const-class p3, Lhh8/d;

    .line 50659393
    .line 50659394
    invoke-interface {p2, p3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p2

    .line 50659398
    check-cast p2, Lhh8/d;

    .line 50659399
    .line 50659400
    invoke-interface {p2}, Lhh8/b;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p2

    .line 50659404
    if-eqz p2, :cond_1

    .line 50659405
    .line 50659406
    invoke-static {p2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p2

    .line 50659410
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 50659411
    .line 50659412
    .line 50659413
    :cond_1
    const/4 p2, 0x0

    .line 50659414
    invoke-static {p2}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 50659415
    .line 50659416
    .line 50659417
    move-result-object p2

    .line 50659418
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->setNormalPlay(Ljava/lang/Boolean;)V

    .line 50659419
    .line 50659420
    .line 50659421
    sget-object p2, Lmz4/p;->g:Lmz4/p$a;

    .line 50659422
    .line 50659423
    const/4 p3, 0x1

    .line 50659424
    invoke-virtual {p2, p1, p3}, Lmz4/p$a;->f(Ljava/lang/Object;Z)Lmz4/p;

    .line 50659425
    .line 50659426
    .line 50659427
    move-result-object p1

    .line 50659428
    return-object p1
.end method
