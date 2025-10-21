.class public final Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;
.super Lzq7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/f<",
        "Lwqi/b;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lzq7/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lzq7/f;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 524303
    .line 524304
    new-instance v1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$1;

    .line 524305
    .line 524306
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$1;-><init>(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    sput-object v1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->c:Lqfk/l;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lwqi/b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lwqi/b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lwqi/b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "spotId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "reason"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lzq7/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p2, "100015"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    iget-object p1, p0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->f:Lzq7/k;

    .line 34209825
    .line 34209826
    const/4 p2, 0x1

    .line 34209827
    const-string v0, "100013"

    .line 34209828
    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    if-eqz p1, :cond_1

    .line 34209831
    .line 34209832
    invoke-interface {p1, v0}, Lzq7/k;->c(Ljava/lang/String;)Lyq7/b;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    if-eqz p1, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lyq7/b;->o()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    if-ne p1, p2, :cond_1

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_1
    const/4 p2, 0x0

    .line 34209846
    :goto_0
    if-eqz p2, :cond_2

    .line 34209847
    .line 34209848
    const-string p1, "follow hide, refresh mall"

    .line 34209849
    .line 34209850
    invoke-virtual {p0, p1}, Lzq7/f;->f(Ljava/lang/String;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iget-object p1, p0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->f:Lzq7/k;

    .line 34209854
    .line 34209855
    if-eqz p1, :cond_2

    .line 34209856
    .line 34209857
    invoke-interface {p1, v0}, Lzq7/k;->d(Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;Lyq7/b;Ljava/util/List;Lzq7/k;)Lyq7/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyq7/b;",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;",
            "Lzq7/k;",
            ")",
            "Lyq7/b;"
        }
    .end annotation

    .line 68878336
    const-class v5, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 68878337
    .line 68878338
    const-string v6, "3"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878346
    .line 68878347
    .line 68878348
    move-result-object v0

    .line 68878349
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878350
    .line 68878351
    if-eq v0, v1, :cond_0

    .line 68878352
    .line 68878353
    check-cast v0, Lyq7/b;

    .line 68878354
    .line 68878355
    return-object v0

    .line 68878356
    :cond_0
    const-string v0, "spotId"

    .line 68878357
    .line 68878358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878359
    .line 68878360
    .line 68878361
    const-string v0, "displayInfo"

    .line 68878362
    .line 68878363
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878364
    .line 68878365
    .line 68878366
    const-string v0, "displayInfoList"

    .line 68878367
    .line 68878368
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    const-string v0, "controller"

    .line 68878372
    .line 68878373
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    iput-object p4, p0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->f:Lzq7/k;

    .line 68878377
    .line 68878378
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object v0

    .line 68878382
    const-string v1, "100013"

    .line 68878383
    .line 68878384
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 68878385
    .line 68878386
    .line 68878387
    move-result v0

    .line 68878388
    if-nez v0, :cond_1

    .line 68878389
    .line 68878390
    return-object p2

    .line 68878391
    :cond_1
    invoke-virtual {p0}, Lzq7/f;->a()Ljava/lang/Object;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object v0

    .line 68878395
    check-cast v0, Lwqi/b;

    .line 68878396
    .line 68878397
    invoke-virtual {v0}, Lwqi/b;->a()Z

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v0

    .line 68878401
    if-nez v0, :cond_2

    .line 68878402
    .line 68878403
    const-string p1, "mallAvoidFollowText is false"

    .line 68878404
    .line 68878405
    invoke-virtual {p0, p1}, Lzq7/f;->f(Ljava/lang/String;)V

    .line 68878406
    .line 68878407
    .line 68878408
    return-object p2

    .line 68878409
    :cond_2
    const-string v0, "100015"

    .line 68878410
    .line 68878411
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878412
    .line 68878413
    .line 68878414
    move-result v2

    .line 68878415
    const/4 v3, 0x3

    .line 68878416
    const/4 v4, 0x0

    .line 68878417
    const/4 v5, 0x1

    .line 68878418
    if-eqz v2, :cond_5

    .line 68878419
    .line 68878420
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->j(Lyq7/b;)Z

    .line 68878421
    .line 68878422
    .line 68878423
    move-result p1

    .line 68878424
    if-eqz p1, :cond_4

    .line 68878425
    .line 68878426
    invoke-interface {p4, v1}, Lzq7/k;->c(Ljava/lang/String;)Lyq7/b;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    if-eqz p1, :cond_3

    .line 68878431
    .line 68878432
    invoke-virtual {p1}, Lyq7/b;->o()Z

    .line 68878433
    .line 68878434
    .line 68878435
    move-result p3

    .line 68878436
    if-ne p3, v5, :cond_3

    .line 68878437
    .line 68878438
    const/4 v4, 0x1

    .line 68878439
    :cond_3
    if-eqz v4, :cond_4

    .line 68878440
    .line 68878441
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 68878442
    .line 68878443
    .line 68878444
    move-result p1

    .line 68878445
    if-ne p1, v3, :cond_4

    .line 68878446
    .line 68878447
    const-string p1, "follow text show, mallAvoidFollowText"

    .line 68878448
    .line 68878449
    invoke-virtual {p0, p1}, Lzq7/f;->f(Ljava/lang/String;)V

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-interface {p4, v1}, Lzq7/k;->d(Ljava/lang/String;)V

    .line 68878453
    .line 68878454
    .line 68878455
    :cond_4
    return-object p2

    .line 68878456
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878457
    .line 68878458
    .line 68878459
    move-result p1

    .line 68878460
    if-eqz p1, :cond_a

    .line 68878461
    .line 68878462
    invoke-virtual {p2}, Lyq7/b;->o()Z

    .line 68878463
    .line 68878464
    .line 68878465
    move-result p1

    .line 68878466
    if-eqz p1, :cond_a

    .line 68878467
    .line 68878468
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 68878469
    .line 68878470
    .line 68878471
    move-result p1

    .line 68878472
    if-ne p1, v3, :cond_a

    .line 68878473
    .line 68878474
    invoke-interface {p4, v0}, Lzq7/k;->c(Ljava/lang/String;)Lyq7/b;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object p1

    .line 68878478
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->j(Lyq7/b;)Z

    .line 68878479
    .line 68878480
    .line 68878481
    move-result p1

    .line 68878482
    if-eqz p1, :cond_a

    .line 68878483
    .line 68878484
    const-string p1, "mall can not show text, mallAvoidFollowText"

    .line 68878485
    .line 68878486
    invoke-virtual {p0, p1}, Lzq7/f;->f(Ljava/lang/String;)V

    .line 68878487
    .line 68878488
    .line 68878489
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68878490
    .line 68878491
    .line 68878492
    move-result-object p1

    .line 68878493
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878494
    .line 68878495
    .line 68878496
    move-result p2

    .line 68878497
    if-eqz p2, :cond_8

    .line 68878498
    .line 68878499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878500
    .line 68878501
    .line 68878502
    move-result-object p2

    .line 68878503
    move-object p3, p2

    .line 68878504
    check-cast p3, Lyq7/b;

    .line 68878505
    .line 68878506
    invoke-virtual {p3}, Lyq7/b;->m()I

    .line 68878507
    .line 68878508
    .line 68878509
    move-result p3

    .line 68878510
    if-ne p3, v5, :cond_7

    .line 68878511
    .line 68878512
    const/4 p3, 0x1

    .line 68878513
    goto :goto_0

    .line 68878514
    :cond_7
    const/4 p3, 0x0

    .line 68878515
    :goto_0
    if-eqz p3, :cond_6

    .line 68878516
    .line 68878517
    goto :goto_1

    .line 68878518
    :cond_8
    const/4 p2, 0x0

    .line 68878519
    :goto_1
    if-nez p2, :cond_9

    .line 68878520
    .line 68878521
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 68878522
    .line 68878523
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 68878524
    .line 68878525
    .line 68878526
    move-result-object p1

    .line 68878527
    return-object p1

    .line 68878528
    :cond_9
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 68878529
    .line 68878530
    invoke-virtual {p1}, Lyq7/b$a;->f()Lyq7/b;

    .line 68878531
    .line 68878532
    .line 68878533
    move-result-object p1

    .line 68878534
    return-object p1

    .line 68878535
    :cond_a
    return-object p2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "KCubeSpotsPlatformRule"

    return-object v0
.end method

.method public final j(Lyq7/b;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "100015"

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_4

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    return v0

    .line 16908323
    :cond_1
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    const/4 v2, 0x3

    .line 16908328
    if-eq v1, v2, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    const/4 v1, 0x6

    .line 16908335
    if-ne p1, v1, :cond_3

    .line 16908336
    .line 16908337
    :cond_2
    const/4 v0, 0x1

    .line 16908338
    :cond_3
    return v0

    .line 16908339
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 16908340
    .line 16908341
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    sget-object p1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->b:Llef/c;

    .line 16908345
    .line 16908346
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->k(Llef/c;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    return p1
.end method

.method public final k(Llef/c;)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p1, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    iget-boolean v1, p1, Llef/c;->a:Z

    .line 16908293
    .line 16908294
    if-nez v1, :cond_1

    .line 16908295
    .line 16908296
    return v0

    .line 16908297
    :cond_1
    iget-object p1, p1, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16908298
    .line 16908299
    if-nez p1, :cond_2

    .line 16908300
    .line 16908301
    return v0

    .line 16908302
    :cond_2
    iget p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 16908303
    .line 16908304
    const/4 v1, 0x3

    .line 16908305
    if-eq p1, v1, :cond_3

    .line 16908306
    .line 16908307
    const/4 v1, 0x4

    .line 16908308
    if-eq p1, v1, :cond_3

    .line 16908309
    .line 16908310
    const/16 v1, 0xc

    .line 16908311
    .line 16908312
    if-eq p1, v1, :cond_3

    .line 16908313
    .line 16908314
    const/16 v1, 0xd

    .line 16908315
    .line 16908316
    if-ne p1, v1, :cond_4

    .line 16908317
    .line 16908318
    :cond_3
    const/4 v0, 0x1

    .line 16908319
    :cond_4
    return v0
.end method

.method public final onFollowRedPointDisplayEvent(Llef/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lzq7/f;->a()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lwqi/b;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lwqi/b;->a()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    return-void

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    iget-boolean v1, p1, Llef/c;->a:Z

    .line 16908316
    .line 16908317
    if-nez v1, :cond_2

    .line 16908318
    .line 16908319
    const/4 v0, 0x1

    .line 16908320
    :cond_2
    if-nez v0, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->k(Llef/c;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_4

    .line 16908327
    .line 16908328
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;->f:Lzq7/k;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_4

    .line 16908331
    .line 16908332
    const-string v0, "100013"

    .line 16908333
    .line 16908334
    invoke-interface {p1, v0}, Lzq7/k;->d(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_4
    return-void
.end method
