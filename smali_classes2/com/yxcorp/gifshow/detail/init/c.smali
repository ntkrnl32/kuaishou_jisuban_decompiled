.class public final Lcom/yxcorp/gifshow/detail/init/c;
.super Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;
.source "kSourceFile"


# instance fields
.field public a:D

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1376256
    invoke-direct {p0}, Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c;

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
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1376271
    .line 1376272
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->a:D

    .line 1376273
    .line 1376274
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376275
    .line 1376276
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376277
    .line 1376278
    .line 1376279
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->b:Ljava/util/Map;

    .line 1376280
    .line 1376281
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1376282
    .line 1376283
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 1376284
    .line 1376285
    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1376287
    .line 1376288
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1376289
    .line 1376290
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 1376294
    .line 1376295
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1376296
    .line 1376297
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1376301
    .line 1376302
    const-string v0, "PlayerPredictBlock"

    .line 1376303
    .line 1376304
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->f:Ljava/lang/String;

    .line 1376305
    .line 1376306
    const-string v0, "player_eve_block_predict"

    .line 1376307
    .line 1376308
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->g:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const/4 v1, 0x0

    .line 1376315
    const-string v2, "PlayerPredictBlockInitDelay"

    .line 1376316
    .line 1376317
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    iput v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->i:I

    .line 1376322
    .line 1376323
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    if-nez v1, :cond_1

    .line 1376328
    .line 1376329
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 1376334
    .line 1376335
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1376336
    .line 1376337
    .line 1376338
    if-lez v0, :cond_2

    .line 1376339
    .line 1376340
    new-instance v1, Lcom/yxcorp/gifshow/detail/init/c$a;

    .line 1376341
    .line 1376342
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/init/c$a;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 1376343
    .line 1376344
    .line 1376345
    int-to-long v3, v0

    .line 1376346
    const-wide/16 v5, 0x3e8

    .line 1376347
    .line 1376348
    mul-long v3, v3, v5

    .line 1376349
    .line 1376350
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_0

    .line 1376354
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/detail/init/c$b;

    .line 1376355
    .line 1376356
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/init/c$b;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1376360
    .line 1376361
    .line 1376362
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/init/c;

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
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/init/c;->f:Ljava/lang/String;

    .line 1376270
    .line 1376271
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376272
    .line 1376273
    const-string v2, "6"

    .line 1376274
    .line 1376275
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v2

    .line 1376279
    if-eq v2, v0, :cond_1

    .line 1376280
    .line 1376281
    check-cast v2, Lqfk/l;

    .line 1376282
    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    new-instance v2, Lope/f;

    .line 1376285
    .line 1376286
    invoke-direct {v2, p0}, Lope/f;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 1376287
    .line 1376288
    .line 1376289
    :goto_0
    move-object v5, v2

    .line 1376290
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/init/c;->g:Ljava/lang/String;

    .line 1376291
    .line 1376292
    invoke-virtual {v3, v2}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v6

    .line 1376296
    new-instance v7, Lope/e;

    .line 1376297
    .line 1376298
    invoke-direct {v7, p0}, Lope/e;-><init>(Lcom/yxcorp/gifshow/detail/init/c;)V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v2, "9"

    .line 1376302
    .line 1376303
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-object v8, v1

    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    const/4 v0, 0x1

    .line 1376314
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->h:Z

    .line 1376315
    .line 1376316
    sget-object v0, Lcom/yxcorp/gifshow/detail/init/b;->b:Lcom/yxcorp/gifshow/detail/init/b;

    .line 1376317
    .line 1376318
    move-object v8, v0

    .line 1376319
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376320
    .line 1376321
    .line 1376322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376323
    .line 1376324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v1, "[block score] init, with delay "

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    iget v1, p0, Lcom/yxcorp/gifshow/detail/init/c;->i:I

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v1, " s"

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    const-string v1, "WaynePlatformEveInterfaceImpl"

    .line 1376347
    .line 1376348
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    return-void
.end method

.method public addPlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33947679
    .line 33947680
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33947681
    .line 33947682
    .line 33947683
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v0, "addPlayer player "

    .line 33947689
    .line 33947690
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    const-string p2, "WaynePlatformEveInterfaceImpl"

    .line 33947701
    .line 33947702
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public final b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const/high16 v2, -0x40800000    # -1.0f

    .line 786468
    .line 786469
    const/4 v3, 0x1

    .line 786470
    const/4 v4, 0x0

    .line 786471
    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;->setPredictedBlockScore(FZZ)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    return-void
.end method

.method public postEventForEvePredict(ILjava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string v0, "features"

    .line 34996244
    .line 34996245
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->h:Z

    .line 34996249
    .line 34996250
    const/4 v1, 0x0

    .line 34996251
    if-nez v0, :cond_1

    .line 34996252
    .line 34996253
    return v1

    .line 34996254
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34996255
    .line 34996256
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v2

    .line 34996260
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34996261
    .line 34996262
    .line 34996263
    move-result v2

    .line 34996264
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34996265
    .line 34996266
    .line 34996267
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object p2

    .line 34996271
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v2

    .line 34996279
    if-eqz v2, :cond_2

    .line 34996280
    .line 34996281
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    check-cast v2, Ljava/util/Map$Entry;

    .line 34996286
    .line 34996287
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v3

    .line 34996291
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v2

    .line 34996295
    check-cast v2, Ljava/util/Collection;

    .line 34996296
    .line 34996297
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v2

    .line 34996301
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996302
    .line 34996303
    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_2
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p2

    .line 34996309
    const-string v0, "device_score"

    .line 34996310
    .line 34996311
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v2

    .line 34996315
    check-cast v2, Ljava/util/List;

    .line 34996316
    .line 34996317
    const-string v3, "WaynePlatformEveInterfaceImpl"

    .line 34996318
    .line 34996319
    const/4 v4, 0x1

    .line 34996320
    if-eqz v2, :cond_3

    .line 34996321
    .line 34996322
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v2

    .line 34996326
    xor-int/2addr v2, v4

    .line 34996327
    if-eqz v2, :cond_3

    .line 34996328
    .line 34996329
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v0

    .line 34996333
    check-cast v0, Ljava/util/List;

    .line 34996334
    .line 34996335
    if-eqz v0, :cond_4

    .line 34996336
    .line 34996337
    const-wide/16 v5, 0x0

    .line 34996338
    .line 34996339
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->c()D

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-wide v7

    .line 34996343
    const/16 v2, 0xa

    .line 34996344
    .line 34996345
    int-to-double v9, v2

    .line 34996346
    mul-double v7, v7, v9

    .line 34996347
    .line 34996348
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 34996349
    .line 34996350
    .line 34996351
    .line 34996352
    .line 34996353
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-wide v7

    .line 34996357
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-wide v5

    .line 34996361
    double-to-int v2, v5

    .line 34996362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v2

    .line 34996366
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996367
    .line 34996368
    .line 34996369
    goto :goto_1

    .line 34996370
    :cond_3
    const-string v0, "postEventForEvePredict: device score write in failed"

    .line 34996371
    .line 34996372
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996373
    .line 34996374
    .line 34996375
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/init/c;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34996376
    .line 34996377
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v2

    .line 34996381
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 34996382
    .line 34996383
    .line 34996384
    move-result v5

    .line 34996385
    if-nez v5, :cond_5

    .line 34996386
    .line 34996387
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v5

    .line 34996391
    goto :goto_2

    .line 34996392
    :cond_5
    const/4 v5, 0x0

    .line 34996393
    :goto_2
    const/4 v6, 0x0

    .line 34996394
    :goto_3
    if-ge v6, v5, :cond_6

    .line 34996395
    .line 34996396
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34996397
    .line 34996398
    .line 34996399
    add-int/lit8 v6, v6, 0x1

    .line 34996400
    .line 34996401
    goto :goto_3

    .line 34996402
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v0

    .line 34996406
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34996407
    .line 34996408
    .line 34996409
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996410
    .line 34996411
    .line 34996412
    move-result-object v6

    .line 34996413
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/init/c;->b:Ljava/util/Map;

    .line 34996414
    .line 34996415
    invoke-interface {v7, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996416
    .line 34996417
    .line 34996418
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996419
    .line 34996420
    :goto_4
    if-ge v1, v5, :cond_7

    .line 34996421
    .line 34996422
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34996423
    .line 34996424
    .line 34996425
    add-int/lit8 v1, v1, 0x1

    .line 34996426
    .line 34996427
    goto :goto_4

    .line 34996428
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34996429
    .line 34996430
    .line 34996431
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->g:Ljava/lang/String;

    .line 34996432
    .line 34996433
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object p1

    .line 34996437
    invoke-static {p2, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996438
    .line 34996439
    .line 34996440
    const-string p1, "postEventForEvePredict success"

    .line 34996441
    .line 34996442
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996443
    .line 34996444
    .line 34996445
    return v4

    .line 34996446
    :catchall_0
    move-exception p1

    .line 34996447
    :goto_5
    if-ge v1, v5, :cond_8

    .line 34996448
    .line 34996449
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34996450
    .line 34996451
    .line 34996452
    add-int/lit8 v1, v1, 0x1

    .line 34996453
    .line 34996454
    goto :goto_5

    .line 34996455
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34996456
    .line 34996457
    .line 34996458
    throw p1
.end method

.method public removePlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/init/c;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "player"

    .line 34996236
    .line 34996237
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34996243
    .line 34996244
    .line 34996245
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->d:Ljava/util/Map;

    .line 34996246
    .line 34996247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34996255
    .line 34996256
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34996257
    .line 34996258
    .line 34996259
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/init/c;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34996260
    .line 34996261
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v1

    .line 34996269
    const/4 v2, 0x0

    .line 34996270
    if-nez v1, :cond_1

    .line 34996271
    .line 34996272
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v1

    .line 34996276
    goto :goto_0

    .line 34996277
    :cond_1
    const/4 v1, 0x0

    .line 34996278
    :goto_0
    const/4 v3, 0x0

    .line 34996279
    :goto_1
    if-ge v3, v1, :cond_2

    .line 34996280
    .line 34996281
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34996282
    .line 34996283
    .line 34996284
    add-int/lit8 v3, v3, 0x1

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object p2

    .line 34996291
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 34996292
    .line 34996293
    .line 34996294
    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/init/c;->b:Ljava/util/Map;

    .line 34996295
    .line 34996296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v4

    .line 34996300
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v3

    .line 34996304
    check-cast v3, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996305
    .line 34996306
    :goto_2
    if-ge v2, v1, :cond_3

    .line 34996307
    .line 34996308
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34996309
    .line 34996310
    .line 34996311
    add-int/lit8 v2, v2, 0x1

    .line 34996312
    .line 34996313
    goto :goto_2

    .line 34996314
    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34996315
    .line 34996316
    .line 34996317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    const-string v0, "removePlayer player "

    .line 34996323
    .line 34996324
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p1

    .line 34996334
    const-string p2, "WaynePlatformEveInterfaceImpl"

    .line 34996335
    .line 34996336
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    return-void

    .line 34996340
    :catchall_0
    move-exception p1

    .line 34996341
    :goto_3
    if-ge v2, v1, :cond_4

    .line 34996342
    .line 34996343
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34996344
    .line 34996345
    .line 34996346
    add-int/lit8 v2, v2, 0x1

    .line 34996347
    .line 34996348
    goto :goto_3

    .line 34996349
    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 34996350
    .line 34996351
    .line 34996352
    throw p1
.end method
