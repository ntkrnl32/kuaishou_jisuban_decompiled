.class public Liae/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liae/a$a;
    }
.end annotation


# static fields
.field public static final e:Liae/a$a;


# instance fields
.field public a:Ly4k/d1;

.field public b:Lfek/b;

.field public c:Lhae/f;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liae/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liae/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Liae/a;->e:Liae/a$a;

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


# virtual methods
.method public final OnNetworkConnectivityChange(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Liae/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    const-string v0, "AppEventManager"

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Liae/a;->a:Ly4k/d1;

    .line 18022425
    .line 18022426
    const/4 v2, 0x1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Ly4k/d1;->c()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-ne p1, v2, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v2, 0x0

    .line 18022437
    :goto_0
    if-eqz v2, :cond_3

    .line 18022438
    .line 18022439
    sget-object p1, Leae/e;->a:Leae/e$a;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Leae/e$a;->a()Leae/e;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v2, "OnNetworkConnected cancel schedule"

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p0, Liae/a;->a:Ly4k/d1;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    sget-object p1, Leae/e;->a:Leae/e$a;

    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Leae/e$a;->a()Leae/e;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022467
    .line 18022468
    const-string v2, "OnNetworkDisConnected start schedule"

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Liae/a;->a:Ly4k/d1;

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    const-wide/16 v0, 0x2710

    .line 18022478
    .line 18022479
    invoke-virtual {p1, v0, v1}, Ly4k/d1;->b(J)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1376256
    const-class v0, Liae/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Liae/a;->d:Z

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376280
    .line 1376281
    const-string v2, "AppEventManager"

    .line 1376282
    .line 1376283
    const-string v3, "init"

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    const/4 v0, 0x1

    .line 1376289
    iput-boolean v0, p0, Liae/a;->d:Z

    .line 1376290
    .line 1376291
    const v0, -0x502e568b

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "get(CscRtcBizManager::class.java)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Lhae/f;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Liae/a;->c:Lhae/f;

    .line 1376306
    .line 1376307
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v0, p0, Liae/a;->b:Lfek/b;

    .line 1376311
    .line 1376312
    if-nez v0, :cond_2

    .line 1376313
    .line 1376314
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376315
    .line 1376316
    const-class v1, Lp6f/a0;

    .line 1376317
    .line 1376318
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-instance v1, Liae/a$b;

    .line 1376325
    .line 1376326
    invoke-direct {v1, p0}, Liae/a$b;-><init>(Liae/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iput-object v0, p0, Liae/a;->b:Lfek/b;

    .line 1376334
    .line 1376335
    :cond_2
    iget-object v0, p0, Liae/a;->a:Ly4k/d1;

    .line 1376336
    .line 1376337
    if-nez v0, :cond_3

    .line 1376338
    .line 1376339
    new-instance v0, Ly4k/d1;

    .line 1376340
    .line 1376341
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v1

    .line 1376345
    const-wide/16 v2, 0x3e8

    .line 1376346
    .line 1376347
    new-instance v4, Liae/a$c;

    .line 1376348
    .line 1376349
    invoke-direct {v4, p0}, Liae/a$c;-><init>(Liae/a;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 1376353
    .line 1376354
    .line 1376355
    iput-object v0, p0, Liae/a;->a:Ly4k/d1;

    .line 1376356
    .line 1376357
    :cond_3
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Liae/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "e"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string p1, "4"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    sget-object p1, Leae/e;->a:Leae/e$a;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Leae/e$a;->a()Leae/e;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022433
    .line 18022434
    const-string v1, "AppEventManager"

    .line 18022435
    .line 18022436
    const-string v2, "APP onBackground"

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Liae/a;->c:Lhae/f;

    .line 18022442
    .line 18022443
    const-string v0, "mBizManager"

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object p1, v1

    .line 18022452
    :cond_2
    invoke-virtual {p1}, Lhae/f;->c()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const-string v2, "uninit"

    .line 18022457
    .line 18022458
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    const/4 v2, 0x1

    .line 18022463
    xor-int/2addr p1, v2

    .line 18022464
    if-nez p1, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    iget-object p1, p0, Liae/a;->c:Lhae/f;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_4

    .line 18022470
    .line 18022471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object p1, v1

    .line 18022475
    :cond_4
    invoke-virtual {p1, v2}, Lhae/f;->h(Z)V

    .line 18022476
    .line 18022477
    .line 18022478
    const p1, 0x3be1d532

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    check-cast p1, Ldae/a;

    .line 18022486
    .line 18022487
    const/4 v0, 0x3

    .line 18022488
    invoke-virtual {p1, v0, v1}, Ldae/a;->c(ILcom/yxcorp/gifshow/csc/model/ScreenEndData;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_0
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Liae/a;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "e"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string p1, "3"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    sget-object p1, Leae/e;->a:Leae/e$a;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Leae/e$a;->a()Leae/e;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022433
    .line 18022434
    const-string v2, "AppEventManager"

    .line 18022435
    .line 18022436
    const-string v3, "APP onForeground"

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Liae/a;->c:Lhae/f;

    .line 18022442
    .line 18022443
    const-string v1, "mBizManager"

    .line 18022444
    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object p1, v2

    .line 18022452
    :cond_2
    invoke-virtual {p1}, Lhae/f;->c()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const-string v3, "uninit"

    .line 18022457
    .line 18022458
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    xor-int/lit8 p1, p1, 0x1

    .line 18022463
    .line 18022464
    if-nez p1, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    iget-object p1, p0, Liae/a;->c:Lhae/f;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_4

    .line 18022470
    .line 18022471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object p1, v2

    .line 18022475
    :cond_4
    invoke-virtual {p1, v0}, Lhae/f;->h(Z)V

    .line 18022476
    .line 18022477
    .line 18022478
    const p1, 0x3be1d532

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    check-cast p1, Ldae/a;

    .line 18022486
    .line 18022487
    const/4 v0, 0x4

    .line 18022488
    invoke-virtual {p1, v0, v2}, Ldae/a;->c(ILcom/yxcorp/gifshow/csc/model/ScreenEndData;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_0
    return-void
.end method
