.class public final Lzpe/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpe/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpe/n;

    invoke-direct {v0}, Lzpe/n;-><init>()V

    sput-object v0, Lzpe/n;->a:Lzpe/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;JLkbg/o0;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lzpe/n;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lzpe/n;

    .line 68747278
    .line 68747279
    const-string v7, "1"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p4

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "action"

    .line 68747292
    .line 68747293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "logPage"

    .line 68747297
    .line 68747298
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747302
    .line 68747303
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747307
    .line 68747308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p0

    .line 68747312
    const-string v1, "newInstance()"

    .line 68747313
    .line 68747314
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object p2

    .line 68747321
    const-string p3, "duration"

    .line 68747322
    .line 68747323
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747324
    .line 68747325
    .line 68747326
    sget-object p2, Lzpe/n;->a:Lzpe/n;

    .line 68747327
    .line 68747328
    invoke-virtual {p2, p1}, Lzpe/n;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object p2

    .line 68747332
    const-string p3, "hetu"

    .line 68747333
    .line 68747334
    invoke-virtual {p0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747335
    .line 68747336
    .line 68747337
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p0

    .line 68747341
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747342
    .line 68747343
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747344
    .line 68747345
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747346
    .line 68747347
    .line 68747348
    if-eqz p1, :cond_1

    .line 68747349
    .line 68747350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747351
    .line 68747352
    .line 68747353
    move-result-object p1

    .line 68747354
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747355
    .line 68747356
    .line 68747357
    move-result-object p1

    .line 68747358
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747359
    .line 68747360
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747361
    .line 68747362
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68747363
    .line 68747364
    .line 68747365
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747366
    .line 68747367
    .line 68747368
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747369
    .line 68747370
    .line 68747371
    const/4 p0, 0x1

    .line 68747372
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747373
    .line 68747374
    .line 68747375
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747376
    .line 68747377
    .line 68747378
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68747379
    .line 68747380
    .line 68747381
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Lzpe/n;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v0, 0x0

    .line 18022423
    :goto_0
    const-string v1, "\u65e0\u6d41\u91cf\u7c7b\u578b\u5f52\u5c5e"

    .line 18022424
    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    return-object v1

    .line 18022428
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022429
    .line 18022430
    invoke-static {p1}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const/4 v0, 0x0

    .line 18022435
    const/4 v2, 0x1

    .line 18022436
    if-eqz p1, :cond_4

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v3

    .line 18022442
    if-nez v3, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_3
    const/4 v3, 0x0

    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 18022448
    :goto_2
    if-eqz v3, :cond_5

    .line 18022449
    .line 18022450
    return-object v1

    .line 18022451
    :cond_5
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->S()Ljava/util/Map;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    const-string v3, "\u5f53\u524d\u6d41\u91cf\u5f52\u5c5e\u672a\u77e5"

    .line 18022456
    .line 18022457
    if-eqz v1, :cond_a

    .line 18022458
    .line 18022459
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v4

    .line 18022463
    if-eqz v4, :cond_6

    .line 18022464
    .line 18022465
    goto :goto_3

    .line 18022466
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    check-cast p1, Ljava/lang/String;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_7

    .line 18022473
    .line 18022474
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v1

    .line 18022478
    if-nez v1, :cond_8

    .line 18022479
    .line 18022480
    :cond_7
    const/4 v0, 0x1

    .line 18022481
    :cond_8
    if-eqz v0, :cond_9

    .line 18022482
    .line 18022483
    goto :goto_3

    .line 18022484
    :cond_9
    move-object v3, p1

    .line 18022485
    :cond_a
    :goto_3
    return-object v3
.end method
