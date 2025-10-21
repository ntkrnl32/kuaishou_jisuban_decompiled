.class public Lc30/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lc30/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 16973839
    .line 16973840
    iput v0, p0, Lc30/c;->f:F

    .line 16973841
    .line 16973842
    iput p1, p0, Lc30/c;->a:I

    .line 16973843
    .line 16973844
    return-void
.end method

.method public static a()Lc30/c;
    .locals 3

    .line 262144
    const-class v0, Lc30/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lc30/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lc30/c;

    .line 262161
    .line 262162
    const/4 v1, 0x6

    .line 262163
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;I)Lc30/c;
    .locals 3
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Lc30/c;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lc30/c;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lc30/c;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lc30/c;

    .line 33685521
    .line 33685522
    const/16 v1, 0x8

    .line 33685523
    .line 33685524
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p0, v0, Lc30/c;->b:Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    iput p1, v0, Lc30/c;->e:I

    .line 33685530
    .line 33685531
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;IZ)Lc30/c;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698689
    .line 67698690
    const-class v1, Lc30/c;

    .line 67698691
    .line 67698692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    if-eqz v1, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v4

    .line 67698702
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v5

    .line 67698706
    const/4 v6, 0x0

    .line 67698707
    const-class v7, Lc30/c;

    .line 67698708
    .line 67698709
    const-string v8, "4"

    .line 67698710
    .line 67698711
    move-object v2, p0

    .line 67698712
    move-object v3, p1

    .line 67698713
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v1

    .line 67698717
    if-eq v1, v0, :cond_0

    .line 67698718
    .line 67698719
    check-cast v1, Lc30/c;

    .line 67698720
    .line 67698721
    return-object v1

    .line 67698722
    :cond_0
    const-class v1, Lc30/b;

    .line 67698723
    .line 67698724
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    if-eqz v1, :cond_1

    .line 67698729
    .line 67698730
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object v4

    .line 67698734
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object v5

    .line 67698738
    const/4 v6, 0x0

    .line 67698739
    const-class v7, Lc30/b;

    .line 67698740
    .line 67698741
    const-string v8, "1"

    .line 67698742
    .line 67698743
    move-object v2, p0

    .line 67698744
    move-object v3, p1

    .line 67698745
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object v1

    .line 67698749
    if-eq v1, v0, :cond_1

    .line 67698750
    .line 67698751
    check-cast v1, Lc30/b;

    .line 67698752
    .line 67698753
    goto :goto_0

    .line 67698754
    :cond_1
    new-instance v1, Lc30/b;

    .line 67698755
    .line 67698756
    const/4 v0, 0x0

    .line 67698757
    invoke-direct {v1, v0}, Lc30/b;-><init>(I)V

    .line 67698758
    .line 67698759
    .line 67698760
    iput p2, v1, Lc30/b;->g:I

    .line 67698761
    .line 67698762
    iput-boolean p3, v1, Lc30/b;->h:Z

    .line 67698763
    .line 67698764
    invoke-static {p0, p1}, Lc30/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-object p0

    .line 67698768
    iput-object p0, v1, Lc30/c;->b:Ljava/util/ArrayList;

    .line 67698769
    .line 67698770
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;IIII)Lc30/c;
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102629376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102629377
    .line 102629378
    const-class v1, Lc30/c;

    .line 102629379
    .line 102629380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629381
    .line 102629382
    .line 102629383
    move-result v2

    .line 102629384
    const/4 v3, 0x0

    .line 102629385
    const/4 v4, 0x5

    .line 102629386
    const/4 v5, 0x4

    .line 102629387
    const/4 v6, 0x3

    .line 102629388
    const/4 v7, 0x2

    .line 102629389
    const/4 v8, 0x0

    .line 102629390
    const/4 v9, 0x6

    .line 102629391
    const/4 v10, 0x1

    .line 102629392
    if-eqz v2, :cond_0

    .line 102629393
    .line 102629394
    new-array v2, v9, [Ljava/lang/Object;

    .line 102629395
    .line 102629396
    aput-object p0, v2, v8

    .line 102629397
    .line 102629398
    aput-object p1, v2, v10

    .line 102629399
    .line 102629400
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629401
    .line 102629402
    .line 102629403
    move-result-object v11

    .line 102629404
    aput-object v11, v2, v7

    .line 102629405
    .line 102629406
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629407
    .line 102629408
    .line 102629409
    move-result-object v11

    .line 102629410
    aput-object v11, v2, v6

    .line 102629411
    .line 102629412
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629413
    .line 102629414
    .line 102629415
    move-result-object v11

    .line 102629416
    aput-object v11, v2, v5

    .line 102629417
    .line 102629418
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629419
    .line 102629420
    .line 102629421
    move-result-object v11

    .line 102629422
    aput-object v11, v2, v4

    .line 102629423
    .line 102629424
    const-string v11, "5"

    .line 102629425
    .line 102629426
    invoke-static {v2, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629427
    .line 102629428
    .line 102629429
    move-result-object v1

    .line 102629430
    if-eq v1, v0, :cond_0

    .line 102629431
    .line 102629432
    check-cast v1, Lc30/c;

    .line 102629433
    .line 102629434
    return-object v1

    .line 102629435
    :cond_0
    const-class v1, Lc30/b;

    .line 102629436
    .line 102629437
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629438
    .line 102629439
    .line 102629440
    move-result v2

    .line 102629441
    if-eqz v2, :cond_1

    .line 102629442
    .line 102629443
    new-array v2, v9, [Ljava/lang/Object;

    .line 102629444
    .line 102629445
    aput-object p0, v2, v8

    .line 102629446
    .line 102629447
    aput-object p1, v2, v10

    .line 102629448
    .line 102629449
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629450
    .line 102629451
    .line 102629452
    move-result-object v8

    .line 102629453
    aput-object v8, v2, v7

    .line 102629454
    .line 102629455
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629456
    .line 102629457
    .line 102629458
    move-result-object v7

    .line 102629459
    aput-object v7, v2, v6

    .line 102629460
    .line 102629461
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629462
    .line 102629463
    .line 102629464
    move-result-object v6

    .line 102629465
    aput-object v6, v2, v5

    .line 102629466
    .line 102629467
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629468
    .line 102629469
    .line 102629470
    move-result-object v5

    .line 102629471
    aput-object v5, v2, v4

    .line 102629472
    .line 102629473
    const-string v4, "2"

    .line 102629474
    .line 102629475
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629476
    .line 102629477
    .line 102629478
    move-result-object v1

    .line 102629479
    if-eq v1, v0, :cond_1

    .line 102629480
    .line 102629481
    check-cast v1, Lc30/b;

    .line 102629482
    .line 102629483
    goto :goto_0

    .line 102629484
    :cond_1
    new-instance v1, Lc30/b;

    .line 102629485
    .line 102629486
    invoke-direct {v1, v10}, Lc30/b;-><init>(I)V

    .line 102629487
    .line 102629488
    .line 102629489
    move v0, p2

    .line 102629490
    iput v0, v1, Lc30/b;->j:I

    .line 102629491
    .line 102629492
    move v0, p3

    .line 102629493
    iput v0, v1, Lc30/b;->k:I

    .line 102629494
    .line 102629495
    move/from16 v0, p4

    .line 102629496
    .line 102629497
    iput v0, v1, Lc30/b;->l:I

    .line 102629498
    .line 102629499
    move/from16 v0, p5

    .line 102629500
    .line 102629501
    iput v0, v1, Lc30/b;->g:I

    .line 102629502
    .line 102629503
    invoke-static {p0, p1}, Lc30/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102629504
    .line 102629505
    .line 102629506
    move-result-object v0

    .line 102629507
    iput-object v0, v1, Lc30/c;->b:Ljava/util/ArrayList;

    .line 102629508
    .line 102629509
    :goto_0
    return-object v1
.end method

.method public static e()Lc30/c;
    .locals 3

    .line 262144
    const-class v0, Lc30/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lc30/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lc30/c;

    .line 262161
    .line 262162
    const/4 v1, 0x7

    .line 262163
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public static f()Lc30/c;
    .locals 3

    .line 262144
    const-class v0, Lc30/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lc30/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lc30/c;

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;ZZ)Lc30/c;
    .locals 6
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lc30/c;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lc30/c;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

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
    check-cast v0, Lc30/c;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lc30/c;

    .line 51052564
    .line 51052565
    const/4 v1, 0x5

    .line 51052566
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p0, v0, Lc30/c;->b:Ljava/util/ArrayList;

    .line 51052570
    .line 51052571
    iput-boolean p1, v0, Lc30/c;->c:Z

    .line 51052572
    .line 51052573
    iput-boolean p2, v0, Lc30/c;->d:Z

    .line 51052574
    .line 51052575
    return-object v0
.end method

.method public static h(Ljava/util/ArrayList;)Lc30/c;
    .locals 3
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lc30/c;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc30/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lc30/c;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lc30/c;

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    invoke-direct {v0, v1}, Lc30/c;-><init>(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p0, v0, Lc30/c;->b:Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    return-object v0
.end method


# virtual methods
.method public i()I
    .locals 1

    .line 262144
    iget v0, p0, Lc30/c;->a:I

    .line 262145
    .line 262146
    return v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lc30/c;->b:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 262144
    iget v0, p0, Lc30/c;->e:I

    .line 262145
    .line 262146
    return v0
.end method
