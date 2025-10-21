.class public Lhse/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:J

.field public static final synthetic d:I


# instance fields
.field public a:Lrv7/b;

.field public final b:Lk99/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/playmodule/b;->b:Lcom/yxcorp/gifshow/detail/playmodule/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Ljava/lang/Long;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Lhse/i;->c:J

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lrv7/b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lhse/i;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lhse/i$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lhse/i$a;-><init>(Lhse/i;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lhse/i;->b:Lk99/r$a;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lhse/i;->a:Lrv7/b;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1376256
    const-class v0, Lk99/r;

    .line 1376257
    .line 1376258
    const-class v1, Lhse/i;

    .line 1376259
    .line 1376260
    const-string v2, "2"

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
    const-string v2, "3"

    .line 1376270
    .line 1376271
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376276
    .line 1376277
    const/4 v3, 0x1

    .line 1376278
    if-eq v1, v2, :cond_1

    .line 1376279
    .line 1376280
    check-cast v1, Ljava/lang/Boolean;

    .line 1376281
    .line 1376282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    goto :goto_1

    .line 1376287
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    const/4 v2, 0x0

    .line 1376292
    if-eqz v1, :cond_3

    .line 1376293
    .line 1376294
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_3
    sget-wide v4, Lhse/i;->c:J

    .line 1376297
    .line 1376298
    const-wide/16 v6, 0x0

    .line 1376299
    .line 1376300
    cmp-long v1, v4, v6

    .line 1376301
    .line 1376302
    if-nez v1, :cond_4

    .line 1376303
    .line 1376304
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 1376305
    .line 1376306
    .line 1376307
    move-result v1

    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_4
    const-wide/16 v6, 0x1

    .line 1376310
    .line 1376311
    cmp-long v1, v4, v6

    .line 1376312
    .line 1376313
    if-nez v1, :cond_5

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_5
    const-wide/16 v6, 0x2

    .line 1376317
    .line 1376318
    cmp-long v1, v4, v6

    .line 1376319
    .line 1376320
    if-nez v1, :cond_2

    .line 1376321
    .line 1376322
    const/4 v1, 0x1

    .line 1376323
    :goto_1
    if-nez v1, :cond_6

    .line 1376324
    .line 1376325
    return-void

    .line 1376326
    :cond_6
    invoke-static {}, Lk99/r;->b()Lk99/r;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    const-string v2, "1"

    .line 1376334
    .line 1376335
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v2

    .line 1376339
    if-eqz v2, :cond_7

    .line 1376340
    .line 1376341
    goto :goto_2

    .line 1376342
    :cond_7
    iget-boolean v2, v1, Lk99/r;->a:Z

    .line 1376343
    .line 1376344
    if-eqz v2, :cond_8

    .line 1376345
    .line 1376346
    goto :goto_2

    .line 1376347
    :cond_8
    new-instance v2, Lk99/q;

    .line 1376348
    .line 1376349
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v4

    .line 1376353
    invoke-direct {v2, v1, v4}, Lk99/q;-><init>(Lk99/r;Landroid/os/Looper;)V

    .line 1376354
    .line 1376355
    .line 1376356
    iput-object v2, v1, Lk99/r;->d:Landroid/os/Handler;

    .line 1376357
    .line 1376358
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1376359
    .line 1376360
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 1376361
    .line 1376362
    .line 1376363
    iput-object v2, v1, Lk99/r;->b:Ljava/util/Set;

    .line 1376364
    .line 1376365
    new-instance v2, Lcom/kwai/framework/player/helper/PlayerPerfOptHelper$2;

    .line 1376366
    .line 1376367
    invoke-direct {v2, v1}, Lcom/kwai/framework/player/helper/PlayerPerfOptHelper$2;-><init>(Lk99/r;)V

    .line 1376368
    .line 1376369
    .line 1376370
    iput-object v2, v1, Lk99/r;->c:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376371
    .line 1376372
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v2

    .line 1376376
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v2

    .line 1376380
    iget-object v4, v1, Lk99/r;->c:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376381
    .line 1376382
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376383
    .line 1376384
    .line 1376385
    iput-boolean v3, v1, Lk99/r;->a:Z

    .line 1376386
    .line 1376387
    :goto_2
    invoke-static {}, Lk99/r;->b()Lk99/r;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v1

    .line 1376391
    iget-object v2, p0, Lhse/i;->b:Lk99/r$a;

    .line 1376392
    .line 1376393
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376394
    .line 1376395
    .line 1376396
    const-string v3, "7"

    .line 1376397
    .line 1376398
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376399
    .line 1376400
    .line 1376401
    move-result v0

    .line 1376402
    if-eqz v0, :cond_9

    .line 1376403
    .line 1376404
    goto :goto_3

    .line 1376405
    :cond_9
    iget-object v0, v1, Lk99/r;->b:Ljava/util/Set;

    .line 1376406
    .line 1376407
    if-eqz v0, :cond_a

    .line 1376408
    .line 1376409
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376410
    .line 1376411
    .line 1376412
    :cond_a
    :goto_3
    return-void
.end method

.method public b()V
    .locals 4

    .line 786432
    const-class v0, Lhse/i;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Lk99/r;->b()Lk99/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lhse/i;->b:Lk99/r$a;

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lk99/r;

    .line 786453
    .line 786454
    const-string v3, "8"

    .line 786455
    .line 786456
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v2

    .line 786460
    if-eqz v2, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget-object v0, v0, Lk99/r;->b:Ljava/util/Set;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    :goto_0
    return-void
.end method
