.class public final Lcom/yxcorp/gifshow/detail/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/netdetection/eveinterface/KwaiLiveEveInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/init/a$c;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/detail/init/a$c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/init/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/init/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/init/a;->h:Lcom/yxcorp/gifshow/detail/init/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1376256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1376276
    .line 1376277
    const-string v0, "kPlayerLiveEveScheduleTaskId"

    .line 1376278
    .line 1376279
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->b:Ljava/lang/String;

    .line 1376280
    .line 1376281
    const-string v0, "kPlayerLiveCustomEvent"

    .line 1376282
    .line 1376283
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->c:Ljava/lang/String;

    .line 1376284
    .line 1376285
    const-string v0, ""

    .line 1376286
    .line 1376287
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->d:Ljava/lang/String;

    .line 1376288
    .line 1376289
    new-instance v0, Ljava/lang/Object;

    .line 1376290
    .line 1376291
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->e:Ljava/lang/Object;

    .line 1376295
    .line 1376296
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376297
    .line 1376298
    const/4 v1, 0x0

    .line 1376299
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1376300
    .line 1376301
    .line 1376302
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376303
    .line 1376304
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-string v2, "PlayerEvePredictLiveInitDelay"

    .line 1376309
    .line 1376310
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    iput v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->g:I

    .line 1376315
    .line 1376316
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    if-nez v1, :cond_1

    .line 1376321
    .line 1376322
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 1376327
    .line 1376328
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1376329
    .line 1376330
    .line 1376331
    if-lez v0, :cond_2

    .line 1376332
    .line 1376333
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/a$a;

    .line 1376334
    .line 1376335
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/init/a$a;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376336
    .line 1376337
    .line 1376338
    int-to-long v3, v0

    .line 1376339
    const-wide/16 v5, 0x3e8

    .line 1376340
    .line 1376341
    mul-long v3, v3, v5

    .line 1376342
    .line 1376343
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376344
    .line 1376345
    .line 1376346
    goto :goto_0

    .line 1376347
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/a$b;

    .line 1376348
    .line 1376349
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/init/a$b;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1376353
    .line 1376354
    .line 1376355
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
    const-class v1, Lcom/yxcorp/gifshow/detail/init/a;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v2

    .line 1376266
    if-eqz v2, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    const-wide/16 v2, -0x1

    .line 1376270
    .line 1376271
    :try_start_0
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376272
    .line 1376273
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/init/a;->b:Ljava/lang/String;

    .line 1376274
    .line 1376275
    const-string v6, "2"

    .line 1376276
    .line 1376277
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v6

    .line 1376281
    if-eq v6, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v6, Lqfk/l;

    .line 1376284
    .line 1376285
    goto :goto_0

    .line 1376286
    :cond_1
    new-instance v6, Lope/d;

    .line 1376287
    .line 1376288
    invoke-direct {v6, p0}, Lope/d;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376289
    .line 1376290
    .line 1376291
    :goto_0
    new-instance v7, Lope/c;

    .line 1376292
    .line 1376293
    invoke-direct {v7, p0}, Lope/c;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376294
    .line 1376295
    .line 1376296
    new-instance v8, Lope/b;

    .line 1376297
    .line 1376298
    invoke-direct {v8, p0}, Lope/b;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v9, "11"

    .line 1376302
    .line 1376303
    invoke-static {p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    if-eq v1, v0, :cond_2

    .line 1376308
    .line 1376309
    check-cast v1, Lqfk/a;

    .line 1376310
    .line 1376311
    move-object v9, v1

    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    new-instance v0, Lope/a;

    .line 1376314
    .line 1376315
    invoke-direct {v0, p0}, Lope/a;-><init>(Lcom/yxcorp/gifshow/detail/init/a;)V

    .line 1376316
    .line 1376317
    .line 1376318
    move-object v9, v0

    .line 1376319
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v4, "init successful, with delay "

    .line 1376332
    .line 1376333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    iget v4, p0, Lcom/yxcorp/gifshow/detail/init/a;->g:I

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v4, " s"

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_2

    .line 1376354
    :catch_0
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    const-string v1, "init failed"

    .line 1376359
    .line 1376360
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :goto_2
    return-void
.end method

.method public addLivePlayerToEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "player"

    .line 33947663
    .line 33947664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947672
    .line 33947673
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string p3, "[addLivePlayerToEve] active:"

    .line 33947686
    .line 33947687
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/init/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947691
    .line 33947692
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p3

    .line 33947696
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "[WayneLog]Live [-1]["

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string p1, "][KwaiLiveEve]"

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    const-wide/16 v0, -0x1

    .line 18022412
    .line 18022413
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "Inference error: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v0, "playersMap.values"

    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-eqz v0, :cond_2

    .line 18022457
    .line 18022458
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    check-cast v0, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 18022463
    .line 18022464
    if-eqz v0, :cond_1

    .line 18022465
    .line 18022466
    const/high16 v1, -0x40800000    # -1.0f

    .line 18022467
    .line 18022468
    const/4 v2, 0x1

    .line 18022469
    const/4 v3, 0x0

    .line 18022470
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    return-void
.end method

.method public isLiveEveInit()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public postLiveEventForEvePredict(JLorg/json/JSONObject;)V
    .locals 6

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    move-object v2, p0

    .line 34996229
    move-wide v3, p1

    .line 34996230
    move-object v5, p3

    .line 34996231
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34996232
    .line 34996233
    .line 34996234
    move-result v0

    .line 34996235
    if-eqz v0, :cond_0

    .line 34996236
    .line 34996237
    return-void

    .line 34996238
    :cond_0
    const-string v0, "features"

    .line 34996239
    .line 34996240
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996241
    .line 34996242
    .line 34996243
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34996244
    .line 34996245
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v0

    .line 34996249
    if-nez v0, :cond_1

    .line 34996250
    .line 34996251
    return-void

    .line 34996252
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result v0

    .line 34996256
    if-nez v0, :cond_2

    .line 34996257
    .line 34996258
    invoke-static {}, Ljz8/a;->e()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    if-eqz v0, :cond_4

    .line 34996263
    .line 34996264
    :cond_2
    invoke-static {}, Lme9/i;->d()Ljava/lang/String;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v0

    .line 34996268
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v1

    .line 34996272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996273
    .line 34996274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996275
    .line 34996276
    .line 34996277
    const-string v3, "[postEventForEvePredict] testBlockScore: "

    .line 34996278
    .line 34996279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v2

    .line 34996289
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996290
    .line 34996291
    .line 34996292
    if-eqz v0, :cond_3

    .line 34996293
    .line 34996294
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v0

    .line 34996298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v0

    .line 34996302
    goto :goto_0

    .line 34996303
    :catch_0
    move-exception v0

    .line 34996304
    goto :goto_1

    .line 34996305
    :cond_3
    const/4 v0, 0x0

    .line 34996306
    :goto_0
    if-eqz v0, :cond_4

    .line 34996307
    .line 34996308
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34996309
    .line 34996310
    .line 34996311
    move-result v0

    .line 34996312
    const/4 v1, 0x0

    .line 34996313
    cmpl-float v1, v0, v1

    .line 34996314
    .line 34996315
    if-lez v1, :cond_4

    .line 34996316
    .line 34996317
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34996318
    .line 34996319
    cmpg-float v1, v0, v1

    .line 34996320
    .line 34996321
    if-gez v1, :cond_4

    .line 34996322
    .line 34996323
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v1

    .line 34996327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    const-string v3, "add testBlockScore: "

    .line 34996333
    .line 34996334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v2

    .line 34996344
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    const-string v1, "test_block_score"

    .line 34996348
    .line 34996349
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v0

    .line 34996353
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996354
    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    const-string p2, "[postEventForEvePredict]"

    .line 34996365
    .line 34996366
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996367
    .line 34996368
    .line 34996369
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/init/a;->c:Ljava/lang/String;

    .line 34996370
    .line 34996371
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p2

    .line 34996375
    const-string p3, "features.toString()"

    .line 34996376
    .line 34996377
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996381
    .line 34996382
    .line 34996383
    return-void
.end method

.method public removeLivePlayerFromEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 6

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/init/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-string v0, "player"

    .line 33816591
    .line 33816592
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/init/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816596
    .line 33816597
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/init/a;->b(J)Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    const-string p2, "[removeLivePlayerToEve]"

    .line 33816609
    .line 33816610
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method
