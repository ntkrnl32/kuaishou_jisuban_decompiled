.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 10

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908305
    .line 16908306
    const/4 v1, 0x1

    .line 16908307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    instance-of v1, v0, Lec5/y;

    .line 16908316
    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    check-cast v0, Lec5/y;

    .line 16908321
    .line 16908322
    move-object v3, v0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    move-object v3, v2

    .line 16908325
    :goto_0
    if-eqz v3, :cond_2

    .line 16908326
    .line 16908327
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v4

    .line 16908333
    iget-object v5, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 16908334
    .line 16908335
    const/4 v6, 0x0

    .line 16908336
    const/4 v7, 0x1

    .line 16908337
    const/4 v8, 0x4

    .line 16908338
    const/4 v9, 0x0

    .line 16908339
    invoke-static/range {v3 .. v9}, Lec5/y;->R(Lec5/y;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908343
    .line 16908344
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908345
    .line 16908346
    const/4 v1, 0x2

    .line 16908347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    instance-of v1, v0, Lcc5/c;

    .line 16908356
    .line 16908357
    if-eqz v1, :cond_3

    .line 16908358
    .line 16908359
    check-cast v0, Lcc5/c;

    .line 16908360
    .line 16908361
    move-object v3, v0

    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_3
    move-object v3, v2

    .line 16908364
    :goto_1
    if-eqz v3, :cond_4

    .line 16908365
    .line 16908366
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentCount:J

    .line 16908367
    .line 16908368
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v4

    .line 16908372
    iget-object v5, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 16908373
    .line 16908374
    const/4 v6, 0x0

    .line 16908375
    const/4 v7, 0x1

    .line 16908376
    const/4 v8, 0x4

    .line 16908377
    const/4 v9, 0x0

    .line 16908378
    invoke-static/range {v3 .. v9}, Lcc5/c;->R(Lcc5/c;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908382
    .line 16908383
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908384
    .line 16908385
    const/4 v1, 0x3

    .line 16908386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    instance-of v1, v0, Lhc5/d;

    .line 16908395
    .line 16908396
    if-eqz v1, :cond_5

    .line 16908397
    .line 16908398
    check-cast v0, Lhc5/d;

    .line 16908399
    .line 16908400
    move-object v3, v0

    .line 16908401
    goto :goto_2

    .line 16908402
    :cond_5
    move-object v3, v2

    .line 16908403
    :goto_2
    if-eqz v3, :cond_6

    .line 16908404
    .line 16908405
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareCount:J

    .line 16908406
    .line 16908407
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v4

    .line 16908411
    iget-object v5, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 16908412
    .line 16908413
    const/4 v6, 0x0

    .line 16908414
    const/4 v7, 0x4

    .line 16908415
    const/4 v8, 0x0

    .line 16908416
    invoke-static/range {v3 .. v8}, Lhc5/d;->S(Lhc5/d;Ljava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908420
    .line 16908421
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 16908422
    .line 16908423
    if-nez v0, :cond_7

    .line 16908424
    .line 16908425
    const-string v0, "config"

    .line 16908426
    .line 16908427
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    move-object v0, v2

    .line 16908431
    :cond_7
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v0

    .line 16908435
    if-eqz v0, :cond_8

    .line 16908436
    .line 16908437
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908438
    .line 16908439
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 16908440
    .line 16908441
    if-eqz v0, :cond_a

    .line 16908442
    .line 16908443
    new-instance v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908444
    .line 16908445
    sget-object v2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_FEED_PUSH:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908446
    .line 16908447
    iget-wide v3, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 16908448
    .line 16908449
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 16908450
    .line 16908451
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908452
    .line 16908453
    .line 16908454
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908455
    .line 16908456
    .line 16908457
    goto :goto_3

    .line 16908458
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$i;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908459
    .line 16908460
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908461
    .line 16908462
    const/4 v1, 0x5

    .line 16908463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v1

    .line 16908467
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v0

    .line 16908471
    instance-of v1, v0, Lgc5/d;

    .line 16908472
    .line 16908473
    if-eqz v1, :cond_9

    .line 16908474
    .line 16908475
    move-object v2, v0

    .line 16908476
    check-cast v2, Lgc5/d;

    .line 16908477
    .line 16908478
    :cond_9
    if-eqz v2, :cond_a

    .line 16908479
    .line 16908480
    new-instance v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908481
    .line 16908482
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_FEED_PUSH:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908483
    .line 16908484
    iget-wide v3, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 16908485
    .line 16908486
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 16908487
    .line 16908488
    invoke-direct {v0, v1, v3, v4, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908489
    .line 16908490
    .line 16908491
    invoke-virtual {v2, v0}, Lgc5/d;->R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908492
    .line 16908493
    .line 16908494
    :cond_a
    :goto_3
    return-void
.end method
