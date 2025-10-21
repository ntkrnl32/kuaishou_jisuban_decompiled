.class public Ld09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/framework/config/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lcom/kwai/framework/config/b;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/framework/config/b;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 524294
    .line 524295
    const-class v0, Ld09/a;

    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    const-string v2, "1"

    .line 524299
    .line 524300
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    goto/16 :goto_6

    .line 524307
    .line 524308
    :cond_0
    invoke-static {}, Lvv4/b;->d()V

    .line 524309
    .line 524310
    .line 524311
    const-class v0, Lcom/kwai/framework/config/heartbeat/d;

    .line 524312
    .line 524313
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    new-instance v0, Lcom/kwai/framework/config/heartbeat/d;

    .line 524321
    .line 524322
    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/d;-><init>()V

    .line 524323
    .line 524324
    .line 524325
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524326
    .line 524327
    .line 524328
    :goto_0
    const-class v0, Lcom/kwai/framework/switchs/g;

    .line 524329
    .line 524330
    const-string v3, "2"

    .line 524331
    .line 524332
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    goto :goto_1

    .line 524339
    :cond_2
    invoke-static {}, Lcom/kwai/framework/switchs/g;->d()Lcom/kwai/framework/switchs/g;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524344
    .line 524345
    .line 524346
    :goto_1
    sget-object v0, Lke9/b;->e:Lke9/b;

    .line 524347
    .line 524348
    const-class v0, Lke9/b;

    .line 524349
    .line 524350
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    if-eqz v0, :cond_3

    .line 524355
    .line 524356
    goto :goto_2

    .line 524357
    :cond_3
    sget-object v0, Lke9/b;->e:Lke9/b;

    .line 524358
    .line 524359
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524360
    .line 524361
    .line 524362
    :goto_2
    const-class v0, Lzob/k;

    .line 524363
    .line 524364
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524365
    .line 524366
    .line 524367
    move-result v0

    .line 524368
    if-eqz v0, :cond_4

    .line 524369
    .line 524370
    goto :goto_3

    .line 524371
    :cond_4
    new-instance v0, Lzob/k;

    .line 524372
    .line 524373
    invoke-direct {v0}, Lzob/k;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524377
    .line 524378
    .line 524379
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 524380
    .line 524381
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 524382
    .line 524383
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    const-string v3, "register Heartbeat"

    .line 524388
    .line 524389
    if-eqz v0, :cond_5

    .line 524390
    .line 524391
    goto :goto_4

    .line 524392
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->g:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 524393
    .line 524394
    sget-object v4, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->CLOCK:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 524395
    .line 524396
    if-eq v0, v4, :cond_6

    .line 524397
    .line 524398
    goto :goto_4

    .line 524399
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 524400
    .line 524401
    const-string v4, "FollowFeedsHeartbeatConsumer"

    .line 524402
    .line 524403
    invoke-interface {v0, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    invoke-static {v0, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 524411
    .line 524412
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524413
    .line 524414
    .line 524415
    :goto_4
    const-class v0, Ljsh/b;

    .line 524416
    .line 524417
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524418
    .line 524419
    .line 524420
    move-result v0

    .line 524421
    if-eqz v0, :cond_7

    .line 524422
    .line 524423
    goto :goto_5

    .line 524424
    :cond_7
    new-instance v0, Ljsh/b;

    .line 524425
    .line 524426
    invoke-direct {v0}, Ljsh/b;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524430
    .line 524431
    .line 524432
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 524433
    .line 524434
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    if-eqz v0, :cond_8

    .line 524439
    .line 524440
    goto :goto_6

    .line 524441
    :cond_8
    invoke-static {}, Lsvi/dc;->a()Z

    .line 524442
    .line 524443
    .line 524444
    move-result v0

    .line 524445
    if-eqz v0, :cond_9

    .line 524446
    .line 524447
    goto :goto_6

    .line 524448
    :cond_9
    const-string v0, "FriendTabHeartBeatConsumer"

    .line 524449
    .line 524450
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524451
    .line 524452
    .line 524453
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 524454
    .line 524455
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;-><init>()V

    .line 524456
    .line 524457
    .line 524458
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 524459
    .line 524460
    .line 524461
    :goto_6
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

.method public static a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Ld09/a;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "2"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 18612237
    .line 18612238
    invoke-virtual {v0, p0}, Lcom/kwai/framework/config/b;->b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
