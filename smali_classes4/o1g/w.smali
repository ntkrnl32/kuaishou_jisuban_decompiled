.class public Lo1g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lja8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public AA(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Ls1g/c;

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Ls1g/c;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v2
.end method

.method public Ft(Ljava/lang/Object;IZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 50528256
    const-class v0, Lo1g/w;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p2, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528273
    .line 50528274
    return-object p2

    .line 50528275
    :cond_0
    new-instance p2, Lo1g/v0;

    .line 50528276
    .line 50528277
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528278
    .line 50528279
    invoke-direct {p2, p1, p3}, Lo1g/v0;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    const-class p1, Lo1g/w;

    .line 50528283
    .line 50528284
    const-string p3, "4"

    .line 50528285
    .line 50528286
    invoke-static {p1, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-object p2
.end method

.method public Gy0(ZILjava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 9

    .line 51052544
    const-class v0, Lo1g/w;

    .line 51052545
    .line 51052546
    const-string v1, "13"

    .line 51052547
    .line 51052548
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v2

    .line 51052552
    if-eqz v2, :cond_0

    .line 51052553
    .line 51052554
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v3

    .line 51052558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v4

    .line 51052562
    const-class v7, Lo1g/w;

    .line 51052563
    .line 51052564
    const-string v8, "13"

    .line 51052565
    .line 51052566
    move-object v5, p3

    .line 51052567
    move-object v6, p0

    .line 51052568
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v2

    .line 51052572
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052573
    .line 51052574
    if-eq v2, v3, :cond_0

    .line 51052575
    .line 51052576
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51052577
    .line 51052578
    return-object v2

    .line 51052579
    :cond_0
    if-eqz p1, :cond_1

    .line 51052580
    .line 51052581
    new-instance p1, Lp1g/k;

    .line 51052582
    .line 51052583
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p2

    .line 51052587
    check-cast p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51052588
    .line 51052589
    invoke-direct {p1, p2, p3}, Lp1g/k;-><init>(Ljava/lang/Integer;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    return-object p1

    .line 51052596
    :cond_1
    new-instance p1, Lp1g/h;

    .line 51052597
    .line 51052598
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p2

    .line 51052602
    check-cast p3, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 51052603
    .line 51052604
    invoke-direct {p1, p2, p3}, Lp1g/h;-><init>(Ljava/lang/Integer;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    return-object p1
.end method

.method public K70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lo1g/w;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lq1g/n;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lq1g/n;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public NA(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lq1g/e;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Lq1g/e;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method

.method public Ni0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lo1g/w;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lq1g/i;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lq1g/i;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public Pl0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lo1g/w;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Le9j/a;

    .line 655376
    .line 655377
    invoke-direct {v2}, Le9j/a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public Ri0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/k;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method

.method public Tp0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/b0;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method

.method public bF(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v2
.end method

.method public dm(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lw1g/l;

    .line 17170448
    .line 17170449
    invoke-direct {v2, p1}, Lw1g/l;-><init>(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v2
.end method

.method public fn0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lo1g/w;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lq1g/h;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lq1g/h;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sD0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Ls1g/b;

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Ls1g/b;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v2
.end method

.method public wK0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/l;

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/l;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v2
.end method

.method public wf()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lo1g/w;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lo1g/r2;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lo1g/r2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public xG0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17170432
    const-class v0, Lo1g/w;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17170448
    .line 17170449
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170450
    .line 17170451
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/w;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v2
.end method
