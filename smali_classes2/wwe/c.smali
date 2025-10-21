.class public final Lwwe/c;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lwwe/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v3

    .line 1376280
    invoke-virtual {v3}, Lhkb/t;->i()Ln18/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    new-instance v4, Lghe/b;

    .line 1376285
    .line 1376286
    invoke-direct {v4, v3}, Lghe/b;-><init>(Ln18/a;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v4, Lghe/f;

    .line 1376293
    .line 1376294
    invoke-direct {v4, v3}, Lghe/f;-><init>(Ln18/a;)V

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    new-instance v4, Lghe/h;

    .line 1376301
    .line 1376302
    invoke-direct {v4, v3}, Lghe/h;-><init>(Ln18/a;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376306
    .line 1376307
    .line 1376308
    new-instance v4, Lghe/g;

    .line 1376309
    .line 1376310
    invoke-direct {v4, v3}, Lghe/g;-><init>(Ln18/a;)V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    new-instance v4, Lghe/a;

    .line 1376317
    .line 1376318
    invoke-direct {v4, v3}, Lghe/a;-><init>(Ln18/a;)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v4, Lghe/k;

    .line 1376325
    .line 1376326
    invoke-direct {v4, v3}, Lghe/k;-><init>(Ln18/a;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    new-instance v4, Lghe/c;

    .line 1376333
    .line 1376334
    invoke-direct {v4, v3}, Lghe/c;-><init>(Ln18/a;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {}, Legd/a;->a()Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v4

    .line 1376344
    if-eqz v4, :cond_1

    .line 1376345
    .line 1376346
    new-instance v4, Lghe/j;

    .line 1376347
    .line 1376348
    invoke-direct {v4, v3}, Lghe/j;-><init>(Ln18/a;)V

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376352
    .line 1376353
    .line 1376354
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "AiControlComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v7, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v2, -0x2

    .line 18022423
    invoke-direct {v7, v2, v2}, Lvmb/e;-><init>(II)V

    .line 18022424
    .line 18022425
    .line 18022426
    new-instance v2, Ljava/util/ArrayList;

    .line 18022427
    .line 18022428
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance v3, Lvmb/f;

    .line 18022432
    .line 18022433
    const/16 v4, 0xc

    .line 18022434
    .line 18022435
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v2, Lvmb/d;

    .line 18022445
    .line 18022446
    const/4 v5, 0x0

    .line 18022447
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022448
    .line 18022449
    const/4 v8, 0x0

    .line 18022450
    const/4 v9, 0x0

    .line 18022451
    const/16 v10, 0x30

    .line 18022452
    .line 18022453
    const/4 v11, 0x0

    .line 18022454
    move-object v3, v2

    .line 18022455
    move-object v4, p1

    .line 18022456
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-object v2
.end method
