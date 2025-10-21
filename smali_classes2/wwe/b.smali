.class public final Lwwe/b;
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


# instance fields
.field public K:Landroid/view/View;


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
.method public B()Z
    .locals 4

    .line 786432
    const-class v0, Lwwe/b;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lmwe/l;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lmwe/l;->H0()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    xor-int/lit8 v2, v2, 0x1

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lwwe/b;

    .line 1376259
    .line 1376260
    const-string v2, "5"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v3

    .line 1376266
    if-eq v3, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v3, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v3

    .line 1376271
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 1376272
    .line 1376273
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v4

    .line 1376280
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v4

    .line 1376284
    const-string v5, "6"

    .line 1376285
    .line 1376286
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v6

    .line 1376290
    if-eq v6, v0, :cond_1

    .line 1376291
    .line 1376292
    check-cast v6, Ljava/util/List;

    .line 1376293
    .line 1376294
    goto :goto_1

    .line 1376295
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lmwe/k;

    .line 1376304
    .line 1376305
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1376306
    .line 1376307
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    const v6, -0x6c34c6f3

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v6

    .line 1376318
    check-cast v6, Lqzd/b0;

    .line 1376319
    .line 1376320
    invoke-interface {v6, v4, v0}, Lqzd/b0;->EE0(Ln18/a;Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Ljava/util/ArrayList;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    instance-of v4, v0, Ljava/util/List;

    .line 1376325
    .line 1376326
    if-eqz v4, :cond_2

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_2
    const/4 v0, 0x0

    .line 1376330
    :goto_0
    if-nez v0, :cond_3

    .line 1376331
    .line 1376332
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    :cond_3
    move-object v6, v0

    .line 1376337
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_1
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    return-object v3
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 9

    .line 17367040
    const-class v0, Lwwe/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "pageView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lqmb/a;->a:Lqmb/a;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lqmb/a;->a()Lhkb/n;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v3

    .line 17367065
    const/4 v4, 0x0

    .line 17367066
    const/4 v5, 0x0

    .line 17367067
    const/4 v6, 0x0

    .line 17367068
    const/16 v7, 0x8

    .line 17367069
    .line 17367070
    const/4 v8, 0x0

    .line 17367071
    move-object v2, p0

    .line 17367072
    invoke-static/range {v2 .. v8}, Lcom/kwai/slide/play/detail/base/component/a;->D(Lcom/kwai/slide/play/detail/base/component/a;Lhkb/n;ZZLhkb/m;ILjava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "AdCommonTKCardComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v2, 0x7f092528

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 v2, 0x1

    .line 18022433
    new-array v3, v2, [Lvmb/f;

    .line 18022434
    .line 18022435
    new-instance v4, Lvmb/f;

    .line 18022436
    .line 18022437
    const/16 v5, 0x9

    .line 18022438
    .line 18022439
    invoke-direct {v4, v5}, Lvmb/f;-><init>(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v5, 0x0

    .line 18022443
    aput-object v4, v3, v5

    .line 18022444
    .line 18022445
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    invoke-virtual {v7, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022450
    .line 18022451
    .line 18022452
    new-array v2, v2, [Lvmb/g;

    .line 18022453
    .line 18022454
    new-instance v3, Lvmb/g;

    .line 18022455
    .line 18022456
    const/4 v4, 0x2

    .line 18022457
    const v6, 0x7f090bab

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-direct {v3, v4, v6}, Lvmb/g;-><init>(II)V

    .line 18022461
    .line 18022462
    .line 18022463
    aput-object v3, v2, v5

    .line 18022464
    .line 18022465
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    invoke-virtual {v7, v2}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iput-object p1, p0, Lwwe/b;->K:Landroid/view/View;

    .line 18022473
    .line 18022474
    new-instance v2, Lvmb/d;

    .line 18022475
    .line 18022476
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022477
    .line 18022478
    const/4 v8, 0x0

    .line 18022479
    const/4 v9, 0x0

    .line 18022480
    const/16 v10, 0x30

    .line 18022481
    .line 18022482
    const/4 v11, 0x0

    .line 18022483
    move-object v3, v2

    .line 18022484
    move-object v4, p1

    .line 18022485
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_0
    return-object v2
.end method

.method public l()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    iput-object v2, p0, Lwwe/b;->K:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
