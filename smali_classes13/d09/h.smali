.class public Ld09/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ld09/h;->a:Ljava/util/Map;

    .line 524294
    .line 524295
    const-class v0, Ld09/h;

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
    goto/16 :goto_4

    .line 524307
    .line 524308
    :cond_0
    const-class v0, Lcom/kwai/framework/switchs/g;

    .line 524309
    .line 524310
    const-string v3, "3"

    .line 524311
    .line 524312
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    sget-object v0, Lcom/kwai/framework/switchs/e;->b:Lcom/kwai/framework/switchs/e;

    .line 524320
    .line 524321
    const-string v4, "kswitchReportInfoVer"

    .line 524322
    .line 524323
    invoke-static {v4, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524324
    .line 524325
    .line 524326
    :goto_0
    const-class v0, Ls0d/g1;

    .line 524327
    .line 524328
    const-string v4, "4"

    .line 524329
    .line 524330
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-eqz v0, :cond_2

    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/r;->b:Lcom/yxcorp/gifshow/r;

    .line 524338
    .line 524339
    const-string v5, "tab"

    .line 524340
    .line 524341
    invoke-static {v5, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524342
    .line 524343
    .line 524344
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 524345
    .line 524346
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 524347
    .line 524348
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    if-eqz v0, :cond_3

    .line 524353
    .line 524354
    goto :goto_2

    .line 524355
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/d;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/d;

    .line 524356
    .line 524357
    const-string v4, "lastMyFollowNotifyTime"

    .line 524358
    .line 524359
    invoke-static {v4, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524360
    .line 524361
    .line 524362
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/e;->b:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/e;

    .line 524363
    .line 524364
    const-string v4, "disableTabNotifyInfo"

    .line 524365
    .line 524366
    invoke-static {v4, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524367
    .line 524368
    .line 524369
    :goto_2
    const-class v0, Le2g/w;

    .line 524370
    .line 524371
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v0

    .line 524375
    if-eqz v0, :cond_4

    .line 524376
    .line 524377
    goto :goto_3

    .line 524378
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/homeroot/q;->b:Lcom/yxcorp/gifshow/homeroot/q;

    .line 524379
    .line 524380
    const-string v2, "recoTabId"

    .line 524381
    .line 524382
    invoke-static {v2, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524383
    .line 524384
    .line 524385
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 524386
    .line 524387
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524388
    .line 524389
    .line 524390
    move-result v0

    .line 524391
    if-eqz v0, :cond_5

    .line 524392
    .line 524393
    goto :goto_4

    .line 524394
    :cond_5
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v0

    .line 524398
    const-string v1, "100016"

    .line 524399
    .line 524400
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 524401
    .line 524402
    .line 524403
    move-result v0

    .line 524404
    if-eqz v0, :cond_6

    .line 524405
    .line 524406
    goto :goto_4

    .line 524407
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/b;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/b;

    .line 524408
    .line 524409
    const-string v1, "friendTabShownInfo"

    .line 524410
    .line 524411
    invoke-static {v1, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524412
    .line 524413
    .line 524414
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/c;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/c;

    .line 524415
    .line 524416
    const-string v1, "friendTabRedDotClearInfo"

    .line 524417
    .line 524418
    invoke-static {v1, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524419
    .line 524420
    .line 524421
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/a;

    .line 524422
    .line 524423
    const-string v1, "enableContact"

    .line 524424
    .line 524425
    invoke-static {v1, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524426
    .line 524427
    .line 524428
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/d;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/d;

    .line 524429
    .line 524430
    const-string v1, "friendTabNotifyClearInfo"

    .line 524431
    .line 524432
    invoke-static {v1, v0}, Ld09/h;->b(Ljava/lang/String;Lj2/j;)V

    .line 524433
    .line 524434
    .line 524435
    :goto_4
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

.method public static a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Ld09/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/util/Map;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131089
    .line 131090
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    sget-object v1, Ld09/h;->a:Ljava/util/Map;

    .line 131094
    .line 131095
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v2

    .line 131107
    if-eqz v2, :cond_2

    .line 131108
    .line 131109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v2

    .line 131113
    check-cast v2, Ljava/util/Map$Entry;

    .line 131114
    .line 131115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    check-cast v3, Lj2/j;

    .line 131120
    .line 131121
    invoke-interface {v3}, Lj2/j;->get()Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v3

    .line 131125
    if-eqz v3, :cond_1

    .line 131126
    .line 131127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v2

    .line 131131
    check-cast v2, Ljava/lang/String;

    .line 131132
    .line 131133
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131134
    .line 131135
    .line 131136
    goto :goto_0

    .line 131137
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lj2/j;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Ld09/h;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "2"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Ld09/h;->a:Ljava/util/Map;

    .line 33554445
    .line 33554446
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
