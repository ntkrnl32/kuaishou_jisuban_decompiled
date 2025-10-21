.class public final Lcom/yxcorp/gifshow/detail/init/d;
.super Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/init/d$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/detail/init/d$c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/init/d$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/init/d$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/init/d;->g:Lcom/yxcorp/gifshow/detail/init/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1376256
    invoke-direct {p0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376276
    .line 1376277
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376283
    .line 1376284
    const-string v0, "PlayerHLSMultiplePredict"

    .line 1376285
    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->c:Ljava/lang/String;

    .line 1376287
    .line 1376288
    const-string v0, "player_hls_eve_predict"

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->d:Ljava/lang/String;

    .line 1376291
    .line 1376292
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376293
    .line 1376294
    const/4 v1, 0x0

    .line 1376295
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1376296
    .line 1376297
    .line 1376298
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376299
    .line 1376300
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    const-string v2, "PlayerPredictHLSInitDelay"

    .line 1376305
    .line 1376306
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    iput v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->f:I

    .line 1376311
    .line 1376312
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    if-nez v1, :cond_1

    .line 1376317
    .line 1376318
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v1

    .line 1376322
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 1376323
    .line 1376324
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1376325
    .line 1376326
    .line 1376327
    if-lez v0, :cond_2

    .line 1376328
    .line 1376329
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/d$a;

    .line 1376330
    .line 1376331
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/init/d$a;-><init>(Lcom/yxcorp/gifshow/detail/init/d;)V

    .line 1376332
    .line 1376333
    .line 1376334
    int-to-long v3, v0

    .line 1376335
    const-wide/16 v5, 0x3e8

    .line 1376336
    .line 1376337
    mul-long v3, v3, v5

    .line 1376338
    .line 1376339
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/d$b;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/init/d$b;-><init>(Lcom/yxcorp/gifshow/detail/init/d;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-string v1, "WaynePlatformHLSEveInterfaceImpl"

    .line 1376259
    .line 1376260
    const-class v2, Lcom/yxcorp/gifshow/detail/init/d;

    .line 1376261
    .line 1376262
    const-string v3, "2"

    .line 1376263
    .line 1376264
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376265
    .line 1376266
    .line 1376267
    move-result v3

    .line 1376268
    if-eqz v3, :cond_0

    .line 1376269
    .line 1376270
    return-void

    .line 1376271
    :cond_0
    :try_start_0
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376272
    .line 1376273
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/init/d;->c:Ljava/lang/String;

    .line 1376274
    .line 1376275
    const-string v3, "6"

    .line 1376276
    .line 1376277
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    if-eq v3, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v3, Lqfk/l;

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    new-instance v3, Lope/i;

    .line 1376287
    .line 1376288
    invoke-direct {v3, p0}, Lope/i;-><init>(Lcom/yxcorp/gifshow/detail/init/d;)V

    .line 1376289
    .line 1376290
    .line 1376291
    :goto_0
    move-object v6, v3

    .line 1376292
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/init/d;->d:Ljava/lang/String;

    .line 1376293
    .line 1376294
    invoke-virtual {v4, v3}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v7

    .line 1376298
    new-instance v8, Lope/h;

    .line 1376299
    .line 1376300
    invoke-direct {v8, p0}, Lope/h;-><init>(Lcom/yxcorp/gifshow/detail/init/d;)V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v3, "9"

    .line 1376304
    .line 1376305
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    if-eq v2, v0, :cond_2

    .line 1376310
    .line 1376311
    check-cast v2, Lqfk/a;

    .line 1376312
    .line 1376313
    move-object v9, v2

    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_2
    new-instance v0, Lope/g;

    .line 1376316
    .line 1376317
    invoke-direct {v0, p0}, Lope/g;-><init>(Lcom/yxcorp/gifshow/detail/init/d;)V

    .line 1376318
    .line 1376319
    .line 1376320
    move-object v9, v0

    .line 1376321
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v2, "[player hls] init successful, with delay "

    .line 1376330
    .line 1376331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    iget v2, p0, Lcom/yxcorp/gifshow/detail/init/d;->f:I

    .line 1376335
    .line 1376336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    const-string v2, " s"

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376349
    .line 1376350
    .line 1376351
    goto :goto_2

    .line 1376352
    :catch_0
    const-string v0, "[player hls] init failed"

    .line 1376353
    .line 1376354
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    :goto_2
    return-void
.end method

.method public addPlayerToHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "player"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882133
    .line 33882134
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882140
    .line 33882141
    .line 33882142
    const-string v0, "[player hls] addPlayerToHlsEve ["

    .line 33882143
    .line 33882144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    const/16 p1, 0x5d

    .line 33882151
    .line 33882152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    const-string p2, "WaynePlatformHLSEveInterfaceImpl"

    .line 33882160
    .line 33882161
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "[player hls] Inference error: "

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const-string v0, "WaynePlatformHLSEveInterfaceImpl"

    .line 18022429
    .line 18022430
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const-string v0, "playersMap.values"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    check-cast v0, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18022459
    .line 18022460
    if-eqz v0, :cond_1

    .line 18022461
    .line 18022462
    const/high16 v1, -0x40800000    # -1.0f

    .line 18022463
    .line 18022464
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    invoke-interface {v0, v1}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setHlsMultipleInferResult(Ljava/lang/Float;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    return-void
.end method

.method public postHlsEventForEvePredict(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "features"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-nez v0, :cond_1

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/init/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816606
    .line 33816607
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/d;->d:Ljava/lang/String;

    .line 33816611
    .line 33816612
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public removePlayerFromHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/init/d;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "player"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v0, "[player hls] removePlayerFromHlsEve ["

    .line 33947688
    .line 33947689
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 p1, 0x5d

    .line 33947696
    .line 33947697
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    const-string p2, "WaynePlatformHLSEveInterfaceImpl"

    .line 33947705
    .line 33947706
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    return-void
.end method
