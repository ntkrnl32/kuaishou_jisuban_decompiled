.class public Lw6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw6a/b;
.implements Lx6a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;",
        "Lw6a/b<",
        "TMODE",
        "L;",
        ">;",
        "Lx6a/a<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lx6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lls/o;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lw6a/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lx6a/b;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Lx6a/b;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 34013204
    .line 34013205
    new-instance v0, Ljava/util/ArrayList;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object v0, p0, Lw6a/a;->b:Ljava/util/List;

    .line 34013211
    .line 34013212
    if-nez p2, :cond_1

    .line 34013213
    .line 34013214
    sget-object p2, Lcom/kwai/library/groot/framework/datasource/a;->b:Lcom/kwai/library/groot/framework/datasource/a;

    .line 34013215
    .line 34013216
    :cond_1
    iput-object p2, p0, Lw6a/a;->d:Lls/o;

    .line 34013217
    .line 34013218
    new-instance p2, Ljava/util/ArrayList;

    .line 34013219
    .line 34013220
    iget-object v1, p0, Lw6a/a;->d:Lls/o;

    .line 34013221
    .line 34013222
    invoke-static {v0, v1}, Lcom/google/common/collect/e;->c(Ljava/util/Collection;Lls/o;)Ljava/util/Collection;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v4

    .line 34013233
    iput-object v4, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34013234
    .line 34013235
    const/4 v2, 0x0

    .line 34013236
    const/4 v3, 0x0

    .line 34013237
    const/4 v5, 0x0

    .line 34013238
    sget-object v6, Lcom/kwai/library/groot/framework/datasource/UpdateType;->init:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 34013239
    .line 34013240
    const-string v7, "originDataList from init dataSource"

    .line 34013241
    .line 34013242
    move-object v1, p0

    .line 34013243
    invoke-virtual/range {v1 .. v7}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p1

    .line 34013250
    const/4 p2, 0x1

    .line 34013251
    if-ne p1, p2, :cond_2

    .line 34013252
    .line 34013253
    goto :goto_0

    .line 34013254
    :cond_2
    const/4 p2, 0x0

    .line 34013255
    :goto_0
    iput-boolean p2, p0, Lw6a/a;->f:Z

    .line 34013256
    .line 34013257
    return-void
.end method

.method private H0(ILr6a/b;ZLjava/lang/String;)Z
    .locals 8
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lw6a/a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    const-class v6, Lw6a/a;

    .line 68026385
    .line 68026386
    const-string v7, "12"

    .line 68026387
    .line 68026388
    move-object v2, p2

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026407
    .line 68026408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026409
    .line 68026410
    .line 68026411
    const-string v1, "add2 begin... position = "

    .line 68026412
    .line 68026413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026414
    .line 68026415
    .line 68026416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026417
    .line 68026418
    .line 68026419
    const-string v1, " item = "

    .line 68026420
    .line 68026421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026422
    .line 68026423
    .line 68026424
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026425
    .line 68026426
    .line 68026427
    const-string v1, " reason:"

    .line 68026428
    .line 68026429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026430
    .line 68026431
    .line 68026432
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026433
    .line 68026434
    .line 68026435
    const-string v1, " needNotify = "

    .line 68026436
    .line 68026437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026438
    .line 68026439
    .line 68026440
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026441
    .line 68026442
    .line 68026443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026444
    .line 68026445
    .line 68026446
    move-result-object v0

    .line 68026447
    const-string v1, "GrootBaseDataSource"

    .line 68026448
    .line 68026449
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026450
    .line 68026451
    .line 68026452
    iget-object v0, p0, Lw6a/a;->d:Lls/o;

    .line 68026453
    .line 68026454
    invoke-interface {v0, p2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 68026455
    .line 68026456
    .line 68026457
    move-result v0

    .line 68026458
    const/4 v2, 0x0

    .line 68026459
    if-nez v0, :cond_1

    .line 68026460
    .line 68026461
    return v2

    .line 68026462
    :cond_1
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 68026463
    .line 68026464
    .line 68026465
    move-result v0

    .line 68026466
    if-nez v0, :cond_2

    .line 68026467
    .line 68026468
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026469
    .line 68026470
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68026471
    .line 68026472
    .line 68026473
    move-result v0

    .line 68026474
    if-eqz v0, :cond_2

    .line 68026475
    .line 68026476
    return v2

    .line 68026477
    :cond_2
    const/4 v0, 0x0

    .line 68026478
    if-ltz p1, :cond_3

    .line 68026479
    .line 68026480
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 68026481
    .line 68026482
    .line 68026483
    move-result v2

    .line 68026484
    if-ge p1, v2, :cond_3

    .line 68026485
    .line 68026486
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026487
    .line 68026488
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68026489
    .line 68026490
    .line 68026491
    move-result-object v0

    .line 68026492
    check-cast v0, Lr6a/b;

    .line 68026493
    .line 68026494
    :cond_3
    move-object v5, v0

    .line 68026495
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026496
    .line 68026497
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68026498
    .line 68026499
    .line 68026500
    const/4 v3, 0x0

    .line 68026501
    sget-object v6, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 68026502
    .line 68026503
    move-object v2, p0

    .line 68026504
    move-object v4, p2

    .line 68026505
    move-object v7, p4

    .line 68026506
    invoke-virtual/range {v2 .. v7}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 68026507
    .line 68026508
    .line 68026509
    if-eqz p3, :cond_4

    .line 68026510
    .line 68026511
    iget-object p2, p0, Lw6a/a;->e:Lx6a/b;

    .line 68026512
    .line 68026513
    iget-object p3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026514
    .line 68026515
    invoke-virtual {p2, p3, p1}, Lx6a/b;->b(Ljava/util/List;I)V

    .line 68026516
    .line 68026517
    .line 68026518
    :cond_4
    const-string p1, "add2 end... "

    .line 68026519
    .line 68026520
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026521
    .line 68026522
    .line 68026523
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 68026524
    .line 68026525
    .line 68026526
    const/4 p1, 0x1

    .line 68026527
    return p1
.end method

.method private J0(Lr6a/b;ZLjava/lang/String;)Z
    .locals 9
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "add begin... item = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    const-string v1, " needNotify = "

    .line 51052585
    .line 51052586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v1, ",reason:"

    .line 51052593
    .line 51052594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    const-string v1, "GrootBaseDataSource"

    .line 51052605
    .line 51052606
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-object v0, p0, Lw6a/a;->d:Lls/o;

    .line 51052610
    .line 51052611
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v0

    .line 51052615
    const/4 v2, 0x0

    .line 51052616
    if-nez v0, :cond_1

    .line 51052617
    .line 51052618
    return v2

    .line 51052619
    :cond_1
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 51052620
    .line 51052621
    .line 51052622
    move-result v0

    .line 51052623
    if-nez v0, :cond_2

    .line 51052624
    .line 51052625
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052626
    .line 51052627
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v0

    .line 51052631
    if-eqz v0, :cond_2

    .line 51052632
    .line 51052633
    return v2

    .line 51052634
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51052635
    .line 51052636
    .line 51052637
    move-result v0

    .line 51052638
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052639
    .line 51052640
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052641
    .line 51052642
    .line 51052643
    const/4 v4, 0x0

    .line 51052644
    const/4 v6, 0x0

    .line 51052645
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51052646
    .line 51052647
    move-object v3, p0

    .line 51052648
    move-object v5, p1

    .line 51052649
    move-object v8, p3

    .line 51052650
    invoke-virtual/range {v3 .. v8}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51052651
    .line 51052652
    .line 51052653
    if-eqz p2, :cond_3

    .line 51052654
    .line 51052655
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 51052656
    .line 51052657
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052658
    .line 51052659
    invoke-virtual {p1, p2, v0}, Lx6a/b;->b(Ljava/util/List;I)V

    .line 51052660
    .line 51052661
    .line 51052662
    :cond_3
    const-string p1, "add end..."

    .line 51052663
    .line 51052664
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052665
    .line 51052666
    .line 51052667
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51052668
    .line 51052669
    .line 51052670
    const/4 p1, 0x1

    .line 51052671
    return p1
.end method

.method private K0(ILjava/util/List;ZLjava/lang/String;)Z
    .locals 13
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    move-object v7, p0

    .line 68026369
    move v8, p1

    .line 68026370
    move/from16 v9, p3

    .line 68026371
    .line 68026372
    const-class v0, Lw6a/a;

    .line 68026373
    .line 68026374
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026375
    .line 68026376
    .line 68026377
    move-result v0

    .line 68026378
    if-eqz v0, :cond_0

    .line 68026379
    .line 68026380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v0

    .line 68026384
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v2

    .line 68026388
    const-class v5, Lw6a/a;

    .line 68026389
    .line 68026390
    const-string v6, "18"

    .line 68026391
    .line 68026392
    move-object v1, p2

    .line 68026393
    move-object/from16 v3, p4

    .line 68026394
    .line 68026395
    move-object v4, p0

    .line 68026396
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026397
    .line 68026398
    .line 68026399
    move-result-object v0

    .line 68026400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026401
    .line 68026402
    if-eq v0, v1, :cond_0

    .line 68026403
    .line 68026404
    check-cast v0, Ljava/lang/Boolean;

    .line 68026405
    .line 68026406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026407
    .line 68026408
    .line 68026409
    move-result v0

    .line 68026410
    return v0

    .line 68026411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026412
    .line 68026413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026414
    .line 68026415
    .line 68026416
    const-string v1, "addAll2 begin... position = "

    .line 68026417
    .line 68026418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026419
    .line 68026420
    .line 68026421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026422
    .line 68026423
    .line 68026424
    const-string v1, " size = "

    .line 68026425
    .line 68026426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026427
    .line 68026428
    .line 68026429
    const/4 v1, 0x0

    .line 68026430
    if-nez p2, :cond_1

    .line 68026431
    .line 68026432
    const/4 v2, 0x0

    .line 68026433
    goto :goto_0

    .line 68026434
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026435
    .line 68026436
    .line 68026437
    move-result v2

    .line 68026438
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026439
    .line 68026440
    .line 68026441
    const-string v2, " needNotify = "

    .line 68026442
    .line 68026443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026444
    .line 68026445
    .line 68026446
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026447
    .line 68026448
    .line 68026449
    const-string v2, ",reason:"

    .line 68026450
    .line 68026451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026452
    .line 68026453
    .line 68026454
    move-object/from16 v6, p4

    .line 68026455
    .line 68026456
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026457
    .line 68026458
    .line 68026459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026460
    .line 68026461
    .line 68026462
    move-result-object v0

    .line 68026463
    const-string v10, "GrootBaseDataSource"

    .line 68026464
    .line 68026465
    invoke-static {v10, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026466
    .line 68026467
    .line 68026468
    invoke-static {p2}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 68026469
    .line 68026470
    .line 68026471
    move-result v0

    .line 68026472
    if-eqz v0, :cond_2

    .line 68026473
    .line 68026474
    return v1

    .line 68026475
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 68026476
    .line 68026477
    iget-object v2, v7, Lw6a/a;->c:Ljava/util/List;

    .line 68026478
    .line 68026479
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68026480
    .line 68026481
    .line 68026482
    new-instance v3, Ljava/util/ArrayList;

    .line 68026483
    .line 68026484
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68026485
    .line 68026486
    .line 68026487
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026488
    .line 68026489
    .line 68026490
    move-result-object v2

    .line 68026491
    const/4 v11, 0x0

    .line 68026492
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68026493
    .line 68026494
    .line 68026495
    move-result v4

    .line 68026496
    if-eqz v4, :cond_5

    .line 68026497
    .line 68026498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026499
    .line 68026500
    .line 68026501
    move-result-object v4

    .line 68026502
    check-cast v4, Lr6a/b;

    .line 68026503
    .line 68026504
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 68026505
    .line 68026506
    .line 68026507
    move-result v5

    .line 68026508
    if-nez v5, :cond_4

    .line 68026509
    .line 68026510
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68026511
    .line 68026512
    .line 68026513
    move-result v5

    .line 68026514
    if-nez v5, :cond_3

    .line 68026515
    .line 68026516
    :cond_4
    iget-object v5, v7, Lw6a/a;->d:Lls/o;

    .line 68026517
    .line 68026518
    invoke-interface {v5, v4}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 68026519
    .line 68026520
    .line 68026521
    move-result v5

    .line 68026522
    if-eqz v5, :cond_3

    .line 68026523
    .line 68026524
    add-int v5, v8, v11

    .line 68026525
    .line 68026526
    invoke-virtual {v0, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68026527
    .line 68026528
    .line 68026529
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026530
    .line 68026531
    .line 68026532
    add-int/lit8 v11, v11, 0x1

    .line 68026533
    .line 68026534
    goto :goto_1

    .line 68026535
    :cond_5
    if-eqz v11, :cond_9

    .line 68026536
    .line 68026537
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 68026538
    .line 68026539
    .line 68026540
    move-result v2

    .line 68026541
    if-eqz v2, :cond_6

    .line 68026542
    .line 68026543
    goto :goto_2

    .line 68026544
    :cond_6
    const/4 v1, 0x0

    .line 68026545
    add-int v2, v8, v11

    .line 68026546
    .line 68026547
    const/4 v12, 0x1

    .line 68026548
    add-int/2addr v2, v12

    .line 68026549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68026550
    .line 68026551
    .line 68026552
    move-result v4

    .line 68026553
    if-ge v2, v4, :cond_7

    .line 68026554
    .line 68026555
    new-instance v1, Ljava/util/ArrayList;

    .line 68026556
    .line 68026557
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68026558
    .line 68026559
    .line 68026560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68026561
    .line 68026562
    .line 68026563
    move-result-object v2

    .line 68026564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026565
    .line 68026566
    .line 68026567
    :cond_7
    move-object v4, v1

    .line 68026568
    invoke-virtual {p0, v0}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 68026569
    .line 68026570
    .line 68026571
    sget-object v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 68026572
    .line 68026573
    move-object v0, p0

    .line 68026574
    move v1, p1

    .line 68026575
    move-object v2, v3

    .line 68026576
    move-object/from16 v6, p4

    .line 68026577
    .line 68026578
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 68026579
    .line 68026580
    .line 68026581
    if-eqz v9, :cond_8

    .line 68026582
    .line 68026583
    iget-object v0, v7, Lw6a/a;->e:Lx6a/b;

    .line 68026584
    .line 68026585
    iget-object v1, v7, Lw6a/a;->c:Ljava/util/List;

    .line 68026586
    .line 68026587
    invoke-virtual {v0, v1, p1, v11}, Lx6a/b;->d(Ljava/util/List;II)V

    .line 68026588
    .line 68026589
    .line 68026590
    :cond_8
    const-string v0, "addAll2 end... "

    .line 68026591
    .line 68026592
    invoke-static {v10, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026593
    .line 68026594
    .line 68026595
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 68026596
    .line 68026597
    .line 68026598
    return v12

    .line 68026599
    :cond_9
    :goto_2
    return v1
.end method

.method private L0(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51642368
    const-class v0, Lw6a/a;

    .line 51642369
    .line 51642370
    const-string v1, "15"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, "addAll begin... size = "

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    const/4 v1, 0x0

    .line 51642402
    if-nez p1, :cond_1

    .line 51642403
    .line 51642404
    const/4 v2, 0x0

    .line 51642405
    goto :goto_0

    .line 51642406
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642407
    .line 51642408
    .line 51642409
    move-result v2

    .line 51642410
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    .line 51642413
    const-string v2, " needNotify = "

    .line 51642414
    .line 51642415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    const-string v2, ",reason:"

    .line 51642422
    .line 51642423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v0

    .line 51642433
    const-string v2, "GrootBaseDataSource"

    .line 51642434
    .line 51642435
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v0

    .line 51642442
    if-eqz v0, :cond_2

    .line 51642443
    .line 51642444
    return v1

    .line 51642445
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51642446
    .line 51642447
    .line 51642448
    move-result v0

    .line 51642449
    new-instance v6, Ljava/util/ArrayList;

    .line 51642450
    .line 51642451
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51642452
    .line 51642453
    .line 51642454
    new-instance v3, Ljava/util/ArrayList;

    .line 51642455
    .line 51642456
    iget-object v4, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51642457
    .line 51642458
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51642459
    .line 51642460
    .line 51642461
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object p1

    .line 51642465
    const/4 v10, 0x0

    .line 51642466
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642467
    .line 51642468
    .line 51642469
    move-result v4

    .line 51642470
    if-eqz v4, :cond_5

    .line 51642471
    .line 51642472
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642473
    .line 51642474
    .line 51642475
    move-result-object v4

    .line 51642476
    check-cast v4, Lr6a/b;

    .line 51642477
    .line 51642478
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 51642479
    .line 51642480
    .line 51642481
    move-result v5

    .line 51642482
    if-nez v5, :cond_4

    .line 51642483
    .line 51642484
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51642485
    .line 51642486
    .line 51642487
    move-result v5

    .line 51642488
    if-nez v5, :cond_3

    .line 51642489
    .line 51642490
    :cond_4
    iget-object v5, p0, Lw6a/a;->d:Lls/o;

    .line 51642491
    .line 51642492
    invoke-interface {v5, v4}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51642493
    .line 51642494
    .line 51642495
    move-result v5

    .line 51642496
    if-eqz v5, :cond_3

    .line 51642497
    .line 51642498
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642499
    .line 51642500
    .line 51642501
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642502
    .line 51642503
    .line 51642504
    add-int/lit8 v10, v10, 0x1

    .line 51642505
    .line 51642506
    goto :goto_1

    .line 51642507
    :cond_5
    if-eqz v10, :cond_8

    .line 51642508
    .line 51642509
    invoke-static {v3}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51642510
    .line 51642511
    .line 51642512
    move-result p1

    .line 51642513
    if-eqz p1, :cond_6

    .line 51642514
    .line 51642515
    goto :goto_2

    .line 51642516
    :cond_6
    invoke-virtual {p0, v3}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 51642517
    .line 51642518
    .line 51642519
    const/4 v7, 0x0

    .line 51642520
    sget-object v8, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51642521
    .line 51642522
    move-object v3, p0

    .line 51642523
    move v4, v0

    .line 51642524
    move-object v5, v6

    .line 51642525
    move-object v9, p3

    .line 51642526
    invoke-virtual/range {v3 .. v9}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51642527
    .line 51642528
    .line 51642529
    if-eqz p2, :cond_7

    .line 51642530
    .line 51642531
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 51642532
    .line 51642533
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51642534
    .line 51642535
    invoke-virtual {p1, p2, v0, v10}, Lx6a/b;->d(Ljava/util/List;II)V

    .line 51642536
    .line 51642537
    .line 51642538
    :cond_7
    const-string p1, "addAll end... "

    .line 51642539
    .line 51642540
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642541
    .line 51642542
    .line 51642543
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51642544
    .line 51642545
    .line 51642546
    const/4 p1, 0x1

    .line 51642547
    return p1

    .line 51642548
    :cond_8
    :goto_2
    return v1
.end method

.method private X0(Lr6a/b;ZLjava/lang/String;)Z
    .locals 9
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "28"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "remove begin... item = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    const-string v1, "  needNotify = "

    .line 51052585
    .line 51052586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v1, " reason:"

    .line 51052593
    .line 51052594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    const-string v1, "GrootBaseDataSource"

    .line 51052605
    .line 51052606
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052610
    .line 51052611
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v0

    .line 51052615
    const/4 v2, 0x0

    .line 51052616
    if-eqz v0, :cond_1

    .line 51052617
    .line 51052618
    return v2

    .line 51052619
    :cond_1
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052620
    .line 51052621
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result v0

    .line 51052625
    if-eqz v0, :cond_4

    .line 51052626
    .line 51052627
    invoke-virtual {p0, p1}, Lw6a/a;->j(Lr6a/b;)I

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v0

    .line 51052631
    const/4 v2, 0x0

    .line 51052632
    add-int/lit8 v3, v0, 0x1

    .line 51052633
    .line 51052634
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51052635
    .line 51052636
    .line 51052637
    move-result v4

    .line 51052638
    if-ge v3, v4, :cond_2

    .line 51052639
    .line 51052640
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052641
    .line 51052642
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object v2

    .line 51052646
    check-cast v2, Lr6a/b;

    .line 51052647
    .line 51052648
    :cond_2
    move-object v6, v2

    .line 51052649
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052650
    .line 51052651
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51052652
    .line 51052653
    .line 51052654
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->remove:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51052655
    .line 51052656
    move-object v3, p0

    .line 51052657
    move-object v4, p1

    .line 51052658
    move-object v5, p1

    .line 51052659
    move-object v8, p3

    .line 51052660
    invoke-virtual/range {v3 .. v8}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51052661
    .line 51052662
    .line 51052663
    if-eqz p2, :cond_3

    .line 51052664
    .line 51052665
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 51052666
    .line 51052667
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052668
    .line 51052669
    invoke-virtual {p1, p2, v0}, Lx6a/b;->f(Ljava/util/List;I)V

    .line 51052670
    .line 51052671
    .line 51052672
    :cond_3
    const-string p1, "remove end... "

    .line 51052673
    .line 51052674
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052675
    .line 51052676
    .line 51052677
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51052678
    .line 51052679
    .line 51052680
    const/4 p1, 0x1

    .line 51052681
    return p1

    .line 51052682
    :cond_4
    return v2
.end method

.method private Z0(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51642368
    const-class v0, Lw6a/a;

    .line 51642369
    .line 51642370
    const-string v1, "22"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, "replaceAll begin... size = "

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    const/4 v1, 0x0

    .line 51642402
    if-nez p1, :cond_1

    .line 51642403
    .line 51642404
    const/4 v2, 0x0

    .line 51642405
    goto :goto_0

    .line 51642406
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642407
    .line 51642408
    .line 51642409
    move-result v2

    .line 51642410
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    .line 51642413
    const-string v2, " needNotify = "

    .line 51642414
    .line 51642415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    const-string v2, ",reason:"

    .line 51642422
    .line 51642423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v0

    .line 51642433
    const-string v2, "GrootBaseDataSource"

    .line 51642434
    .line 51642435
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51642439
    .line 51642440
    .line 51642441
    move-result v0

    .line 51642442
    if-eqz v0, :cond_2

    .line 51642443
    .line 51642444
    return v1

    .line 51642445
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 51642446
    .line 51642447
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51642448
    .line 51642449
    .line 51642450
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642451
    .line 51642452
    .line 51642453
    move-result-object p1

    .line 51642454
    const/4 v0, 0x0

    .line 51642455
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642456
    .line 51642457
    .line 51642458
    move-result v3

    .line 51642459
    if-eqz v3, :cond_5

    .line 51642460
    .line 51642461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-object v3

    .line 51642465
    check-cast v3, Lr6a/b;

    .line 51642466
    .line 51642467
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 51642468
    .line 51642469
    .line 51642470
    move-result v4

    .line 51642471
    if-nez v4, :cond_4

    .line 51642472
    .line 51642473
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51642474
    .line 51642475
    .line 51642476
    move-result v4

    .line 51642477
    if-nez v4, :cond_3

    .line 51642478
    .line 51642479
    :cond_4
    iget-object v4, p0, Lw6a/a;->d:Lls/o;

    .line 51642480
    .line 51642481
    invoke-interface {v4, v3}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v4

    .line 51642485
    if-eqz v4, :cond_3

    .line 51642486
    .line 51642487
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642488
    .line 51642489
    .line 51642490
    add-int/lit8 v0, v0, 0x1

    .line 51642491
    .line 51642492
    goto :goto_1

    .line 51642493
    :cond_5
    if-eqz v0, :cond_8

    .line 51642494
    .line 51642495
    invoke-static {v6}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p1

    .line 51642499
    if-eqz p1, :cond_6

    .line 51642500
    .line 51642501
    goto :goto_2

    .line 51642502
    :cond_6
    invoke-virtual {p0, v6}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 51642503
    .line 51642504
    .line 51642505
    const/4 v4, 0x0

    .line 51642506
    const/4 v7, 0x0

    .line 51642507
    sget-object v8, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replaceAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51642508
    .line 51642509
    move-object v3, p0

    .line 51642510
    move-object v5, v6

    .line 51642511
    move-object v9, p3

    .line 51642512
    invoke-virtual/range {v3 .. v9}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51642513
    .line 51642514
    .line 51642515
    if-eqz p2, :cond_7

    .line 51642516
    .line 51642517
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 51642518
    .line 51642519
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51642520
    .line 51642521
    invoke-virtual {p1, p2, v1, v0}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 51642522
    .line 51642523
    .line 51642524
    :cond_7
    const-string p1, "replaceAll end... "

    .line 51642525
    .line 51642526
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51642530
    .line 51642531
    .line 51642532
    const/4 p1, 0x1

    .line 51642533
    return p1

    .line 51642534
    :cond_8
    :goto_2
    return v1
.end method


# virtual methods
.method public E(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "replaceAllNotNotify begin... size = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const/4 v1, 0x0

    .line 33882142
    if-nez p1, :cond_1

    .line 33882143
    .line 33882144
    const/4 v2, 0x0

    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v2

    .line 33882150
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    const-string v2, "GrootBaseDataSource"

    .line 33882158
    .line 33882159
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-direct {p0, p1, v1, p2}, Lw6a/a;->Z0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method

.method public E0(ILr6a/b;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "add2 begin... position = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " item = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    const-string v1, " reason:"

    .line 51052589
    .line 51052590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "GrootBaseDataSource"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v0, 0x1

    .line 51052606
    invoke-direct {p0, p1, p2, v0, p3}, Lw6a/a;->H0(ILr6a/b;ZLjava/lang/String;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public final G0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-object v0
.end method

.method public H(Lr6a/b;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "26"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "remove begin... item = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v1, " reason:"

    .line 33882145
    .line 33882146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v0

    .line 33882156
    const-string v1, "GrootBaseDataSource"

    .line 33882157
    .line 33882158
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    const/4 v0, 0x1

    .line 33882162
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->X0(Lr6a/b;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method

.method public J(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "replaceAll begin... size = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    if-nez p1, :cond_1

    .line 33882142
    .line 33882143
    const/4 v1, 0x0

    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v1

    .line 33882149
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v0

    .line 33882156
    const-string v1, "GrootBaseDataSource"

    .line 33882157
    .line 33882158
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    const/4 v0, 0x1

    .line 33882162
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->Z0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method

.method public L(ILjava/lang/String;)Lr6a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")TMODE",
            "L;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "36"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lr6a/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "remove begin... pos0k9  ition = "

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v0

    .line 33882144
    const-string v1, "GrootBaseDataSource"

    .line 33882145
    .line 33882146
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    const/4 v0, 0x1

    .line 33882150
    invoke-virtual {p0, p1, v0, p2}, Lw6a/a;->W0(IZLjava/lang/String;)Lr6a/b;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    return-object p1
.end method

.method public M(ILr6a/b;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "addNotNotify2 begin... position = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " item = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    const-string v1, " reason:"

    .line 51052589
    .line 51052590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "GrootBaseDataSource"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v0, 0x0

    .line 51052606
    invoke-direct {p0, p1, p2, v0, p3}, Lw6a/a;->H0(ILr6a/b;ZLjava/lang/String;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public M0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "43"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    monitor-enter p0

    .line 16973836
    :try_start_0
    const-string v0, "GrootBaseDataSource"

    .line 16973837
    .line 16973838
    const-string v1, "clearAndAddAll begin..."

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p1, "GrootBaseDataSource"

    .line 16973854
    .line 16973855
    const-string v0, "clearAndAddAll end..."

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    monitor-exit p0

    .line 16973861
    return-void

    .line 16973862
    :catchall_0
    move-exception p1

    .line 16973863
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    throw p1
.end method

.method public N0(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "44"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v1, "clearAndAddAll ... "

    .line 33882129
    .line 33882130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const-string v1, "GrootBaseDataSource"

    .line 33882141
    .line 33882142
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {p0, p1}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 33882146
    .line 33882147
    .line 33882148
    const/4 v3, 0x0

    .line 33882149
    const/4 v4, 0x0

    .line 33882150
    const/4 v6, 0x0

    .line 33882151
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 33882152
    .line 33882153
    move-object v2, p0

    .line 33882154
    move-object v5, p1

    .line 33882155
    move-object v8, p2

    .line 33882156
    invoke-virtual/range {v2 .. v8}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public final O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "TMODE",
            "L;",
            "TMODE",
            "L;",
            "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85458944
    const-class v0, Lw6a/a;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    const/4 v2, 0x1

    .line 85458951
    const/4 v3, 0x0

    .line 85458952
    if-eqz v1, :cond_0

    .line 85458953
    .line 85458954
    const/4 v1, 0x5

    .line 85458955
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458956
    .line 85458957
    aput-object p1, v1, v3

    .line 85458958
    .line 85458959
    aput-object p2, v1, v2

    .line 85458960
    .line 85458961
    const/4 v4, 0x2

    .line 85458962
    aput-object p3, v1, v4

    .line 85458963
    .line 85458964
    const/4 v4, 0x3

    .line 85458965
    aput-object p4, v1, v4

    .line 85458966
    .line 85458967
    const/4 v4, 0x4

    .line 85458968
    aput-object p5, v1, v4

    .line 85458969
    .line 85458970
    const-string v4, "29"

    .line 85458971
    .line 85458972
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458973
    .line 85458974
    .line 85458975
    move-result v0

    .line 85458976
    if-eqz v0, :cond_0

    .line 85458977
    .line 85458978
    return-void

    .line 85458979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85458980
    .line 85458981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85458982
    .line 85458983
    .line 85458984
    const-string v1, "doItemUpdate: updateItem:{"

    .line 85458985
    .line 85458986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458987
    .line 85458988
    .line 85458989
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85458990
    .line 85458991
    .line 85458992
    const-string/jumbo v1, "},affectedItem:{"

    .line 85458993
    .line 85458994
    .line 85458995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458996
    .line 85458997
    .line 85458998
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85458999
    .line 85459000
    .line 85459001
    const-string/jumbo v1, "},updateType:"

    .line 85459002
    .line 85459003
    .line 85459004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459005
    .line 85459006
    .line 85459007
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85459008
    .line 85459009
    .line 85459010
    move-result-object v1

    .line 85459011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459012
    .line 85459013
    .line 85459014
    const-string v1, ",reason:"

    .line 85459015
    .line 85459016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459017
    .line 85459018
    .line 85459019
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459020
    .line 85459021
    .line 85459022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459023
    .line 85459024
    .line 85459025
    move-result-object v0

    .line 85459026
    const-string v1, "GrootBaseDataSource"

    .line 85459027
    .line 85459028
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85459029
    .line 85459030
    .line 85459031
    invoke-virtual {p0}, Lw6a/a;->Q0()Z

    .line 85459032
    .line 85459033
    .line 85459034
    move-result v0

    .line 85459035
    if-eqz v0, :cond_2

    .line 85459036
    .line 85459037
    if-eqz p2, :cond_1

    .line 85459038
    .line 85459039
    invoke-virtual {p4, v2, p5}, Lcom/kwai/library/groot/framework/datasource/UpdateType;->getReason(ZLjava/lang/String;)Ljava/lang/String;

    .line 85459040
    .line 85459041
    .line 85459042
    move-result-object v0

    .line 85459043
    invoke-interface {p2, v0}, Lr6a/b;->addIndexChangeReason(Ljava/lang/String;)V

    .line 85459044
    .line 85459045
    .line 85459046
    :cond_1
    if-eqz p3, :cond_2

    .line 85459047
    .line 85459048
    invoke-virtual {p4, v3, p5}, Lcom/kwai/library/groot/framework/datasource/UpdateType;->getReason(ZLjava/lang/String;)Ljava/lang/String;

    .line 85459049
    .line 85459050
    .line 85459051
    move-result-object v0

    .line 85459052
    invoke-interface {p3, v0}, Lr6a/b;->addIndexChangeReason(Ljava/lang/String;)V

    .line 85459053
    .line 85459054
    .line 85459055
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lw6a/a;->S0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 85459056
    .line 85459057
    .line 85459058
    return-void
.end method

.method public final P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lw6a/a;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    const/4 v2, 0x1

    .line 101908487
    const/4 v3, 0x0

    .line 101908488
    if-eqz v1, :cond_0

    .line 101908489
    .line 101908490
    const/4 v1, 0x6

    .line 101908491
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object v4

    .line 101908497
    aput-object v4, v1, v3

    .line 101908498
    .line 101908499
    aput-object p2, v1, v2

    .line 101908500
    .line 101908501
    const/4 v4, 0x2

    .line 101908502
    aput-object p3, v1, v4

    .line 101908503
    .line 101908504
    const/4 v4, 0x3

    .line 101908505
    aput-object p4, v1, v4

    .line 101908506
    .line 101908507
    const/4 v4, 0x4

    .line 101908508
    aput-object p5, v1, v4

    .line 101908509
    .line 101908510
    const/4 v4, 0x5

    .line 101908511
    aput-object p6, v1, v4

    .line 101908512
    .line 101908513
    const-string v4, "30"

    .line 101908514
    .line 101908515
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908516
    .line 101908517
    .line 101908518
    move-result v0

    .line 101908519
    if-eqz v0, :cond_0

    .line 101908520
    .line 101908521
    return-void

    .line 101908522
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908523
    .line 101908524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908525
    .line 101908526
    .line 101908527
    const-string v1, "doItemsUpdate: startPos:"

    .line 101908528
    .line 101908529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908530
    .line 101908531
    .line 101908532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908533
    .line 101908534
    .line 101908535
    const-string v1, ",updateItems:"

    .line 101908536
    .line 101908537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908538
    .line 101908539
    .line 101908540
    invoke-virtual {p0, p3}, Lw6a/a;->R0(Ljava/util/List;)Ljava/lang/String;

    .line 101908541
    .line 101908542
    .line 101908543
    move-result-object v1

    .line 101908544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908545
    .line 101908546
    .line 101908547
    const-string v1, ",affectedItems:"

    .line 101908548
    .line 101908549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908550
    .line 101908551
    .line 101908552
    invoke-virtual {p0, p4}, Lw6a/a;->R0(Ljava/util/List;)Ljava/lang/String;

    .line 101908553
    .line 101908554
    .line 101908555
    move-result-object v1

    .line 101908556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908557
    .line 101908558
    .line 101908559
    const-string v1, ",updateType:"

    .line 101908560
    .line 101908561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908562
    .line 101908563
    .line 101908564
    invoke-virtual {p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101908565
    .line 101908566
    .line 101908567
    move-result-object v1

    .line 101908568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908569
    .line 101908570
    .line 101908571
    const-string v1, ",reason:"

    .line 101908572
    .line 101908573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908574
    .line 101908575
    .line 101908576
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908577
    .line 101908578
    .line 101908579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908580
    .line 101908581
    .line 101908582
    move-result-object v0

    .line 101908583
    const-string v1, "GrootBaseDataSource"

    .line 101908584
    .line 101908585
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908586
    .line 101908587
    .line 101908588
    invoke-virtual {p0}, Lw6a/a;->Q0()Z

    .line 101908589
    .line 101908590
    .line 101908591
    move-result v0

    .line 101908592
    if-eqz v0, :cond_2

    .line 101908593
    .line 101908594
    invoke-static {p3}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 101908595
    .line 101908596
    .line 101908597
    move-result v0

    .line 101908598
    if-nez v0, :cond_1

    .line 101908599
    .line 101908600
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101908601
    .line 101908602
    .line 101908603
    move-result-object v0

    .line 101908604
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101908605
    .line 101908606
    .line 101908607
    move-result v1

    .line 101908608
    if-eqz v1, :cond_1

    .line 101908609
    .line 101908610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908611
    .line 101908612
    .line 101908613
    move-result-object v1

    .line 101908614
    check-cast v1, Lr6a/b;

    .line 101908615
    .line 101908616
    invoke-virtual {p5, v2, p6}, Lcom/kwai/library/groot/framework/datasource/UpdateType;->getReason(ZLjava/lang/String;)Ljava/lang/String;

    .line 101908617
    .line 101908618
    .line 101908619
    move-result-object v4

    .line 101908620
    invoke-interface {v1, v4}, Lr6a/b;->addIndexChangeReason(Ljava/lang/String;)V

    .line 101908621
    .line 101908622
    .line 101908623
    goto :goto_0

    .line 101908624
    :cond_1
    invoke-static {p4}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 101908625
    .line 101908626
    .line 101908627
    move-result v0

    .line 101908628
    if-nez v0, :cond_2

    .line 101908629
    .line 101908630
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101908631
    .line 101908632
    .line 101908633
    move-result-object v0

    .line 101908634
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101908635
    .line 101908636
    .line 101908637
    move-result v1

    .line 101908638
    if-eqz v1, :cond_2

    .line 101908639
    .line 101908640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908641
    .line 101908642
    .line 101908643
    move-result-object v1

    .line 101908644
    check-cast v1, Lr6a/b;

    .line 101908645
    .line 101908646
    invoke-virtual {p5, v3, p6}, Lcom/kwai/library/groot/framework/datasource/UpdateType;->getReason(ZLjava/lang/String;)Ljava/lang/String;

    .line 101908647
    .line 101908648
    .line 101908649
    move-result-object v2

    .line 101908650
    invoke-interface {v1, v2}, Lr6a/b;->addIndexChangeReason(Ljava/lang/String;)V

    .line 101908651
    .line 101908652
    .line 101908653
    goto :goto_1

    .line 101908654
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lw6a/a;->T0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 101908655
    .line 101908656
    .line 101908657
    return-void
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "31"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_4

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-ge v1, v2, :cond_3

    .line 16973858
    .line 16973859
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    const-string/jumbo v2, "{"

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const-string v2, ";"

    .line 16973866
    .line 16973867
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    check-cast v2, Lr6a/b;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const-string/jumbo p1, "}"

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    return-object p1

    .line 16973903
    :cond_4
    const-string p1, ""

    .line 16973904
    .line 16973905
    return-object p1
.end method

.method public S(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "addAllNotNotify begin... size = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const/4 v1, 0x0

    .line 33882142
    if-nez p1, :cond_1

    .line 33882143
    .line 33882144
    const/4 v2, 0x0

    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v2

    .line 33882150
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    const-string v2, "GrootBaseDataSource"

    .line 33882158
    .line 33882159
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-direct {p0, p1, v1, p2}, Lw6a/a;->L0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method

.method public S0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "TMODE",
            "L;",
            "TMODE",
            "L;",
            "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public T(ILjava/lang/String;)Lr6a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")TMODE",
            "L;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "37"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lr6a/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "removeNotNotify begin... position = "

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v0

    .line 33882144
    const-string v1, "GrootBaseDataSource"

    .line 33882145
    .line 33882146
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882147
    .line 33882148
    .line 33882149
    const/4 v0, 0x0

    .line 33882150
    invoke-virtual {p0, p1, v0, p2}, Lw6a/a;->W0(IZLjava/lang/String;)Lr6a/b;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    return-object p1
.end method

.method public T0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lcom/kwai/library/groot/framework/datasource/UpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public U(ILjava/util/List;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "24"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "replaceNotNotify begin... position  = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    const/4 v1, 0x0

    .line 51052586
    if-nez p2, :cond_1

    .line 51052587
    .line 51052588
    const/4 v2, 0x0

    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v2

    .line 51052594
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string v2, ",reason:"

    .line 51052598
    .line 51052599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object v0

    .line 51052609
    const-string v2, "GrootBaseDataSource"

    .line 51052610
    .line 51052611
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {p0, p1, p2, v1, p3}, Lw6a/a;->a1(ILjava/util/List;ZLjava/lang/String;)Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result p1

    .line 51052618
    return p1
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public V0()V
    .locals 3

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lw6a/a;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v1, Lx6a/b;

    .line 262171
    .line 262172
    const-string v2, "5"

    .line 262173
    .line 262174
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    iget-object v0, v0, Lx6a/b;->a:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-void
.end method

.method public final W0(IZLjava/lang/String;)Lr6a/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            ")TMODE",
            "L;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    const-class v5, Lw6a/a;

    .line 51052561
    .line 51052562
    const-string v6, "38"

    .line 51052563
    .line 51052564
    move-object v3, p3

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052571
    .line 51052572
    if-eq v0, v1, :cond_0

    .line 51052573
    .line 51052574
    check-cast v0, Lr6a/b;

    .line 51052575
    .line 51052576
    return-object v0

    .line 51052577
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v1, "remove begin... position = "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, " needNotify = "

    .line 51052591
    .line 51052592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    const-string v1, ",reason:"

    .line 51052599
    .line 51052600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    const-string v1, "GrootBaseDataSource"

    .line 51052611
    .line 51052612
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052616
    .line 51052617
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v0

    .line 51052621
    const/4 v2, 0x0

    .line 51052622
    if-eqz v0, :cond_1

    .line 51052623
    .line 51052624
    return-object v2

    .line 51052625
    :cond_1
    if-ltz p1, :cond_5

    .line 51052626
    .line 51052627
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v0

    .line 51052631
    if-lt p1, v0, :cond_2

    .line 51052632
    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_2
    add-int/lit8 v0, p1, 0x1

    .line 51052635
    .line 51052636
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51052637
    .line 51052638
    .line 51052639
    move-result v3

    .line 51052640
    if-ge v0, v3, :cond_3

    .line 51052641
    .line 51052642
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052643
    .line 51052644
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object v0

    .line 51052648
    move-object v2, v0

    .line 51052649
    check-cast v2, Lr6a/b;

    .line 51052650
    .line 51052651
    :cond_3
    move-object v6, v2

    .line 51052652
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052653
    .line 51052654
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object v0

    .line 51052658
    check-cast v0, Lr6a/b;

    .line 51052659
    .line 51052660
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->remove:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51052661
    .line 51052662
    move-object v3, p0

    .line 51052663
    move-object v4, v0

    .line 51052664
    move-object v5, v0

    .line 51052665
    move-object v8, p3

    .line 51052666
    invoke-virtual/range {v3 .. v8}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51052667
    .line 51052668
    .line 51052669
    if-eqz p2, :cond_4

    .line 51052670
    .line 51052671
    iget-object p2, p0, Lw6a/a;->e:Lx6a/b;

    .line 51052672
    .line 51052673
    iget-object p3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052674
    .line 51052675
    invoke-virtual {p2, p3, p1}, Lx6a/b;->f(Ljava/util/List;I)V

    .line 51052676
    .line 51052677
    .line 51052678
    :cond_4
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51052679
    .line 51052680
    .line 51052681
    const-string p1, "remove end... "

    .line 51052682
    .line 51052683
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052684
    .line 51052685
    .line 51052686
    return-object v0

    .line 51052687
    :cond_5
    :goto_0
    return-object v2
.end method

.method public X(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "32"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "GrootBaseDataSource"

    .line 33882132
    .line 33882133
    const-string v1, "removeAll begin...  "

    .line 33882134
    .line 33882135
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    const/4 v0, 0x1

    .line 33882139
    invoke-virtual {p0, p1, v0, p2}, Lw6a/a;->Y0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1

    .line 33882143
    return p1
.end method

.method public Y(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "addAll begin... size = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    if-nez p1, :cond_1

    .line 33882142
    .line 33882143
    const/4 v1, 0x0

    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882146
    .line 33882147
    .line 33882148
    move-result v1

    .line 33882149
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v0

    .line 33882156
    const-string v1, "GrootBaseDataSource"

    .line 33882157
    .line 33882158
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    const/4 v0, 0x1

    .line 33882162
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->L0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method

.method public final Y0(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51838976
    move-object/from16 v7, p0

    .line 51838977
    .line 51838978
    move/from16 v8, p2

    .line 51838979
    .line 51838980
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51838981
    .line 51838982
    const-class v0, Lw6a/a;

    .line 51838983
    .line 51838984
    const-string v1, "33"

    .line 51838985
    .line 51838986
    move-object/from16 v2, p0

    .line 51838987
    .line 51838988
    move-object/from16 v3, p1

    .line 51838989
    .line 51838990
    move/from16 v4, p2

    .line 51838991
    .line 51838992
    move-object/from16 v5, p3

    .line 51838993
    .line 51838994
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v0

    .line 51838998
    if-eq v0, v6, :cond_0

    .line 51838999
    .line 51839000
    check-cast v0, Ljava/lang/Boolean;

    .line 51839001
    .line 51839002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839003
    .line 51839004
    .line 51839005
    move-result v0

    .line 51839006
    return v0

    .line 51839007
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839008
    .line 51839009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839010
    .line 51839011
    .line 51839012
    const-string v1, "removeAll begin... size = "

    .line 51839013
    .line 51839014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839015
    .line 51839016
    .line 51839017
    const/4 v1, 0x0

    .line 51839018
    if-nez p1, :cond_1

    .line 51839019
    .line 51839020
    const/4 v2, 0x0

    .line 51839021
    goto :goto_0

    .line 51839022
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51839023
    .line 51839024
    .line 51839025
    move-result v2

    .line 51839026
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839027
    .line 51839028
    .line 51839029
    const-string v2, " needNotify = "

    .line 51839030
    .line 51839031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839032
    .line 51839033
    .line 51839034
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839035
    .line 51839036
    .line 51839037
    const-string v2, ",reason:"

    .line 51839038
    .line 51839039
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839040
    .line 51839041
    .line 51839042
    move-object/from16 v9, p3

    .line 51839043
    .line 51839044
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839045
    .line 51839046
    .line 51839047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839048
    .line 51839049
    .line 51839050
    move-result-object v0

    .line 51839051
    const-string v10, "GrootBaseDataSource"

    .line 51839052
    .line 51839053
    invoke-static {v10, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839054
    .line 51839055
    .line 51839056
    iget-object v0, v7, Lw6a/a;->c:Ljava/util/List;

    .line 51839057
    .line 51839058
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51839059
    .line 51839060
    .line 51839061
    move-result v0

    .line 51839062
    if-eqz v0, :cond_2

    .line 51839063
    .line 51839064
    return v1

    .line 51839065
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 51839066
    .line 51839067
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51839068
    .line 51839069
    .line 51839070
    new-instance v4, Ljava/util/ArrayList;

    .line 51839071
    .line 51839072
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51839073
    .line 51839074
    .line 51839075
    invoke-virtual/range {p0 .. p0}, Lw6a/a;->g()I

    .line 51839076
    .line 51839077
    .line 51839078
    move-result v0

    .line 51839079
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839080
    .line 51839081
    .line 51839082
    move-result-object v2

    .line 51839083
    const/4 v5, -0x1

    .line 51839084
    const/4 v11, -0x1

    .line 51839085
    const/4 v12, -0x1

    .line 51839086
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51839087
    .line 51839088
    .line 51839089
    move-result v5

    .line 51839090
    if-eqz v5, :cond_7

    .line 51839091
    .line 51839092
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839093
    .line 51839094
    .line 51839095
    move-result-object v5

    .line 51839096
    check-cast v5, Lr6a/b;

    .line 51839097
    .line 51839098
    const-class v13, Lw6a/a;

    .line 51839099
    .line 51839100
    const-string v14, "41"

    .line 51839101
    .line 51839102
    invoke-static {v5, v7, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839103
    .line 51839104
    .line 51839105
    move-result-object v13

    .line 51839106
    if-eq v13, v6, :cond_4

    .line 51839107
    .line 51839108
    check-cast v13, Ljava/lang/Boolean;

    .line 51839109
    .line 51839110
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839111
    .line 51839112
    .line 51839113
    move-result v13

    .line 51839114
    goto :goto_2

    .line 51839115
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lw6a/a;->q()Z

    .line 51839116
    .line 51839117
    .line 51839118
    move-result v13

    .line 51839119
    iget-object v14, v7, Lw6a/a;->c:Ljava/util/List;

    .line 51839120
    .line 51839121
    invoke-static {v13, v14, v5}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 51839122
    .line 51839123
    .line 51839124
    move-result v13

    .line 51839125
    :goto_2
    if-eqz v13, :cond_3

    .line 51839126
    .line 51839127
    invoke-virtual {v7, v5}, Lw6a/a;->j(Lr6a/b;)I

    .line 51839128
    .line 51839129
    .line 51839130
    move-result v13

    .line 51839131
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51839132
    .line 51839133
    .line 51839134
    add-int/lit8 v14, v13, 0x1

    .line 51839135
    .line 51839136
    if-ge v14, v0, :cond_5

    .line 51839137
    .line 51839138
    iget-object v15, v7, Lw6a/a;->c:Ljava/util/List;

    .line 51839139
    .line 51839140
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51839141
    .line 51839142
    .line 51839143
    move-result-object v14

    .line 51839144
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839145
    .line 51839146
    .line 51839147
    :cond_5
    if-gez v11, :cond_6

    .line 51839148
    .line 51839149
    move v11, v13

    .line 51839150
    goto :goto_3

    .line 51839151
    :cond_6
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 51839152
    .line 51839153
    .line 51839154
    move-result v11

    .line 51839155
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 51839156
    .line 51839157
    .line 51839158
    move-result v12

    .line 51839159
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839160
    .line 51839161
    .line 51839162
    goto :goto_1

    .line 51839163
    :cond_7
    invoke-static {v3}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51839164
    .line 51839165
    .line 51839166
    move-result v0

    .line 51839167
    if-nez v0, :cond_a

    .line 51839168
    .line 51839169
    if-gez v11, :cond_8

    .line 51839170
    .line 51839171
    goto :goto_4

    .line 51839172
    :cond_8
    iget-object v0, v7, Lw6a/a;->c:Ljava/util/List;

    .line 51839173
    .line 51839174
    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 51839175
    .line 51839176
    .line 51839177
    sget-object v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;->removeAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51839178
    .line 51839179
    move-object/from16 v0, p0

    .line 51839180
    .line 51839181
    move v1, v11

    .line 51839182
    move-object v2, v3

    .line 51839183
    move-object/from16 v6, p3

    .line 51839184
    .line 51839185
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51839186
    .line 51839187
    .line 51839188
    const/4 v0, 0x1

    .line 51839189
    if-eqz v8, :cond_9

    .line 51839190
    .line 51839191
    iget-object v1, v7, Lw6a/a;->e:Lx6a/b;

    .line 51839192
    .line 51839193
    iget-object v2, v7, Lw6a/a;->c:Ljava/util/List;

    .line 51839194
    .line 51839195
    sub-int/2addr v12, v11

    .line 51839196
    add-int/2addr v12, v0

    .line 51839197
    invoke-virtual {v1, v2, v11, v12}, Lx6a/b;->e(Ljava/util/List;II)V

    .line 51839198
    .line 51839199
    .line 51839200
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lw6a/a;->U0()V

    .line 51839201
    .line 51839202
    .line 51839203
    const-string v1, "removeAll end... "

    .line 51839204
    .line 51839205
    invoke-static {v10, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839206
    .line 51839207
    .line 51839208
    return v0

    .line 51839209
    :cond_a
    :goto_4
    return v1
.end method

.method public final a1(ILjava/util/List;ZLjava/lang/String;)Z
    .locals 13
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    move-object v7, p0

    .line 68026369
    move v8, p1

    .line 68026370
    move-object v9, p2

    .line 68026371
    move/from16 v10, p3

    .line 68026372
    .line 68026373
    const-class v0, Lw6a/a;

    .line 68026374
    .line 68026375
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026376
    .line 68026377
    .line 68026378
    move-result v0

    .line 68026379
    if-eqz v0, :cond_0

    .line 68026380
    .line 68026381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026382
    .line 68026383
    .line 68026384
    move-result-object v0

    .line 68026385
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object v2

    .line 68026389
    const-class v5, Lw6a/a;

    .line 68026390
    .line 68026391
    const-string v6, "25"

    .line 68026392
    .line 68026393
    move-object v1, p2

    .line 68026394
    move-object/from16 v3, p4

    .line 68026395
    .line 68026396
    move-object v4, p0

    .line 68026397
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026398
    .line 68026399
    .line 68026400
    move-result-object v0

    .line 68026401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026402
    .line 68026403
    if-eq v0, v1, :cond_0

    .line 68026404
    .line 68026405
    check-cast v0, Ljava/lang/Boolean;

    .line 68026406
    .line 68026407
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026408
    .line 68026409
    .line 68026410
    move-result v0

    .line 68026411
    return v0

    .line 68026412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026413
    .line 68026414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026415
    .line 68026416
    .line 68026417
    const-string v1, "replaceItems begin... position = "

    .line 68026418
    .line 68026419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026420
    .line 68026421
    .line 68026422
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026423
    .line 68026424
    .line 68026425
    const-string v1, " size = "

    .line 68026426
    .line 68026427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026428
    .line 68026429
    .line 68026430
    const/4 v1, 0x0

    .line 68026431
    if-nez v9, :cond_1

    .line 68026432
    .line 68026433
    const/4 v2, 0x0

    .line 68026434
    goto :goto_0

    .line 68026435
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026436
    .line 68026437
    .line 68026438
    move-result v2

    .line 68026439
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026440
    .line 68026441
    .line 68026442
    const-string v2, " needNotify = "

    .line 68026443
    .line 68026444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026445
    .line 68026446
    .line 68026447
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026448
    .line 68026449
    .line 68026450
    const-string v2, ",reason:"

    .line 68026451
    .line 68026452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    .line 68026455
    move-object/from16 v6, p4

    .line 68026456
    .line 68026457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026461
    .line 68026462
    .line 68026463
    move-result-object v0

    .line 68026464
    const-string v11, "GrootBaseDataSource"

    .line 68026465
    .line 68026466
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026467
    .line 68026468
    .line 68026469
    invoke-static {p2}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 68026470
    .line 68026471
    .line 68026472
    move-result v0

    .line 68026473
    if-eqz v0, :cond_2

    .line 68026474
    .line 68026475
    return v1

    .line 68026476
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 68026477
    .line 68026478
    iget-object v2, v7, Lw6a/a;->c:Ljava/util/List;

    .line 68026479
    .line 68026480
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68026481
    .line 68026482
    .line 68026483
    new-instance v2, Ljava/util/ArrayList;

    .line 68026484
    .line 68026485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68026486
    .line 68026487
    .line 68026488
    const/4 v3, 0x0

    .line 68026489
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026490
    .line 68026491
    .line 68026492
    move-result v4

    .line 68026493
    if-ge v3, v4, :cond_3

    .line 68026494
    .line 68026495
    add-int v4, v8, v3

    .line 68026496
    .line 68026497
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object v5

    .line 68026501
    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68026502
    .line 68026503
    .line 68026504
    move-result-object v4

    .line 68026505
    check-cast v4, Lr6a/b;

    .line 68026506
    .line 68026507
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026508
    .line 68026509
    .line 68026510
    add-int/lit8 v3, v3, 0x1

    .line 68026511
    .line 68026512
    goto :goto_1

    .line 68026513
    :cond_3
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 68026514
    .line 68026515
    .line 68026516
    move-result v3

    .line 68026517
    if-eqz v3, :cond_4

    .line 68026518
    .line 68026519
    return v1

    .line 68026520
    :cond_4
    const/4 v1, 0x0

    .line 68026521
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026522
    .line 68026523
    .line 68026524
    move-result v3

    .line 68026525
    add-int/2addr v3, v8

    .line 68026526
    const/4 v12, 0x1

    .line 68026527
    add-int/2addr v3, v12

    .line 68026528
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68026529
    .line 68026530
    .line 68026531
    move-result v4

    .line 68026532
    if-ge v3, v4, :cond_5

    .line 68026533
    .line 68026534
    new-instance v1, Ljava/util/ArrayList;

    .line 68026535
    .line 68026536
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68026537
    .line 68026538
    .line 68026539
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026540
    .line 68026541
    .line 68026542
    move-result v3

    .line 68026543
    add-int/2addr v3, v8

    .line 68026544
    add-int/2addr v3, v12

    .line 68026545
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object v3

    .line 68026549
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026550
    .line 68026551
    .line 68026552
    :cond_5
    move-object v4, v1

    .line 68026553
    invoke-virtual {p0, v0}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 68026554
    .line 68026555
    .line 68026556
    sget-object v5, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replaceAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 68026557
    .line 68026558
    move-object v0, p0

    .line 68026559
    move v1, p1

    .line 68026560
    move-object v3, p2

    .line 68026561
    move-object/from16 v6, p4

    .line 68026562
    .line 68026563
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 68026564
    .line 68026565
    .line 68026566
    if-eqz v10, :cond_6

    .line 68026567
    .line 68026568
    iget-object v0, v7, Lw6a/a;->e:Lx6a/b;

    .line 68026569
    .line 68026570
    iget-object v1, v7, Lw6a/a;->c:Ljava/util/List;

    .line 68026571
    .line 68026572
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68026573
    .line 68026574
    .line 68026575
    move-result v2

    .line 68026576
    invoke-virtual {v0, v1, p1, v2}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 68026577
    .line 68026578
    .line 68026579
    :cond_6
    const-string v0, "replaceItems end... "

    .line 68026580
    .line 68026581
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026582
    .line 68026583
    .line 68026584
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 68026585
    .line 68026586
    .line 68026587
    return v12
.end method

.method public clear()Z
    .locals 5

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "GrootBaseDataSource"

    .line 262164
    .line 262165
    const-string v1, "clear begin... "

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262171
    .line 262172
    invoke-static {v1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    return v2

    .line 262180
    :cond_1
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    iget-object v3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262185
    .line 262186
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 262187
    .line 262188
    .line 262189
    iget-object v3, p0, Lw6a/a;->e:Lx6a/b;

    .line 262190
    .line 262191
    iget-object v4, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262192
    .line 262193
    invoke-virtual {v3, v4, v2, v1}, Lx6a/b;->e(Ljava/util/List;II)V

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "clear end... "

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 262202
    .line 262203
    .line 262204
    const/4 v0, 0x1

    .line 262205
    return v0
.end method

.method public bridge synthetic d0(Li45/b;)I
    .locals 0
    .param p1    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-virtual {p0, p1}, Lw6a/a;->j(Lr6a/b;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    return p1
.end method

.method public e0(ILjava/util/List;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "23"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "replace begin... position  = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    if-nez p2, :cond_1

    .line 51052586
    .line 51052587
    const/4 v1, 0x0

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "GrootBaseDataSource"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v0, 0x1

    .line 51052606
    invoke-virtual {p0, p1, p2, v0, p3}, Lw6a/a;->a1(ILjava/util/List;ZLjava/lang/String;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public f0(ILjava/util/List;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "addAll2 begin... position = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    if-nez p2, :cond_1

    .line 51052586
    .line 51052587
    const/4 v1, 0x0

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "GrootBaseDataSource"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v0, 0x1

    .line 51052606
    invoke-direct {p0, p1, p2, v0, p3}, Lw6a/a;->K0(ILjava/util/List;ZLjava/lang/String;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public final g()I
    .locals 2

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public bridge synthetic get(I)Li45/b;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lw6a/a;->get(I)Lr6a/b;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    check-cast p1, Li45/b;

    .line 16777221
    .line 16777222
    return-object p1
.end method

.method public get(I)Lr6a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "42"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lr6a/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return-object p1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lr6a/b;

    .line 16973856
    .line 16973857
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 2

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public j(Lr6a/b;)I
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 16777216
    const-class v0, Lw6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "40"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16777240
    .line 16777241
    invoke-static {v0, v1, p1}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    return p1
.end method

.method public j0(Lr6a/b;)Z
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 16777216
    const-class v0, Lw6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "41"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lw6a/a;->q()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16777240
    .line 16777241
    invoke-static {v0, v1, p1}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    return p1
.end method

.method public k0(Lr6a/b;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "add begin... item = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v0

    .line 33882152
    const-string v1, "GrootBaseDataSource"

    .line 33882153
    .line 33882154
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    const/4 v0, 0x1

    .line 33882158
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->J0(Lr6a/b;ZLjava/lang/String;)Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    return p1
.end method

.method public o0(ILjava/util/List;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "17"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "addAllNotNotify2 begin... position = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    const/4 v1, 0x0

    .line 51052586
    if-nez p2, :cond_1

    .line 51052587
    .line 51052588
    const/4 v2, 0x0

    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v2

    .line 51052594
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    const-string v2, "GrootBaseDataSource"

    .line 51052602
    .line 51052603
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-direct {p0, p1, p2, v1, p3}, Lw6a/a;->K0(ILjava/util/List;ZLjava/lang/String;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result p1

    .line 51052610
    return p1
.end method

.method public p(Ly6a/a;)V
    .locals 3
    .param p1    # Ly6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6a/a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lw6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "46"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lx6a/b;

    .line 16777233
    .line 16777234
    const-string v2, "3"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    iget-object v0, v0, Lx6a/b;->a:Ljava/util/List;

    .line 16777244
    .line 16777245
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    :goto_0
    return-void
.end method

.method public p0(ILr6a/b;Ljava/lang/String;)Z
    .locals 9
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lw6a/a;

    .line 51052545
    .line 51052546
    const-string v1, "19"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, "replace begin... position = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " item = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v1

    .line 51052589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v1, ",reason:"

    .line 51052593
    .line 51052594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    const-string v1, "GrootBaseDataSource"

    .line 51052605
    .line 51052606
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-object v0, p0, Lw6a/a;->d:Lls/o;

    .line 51052610
    .line 51052611
    invoke-interface {v0, p2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v0

    .line 51052615
    const/4 v2, 0x0

    .line 51052616
    if-nez v0, :cond_1

    .line 51052617
    .line 51052618
    return v2

    .line 51052619
    :cond_1
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052620
    .line 51052621
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result v0

    .line 51052625
    if-eqz v0, :cond_2

    .line 51052626
    .line 51052627
    return v2

    .line 51052628
    :cond_2
    const/4 v0, 0x0

    .line 51052629
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052630
    .line 51052631
    invoke-interface {v2, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object v2

    .line 51052635
    move-object v4, v2

    .line 51052636
    check-cast v4, Lr6a/b;

    .line 51052637
    .line 51052638
    add-int/lit8 v2, p1, 0x1

    .line 51052639
    .line 51052640
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51052641
    .line 51052642
    .line 51052643
    move-result v3

    .line 51052644
    if-ge v2, v3, :cond_3

    .line 51052645
    .line 51052646
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052647
    .line 51052648
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object v0

    .line 51052652
    check-cast v0, Lr6a/b;

    .line 51052653
    .line 51052654
    :cond_3
    move-object v6, v0

    .line 51052655
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->replace:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 51052656
    .line 51052657
    move-object v3, p0

    .line 51052658
    move-object v5, p2

    .line 51052659
    move-object v8, p3

    .line 51052660
    invoke-virtual/range {v3 .. v8}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 51052661
    .line 51052662
    .line 51052663
    iget-object p2, p0, Lw6a/a;->e:Lx6a/b;

    .line 51052664
    .line 51052665
    iget-object p3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 51052666
    .line 51052667
    invoke-virtual {p2, p3, p1}, Lx6a/b;->a(Ljava/util/List;I)V

    .line 51052668
    .line 51052669
    .line 51052670
    const-string p1, "replace end... "

    .line 51052671
    .line 51052672
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052673
    .line 51052674
    .line 51052675
    invoke-virtual {p0}, Lw6a/a;->U0()V

    .line 51052676
    .line 51052677
    .line 51052678
    const/4 p1, 0x1

    .line 51052679
    return p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t0(Lr6a/b;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "addNotNotify begin... item = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v0

    .line 33882152
    const-string v1, "GrootBaseDataSource"

    .line 33882153
    .line 33882154
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    const/4 v0, 0x0

    .line 33882158
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->J0(Lr6a/b;ZLjava/lang/String;)Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    return p1
.end method

.method public w(Ly6a/a;)V
    .locals 3
    .param p1    # Ly6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6a/a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lx6a/b;

    .line 16973841
    .line 16973842
    const-string v2, "2"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, v0, Lx6a/b;->a:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lx6a/b;->a:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method

.method public x()V
    .locals 4

    .line 262144
    const-class v0, Lw6a/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lw6a/a;->e:Lx6a/b;

    .line 262156
    .line 262157
    iget-object v2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v3, Lx6a/b;

    .line 262163
    .line 262164
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v0, v0, Lx6a/b;->a:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Ly6a/a;

    .line 262188
    .line 262189
    invoke-interface {v1, v2}, Ly6a/a;->T(Ljava/util/List;)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :goto_1
    return-void
.end method

.method public x0(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "34"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "GrootBaseDataSource"

    .line 33882132
    .line 33882133
    const-string v1, "removeAllNotNotify begin...  "

    .line 33882134
    .line 33882135
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    const/4 v0, 0x0

    .line 33882139
    invoke-virtual {p0, p1, v0, p2}, Lw6a/a;->Y0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1

    .line 33882143
    return p1
.end method

.method public y(Lr6a/b;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "27"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "removeNotNotify begin... item = "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v1, " reason:"

    .line 33882145
    .line 33882146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v0

    .line 33882156
    const-string v1, "GrootBaseDataSource"

    .line 33882157
    .line 33882158
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    const/4 v0, 0x0

    .line 33882162
    invoke-direct {p0, p1, v0, p2}, Lw6a/a;->X0(Lr6a/b;ZLjava/lang/String;)Z

    .line 33882163
    .line 33882164
    .line 33882165
    move-result p1

    .line 33882166
    return p1
.end method
