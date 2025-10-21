.class public final Lcom/kwai/kop/Kop;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3a/a;


# static fields
.field public static final a:La4a/b;

.field public static b:Lx3a/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/kop/Kop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/kop/Kop;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kop/Kop;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 262150
    .line 262151
    sget-object v0, La4a/b;->a:La4a/b;

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/kop/Kop$kopConfig$2;->INSTANCE:Lcom/kwai/kop/Kop$kopConfig$2;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lcom/kwai/kop/Kop;->c:Ltek/u;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/Kop;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, La4a/b;

    .line 16973854
    .line 16973855
    const-string v4, "5"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973879
    .line 16973880
    const-string v4, "11"

    .line 16973881
    .line 16973882
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-eq v3, v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast v3, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeIsCacheEmpty(Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    :goto_0
    return p1
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Leek/z;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lc4a/j;",
            ">;"
        }
    .end annotation

    .line 68026368
    move-object v7, p1

    .line 68026369
    move-object/from16 v8, p2

    .line 68026370
    .line 68026371
    move-object/from16 v9, p4

    .line 68026372
    .line 68026373
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68026374
    .line 68026375
    const-class v0, Lcom/kwai/kop/Kop;

    .line 68026376
    .line 68026377
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026384
    .line 68026385
    .line 68026386
    move-result-object v2

    .line 68026387
    const-class v5, Lcom/kwai/kop/Kop;

    .line 68026388
    .line 68026389
    const-string v6, "7"

    .line 68026390
    .line 68026391
    move-object v0, p1

    .line 68026392
    move-object/from16 v1, p2

    .line 68026393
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
    if-eq v0, v10, :cond_0

    .line 68026402
    .line 68026403
    check-cast v0, Leek/z;

    .line 68026404
    .line 68026405
    return-object v0

    .line 68026406
    :cond_0
    const-string v11, "bizType"

    .line 68026407
    .line 68026408
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026409
    .line 68026410
    .line 68026411
    const-string v12, "bundleId"

    .line 68026412
    .line 68026413
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026414
    .line 68026415
    .line 68026416
    const-string/jumbo v13, "subName"

    .line 68026417
    .line 68026418
    .line 68026419
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026420
    .line 68026421
    .line 68026422
    sget-object v4, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 68026423
    .line 68026424
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026425
    .line 68026426
    .line 68026427
    const-class v0, La4a/b;

    .line 68026428
    .line 68026429
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026430
    .line 68026431
    .line 68026432
    move-result v0

    .line 68026433
    if-eqz v0, :cond_1

    .line 68026434
    .line 68026435
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026436
    .line 68026437
    .line 68026438
    move-result-object v2

    .line 68026439
    const-class v5, La4a/b;

    .line 68026440
    .line 68026441
    const-string v6, "3"

    .line 68026442
    .line 68026443
    move-object v0, p1

    .line 68026444
    move-object/from16 v1, p2

    .line 68026445
    .line 68026446
    move-object/from16 v3, p4

    .line 68026447
    .line 68026448
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026449
    .line 68026450
    .line 68026451
    move-result-object v0

    .line 68026452
    if-eq v0, v10, :cond_1

    .line 68026453
    .line 68026454
    check-cast v0, Leek/z;

    .line 68026455
    .line 68026456
    goto :goto_1

    .line 68026457
    :cond_1
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026458
    .line 68026459
    .line 68026460
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026461
    .line 68026462
    .line 68026463
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026464
    .line 68026465
    .line 68026466
    sget-object v12, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 68026467
    .line 68026468
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026469
    .line 68026470
    .line 68026471
    const-class v0, Lcom/kwai/kop/pecan/KskManager;

    .line 68026472
    .line 68026473
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026474
    .line 68026475
    .line 68026476
    move-result v0

    .line 68026477
    if-eqz v0, :cond_2

    .line 68026478
    .line 68026479
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object v2

    .line 68026483
    const-class v5, Lcom/kwai/kop/pecan/KskManager;

    .line 68026484
    .line 68026485
    const-string v6, "8"

    .line 68026486
    .line 68026487
    move-object v0, p1

    .line 68026488
    move-object/from16 v1, p2

    .line 68026489
    .line 68026490
    move-object/from16 v3, p4

    .line 68026491
    .line 68026492
    move-object v4, v12

    .line 68026493
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026494
    .line 68026495
    .line 68026496
    move-result-object v0

    .line 68026497
    if-eq v0, v10, :cond_2

    .line 68026498
    .line 68026499
    check-cast v0, Leek/z;

    .line 68026500
    .line 68026501
    goto :goto_0

    .line 68026502
    :cond_2
    invoke-static {p1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    const-string v0, "assetId"

    .line 68026506
    .line 68026507
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026508
    .line 68026509
    .line 68026510
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026511
    .line 68026512
    .line 68026513
    invoke-virtual {v12}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 68026514
    .line 68026515
    .line 68026516
    new-instance v0, Ld4a/l;

    .line 68026517
    .line 68026518
    move/from16 v1, p3

    .line 68026519
    .line 68026520
    invoke-direct {v0, p1, v8, v1, v9}, Ld4a/l;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68026521
    .line 68026522
    .line 68026523
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68026524
    .line 68026525
    .line 68026526
    move-result-object v0

    .line 68026527
    const-string v1, "Single.create {\n      va\u2026kskLoadSubCallback)\n    }"

    .line 68026528
    .line 68026529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026530
    .line 68026531
    .line 68026532
    :goto_0
    sget-object v1, La4a/b$c;->b:La4a/b$c;

    .line 68026533
    .line 68026534
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 68026535
    .line 68026536
    .line 68026537
    move-result-object v0

    .line 68026538
    const-string v1, "KskManager.loadSubAsset(\u2026       it.toKop()\n      }"

    .line 68026539
    .line 68026540
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026541
    .line 68026542
    .line 68026543
    :goto_1
    return-object v0
.end method

.method public final C()Lx3a/a;
    .locals 2

    const-class v0, Lcom/kwai/kop/Kop;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lx3a/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kop/Kop;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3a/a;

    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Leek/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lc4a/b;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/kop/Kop;

    .line 33882115
    .line 33882116
    const-string v2, "3"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast v1, Leek/z;

    .line 33882125
    .line 33882126
    return-object v1

    .line 33882127
    :cond_0
    const-string v1, "bizType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v2, "bundleId"

    .line 33882133
    .line 33882134
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    const/4 v3, 0x0

    .line 33882138
    const-class v8, Lcom/kwai/kop/Kop;

    .line 33882139
    .line 33882140
    const/4 v6, 0x0

    .line 33882141
    const-string v9, "5"

    .line 33882142
    .line 33882143
    move-object v4, p1

    .line 33882144
    move-object v5, p2

    .line 33882145
    move-object v7, p0

    .line 33882146
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v4

    .line 33882150
    if-eq v4, v0, :cond_1

    .line 33882151
    .line 33882152
    check-cast v4, Leek/z;

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    new-instance v0, Lc4a/e$a;

    .line 33882162
    .line 33882163
    invoke-direct {v0}, Lc4a/e$a;-><init>()V

    .line 33882164
    .line 33882165
    .line 33882166
    invoke-virtual {v0}, Lc4a/e$a;->a()Lc4a/e;

    .line 33882167
    .line 33882168
    .line 33882169
    move-result-object v0

    .line 33882170
    invoke-virtual {p0, p1, p2, v0, v3}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 33882171
    .line 33882172
    .line 33882173
    move-result-object v4

    .line 33882174
    :goto_0
    return-object v4
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Lc4a/e;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc4a/e;",
            ")",
            "Leek/z<",
            "Lc4a/b;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/kop/Kop;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "bizType"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "bundleId"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "loadParams"

    .line 51052574
    .line 51052575
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    const/4 v0, 0x0

    .line 51052579
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    return-object p1
.end method

.method public a(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/kop/Kop;

    .line 51642369
    .line 51642370
    const-string v1, "20"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "bizType"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v1, "preloadSource"

    .line 51642389
    .line 51642390
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    sget-object v4, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 51642394
    .line 51642395
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642396
    .line 51642397
    .line 51642398
    const-class v2, La4a/b;

    .line 51642399
    .line 51642400
    const-string v3, "16"

    .line 51642401
    .line 51642402
    move-object v5, p1

    .line 51642403
    move v6, p2

    .line 51642404
    move-object v7, p3

    .line 51642405
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v2

    .line 51642409
    if-eqz v2, :cond_1

    .line 51642410
    .line 51642411
    goto/16 :goto_1

    .line 51642412
    .line 51642413
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642414
    .line 51642415
    .line 51642416
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642417
    .line 51642418
    .line 51642419
    const-class v1, La4a/g;

    .line 51642420
    .line 51642421
    const/4 v2, 0x0

    .line 51642422
    const-string v3, "6"

    .line 51642423
    .line 51642424
    invoke-static {p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v1

    .line 51642428
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642429
    .line 51642430
    if-eq v1, v2, :cond_2

    .line 51642431
    .line 51642432
    check-cast v1, Ljava/lang/Number;

    .line 51642433
    .line 51642434
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51642435
    .line 51642436
    .line 51642437
    move-result p3

    .line 51642438
    goto :goto_0

    .line 51642439
    :cond_2
    const-string v1, "$this$toKsk"

    .line 51642440
    .line 51642441
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642442
    .line 51642443
    .line 51642444
    sget-object v1, La4a/c;->a:[I

    .line 51642445
    .line 51642446
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51642447
    .line 51642448
    .line 51642449
    move-result p3

    .line 51642450
    aget p3, v1, p3

    .line 51642451
    .line 51642452
    packed-switch p3, :pswitch_data_0

    .line 51642453
    .line 51642454
    .line 51642455
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51642456
    .line 51642457
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51642458
    .line 51642459
    .line 51642460
    throw p1

    .line 51642461
    :pswitch_0
    const/4 p3, 0x6

    .line 51642462
    goto :goto_0

    .line 51642463
    :pswitch_1
    const/4 p3, 0x3

    .line 51642464
    goto :goto_0

    .line 51642465
    :pswitch_2
    const/4 p3, 0x5

    .line 51642466
    goto :goto_0

    .line 51642467
    :pswitch_3
    const/4 p3, 0x1

    .line 51642468
    goto :goto_0

    .line 51642469
    :pswitch_4
    const/4 p3, 0x2

    .line 51642470
    goto :goto_0

    .line 51642471
    :pswitch_5
    const/4 p3, 0x0

    .line 51642472
    :goto_0
    sget-object v7, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 51642473
    .line 51642474
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642475
    .line 51642476
    .line 51642477
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 51642478
    .line 51642479
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642480
    .line 51642481
    .line 51642482
    move-result v1

    .line 51642483
    if-eqz v1, :cond_3

    .line 51642484
    .line 51642485
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v2

    .line 51642489
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object v3

    .line 51642493
    const-class v5, Lcom/kwai/kop/pecan/KskManager;

    .line 51642494
    .line 51642495
    const-string v6, "24"

    .line 51642496
    .line 51642497
    move-object v1, p1

    .line 51642498
    move-object v4, v7

    .line 51642499
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642500
    .line 51642501
    .line 51642502
    move-result v1

    .line 51642503
    if-eqz v1, :cond_3

    .line 51642504
    .line 51642505
    goto :goto_1

    .line 51642506
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642507
    .line 51642508
    .line 51642509
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 51642510
    .line 51642511
    .line 51642512
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->c()Ld4a/a;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v0

    .line 51642516
    invoke-virtual {v0}, Ld4a/a;->c()Leek/y;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v0

    .line 51642520
    new-instance v1, Ld4a/m;

    .line 51642521
    .line 51642522
    invoke-direct {v1, p1, p2, p3}, Ld4a/m;-><init>(Ljava/lang/String;ZI)V

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51642526
    .line 51642527
    .line 51642528
    :goto_1
    return-void

    .line 51642529
    nop

    .line 51642530
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/Kop;

    .line 33882113
    .line 33882114
    const-string v1, "10"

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
    check-cast v0, Lc4a/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "bizType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "bundleId"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v0, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1, p2}, La4a/b;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/kop/Kop;

    .line 33882115
    .line 33882116
    const-string v2, "11"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast v1, Lc4a/b;

    .line 33882125
    .line 33882126
    return-object v1

    .line 33882127
    :cond_0
    const-string v1, "bizType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v2, "bundleId"

    .line 33882133
    .line 33882134
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 33882138
    .line 33882139
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    const-class v4, La4a/b;

    .line 33882143
    .line 33882144
    const-string v5, "7"

    .line 33882145
    .line 33882146
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v4

    .line 33882150
    if-eq v4, v0, :cond_1

    .line 33882151
    .line 33882152
    check-cast v4, Lc4a/b;

    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-static {}, Ly4k/j1;->d()V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {v3, p1, p2}, La4a/b;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882165
    .line 33882166
    .line 33882167
    move-result-object v4

    .line 33882168
    if-eqz v4, :cond_2

    .line 33882169
    .line 33882170
    goto :goto_0

    .line 33882171
    :cond_2
    invoke-virtual {v3, p1, p2}, La4a/b;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882172
    .line 33882173
    .line 33882174
    move-result-object v4

    .line 33882175
    :goto_0
    return-object v4
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kop/Kop;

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
    check-cast v0, Lc4a/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "bizType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "bundleId"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    sget-object v0, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 33882138
    .line 33882139
    invoke-virtual {v0, p1, p2}, La4a/b;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    return-object p1
.end method

.method public e(Ljava/lang/String;Lc4a/b;)Z
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34406403
    .line 34406404
    const-string v2, "18"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v1, "bizType"

    .line 34406420
    .line 34406421
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v2, "bundleInfo"

    .line 34406425
    .line 34406426
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34406430
    .line 34406431
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    const-class v4, La4a/b;

    .line 34406435
    .line 34406436
    const-string v5, "14"

    .line 34406437
    .line 34406438
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v3

    .line 34406442
    if-eq v3, v0, :cond_1

    .line 34406443
    .line 34406444
    check-cast v3, Ljava/lang/Boolean;

    .line 34406445
    .line 34406446
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result p1

    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34406458
    .line 34406459
    invoke-static {p2}, La4a/g;->d(Lc4a/b;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406464
    .line 34406465
    .line 34406466
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34406467
    .line 34406468
    const-string v4, "22"

    .line 34406469
    .line 34406470
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    if-eq v3, v0, :cond_2

    .line 34406475
    .line 34406476
    check-cast v3, Ljava/lang/Boolean;

    .line 34406477
    .line 34406478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result p1

    .line 34406482
    goto :goto_0

    .line 34406483
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v0, "asset"

    .line 34406487
    .line 34406488
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {p2}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    invoke-virtual {v2, v0}, Lcom/kwai/kop/pecan/KskManager;->nativeCheckAssetIntegrity(Ljava/lang/String;)Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v0

    .line 34406502
    if-eqz v0, :cond_3

    .line 34406503
    .line 34406504
    const/4 p1, 0x0

    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_3
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2

    .line 34406510
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeDeleteByAsset(Ljava/lang/String;Ljava/util/List;)V

    .line 34406511
    .line 34406512
    .line 34406513
    const/4 p1, 0x1

    .line 34406514
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "12"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013214
    .line 34013215
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v4, La4a/b;

    .line 34013219
    .line 34013220
    const-string v5, "8"

    .line 34013221
    .line 34013222
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v3

    .line 34013226
    if-eq v3, v0, :cond_1

    .line 34013227
    .line 34013228
    check-cast v3, Ljava/lang/Boolean;

    .line 34013229
    .line 34013230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013242
    .line 34013243
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013247
    .line 34013248
    const-string v4, "15"

    .line 34013249
    .line 34013250
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v3

    .line 34013254
    if-eq v3, v0, :cond_2

    .line 34013255
    .line 34013256
    check-cast v3, Ljava/lang/Boolean;

    .line 34013257
    .line 34013258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013259
    .line 34013260
    .line 34013261
    move-result p1

    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    const-string v0, "assetId"

    .line 34013267
    .line 34013268
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeHasNewAsset(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013275
    .line 34013276
    .line 34013277
    move-result p1

    .line 34013278
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kop/Kop;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    const-string v0, "pushString"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, La4a/b;

    .line 16973846
    .line 16973847
    const-string v3, "17"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 16973865
    .line 16973866
    const-string v2, "25"

    .line 16973867
    .line 16973868
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const-string v1, "jsonString"

    .line 16973876
    .line 16973877
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeHandlePushReceived(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Lc4a/g;)Leek/z;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc4a/g;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;>;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p1

    .line 34734081
    .line 34734082
    move-object/from16 v0, p2

    .line 34734083
    .line 34734084
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-class v2, Lcom/kwai/kop/Kop;

    .line 34734087
    .line 34734088
    const-string v3, "14"

    .line 34734089
    .line 34734090
    move-object/from16 v13, p0

    .line 34734091
    .line 34734092
    invoke-static {v1, v0, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v2

    .line 34734096
    if-eq v2, v15, :cond_0

    .line 34734097
    .line 34734098
    check-cast v2, Leek/z;

    .line 34734099
    .line 34734100
    return-object v2

    .line 34734101
    :cond_0
    const-string v2, "bizType"

    .line 34734102
    .line 34734103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    const-string v3, "bundleInfo"

    .line 34734107
    .line 34734108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734109
    .line 34734110
    .line 34734111
    sget-object v4, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34734112
    .line 34734113
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734114
    .line 34734115
    .line 34734116
    const-class v5, La4a/b;

    .line 34734117
    .line 34734118
    const-string v6, "10"

    .line 34734119
    .line 34734120
    invoke-static {v1, v0, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v4

    .line 34734124
    if-eq v4, v15, :cond_1

    .line 34734125
    .line 34734126
    check-cast v4, Leek/z;

    .line 34734127
    .line 34734128
    goto/16 :goto_5

    .line 34734129
    .line 34734130
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734134
    .line 34734135
    .line 34734136
    const-class v3, La4a/g;

    .line 34734137
    .line 34734138
    const/4 v4, 0x0

    .line 34734139
    const-string v5, "4"

    .line 34734140
    .line 34734141
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v5

    .line 34734145
    if-eq v5, v15, :cond_2

    .line 34734146
    .line 34734147
    check-cast v5, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34734148
    .line 34734149
    move-object/from16 v26, v15

    .line 34734150
    .line 34734151
    goto/16 :goto_3

    .line 34734152
    .line 34734153
    :cond_2
    const-string v5, "$this$toKsk"

    .line 34734154
    .line 34734155
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734159
    .line 34734160
    .line 34734161
    iget-object v2, v0, Lc4a/g;->a:Ljava/util/List;

    .line 34734162
    .line 34734163
    new-instance v12, Ljava/util/ArrayList;

    .line 34734164
    .line 34734165
    const/16 v6, 0xa

    .line 34734166
    .line 34734167
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734168
    .line 34734169
    .line 34734170
    move-result v6

    .line 34734171
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734172
    .line 34734173
    .line 34734174
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734175
    .line 34734176
    .line 34734177
    move-result-object v2

    .line 34734178
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v6

    .line 34734182
    if-eqz v6, :cond_4

    .line 34734183
    .line 34734184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v6

    .line 34734188
    check-cast v6, Lc4a/h;

    .line 34734189
    .line 34734190
    const-string v7, "5"

    .line 34734191
    .line 34734192
    invoke-static {v6, v0, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v7

    .line 34734196
    if-eq v7, v15, :cond_3

    .line 34734197
    .line 34734198
    check-cast v7, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34734199
    .line 34734200
    goto :goto_1

    .line 34734201
    :cond_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734202
    .line 34734203
    .line 34734204
    const-string v7, "mockBundle"

    .line 34734205
    .line 34734206
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734207
    .line 34734208
    .line 34734209
    new-instance v7, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34734210
    .line 34734211
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734212
    .line 34734213
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734214
    .line 34734215
    .line 34734216
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->a()Ljava/lang/String;

    .line 34734217
    .line 34734218
    .line 34734219
    move-result-object v9

    .line 34734220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734221
    .line 34734222
    .line 34734223
    const/16 v9, 0x5f

    .line 34734224
    .line 34734225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734226
    .line 34734227
    .line 34734228
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->c()Ljava/lang/String;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v10

    .line 34734232
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    .line 34734238
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->b()I

    .line 34734239
    .line 34734240
    .line 34734241
    move-result v9

    .line 34734242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v17

    .line 34734249
    iget-object v8, v6, Lc4a/h;->a:Ljava/lang/String;

    .line 34734250
    .line 34734251
    iget-object v9, v6, Lc4a/h;->b:Ljava/util/List;

    .line 34734252
    .line 34734253
    iget-object v10, v6, Lc4a/h;->c:Ljava/lang/String;

    .line 34734254
    .line 34734255
    const/16 v21, 0x0

    .line 34734256
    .line 34734257
    iget-object v6, v6, Lc4a/h;->d:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 34734258
    .line 34734259
    invoke-static {v6}, La4a/g;->c(Lcom/kwai/kop/model/KopSubDownloadMode;)I

    .line 34734260
    .line 34734261
    .line 34734262
    move-result v22

    .line 34734263
    const/16 v23, 0x0

    .line 34734264
    .line 34734265
    const/16 v24, 0x50

    .line 34734266
    .line 34734267
    const/16 v25, 0x0

    .line 34734268
    .line 34734269
    move-object/from16 v16, v7

    .line 34734270
    .line 34734271
    move-object/from16 v18, v8

    .line 34734272
    .line 34734273
    move-object/from16 v19, v9

    .line 34734274
    .line 34734275
    move-object/from16 v20, v10

    .line 34734276
    .line 34734277
    invoke-direct/range {v16 .. v25}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 34734278
    .line 34734279
    .line 34734280
    :goto_1
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734281
    .line 34734282
    .line 34734283
    goto :goto_0

    .line 34734284
    :cond_4
    new-instance v21, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34734285
    .line 34734286
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->a()Ljava/lang/String;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v2

    .line 34734290
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->b()I

    .line 34734291
    .line 34734292
    .line 34734293
    move-result v3

    .line 34734294
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->c()Ljava/lang/String;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v4

    .line 34734298
    const-wide/16 v5, 0x0

    .line 34734299
    .line 34734300
    const/4 v7, 0x0

    .line 34734301
    const/4 v8, 0x0

    .line 34734302
    iget-object v11, v0, Lc4a/g;->e:Ljava/lang/String;

    .line 34734303
    .line 34734304
    const/4 v10, 0x0

    .line 34734305
    const/16 v22, 0x0

    .line 34734306
    .line 34734307
    iget-object v9, v0, Lc4a/g;->f:Ljava/lang/String;

    .line 34734308
    .line 34734309
    iget-object v0, v0, Lc4a/g;->g:Ljava/lang/String;

    .line 34734310
    .line 34734311
    if-eqz v0, :cond_5

    .line 34734312
    .line 34734313
    goto :goto_2

    .line 34734314
    :cond_5
    const-string v0, ""

    .line 34734315
    .line 34734316
    :goto_2
    move-object/from16 v23, v0

    .line 34734317
    .line 34734318
    const/4 v14, 0x0

    .line 34734319
    const/16 v16, 0x0

    .line 34734320
    .line 34734321
    const/16 v17, 0x0

    .line 34734322
    .line 34734323
    const/16 v18, 0x0

    .line 34734324
    .line 34734325
    const v19, 0x1d370

    .line 34734326
    .line 34734327
    .line 34734328
    const/16 v20, 0x0

    .line 34734329
    .line 34734330
    move-object/from16 v0, v21

    .line 34734331
    .line 34734332
    move-object/from16 v1, p1

    .line 34734333
    .line 34734334
    move-object/from16 v24, v9

    .line 34734335
    .line 34734336
    move-object/from16 v9, v23

    .line 34734337
    .line 34734338
    move-object/from16 v23, v11

    .line 34734339
    .line 34734340
    move/from16 v11, v22

    .line 34734341
    .line 34734342
    move-object/from16 v22, v12

    .line 34734343
    .line 34734344
    move-object/from16 v12, v24

    .line 34734345
    .line 34734346
    move-object/from16 v13, v23

    .line 34734347
    .line 34734348
    move-object/from16 v26, v15

    .line 34734349
    .line 34734350
    move-object/from16 v15, v22

    .line 34734351
    .line 34734352
    invoke-direct/range {v0 .. v20}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 34734353
    .line 34734354
    .line 34734355
    move-object/from16 v5, v21

    .line 34734356
    .line 34734357
    :goto_3
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34734358
    .line 34734359
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734360
    .line 34734361
    .line 34734362
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 34734363
    .line 34734364
    const-string v2, "17"

    .line 34734365
    .line 34734366
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v1

    .line 34734370
    move-object/from16 v2, v26

    .line 34734371
    .line 34734372
    if-eq v1, v2, :cond_6

    .line 34734373
    .line 34734374
    check-cast v1, Leek/z;

    .line 34734375
    .line 34734376
    goto :goto_4

    .line 34734377
    :cond_6
    const-string v1, "asset"

    .line 34734378
    .line 34734379
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34734383
    .line 34734384
    .line 34734385
    new-instance v0, Ld4a/i;

    .line 34734386
    .line 34734387
    invoke-direct {v0, v5}, Ld4a/i;-><init>(Lcom/kwai/kop/pecan/model/KskAsset;)V

    .line 34734388
    .line 34734389
    .line 34734390
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v1

    .line 34734394
    const-string v0, "Single.create {\n      na\u2026}\n        )\n      )\n    }"

    .line 34734395
    .line 34734396
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734397
    .line 34734398
    .line 34734399
    :goto_4
    sget-object v0, La4a/b$a;->b:La4a/b$a;

    .line 34734400
    .line 34734401
    invoke-virtual {v1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 34734402
    .line 34734403
    .line 34734404
    move-result-object v4

    .line 34734405
    const-string v0, "KskManager.downloadAsset\u2026istOf(it.toKop())\n      }"

    .line 34734406
    .line 34734407
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    :goto_5
    return-object v4
.end method

.method public i()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/Kop;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    sget-object v0, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    return v0
.end method

.method public isInLowDiskMode()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kop/Kop;

    .line 262147
    .line 262148
    const-string v2, "24"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, La4a/b;

    .line 262169
    .line 262170
    const-string v3, "18"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eq v1, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v1, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262186
    .line 262187
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 262191
    .line 262192
    const-string v3, "26"

    .line 262193
    .line 262194
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    if-eq v2, v0, :cond_2

    .line 262199
    .line 262200
    check-cast v2, Ljava/lang/Boolean;

    .line 262201
    .line 262202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->nativeIsInLowDiskMode()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    :goto_0
    return v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/Kop;

    .line 16973827
    .line 16973828
    const-string v2, "31"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, La4a/b;

    .line 16973850
    .line 16973851
    const-string v4, "25"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Ljava/lang/String;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973866
    .line 16973867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973871
    .line 16973872
    const-string v4, "34"

    .line 16973873
    .line 16973874
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eq v3, v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast v3, Ljava/lang/String;

    .line 16973881
    .line 16973882
    move-object v2, v3

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetSetupRootDir(Ljava/lang/String;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    move-object v2, p1

    .line 16973895
    :goto_0
    return-object v2
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Leek/a;
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "33"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Leek/a;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "reason"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bizType"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013210
    .line 34013211
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v4, La4a/b;

    .line 34013215
    .line 34013216
    const-string v5, "27"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Leek/a;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    sget-object v3, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013234
    .line 34013235
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 34013239
    .line 34013240
    const-string v5, "36"

    .line 34013241
    .line 34013242
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v4

    .line 34013246
    if-eq v4, v0, :cond_2

    .line 34013247
    .line 34013248
    check-cast v4, Leek/a;

    .line 34013249
    .line 34013250
    move-object v3, v4

    .line 34013251
    goto :goto_0

    .line 34013252
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v3}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013259
    .line 34013260
    .line 34013261
    new-instance v0, Ld4a/f;

    .line 34013262
    .line 34013263
    invoke-direct {v0, p1, p2}, Ld4a/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p1

    .line 34013270
    const-string p2, "Completable.create {\n   \u2026\n        }\n      ))\n    }"

    .line 34013271
    .line 34013272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013273
    .line 34013274
    .line 34013275
    move-object v3, p1

    .line 34013276
    :goto_0
    return-object v3
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "13"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Lc4a/b;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bundleId"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013210
    .line 34013211
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v4, La4a/b;

    .line 34013215
    .line 34013216
    const-string v5, "9"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Lc4a/b;

    .line 34013225
    .line 34013226
    goto :goto_2

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013234
    .line 34013235
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013239
    .line 34013240
    const-string v4, "16"

    .line 34013241
    .line 34013242
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v3

    .line 34013246
    if-eq v3, v0, :cond_2

    .line 34013247
    .line 34013248
    check-cast v3, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    const-string v0, "assetId"

    .line 34013255
    .line 34013256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetResponseCachedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-object v3

    .line 34013266
    :goto_0
    if-eqz v3, :cond_3

    .line 34013267
    .line 34013268
    invoke-static {v3}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    goto :goto_1

    .line 34013273
    :cond_3
    const/4 p1, 0x0

    .line 34013274
    :goto_1
    move-object v3, p1

    .line 34013275
    :goto_2
    return-object v3
.end method

.method public m(Ljava/lang/String;J)V
    .locals 8

    .line 34013184
    const-class v0, Lcom/kwai/kop/Kop;

    .line 34013185
    .line 34013186
    const-string v1, "28"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "bizType"

    .line 34013199
    .line 34013200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013204
    .line 34013205
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v1, La4a/b;

    .line 34013209
    .line 34013210
    const-string v2, "22"

    .line 34013211
    .line 34013212
    move-object v4, p1

    .line 34013213
    move-wide v5, p2

    .line 34013214
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    if-eqz v1, :cond_1

    .line 34013219
    .line 34013220
    goto :goto_0

    .line 34013221
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013222
    .line 34013223
    .line 34013224
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013225
    .line 34013226
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 34013230
    .line 34013231
    const-string v3, "30"

    .line 34013232
    .line 34013233
    move-object v4, v1

    .line 34013234
    move-object v5, p1

    .line 34013235
    move-wide v6, p2

    .line 34013236
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v2

    .line 34013240
    if-eqz v2, :cond_2

    .line 34013241
    .line 34013242
    goto :goto_0

    .line 34013243
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013247
    .line 34013248
    .line 34013249
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/kop/pecan/KskManager;->nativeCleanCacheToFitSize(Ljava/lang/String;J)V

    .line 34013250
    .line 34013251
    .line 34013252
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "30"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    return-wide p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013214
    .line 34013215
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v4, La4a/b;

    .line 34013219
    .line 34013220
    const-string v5, "24"

    .line 34013221
    .line 34013222
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v3

    .line 34013226
    if-eq v3, v0, :cond_1

    .line 34013227
    .line 34013228
    check-cast v3, Ljava/lang/Number;

    .line 34013229
    .line 34013230
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-wide p1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013242
    .line 34013243
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013247
    .line 34013248
    const-string v4, "33"

    .line 34013249
    .line 34013250
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v3

    .line 34013254
    if-eq v3, v0, :cond_2

    .line 34013255
    .line 34013256
    check-cast v3, Ljava/lang/Number;

    .line 34013257
    .line 34013258
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-wide p1

    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    const-string v0, "assetId"

    .line 34013267
    .line 34013268
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetLatestLoadTimestamp(Ljava/lang/String;Ljava/lang/String;)J

    .line 34013275
    .line 34013276
    .line 34013277
    move-result-wide p1

    .line 34013278
    :goto_0
    return-wide p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "19"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013214
    .line 34013215
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v4, La4a/b;

    .line 34013219
    .line 34013220
    const-string v5, "15"

    .line 34013221
    .line 34013222
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v3

    .line 34013226
    if-eq v3, v0, :cond_1

    .line 34013227
    .line 34013228
    check-cast v3, Ljava/lang/Boolean;

    .line 34013229
    .line 34013230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013242
    .line 34013243
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013247
    .line 34013248
    const-string v4, "23"

    .line 34013249
    .line 34013250
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v3

    .line 34013254
    if-eq v3, v0, :cond_2

    .line 34013255
    .line 34013256
    check-cast v3, Ljava/lang/Boolean;

    .line 34013257
    .line 34013258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013259
    .line 34013260
    .line 34013261
    move-result p1

    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    const-string p1, "assetId"

    .line 34013267
    .line 34013268
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013272
    .line 34013273
    .line 34013274
    const/4 p1, 0x1

    .line 34013275
    :goto_0
    return p1
.end method

.method public p(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34406403
    .line 34406404
    const-string v2, "16"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Leek/z;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    const-string v1, "bizType"

    .line 34406416
    .line 34406417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v2, "bundleInfos"

    .line 34406421
    .line 34406422
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34406426
    .line 34406427
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-class v4, La4a/b;

    .line 34406431
    .line 34406432
    const-string v5, "12"

    .line 34406433
    .line 34406434
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v3

    .line 34406438
    if-eq v3, v0, :cond_1

    .line 34406439
    .line 34406440
    check-cast v3, Leek/z;

    .line 34406441
    .line 34406442
    goto :goto_1

    .line 34406443
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    new-instance v2, Ljava/util/ArrayList;

    .line 34406450
    .line 34406451
    const/16 v3, 0xa

    .line 34406452
    .line 34406453
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v3

    .line 34406457
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p2

    .line 34406464
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v3

    .line 34406468
    if-eqz v3, :cond_2

    .line 34406469
    .line 34406470
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    check-cast v3, Lc4a/b;

    .line 34406475
    .line 34406476
    invoke-static {v3}, La4a/g;->d(Lc4a/b;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v3

    .line 34406480
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_2
    sget-object p2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34406485
    .line 34406486
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34406490
    .line 34406491
    const-string v4, "19"

    .line 34406492
    .line 34406493
    invoke-static {p1, v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v3

    .line 34406497
    if-eq v3, v0, :cond_3

    .line 34406498
    .line 34406499
    check-cast v3, Leek/z;

    .line 34406500
    .line 34406501
    goto :goto_1

    .line 34406502
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406503
    .line 34406504
    .line 34406505
    const-string v0, "assets"

    .line 34406506
    .line 34406507
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34406511
    .line 34406512
    .line 34406513
    new-instance p2, Ld4a/g;

    .line 34406514
    .line 34406515
    invoke-direct {p2, p1, v2}, Ld4a/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-static {p2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p1

    .line 34406522
    const-string p2, "Single.fromCallable {\n  \u2026assets)\n\n      true\n    }"

    .line 34406523
    .line 34406524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-static {p1}, Lj4a/b;->a(Leek/z;)Leek/z;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object p1

    .line 34406531
    move-object v3, p1

    .line 34406532
    :goto_1
    return-object v3
.end method

.method public q(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/Kop;

    .line 16973827
    .line 16973828
    const-string v2, "17"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "dir"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, La4a/b;

    .line 16973854
    .line 16973855
    const-string v4, "13"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973874
    .line 16973875
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 16973879
    .line 16973880
    const-string v3, "21"

    .line 16973881
    .line 16973882
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    if-eq v2, v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast v2, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    const-string v0, "assetDir"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeCheckAssetIntegrity(Ljava/lang/String;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    :goto_0
    return p1
.end method

.method public r(ZI)Z
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "25"

    .line 34013189
    .line 34013190
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013204
    .line 34013205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v2, La4a/b;

    .line 34013209
    .line 34013210
    const-string v3, "19"

    .line 34013211
    .line 34013212
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v1

    .line 34013216
    if-eq v1, v0, :cond_1

    .line 34013217
    .line 34013218
    check-cast v1, Ljava/lang/Boolean;

    .line 34013219
    .line 34013220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013226
    .line 34013227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 34013231
    .line 34013232
    const-string v3, "27"

    .line 34013233
    .line 34013234
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    if-eq v2, v0, :cond_2

    .line 34013239
    .line 34013240
    check-cast v2, Ljava/lang/Boolean;

    .line 34013241
    .line 34013242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013243
    .line 34013244
    .line 34013245
    move-result p1

    .line 34013246
    goto :goto_0

    .line 34013247
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {v1, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeCleanDiskCache(ZI)Z

    .line 34013251
    .line 34013252
    .line 34013253
    move-result p1

    .line 34013254
    :goto_0
    return p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Z)Leek/a;
    .locals 10

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/kwai/kop/Kop;

    .line 51052547
    .line 51052548
    const-string v2, "32"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move-object v5, p2

    .line 51052553
    move v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Leek/a;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-string v1, "reason"

    .line 51052564
    .line 51052565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "bizType"

    .line 51052569
    .line 51052570
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    sget-object v5, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 51052574
    .line 51052575
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    const-class v3, La4a/b;

    .line 51052579
    .line 51052580
    const-string v4, "26"

    .line 51052581
    .line 51052582
    move-object v6, p1

    .line 51052583
    move-object v7, p2

    .line 51052584
    move v8, p3

    .line 51052585
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v3

    .line 51052589
    if-eq v3, v0, :cond_1

    .line 51052590
    .line 51052591
    check-cast v3, Leek/a;

    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    sget-object v3, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 51052601
    .line 51052602
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052603
    .line 51052604
    .line 51052605
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 51052606
    .line 51052607
    const-string v5, "35"

    .line 51052608
    .line 51052609
    move-object v6, v3

    .line 51052610
    move-object v7, p1

    .line 51052611
    move-object v8, p2

    .line 51052612
    move v9, p3

    .line 51052613
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v4

    .line 51052617
    if-eq v4, v0, :cond_2

    .line 51052618
    .line 51052619
    check-cast v4, Leek/a;

    .line 51052620
    .line 51052621
    move-object v3, v4

    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {v3}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 51052630
    .line 51052631
    .line 51052632
    new-instance v0, Ld4a/e;

    .line 51052633
    .line 51052634
    invoke-direct {v0, p1, p2, p3}, Ld4a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    const-string p2, "Completable.create {\n   \u2026\n        }\n      ))\n    }"

    .line 51052642
    .line 51052643
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052644
    .line 51052645
    .line 51052646
    move-object v3, p1

    .line 51052647
    :goto_0
    return-object v3
.end method

.method public t(Z)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/Kop;

    .line 16973827
    .line 16973828
    const-string v2, "27"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, La4a/b;

    .line 16973849
    .line 16973850
    const-string v3, "21"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eq v1, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v1, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 16973871
    .line 16973872
    const-string v3, "29"

    .line 16973873
    .line 16973874
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    if-eq v2, v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast v2, Ljava/lang/Number;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetCleanableDiskCacheSize(Z)J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v0

    .line 16973894
    :goto_0
    return-wide v0
.end method

.method public u(Lx3a/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kop/Kop;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "config"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/kwai/kop/Kop;->b:Lx3a/a;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    sput-object p1, Lcom/kwai/kop/Kop;->b:Lx3a/a;

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, La4a/b;

    .line 16973853
    .line 16973854
    const-string v3, "1"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973867
    .line 16973868
    invoke-static {p1}, La4a/g;->e(Lx3a/a;)Ld4a/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/kop/pecan/KskManager;->d(Ld4a/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method

.method public v()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kop/Kop;

    .line 262147
    .line 262148
    const-string v2, "26"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, La4a/b;

    .line 262169
    .line 262170
    const-string v3, "20"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eq v1, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v1, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262186
    .line 262187
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 262191
    .line 262192
    const-string v3, "28"

    .line 262193
    .line 262194
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    if-eq v2, v0, :cond_2

    .line 262199
    .line 262200
    check-cast v2, Ljava/lang/Number;

    .line 262201
    .line 262202
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v0

    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetDiskCacheSize()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v0

    .line 262214
    :goto_0
    return-wide v0
.end method

.method public w(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kop/Kop;

    .line 34013187
    .line 34013188
    const-string v2, "15"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Leek/z;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bundleIds"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 34013210
    .line 34013211
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v4, La4a/b;

    .line 34013215
    .line 34013216
    const-string v5, "11"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Leek/z;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013234
    .line 34013235
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013239
    .line 34013240
    const-string v4, "18"

    .line 34013241
    .line 34013242
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v3

    .line 34013246
    if-eq v3, v0, :cond_2

    .line 34013247
    .line 34013248
    check-cast v3, Leek/z;

    .line 34013249
    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    const-string v0, "assetIds"

    .line 34013255
    .line 34013256
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013260
    .line 34013261
    .line 34013262
    new-instance v0, Ld4a/h;

    .line 34013263
    .line 34013264
    invoke-direct {v0, p1, p2}, Ld4a/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p1

    .line 34013271
    const-string p2, "Single.fromCallable {\n  \u2026setIds)\n\n      true\n    }"

    .line 34013272
    .line 34013273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013274
    .line 34013275
    .line 34013276
    invoke-static {p1}, Lj4a/b;->a(Leek/z;)Leek/z;

    .line 34013277
    .line 34013278
    .line 34013279
    move-result-object p1

    .line 34013280
    move-object v3, p1

    .line 34013281
    :goto_0
    return-object v3
.end method

.method public x(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kop/Kop;

    .line 16973827
    .line 16973828
    const-string v2, "29"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, La4a/b;

    .line 16973850
    .line 16973851
    const-string v4, "23"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    if-eq v2, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v2, Ljava/util/List;

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973866
    .line 16973867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973871
    .line 16973872
    const-string v4, "32"

    .line 16973873
    .line 16973874
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    if-eq v3, v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast v3, Ljava/util/List;

    .line 16973881
    .line 16973882
    move-object v2, v3

    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-boolean v0, Lcom/kwai/kop/pecan/KskManager;->b:Z

    .line 16973888
    .line 16973889
    if-nez v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetLoadRecords(Ljava/lang/String;)Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    :goto_0
    move-object v2, p1

    .line 16973901
    :goto_1
    return-object v2
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc4a/e;",
            "Lc4a/f;",
            ")",
            "Leek/z<",
            "Lc4a/b;",
            ">;"
        }
    .end annotation

    .line 69206016
    move-object/from16 v7, p1

    .line 69206017
    .line 69206018
    move-object/from16 v8, p2

    .line 69206019
    .line 69206020
    move-object/from16 v9, p3

    .line 69206021
    .line 69206022
    move-object/from16 v10, p4

    .line 69206023
    .line 69206024
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 69206025
    .line 69206026
    const-class v5, Lcom/kwai/kop/Kop;

    .line 69206027
    .line 69206028
    const-string v6, "6"

    .line 69206029
    .line 69206030
    move-object/from16 v0, p1

    .line 69206031
    .line 69206032
    move-object/from16 v1, p2

    .line 69206033
    .line 69206034
    move-object/from16 v2, p3

    .line 69206035
    .line 69206036
    move-object/from16 v3, p4

    .line 69206037
    .line 69206038
    move-object/from16 v4, p0

    .line 69206039
    .line 69206040
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206041
    .line 69206042
    .line 69206043
    move-result-object v0

    .line 69206044
    if-eq v0, v11, :cond_0

    .line 69206045
    .line 69206046
    check-cast v0, Leek/z;

    .line 69206047
    .line 69206048
    return-object v0

    .line 69206049
    :cond_0
    const-string v12, "bizType"

    .line 69206050
    .line 69206051
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206052
    .line 69206053
    .line 69206054
    const-string v13, "bundleId"

    .line 69206055
    .line 69206056
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206057
    .line 69206058
    .line 69206059
    const-string v14, "loadParams"

    .line 69206060
    .line 69206061
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206062
    .line 69206063
    .line 69206064
    sget-object v4, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 69206065
    .line 69206066
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206067
    .line 69206068
    .line 69206069
    const-class v15, La4a/g;

    .line 69206070
    .line 69206071
    const-class v5, La4a/b;

    .line 69206072
    .line 69206073
    const-string v6, "2"

    .line 69206074
    .line 69206075
    move-object/from16 v0, p1

    .line 69206076
    .line 69206077
    move-object/from16 v1, p2

    .line 69206078
    .line 69206079
    move-object/from16 v2, p3

    .line 69206080
    .line 69206081
    move-object/from16 v3, p4

    .line 69206082
    .line 69206083
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206084
    .line 69206085
    .line 69206086
    move-result-object v0

    .line 69206087
    if-eq v0, v11, :cond_1

    .line 69206088
    .line 69206089
    check-cast v0, Leek/z;

    .line 69206090
    .line 69206091
    goto/16 :goto_5

    .line 69206092
    .line 69206093
    :cond_1
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206094
    .line 69206095
    .line 69206096
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206097
    .line 69206098
    .line 69206099
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206100
    .line 69206101
    .line 69206102
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 69206103
    .line 69206104
    iget v5, v9, Lc4a/e;->b:I

    .line 69206105
    .line 69206106
    iget-object v1, v9, Lc4a/e;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 69206107
    .line 69206108
    const/4 v2, 0x0

    .line 69206109
    const-string v3, "14"

    .line 69206110
    .line 69206111
    invoke-static {v1, v2, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206112
    .line 69206113
    .line 69206114
    move-result-object v3

    .line 69206115
    const-string v4, "$this$toKsk"

    .line 69206116
    .line 69206117
    const/4 v6, 0x1

    .line 69206118
    const/4 v13, 0x2

    .line 69206119
    const/4 v14, 0x3

    .line 69206120
    const/4 v2, 0x4

    .line 69206121
    if-eq v3, v11, :cond_2

    .line 69206122
    .line 69206123
    check-cast v3, Lcom/kwai/kop/pecan/KskLoadMode;

    .line 69206124
    .line 69206125
    goto :goto_1

    .line 69206126
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206127
    .line 69206128
    .line 69206129
    sget-object v3, La4a/c;->c:[I

    .line 69206130
    .line 69206131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69206132
    .line 69206133
    .line 69206134
    move-result v1

    .line 69206135
    aget v1, v3, v1

    .line 69206136
    .line 69206137
    if-eq v1, v6, :cond_6

    .line 69206138
    .line 69206139
    if-eq v1, v13, :cond_5

    .line 69206140
    .line 69206141
    if-eq v1, v14, :cond_4

    .line 69206142
    .line 69206143
    if-ne v1, v2, :cond_3

    .line 69206144
    .line 69206145
    sget-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 69206146
    .line 69206147
    goto :goto_0

    .line 69206148
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69206149
    .line 69206150
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69206151
    .line 69206152
    .line 69206153
    throw v0

    .line 69206154
    :cond_4
    sget-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 69206155
    .line 69206156
    goto :goto_0

    .line 69206157
    :cond_5
    sget-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 69206158
    .line 69206159
    goto :goto_0

    .line 69206160
    :cond_6
    sget-object v1, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 69206161
    .line 69206162
    :goto_0
    move-object v3, v1

    .line 69206163
    :goto_1
    iget-object v1, v9, Lc4a/e;->c:Ljava/lang/Boolean;

    .line 69206164
    .line 69206165
    const-string v9, "13"

    .line 69206166
    .line 69206167
    const/4 v2, 0x0

    .line 69206168
    invoke-static {v1, v2, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206169
    .line 69206170
    .line 69206171
    move-result-object v9

    .line 69206172
    const/4 v2, 0x0

    .line 69206173
    if-eq v9, v11, :cond_7

    .line 69206174
    .line 69206175
    check-cast v9, Ljava/lang/Number;

    .line 69206176
    .line 69206177
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69206178
    .line 69206179
    .line 69206180
    move-result v1

    .line 69206181
    move v9, v1

    .line 69206182
    goto :goto_2

    .line 69206183
    :cond_7
    if-nez v1, :cond_8

    .line 69206184
    .line 69206185
    const/4 v9, 0x0

    .line 69206186
    goto :goto_2

    .line 69206187
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69206188
    .line 69206189
    .line 69206190
    move-result v1

    .line 69206191
    if-eqz v1, :cond_9

    .line 69206192
    .line 69206193
    const/4 v9, 0x2

    .line 69206194
    goto :goto_2

    .line 69206195
    :cond_9
    const/4 v9, 0x1

    .line 69206196
    :goto_2
    if-eqz v10, :cond_b

    .line 69206197
    .line 69206198
    const-string v1, "15"

    .line 69206199
    .line 69206200
    const/4 v14, 0x0

    .line 69206201
    invoke-static {v10, v14, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206202
    .line 69206203
    .line 69206204
    move-result-object v1

    .line 69206205
    if-eq v1, v11, :cond_a

    .line 69206206
    .line 69206207
    check-cast v1, Ld4a/c;

    .line 69206208
    .line 69206209
    goto :goto_3

    .line 69206210
    :cond_a
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206211
    .line 69206212
    .line 69206213
    new-instance v1, La4a/f;

    .line 69206214
    .line 69206215
    invoke-direct {v1, v10}, La4a/f;-><init>(Lc4a/f;)V

    .line 69206216
    .line 69206217
    .line 69206218
    goto :goto_3

    .line 69206219
    :cond_b
    const/4 v14, 0x0

    .line 69206220
    move-object v1, v14

    .line 69206221
    :goto_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206222
    .line 69206223
    .line 69206224
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 69206225
    .line 69206226
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206227
    .line 69206228
    .line 69206229
    move-result v10

    .line 69206230
    if-eqz v10, :cond_c

    .line 69206231
    .line 69206232
    const/4 v10, 0x6

    .line 69206233
    new-array v10, v10, [Ljava/lang/Object;

    .line 69206234
    .line 69206235
    aput-object v7, v10, v2

    .line 69206236
    .line 69206237
    aput-object v8, v10, v6

    .line 69206238
    .line 69206239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206240
    .line 69206241
    .line 69206242
    move-result-object v2

    .line 69206243
    aput-object v2, v10, v13

    .line 69206244
    .line 69206245
    const/4 v2, 0x3

    .line 69206246
    aput-object v3, v10, v2

    .line 69206247
    .line 69206248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206249
    .line 69206250
    .line 69206251
    move-result-object v2

    .line 69206252
    const/4 v6, 0x4

    .line 69206253
    aput-object v2, v10, v6

    .line 69206254
    .line 69206255
    const/4 v2, 0x5

    .line 69206256
    aput-object v1, v10, v2

    .line 69206257
    .line 69206258
    const-string v2, "6"

    .line 69206259
    .line 69206260
    invoke-static {v10, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206261
    .line 69206262
    .line 69206263
    move-result-object v2

    .line 69206264
    if-eq v2, v11, :cond_c

    .line 69206265
    .line 69206266
    check-cast v2, Leek/z;

    .line 69206267
    .line 69206268
    goto :goto_4

    .line 69206269
    :cond_c
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206270
    .line 69206271
    .line 69206272
    const-string v2, "assetId"

    .line 69206273
    .line 69206274
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206275
    .line 69206276
    .line 69206277
    const-string v2, "loadMode"

    .line 69206278
    .line 69206279
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206280
    .line 69206281
    .line 69206282
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 69206283
    .line 69206284
    .line 69206285
    new-instance v10, Ld4a/k;

    .line 69206286
    .line 69206287
    move-object v0, v10

    .line 69206288
    move-object v2, v3

    .line 69206289
    move-object/from16 v3, p1

    .line 69206290
    .line 69206291
    move-object/from16 v4, p2

    .line 69206292
    .line 69206293
    move v6, v9

    .line 69206294
    invoke-direct/range {v0 .. v6}, Ld4a/k;-><init>(Ld4a/c;Lcom/kwai/kop/pecan/KskLoadMode;Ljava/lang/String;Ljava/lang/String;II)V

    .line 69206295
    .line 69206296
    .line 69206297
    invoke-static {v10}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 69206298
    .line 69206299
    .line 69206300
    move-result-object v2

    .line 69206301
    const-string v0, "Single.create {\n      va\u2026k\n        )\n      }\n    }"

    .line 69206302
    .line 69206303
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206304
    .line 69206305
    .line 69206306
    :goto_4
    sget-object v0, La4a/b$b;->b:La4a/b$b;

    .line 69206307
    .line 69206308
    invoke-virtual {v2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 69206309
    .line 69206310
    .line 69206311
    move-result-object v0

    .line 69206312
    const-string v1, "KskManager.loadAsset(\n  \u2026       it.toKop()\n      }"

    .line 69206313
    .line 69206314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206315
    .line 69206316
    .line 69206317
    :goto_5
    return-object v0
.end method

.method public z()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/Kop;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    sget-object v0, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    return v0
.end method
