.class public final Lwwe/p;
.super Lhkb/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/s<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/s;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/component/a<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/p;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    new-instance v3, Lwwe/u;

    .line 1376277
    .line 1376278
    invoke-direct {v3}, Lwwe/u;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    new-instance v3, Lwwe/v;

    .line 1376285
    .line 1376286
    invoke-direct {v3}, Lwwe/v;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v3, Lwwe/r;

    .line 1376293
    .line 1376294
    invoke-direct {v3}, Lwwe/r;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    new-instance v3, Lwwe/b0;

    .line 1376301
    .line 1376302
    invoke-direct {v3}, Lwwe/b0;-><init>()V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    new-instance v3, Lwwe/b2;

    .line 1376309
    .line 1376310
    invoke-direct {v3}, Lwwe/b2;-><init>()V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    new-instance v3, Lwwe/e;

    .line 1376317
    .line 1376318
    invoke-direct {v3}, Lwwe/e;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v3, Lwwe/n0;

    .line 1376325
    .line 1376326
    invoke-direct {v3}, Lwwe/n0;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    new-instance v3, Lwwe/j1;

    .line 1376333
    .line 1376334
    invoke-direct {v3}, Lwwe/j1;-><init>()V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    new-instance v3, Lwwe/s;

    .line 1376341
    .line 1376342
    invoke-direct {v3}, Lwwe/s;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    return-object v2
.end method

.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhkb/d<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/p;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const/4 v2, 0x2

    .line 786448
    new-array v2, v2, [Lhkb/d;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lwwe/h;

    .line 786452
    .line 786453
    invoke-direct {v4}, Lwwe/h;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    aput-object v4, v2, v3

    .line 786457
    .line 786458
    const/4 v3, 0x1

    .line 786459
    new-instance v4, Lwwe/y1;

    .line 786460
    .line 786461
    invoke-direct {v4}, Lwwe/y1;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v2
.end method
