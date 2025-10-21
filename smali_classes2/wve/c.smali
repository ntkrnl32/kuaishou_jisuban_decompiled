.class public abstract Lwve/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:J

.field public volatile q:Z

.field public volatile r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lwve/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-wide/16 v0, -0x1

    .line 786447
    .line 786448
    iput-wide v0, p0, Lwve/c;->p:J

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    iput-boolean v0, p0, Lwve/c;->q:Z

    .line 786452
    .line 786453
    iput-boolean v0, p0, Lwve/c;->r:Z

    .line 786454
    .line 786455
    const-string v0, ""

    .line 786456
    .line 786457
    iput-object v0, p0, Lwve/c;->s:Ljava/lang/String;

    .line 786458
    .line 786459
    iput-object v0, p0, Lwve/c;->t:Ljava/lang/String;

    .line 786460
    .line 786461
    const/4 v0, 0x3

    .line 786462
    iput v0, p0, Lwve/c;->u:I

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lwve/c;->N3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;)Z
    .locals 2

    .line 17367040
    const-class v0, Lwve/c;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "response"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->hasMore()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->hasPreviousMore()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p1, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367080
    :goto_1
    return p1
.end method

.method public abstract K3()Ljava/lang/String;
.end method

.method public final L3()I
    .locals 1

    .line 65536
    iget v0, p0, Lwve/c;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final M3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwve/c;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lwve/c;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "response"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "items"

    .line 34996241
    .line 34996242
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMFeeds()Ljava/util/List;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMLlsid()Ljava/lang/String;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v2

    .line 34996253
    invoke-static {v1, v2}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMBCursor()Ljava/lang/String;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object v1

    .line 34996260
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMPCursor()Ljava/lang/String;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v2

    .line 34996264
    const-string v3, "12"

    .line 34996265
    .line 34996266
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v3

    .line 34996270
    const/4 v4, 0x2

    .line 34996271
    if-eqz v3, :cond_1

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v3

    .line 34996278
    const-string v5, ""

    .line 34996279
    .line 34996280
    if-eqz v3, :cond_4

    .line 34996281
    .line 34996282
    if-nez v1, :cond_2

    .line 34996283
    .line 34996284
    move-object v1, v5

    .line 34996285
    :cond_2
    iput-object v1, p0, Lwve/c;->s:Ljava/lang/String;

    .line 34996286
    .line 34996287
    if-nez v2, :cond_3

    .line 34996288
    .line 34996289
    move-object v2, v5

    .line 34996290
    :cond_3
    iput-object v2, p0, Lwve/c;->t:Ljava/lang/String;

    .line 34996291
    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_4
    iget v3, p0, Lwve/c;->u:I

    .line 34996294
    .line 34996295
    const/4 v6, 0x1

    .line 34996296
    if-eq v3, v6, :cond_a

    .line 34996297
    .line 34996298
    if-eq v3, v4, :cond_8

    .line 34996299
    .line 34996300
    const/4 v6, 0x3

    .line 34996301
    if-eq v3, v6, :cond_5

    .line 34996302
    .line 34996303
    goto :goto_0

    .line 34996304
    :cond_5
    if-nez v1, :cond_6

    .line 34996305
    .line 34996306
    move-object v1, v5

    .line 34996307
    :cond_6
    iput-object v1, p0, Lwve/c;->s:Ljava/lang/String;

    .line 34996308
    .line 34996309
    if-nez v2, :cond_7

    .line 34996310
    .line 34996311
    move-object v2, v5

    .line 34996312
    :cond_7
    iput-object v2, p0, Lwve/c;->t:Ljava/lang/String;

    .line 34996313
    .line 34996314
    goto :goto_0

    .line 34996315
    :cond_8
    if-nez v1, :cond_9

    .line 34996316
    .line 34996317
    move-object v1, v5

    .line 34996318
    :cond_9
    iput-object v1, p0, Lwve/c;->s:Ljava/lang/String;

    .line 34996319
    .line 34996320
    goto :goto_0

    .line 34996321
    :cond_a
    if-nez v2, :cond_b

    .line 34996322
    .line 34996323
    move-object v2, v5

    .line 34996324
    :cond_b
    iput-object v2, p0, Lwve/c;->t:Ljava/lang/String;

    .line 34996325
    .line 34996326
    :goto_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34996327
    .line 34996328
    .line 34996329
    move-result v1

    .line 34996330
    if-eqz v1, :cond_c

    .line 34996331
    .line 34996332
    new-instance v1, Ljava/util/ArrayList;

    .line 34996333
    .line 34996334
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_c
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object p1

    .line 34996344
    if-nez p1, :cond_d

    .line 34996345
    .line 34996346
    return-void

    .line 34996347
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 34996348
    .line 34996349
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34996350
    .line 34996351
    .line 34996352
    const-string v2, "11"

    .line 34996353
    .line 34996354
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v0

    .line 34996358
    if-eqz v0, :cond_e

    .line 34996359
    .line 34996360
    goto :goto_2

    .line 34996361
    :cond_e
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v0

    .line 34996365
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v2

    .line 34996369
    if-eqz v2, :cond_f

    .line 34996370
    .line 34996371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v2

    .line 34996375
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996376
    .line 34996377
    const/4 v3, 0x0

    .line 34996378
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->startSyncWithFragment(Lio/reactivex/Observable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996379
    .line 34996380
    .line 34996381
    goto :goto_1

    .line 34996382
    :catch_0
    move-exception v0

    .line 34996383
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996384
    .line 34996385
    .line 34996386
    :cond_f
    :goto_2
    iget v0, p0, Lwve/c;->u:I

    .line 34996387
    .line 34996388
    if-ne v0, v4, :cond_10

    .line 34996389
    .line 34996390
    const/4 v0, 0x0

    .line 34996391
    invoke-interface {p2, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34996392
    .line 34996393
    .line 34996394
    goto :goto_3

    .line 34996395
    :cond_10
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34996396
    .line 34996397
    .line 34996398
    :goto_3
    invoke-virtual {p0, v1, p2, p1}, Lqvh/f;->z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p1

    .line 34996402
    iput-object p1, p0, Lqvh/f;->o:Ljava/util/List;

    .line 34996403
    .line 34996404
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwve/c;->J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwve/c;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "response"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    iget-wide v0, p0, Lwve/c;->p:J

    .line 18022423
    .line 18022424
    const-wide/16 v2, 0x0

    .line 18022425
    .line 18022426
    cmp-long v4, v0, v2

    .line 18022427
    .line 18022428
    if-lez v4, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-wide v0

    .line 18022434
    iget-wide v2, p0, Lwve/c;->p:J

    .line 18022435
    .line 18022436
    sub-long/2addr v0, v2

    .line 18022437
    const-wide/16 v2, -0x1

    .line 18022438
    .line 18022439
    iput-wide v2, p0, Lwve/c;->p:J

    .line 18022440
    .line 18022441
    sget-object v2, Lvve/c;->a:Lvve/c;

    .line 18022442
    .line 18022443
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lwve/c;->K3()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v4, "  "

    .line 18022456
    .line 18022457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    const/4 v4, 0x0

    .line 18022468
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022469
    .line 18022470
    invoke-virtual {v2, v3, v4}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 18022474
    .line 18022475
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-virtual {p0}, Lwve/c;->K3()Ljava/lang/String;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v2

    .line 18022482
    const-string v3, "requestUrl"

    .line 18022483
    .line 18022484
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    const-string v1, "requestTime"

    .line 18022492
    .line 18022493
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    const/4 v7, 0x0

    .line 18022497
    const/4 v8, 0x0

    .line 18022498
    const/16 v9, 0xc

    .line 18022499
    .line 18022500
    const/4 v10, 0x0

    .line 18022501
    const-string v5, "listen_video_request_url_event"

    .line 18022502
    .line 18022503
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_1
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    if-eqz v0, :cond_2

    .line 18022514
    .line 18022515
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->hasPreviousMore()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v0

    .line 18022525
    iput-boolean v0, p0, Lwve/c;->q:Z

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 18022532
    .line 18022533
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->hasMore()Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result p1

    .line 18022537
    iput-boolean p1, p0, Lwve/c;->r:Z

    .line 18022538
    .line 18022539
    :cond_2
    return-void
.end method

.method public hasMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwve/c;->r:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lwve/c;->N3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;Ljava/util/List;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public k3()V
    .locals 2

    .line 65536
    const-class v0, Lwve/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lqvh/t0;->k3()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v0

    .line 65560
    iput-wide v0, p0, Lwve/c;->p:J

    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public load()V
    .locals 2

    .line 786432
    const-class v0, Lwve/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const/4 v0, 0x3

    .line 786450
    goto :goto_0

    .line 786451
    :cond_1
    const/4 v0, 0x1

    .line 786452
    :goto_0
    iput v0, p0, Lwve/c;->u:I

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lwve/c;->hasMore()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-super {p0}, Lqvh/t0;->load()V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lwve/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x3

    .line 65548
    iput v0, p0, Lwve/c;->u:I

    .line 65549
    .line 65550
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lwve/c;->J3(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
