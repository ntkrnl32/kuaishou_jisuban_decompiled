.class public final Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicSearchRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicSearchRepository.kt\ncom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,101:1\n774#2:102\n865#2,2:103\n1557#2:105\n1628#2,3:106\n774#2:109\n865#2,2:110\n1863#2,2:112\n1557#2:114\n1628#2,3:115\n1863#2,2:118\n*S KotlinDebug\n*F\n+ 1 MagicSearchRepository.kt\ncom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository\n*L\n39#1:102\n39#1:103,2\n39#1:105\n39#1:106,3\n48#1:109\n48#1:110,2\n48#1:112,2\n59#1:114\n59#1:115,3\n86#1:118,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/search/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V
    .locals 1

    .line 16777216
    const-string v0, "shareCache"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 16777229
    .line 16777230
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 16777231
    .line 16777232
    invoke-direct {p1}, Lcom/kwai/kmp/post/magic_face/data/search/a;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ldfk/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68026368
    move-object/from16 v7, p0

    .line 68026369
    .line 68026370
    move-object/from16 v8, p4

    .line 68026371
    .line 68026372
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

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
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v2

    .line 68026384
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 68026385
    .line 68026386
    const-string v6, "3"

    .line 68026387
    .line 68026388
    move-object/from16 v0, p1

    .line 68026389
    .line 68026390
    move-object/from16 v1, p2

    .line 68026391
    .line 68026392
    move-object/from16 v3, p4

    .line 68026393
    .line 68026394
    move-object/from16 v4, p0

    .line 68026395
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
    return-object v0

    .line 68026405
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;

    .line 68026406
    .line 68026407
    if-eqz v0, :cond_1

    .line 68026408
    .line 68026409
    move-object v0, v8

    .line 68026410
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;

    .line 68026411
    .line 68026412
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->label:I

    .line 68026413
    .line 68026414
    const/high16 v2, -0x80000000

    .line 68026415
    .line 68026416
    and-int v3, v1, v2

    .line 68026417
    .line 68026418
    if-eqz v3, :cond_1

    .line 68026419
    .line 68026420
    sub-int/2addr v1, v2

    .line 68026421
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->label:I

    .line 68026422
    .line 68026423
    goto :goto_0

    .line 68026424
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;

    .line 68026425
    .line 68026426
    invoke-direct {v0, v7, v8}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Ldfk/c;)V

    .line 68026427
    .line 68026428
    .line 68026429
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->result:Ljava/lang/Object;

    .line 68026430
    .line 68026431
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object v2

    .line 68026435
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->label:I

    .line 68026436
    .line 68026437
    const/4 v4, 0x1

    .line 68026438
    if-eqz v3, :cond_3

    .line 68026439
    .line 68026440
    if-ne v3, v4, :cond_2

    .line 68026441
    .line 68026442
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->L$0:Ljava/lang/Object;

    .line 68026443
    .line 68026444
    check-cast v0, Ljava/util/Map;

    .line 68026445
    .line 68026446
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026447
    .line 68026448
    .line 68026449
    goto :goto_1

    .line 68026450
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68026451
    .line 68026452
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68026453
    .line 68026454
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68026455
    .line 68026456
    .line 68026457
    throw v0

    .line 68026458
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68026459
    .line 68026460
    .line 68026461
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 68026462
    .line 68026463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68026464
    .line 68026465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026466
    .line 68026467
    .line 68026468
    const-string/jumbo v5, "\u6839\u636e\u9b54\u8868Id\u67e5\u8be2\u9b54\u8868\u6570\u636e\u3002ids\u7684\u6570\u91cf\u4e3a\uff1a"

    .line 68026469
    .line 68026470
    .line 68026471
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026472
    .line 68026473
    .line 68026474
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 68026475
    .line 68026476
    .line 68026477
    move-result v5

    .line 68026478
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026479
    .line 68026480
    .line 68026481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026482
    .line 68026483
    .line 68026484
    move-result-object v3

    .line 68026485
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 68026486
    .line 68026487
    .line 68026488
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 68026489
    .line 68026490
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68026491
    .line 68026492
    .line 68026493
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 68026494
    .line 68026495
    .line 68026496
    move-result v3

    .line 68026497
    if-eqz v3, :cond_4

    .line 68026498
    .line 68026499
    return-object v1

    .line 68026500
    :cond_4
    iget-object v3, v7, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 68026501
    .line 68026502
    const/4 v10, 0x0

    .line 68026503
    const/4 v11, 0x0

    .line 68026504
    const/4 v12, 0x0

    .line 68026505
    const/4 v13, 0x0

    .line 68026506
    const/4 v14, 0x0

    .line 68026507
    const/16 v15, 0x3e

    .line 68026508
    .line 68026509
    const/16 v16, 0x0

    .line 68026510
    .line 68026511
    const-string v9, ","

    .line 68026512
    .line 68026513
    move-object/from16 v8, p2

    .line 68026514
    .line 68026515
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 68026516
    .line 68026517
    .line 68026518
    move-result-object v5

    .line 68026519
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->L$0:Ljava/lang/Object;

    .line 68026520
    .line 68026521
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$findMagicFaceByIds$1;->label:I

    .line 68026522
    .line 68026523
    move-object/from16 v4, p1

    .line 68026524
    .line 68026525
    move/from16 v6, p3

    .line 68026526
    .line 68026527
    invoke-virtual {v3, v4, v5, v6, v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;->b(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;ZLdfk/c;)Ljava/lang/Object;

    .line 68026528
    .line 68026529
    .line 68026530
    move-result-object v0

    .line 68026531
    if-ne v0, v2, :cond_5

    .line 68026532
    .line 68026533
    return-object v2

    .line 68026534
    :cond_5
    move-object/from16 v17, v1

    .line 68026535
    .line 68026536
    move-object v1, v0

    .line 68026537
    move-object/from16 v0, v17

    .line 68026538
    .line 68026539
    :goto_1
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/j;

    .line 68026540
    .line 68026541
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/entity/j;->a:Ljava/util/List;

    .line 68026542
    .line 68026543
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68026544
    .line 68026545
    .line 68026546
    move-result-object v1

    .line 68026547
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026548
    .line 68026549
    .line 68026550
    move-result v2

    .line 68026551
    if-eqz v2, :cond_6

    .line 68026552
    .line 68026553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026554
    .line 68026555
    .line 68026556
    move-result-object v2

    .line 68026557
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 68026558
    .line 68026559
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 68026560
    .line 68026561
    .line 68026562
    move-result-object v3

    .line 68026563
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026564
    .line 68026565
    .line 68026566
    goto :goto_2

    .line 68026567
    :cond_6
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/e0;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/search/a;->a()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 262147
    .line 262148
    const-string v2, "5"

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
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 262165
    .line 262166
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    if-eq v2, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v2, Ljava/util/List;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/search/a;->b:Ly0a/b;

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    :goto_0
    return-object v2
.end method

.method public final d(Ld2a/e;Ljava/lang/String;ZLdfk/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2a/e;",
            "Ljava/lang/String;",
            "Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move-object/from16 v8, p4

    .line 69206019
    .line 69206020
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 69206021
    .line 69206022
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206023
    .line 69206024
    .line 69206025
    move-result v0

    .line 69206026
    if-eqz v0, :cond_0

    .line 69206027
    .line 69206028
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206029
    .line 69206030
    .line 69206031
    move-result-object v2

    .line 69206032
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 69206033
    .line 69206034
    const-string v6, "2"

    .line 69206035
    .line 69206036
    move-object/from16 v0, p1

    .line 69206037
    .line 69206038
    move-object/from16 v1, p2

    .line 69206039
    .line 69206040
    move-object/from16 v3, p4

    .line 69206041
    .line 69206042
    move-object/from16 v4, p0

    .line 69206043
    .line 69206044
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206045
    .line 69206046
    .line 69206047
    move-result-object v0

    .line 69206048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69206049
    .line 69206050
    if-eq v0, v1, :cond_0

    .line 69206051
    .line 69206052
    return-object v0

    .line 69206053
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;

    .line 69206054
    .line 69206055
    if-eqz v0, :cond_1

    .line 69206056
    .line 69206057
    move-object v0, v8

    .line 69206058
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;

    .line 69206059
    .line 69206060
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->label:I

    .line 69206061
    .line 69206062
    const/high16 v2, -0x80000000

    .line 69206063
    .line 69206064
    and-int v3, v1, v2

    .line 69206065
    .line 69206066
    if-eqz v3, :cond_1

    .line 69206067
    .line 69206068
    sub-int/2addr v1, v2

    .line 69206069
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->label:I

    .line 69206070
    .line 69206071
    goto :goto_0

    .line 69206072
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;

    .line 69206073
    .line 69206074
    invoke-direct {v0, v7, v8}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Ldfk/c;)V

    .line 69206075
    .line 69206076
    .line 69206077
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->result:Ljava/lang/Object;

    .line 69206078
    .line 69206079
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 69206080
    .line 69206081
    .line 69206082
    move-result-object v2

    .line 69206083
    iget v3, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->label:I

    .line 69206084
    .line 69206085
    const/4 v4, 0x1

    .line 69206086
    if-eqz v3, :cond_3

    .line 69206087
    .line 69206088
    if-ne v3, v4, :cond_2

    .line 69206089
    .line 69206090
    iget-boolean v2, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->Z$0:Z

    .line 69206091
    .line 69206092
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->L$0:Ljava/lang/Object;

    .line 69206093
    .line 69206094
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 69206095
    .line 69206096
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69206097
    .line 69206098
    .line 69206099
    goto :goto_1

    .line 69206100
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69206101
    .line 69206102
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69206103
    .line 69206104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69206105
    .line 69206106
    .line 69206107
    throw v0

    .line 69206108
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 69206109
    .line 69206110
    .line 69206111
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 69206112
    .line 69206113
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/search/a;->a()Ljava/util/List;

    .line 69206114
    .line 69206115
    .line 69206116
    move-result-object v1

    .line 69206117
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69206118
    .line 69206119
    .line 69206120
    move-result v1

    .line 69206121
    xor-int/2addr v1, v4

    .line 69206122
    if-eqz v1, :cond_4

    .line 69206123
    .line 69206124
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 69206125
    .line 69206126
    const-string/jumbo v1, "\u5df2\u7ecf\u6709\u641c\u7d22\u63a8\u8350\u8bcd\u6570\u636e\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u8bf7\u6c42"

    .line 69206127
    .line 69206128
    .line 69206129
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69206130
    .line 69206131
    .line 69206132
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69206133
    .line 69206134
    return-object v0

    .line 69206135
    :cond_4
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 69206136
    .line 69206137
    iput-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->L$0:Ljava/lang/Object;

    .line 69206138
    .line 69206139
    move/from16 v3, p3

    .line 69206140
    .line 69206141
    iput-boolean v3, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->Z$0:Z

    .line 69206142
    .line 69206143
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$preFetchCandidateWords$1;->label:I

    .line 69206144
    .line 69206145
    move-object/from16 v5, p1

    .line 69206146
    .line 69206147
    move-object/from16 v6, p2

    .line 69206148
    .line 69206149
    invoke-virtual {v1, v5, v6, v0}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;->a(Ld2a/e;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 69206150
    .line 69206151
    .line 69206152
    move-result-object v1

    .line 69206153
    if-ne v1, v2, :cond_5

    .line 69206154
    .line 69206155
    return-object v2

    .line 69206156
    :cond_5
    move v2, v3

    .line 69206157
    move-object v0, v7

    .line 69206158
    :goto_1
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/d;

    .line 69206159
    .line 69206160
    if-eqz v1, :cond_10

    .line 69206161
    .line 69206162
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 69206163
    .line 69206164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206165
    .line 69206166
    .line 69206167
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 69206168
    .line 69206169
    const-string v5, "2"

    .line 69206170
    .line 69206171
    invoke-static {v3, v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 69206172
    .line 69206173
    .line 69206174
    move-result v3

    .line 69206175
    if-eqz v3, :cond_6

    .line 69206176
    .line 69206177
    goto/16 :goto_6

    .line 69206178
    .line 69206179
    :cond_6
    const-string v3, "response"

    .line 69206180
    .line 69206181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206182
    .line 69206183
    .line 69206184
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/entity/d;->b:Ljava/util/List;

    .line 69206185
    .line 69206186
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69206187
    .line 69206188
    .line 69206189
    move-result v6

    .line 69206190
    const/4 v8, 0x0

    .line 69206191
    if-eqz v6, :cond_8

    .line 69206192
    .line 69206193
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/entity/d;->a:Ljava/util/List;

    .line 69206194
    .line 69206195
    new-instance v3, Ljava/util/ArrayList;

    .line 69206196
    .line 69206197
    const/16 v6, 0xa

    .line 69206198
    .line 69206199
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 69206200
    .line 69206201
    .line 69206202
    move-result v6

    .line 69206203
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 69206204
    .line 69206205
    .line 69206206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206207
    .line 69206208
    .line 69206209
    move-result-object v1

    .line 69206210
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69206211
    .line 69206212
    .line 69206213
    move-result v6

    .line 69206214
    if-eqz v6, :cond_8

    .line 69206215
    .line 69206216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206217
    .line 69206218
    .line 69206219
    move-result-object v6

    .line 69206220
    check-cast v6, Ljava/lang/String;

    .line 69206221
    .line 69206222
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 69206223
    .line 69206224
    invoke-direct {v9}, Lcom/kwai/kmp/post/magic_face/entity/e0;-><init>()V

    .line 69206225
    .line 69206226
    .line 69206227
    const-class v10, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 69206228
    .line 69206229
    invoke-static {v6, v9, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206230
    .line 69206231
    .line 69206232
    move-result v10

    .line 69206233
    if-eqz v10, :cond_7

    .line 69206234
    .line 69206235
    goto :goto_3

    .line 69206236
    :cond_7
    const-string v10, "<set-?>"

    .line 69206237
    .line 69206238
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206239
    .line 69206240
    .line 69206241
    iput-object v6, v9, Lcom/kwai/kmp/post/magic_face/entity/e0;->a:Ljava/lang/String;

    .line 69206242
    .line 69206243
    :goto_3
    iput-object v8, v9, Lcom/kwai/kmp/post/magic_face/entity/e0;->b:Ljava/lang/Long;

    .line 69206244
    .line 69206245
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206246
    .line 69206247
    .line 69206248
    goto :goto_2

    .line 69206249
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 69206250
    .line 69206251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69206252
    .line 69206253
    .line 69206254
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206255
    .line 69206256
    .line 69206257
    move-result-object v3

    .line 69206258
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69206259
    .line 69206260
    .line 69206261
    move-result v5

    .line 69206262
    const/4 v6, 0x0

    .line 69206263
    if-eqz v5, :cond_c

    .line 69206264
    .line 69206265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206266
    .line 69206267
    .line 69206268
    move-result-object v5

    .line 69206269
    move-object v9, v5

    .line 69206270
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 69206271
    .line 69206272
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/e0;->d()Ljava/util/List;

    .line 69206273
    .line 69206274
    .line 69206275
    move-result-object v10

    .line 69206276
    if-eqz v10, :cond_a

    .line 69206277
    .line 69206278
    if-eqz v2, :cond_b

    .line 69206279
    .line 69206280
    invoke-virtual {v9}, Lcom/kwai/kmp/post/magic_face/entity/e0;->e()Ljava/lang/String;

    .line 69206281
    .line 69206282
    .line 69206283
    move-result-object v9

    .line 69206284
    if-eqz v9, :cond_b

    .line 69206285
    .line 69206286
    :cond_a
    const/4 v6, 0x1

    .line 69206287
    :cond_b
    if-eqz v6, :cond_9

    .line 69206288
    .line 69206289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69206290
    .line 69206291
    .line 69206292
    goto :goto_4

    .line 69206293
    :cond_c
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/search/a;->a:Ljava/util/List;

    .line 69206294
    .line 69206295
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69206296
    .line 69206297
    .line 69206298
    move-result-object v1

    .line 69206299
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69206300
    .line 69206301
    .line 69206302
    move-result v2

    .line 69206303
    if-eqz v2, :cond_e

    .line 69206304
    .line 69206305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206306
    .line 69206307
    .line 69206308
    move-result-object v2

    .line 69206309
    add-int/lit8 v3, v6, 0x1

    .line 69206310
    .line 69206311
    if-gez v6, :cond_d

    .line 69206312
    .line 69206313
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69206314
    .line 69206315
    .line 69206316
    :cond_d
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/e0;

    .line 69206317
    .line 69206318
    iput v6, v2, Lcom/kwai/kmp/post/magic_face/entity/e0;->e:I

    .line 69206319
    .line 69206320
    move v6, v3

    .line 69206321
    goto :goto_5

    .line 69206322
    :cond_e
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 69206323
    .line 69206324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69206325
    .line 69206326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206327
    .line 69206328
    .line 69206329
    const-string/jumbo v3, "\u4fdd\u5b58\u641c\u7d22\u63a8\u8350\u8bcd\u6570\u636e\u3002"

    .line 69206330
    .line 69206331
    .line 69206332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206333
    .line 69206334
    .line 69206335
    iget-object v9, v0, Lcom/kwai/kmp/post/magic_face/data/search/a;->a:Ljava/util/List;

    .line 69206336
    .line 69206337
    if-eqz v9, :cond_f

    .line 69206338
    .line 69206339
    const/4 v11, 0x0

    .line 69206340
    const/4 v12, 0x0

    .line 69206341
    const/4 v13, 0x0

    .line 69206342
    const/4 v14, 0x0

    .line 69206343
    sget-object v15, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchMemoryDataSource$saveHotKeywords$3;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchMemoryDataSource$saveHotKeywords$3;

    .line 69206344
    .line 69206345
    const/16 v16, 0x1e

    .line 69206346
    .line 69206347
    const/16 v17, 0x0

    .line 69206348
    .line 69206349
    const-string v10, ","

    .line 69206350
    .line 69206351
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 69206352
    .line 69206353
    .line 69206354
    move-result-object v8

    .line 69206355
    :cond_f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206356
    .line 69206357
    .line 69206358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206359
    .line 69206360
    .line 69206361
    move-result-object v0

    .line 69206362
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 69206363
    .line 69206364
    .line 69206365
    :cond_10
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69206366
    .line 69206367
    return-object v0
.end method

.method public final e(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ld2a/s;ILdfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Ljava/lang/String;",
            "Ld2a/s;",
            "I",
            "Ldfk/c<",
            "-",
            "Ld2a/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86638592
    move-object/from16 v0, p0

    .line 86638593
    .line 86638594
    move-object/from16 v1, p1

    .line 86638595
    .line 86638596
    move-object/from16 v2, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p3

    .line 86638599
    .line 86638600
    move-object/from16 v4, p5

    .line 86638601
    .line 86638602
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 86638603
    .line 86638604
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638605
    .line 86638606
    .line 86638607
    move-result v6

    .line 86638608
    const/4 v7, 0x2

    .line 86638609
    const/4 v8, 0x1

    .line 86638610
    const/4 v9, 0x0

    .line 86638611
    if-eqz v6, :cond_0

    .line 86638612
    .line 86638613
    const/4 v6, 0x5

    .line 86638614
    new-array v6, v6, [Ljava/lang/Object;

    .line 86638615
    .line 86638616
    aput-object v1, v6, v9

    .line 86638617
    .line 86638618
    aput-object v2, v6, v8

    .line 86638619
    .line 86638620
    aput-object v3, v6, v7

    .line 86638621
    .line 86638622
    const/4 v10, 0x3

    .line 86638623
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v11

    .line 86638627
    aput-object v11, v6, v10

    .line 86638628
    .line 86638629
    const/4 v10, 0x4

    .line 86638630
    aput-object v4, v6, v10

    .line 86638631
    .line 86638632
    const-string v10, "1"

    .line 86638633
    .line 86638634
    invoke-static {v6, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v5

    .line 86638638
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 86638639
    .line 86638640
    if-eq v5, v6, :cond_0

    .line 86638641
    .line 86638642
    return-object v5

    .line 86638643
    :cond_0
    instance-of v5, v4, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;

    .line 86638644
    .line 86638645
    if-eqz v5, :cond_1

    .line 86638646
    .line 86638647
    move-object v5, v4

    .line 86638648
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;

    .line 86638649
    .line 86638650
    iget v6, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->label:I

    .line 86638651
    .line 86638652
    const/high16 v10, -0x80000000

    .line 86638653
    .line 86638654
    and-int v11, v6, v10

    .line 86638655
    .line 86638656
    if-eqz v11, :cond_1

    .line 86638657
    .line 86638658
    sub-int/2addr v6, v10

    .line 86638659
    iput v6, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->label:I

    .line 86638660
    .line 86638661
    goto :goto_0

    .line 86638662
    :cond_1
    new-instance v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;

    .line 86638663
    .line 86638664
    invoke-direct {v5, v0, v4}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Ldfk/c;)V

    .line 86638665
    .line 86638666
    .line 86638667
    :goto_0
    iget-object v4, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->result:Ljava/lang/Object;

    .line 86638668
    .line 86638669
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object v6

    .line 86638673
    iget v10, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->label:I

    .line 86638674
    .line 86638675
    const/16 v11, 0xa

    .line 86638676
    .line 86638677
    if-eqz v10, :cond_4

    .line 86638678
    .line 86638679
    if-eq v10, v8, :cond_3

    .line 86638680
    .line 86638681
    if-ne v10, v7, :cond_2

    .line 86638682
    .line 86638683
    iget-boolean v1, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->Z$0:Z

    .line 86638684
    .line 86638685
    iget-object v2, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 86638686
    .line 86638687
    check-cast v2, Ld2a/t;

    .line 86638688
    .line 86638689
    iget-object v3, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 86638690
    .line 86638691
    check-cast v3, Ljava/lang/String;

    .line 86638692
    .line 86638693
    iget-object v6, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 86638694
    .line 86638695
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 86638696
    .line 86638697
    iget-object v5, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 86638698
    .line 86638699
    check-cast v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 86638700
    .line 86638701
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86638702
    .line 86638703
    .line 86638704
    goto/16 :goto_8

    .line 86638705
    .line 86638706
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86638707
    .line 86638708
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86638709
    .line 86638710
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86638711
    .line 86638712
    .line 86638713
    throw v1

    .line 86638714
    :cond_3
    iget-object v1, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 86638715
    .line 86638716
    check-cast v1, Ld2a/s;

    .line 86638717
    .line 86638718
    iget-object v2, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 86638719
    .line 86638720
    check-cast v2, Ljava/lang/String;

    .line 86638721
    .line 86638722
    iget-object v3, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 86638723
    .line 86638724
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 86638725
    .line 86638726
    iget-object v10, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 86638727
    .line 86638728
    check-cast v10, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 86638729
    .line 86638730
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86638731
    .line 86638732
    .line 86638733
    check-cast v4, Lkotlin/Result;

    .line 86638734
    .line 86638735
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 86638736
    .line 86638737
    .line 86638738
    move-result-object v4

    .line 86638739
    move-object/from16 v26, v3

    .line 86638740
    .line 86638741
    move-object v3, v1

    .line 86638742
    move-object/from16 v1, v26

    .line 86638743
    .line 86638744
    goto :goto_1

    .line 86638745
    :cond_4
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86638746
    .line 86638747
    .line 86638748
    iget-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->b:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;

    .line 86638749
    .line 86638750
    iput-object v0, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 86638751
    .line 86638752
    iput-object v1, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 86638753
    .line 86638754
    iput-object v2, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 86638755
    .line 86638756
    iput-object v3, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 86638757
    .line 86638758
    iput v8, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->label:I

    .line 86638759
    .line 86638760
    move/from16 v10, p4

    .line 86638761
    .line 86638762
    invoke-virtual {v4, v1, v2, v10, v5}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchNetDataSource;->c(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;ILdfk/c;)Ljava/lang/Object;

    .line 86638763
    .line 86638764
    .line 86638765
    move-result-object v4

    .line 86638766
    if-ne v4, v6, :cond_5

    .line 86638767
    .line 86638768
    return-object v6

    .line 86638769
    :cond_5
    move-object v10, v0

    .line 86638770
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86638771
    .line 86638772
    .line 86638773
    move-result v12

    .line 86638774
    const/4 v13, 0x0

    .line 86638775
    if-eqz v12, :cond_6

    .line 86638776
    .line 86638777
    move-object v12, v13

    .line 86638778
    goto :goto_2

    .line 86638779
    :cond_6
    move-object v12, v4

    .line 86638780
    :goto_2
    check-cast v12, Ld2a/t;

    .line 86638781
    .line 86638782
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86638783
    .line 86638784
    .line 86638785
    move-result v4

    .line 86638786
    if-nez v4, :cond_1d

    .line 86638787
    .line 86638788
    if-nez v12, :cond_7

    .line 86638789
    .line 86638790
    goto/16 :goto_e

    .line 86638791
    .line 86638792
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86638793
    .line 86638794
    .line 86638795
    move-result v4

    .line 86638796
    if-lez v4, :cond_8

    .line 86638797
    .line 86638798
    const/4 v4, 0x1

    .line 86638799
    goto :goto_3

    .line 86638800
    :cond_8
    const/4 v4, 0x0

    .line 86638801
    :goto_3
    if-eqz v4, :cond_b

    .line 86638802
    .line 86638803
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 86638804
    .line 86638805
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638806
    .line 86638807
    .line 86638808
    const-class v13, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 86638809
    .line 86638810
    const-string v14, "8"

    .line 86638811
    .line 86638812
    invoke-static {v2, v3, v4, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638813
    .line 86638814
    .line 86638815
    move-result v13

    .line 86638816
    if-eqz v13, :cond_9

    .line 86638817
    .line 86638818
    goto :goto_4

    .line 86638819
    :cond_9
    const-string v13, "keyword"

    .line 86638820
    .line 86638821
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638822
    .line 86638823
    .line 86638824
    new-instance v13, Lpy9/b;

    .line 86638825
    .line 86638826
    invoke-direct {v13}, Lpy9/b;-><init>()V

    .line 86638827
    .line 86638828
    .line 86638829
    invoke-virtual {v13, v8}, Lpy9/b;->e(I)V

    .line 86638830
    .line 86638831
    .line 86638832
    const/4 v15, 0x0

    .line 86638833
    const/16 v16, 0x0

    .line 86638834
    .line 86638835
    const/16 v17, 0x0

    .line 86638836
    .line 86638837
    const-wide/16 v18, 0x0

    .line 86638838
    .line 86638839
    const/16 v20, 0x0

    .line 86638840
    .line 86638841
    const/16 v21, 0x0

    .line 86638842
    .line 86638843
    new-instance v14, Lrhk/r;

    .line 86638844
    .line 86638845
    invoke-direct {v14}, Lrhk/r;-><init>()V

    .line 86638846
    .line 86638847
    .line 86638848
    invoke-static {v2}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 86638849
    .line 86638850
    .line 86638851
    move-result-object v8

    .line 86638852
    const-string v7, "query_word"

    .line 86638853
    .line 86638854
    invoke-virtual {v14, v7, v8}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86638855
    .line 86638856
    .line 86638857
    if-eqz v3, :cond_a

    .line 86638858
    .line 86638859
    iget-wide v7, v3, Ld2a/s;->b:J

    .line 86638860
    .line 86638861
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638862
    .line 86638863
    .line 86638864
    move-result-object v7

    .line 86638865
    invoke-static {v7}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 86638866
    .line 86638867
    .line 86638868
    move-result-object v7

    .line 86638869
    const-string v8, "query_source"

    .line 86638870
    .line 86638871
    invoke-virtual {v14, v8, v7}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86638872
    .line 86638873
    .line 86638874
    iget v3, v3, Ld2a/s;->a:I

    .line 86638875
    .line 86638876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object v3

    .line 86638880
    invoke-static {v3}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 86638881
    .line 86638882
    .line 86638883
    move-result-object v3

    .line 86638884
    const-string v7, "query_index"

    .line 86638885
    .line 86638886
    invoke-virtual {v14, v7, v3}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 86638887
    .line 86638888
    .line 86638889
    :cond_a
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 86638890
    .line 86638891
    invoke-virtual {v14}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 86638892
    .line 86638893
    .line 86638894
    move-result-object v3

    .line 86638895
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 86638896
    .line 86638897
    .line 86638898
    move-result-object v23

    .line 86638899
    const/16 v24, 0x3f

    .line 86638900
    .line 86638901
    const/16 v25, 0x0

    .line 86638902
    .line 86638903
    new-instance v3, Li60/c;

    .line 86638904
    .line 86638905
    const-string v22, "SEARCH_MAGIC_FACE"

    .line 86638906
    .line 86638907
    move-object v14, v3

    .line 86638908
    invoke-direct/range {v14 .. v25}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 86638909
    .line 86638910
    .line 86638911
    invoke-virtual {v13, v3}, Lpy9/b;->d(Li60/c;)V

    .line 86638912
    .line 86638913
    .line 86638914
    invoke-virtual {v4, v13}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 86638915
    .line 86638916
    .line 86638917
    :cond_b
    :goto_4
    iget-object v3, v12, Ld2a/t;->b:Ljava/util/List;

    .line 86638918
    .line 86638919
    if-eqz v3, :cond_c

    .line 86638920
    .line 86638921
    iget-object v4, v10, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->a:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 86638922
    .line 86638923
    invoke-virtual {v4, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->a(Ljava/util/Collection;)V

    .line 86638924
    .line 86638925
    .line 86638926
    :cond_c
    invoke-virtual {v12}, Ld2a/t;->a()Ljava/util/List;

    .line 86638927
    .line 86638928
    .line 86638929
    move-result-object v3

    .line 86638930
    new-instance v4, Ljava/util/ArrayList;

    .line 86638931
    .line 86638932
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86638933
    .line 86638934
    .line 86638935
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86638936
    .line 86638937
    .line 86638938
    move-result-object v3

    .line 86638939
    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86638940
    .line 86638941
    .line 86638942
    move-result v7

    .line 86638943
    if-eqz v7, :cond_f

    .line 86638944
    .line 86638945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638946
    .line 86638947
    .line 86638948
    move-result-object v7

    .line 86638949
    move-object v8, v7

    .line 86638950
    check-cast v8, Ld2a/p;

    .line 86638951
    .line 86638952
    invoke-virtual {v8}, Ld2a/p;->a()Ljava/lang/Long;

    .line 86638953
    .line 86638954
    .line 86638955
    move-result-object v8

    .line 86638956
    if-eqz v8, :cond_e

    .line 86638957
    .line 86638958
    const/4 v8, 0x1

    .line 86638959
    goto :goto_6

    .line 86638960
    :cond_e
    const/4 v8, 0x0

    .line 86638961
    :goto_6
    if-eqz v8, :cond_d

    .line 86638962
    .line 86638963
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638964
    .line 86638965
    .line 86638966
    goto :goto_5

    .line 86638967
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 86638968
    .line 86638969
    invoke-static {v4, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 86638970
    .line 86638971
    .line 86638972
    move-result v7

    .line 86638973
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 86638974
    .line 86638975
    .line 86638976
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86638977
    .line 86638978
    .line 86638979
    move-result-object v4

    .line 86638980
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86638981
    .line 86638982
    .line 86638983
    move-result v7

    .line 86638984
    if-eqz v7, :cond_10

    .line 86638985
    .line 86638986
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638987
    .line 86638988
    .line 86638989
    move-result-object v7

    .line 86638990
    check-cast v7, Ld2a/p;

    .line 86638991
    .line 86638992
    invoke-virtual {v7}, Ld2a/p;->a()Ljava/lang/Long;

    .line 86638993
    .line 86638994
    .line 86638995
    move-result-object v7

    .line 86638996
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86638997
    .line 86638998
    .line 86638999
    move-result-object v7

    .line 86639000
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639001
    .line 86639002
    .line 86639003
    goto :goto_7

    .line 86639004
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86639005
    .line 86639006
    .line 86639007
    move-result v4

    .line 86639008
    if-eqz v4, :cond_11

    .line 86639009
    .line 86639010
    new-instance v1, Ld2a/o;

    .line 86639011
    .line 86639012
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86639013
    .line 86639014
    .line 86639015
    move-result-object v3

    .line 86639016
    invoke-direct {v1, v2, v3, v9}, Ld2a/o;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 86639017
    .line 86639018
    .line 86639019
    return-object v1

    .line 86639020
    :cond_11
    iget-object v4, v12, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 86639021
    .line 86639022
    invoke-static {v9}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 86639023
    .line 86639024
    .line 86639025
    move-result-object v7

    .line 86639026
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86639027
    .line 86639028
    .line 86639029
    move-result v4

    .line 86639030
    iput-object v10, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$0:Ljava/lang/Object;

    .line 86639031
    .line 86639032
    iput-object v1, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$1:Ljava/lang/Object;

    .line 86639033
    .line 86639034
    iput-object v2, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$2:Ljava/lang/Object;

    .line 86639035
    .line 86639036
    iput-object v12, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->L$3:Ljava/lang/Object;

    .line 86639037
    .line 86639038
    iput-boolean v4, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->Z$0:Z

    .line 86639039
    .line 86639040
    const/4 v7, 0x2

    .line 86639041
    iput v7, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository$searchMagicFace$1;->label:I

    .line 86639042
    .line 86639043
    invoke-virtual {v10, v1, v3, v4, v5}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->a(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 86639044
    .line 86639045
    .line 86639046
    move-result-object v3

    .line 86639047
    if-ne v3, v6, :cond_12

    .line 86639048
    .line 86639049
    return-object v6

    .line 86639050
    :cond_12
    move-object v6, v1

    .line 86639051
    move v1, v4

    .line 86639052
    move-object v5, v10

    .line 86639053
    move-object v4, v3

    .line 86639054
    move-object v3, v2

    .line 86639055
    move-object v2, v12

    .line 86639056
    :goto_8
    check-cast v4, Ljava/util/Map;

    .line 86639057
    .line 86639058
    new-instance v7, Ljava/util/ArrayList;

    .line 86639059
    .line 86639060
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86639061
    .line 86639062
    .line 86639063
    invoke-virtual {v2}, Ld2a/t;->a()Ljava/util/List;

    .line 86639064
    .line 86639065
    .line 86639066
    move-result-object v2

    .line 86639067
    new-instance v8, Ljava/util/ArrayList;

    .line 86639068
    .line 86639069
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 86639070
    .line 86639071
    .line 86639072
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86639073
    .line 86639074
    .line 86639075
    move-result-object v2

    .line 86639076
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86639077
    .line 86639078
    .line 86639079
    move-result v10

    .line 86639080
    if-eqz v10, :cond_15

    .line 86639081
    .line 86639082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86639083
    .line 86639084
    .line 86639085
    move-result-object v10

    .line 86639086
    move-object v12, v10

    .line 86639087
    check-cast v12, Ld2a/p;

    .line 86639088
    .line 86639089
    invoke-virtual {v12}, Ld2a/p;->a()Ljava/lang/Long;

    .line 86639090
    .line 86639091
    .line 86639092
    move-result-object v12

    .line 86639093
    if-eqz v12, :cond_14

    .line 86639094
    .line 86639095
    const/4 v12, 0x1

    .line 86639096
    goto :goto_a

    .line 86639097
    :cond_14
    const/4 v12, 0x0

    .line 86639098
    :goto_a
    if-eqz v12, :cond_13

    .line 86639099
    .line 86639100
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639101
    .line 86639102
    .line 86639103
    goto :goto_9

    .line 86639104
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86639105
    .line 86639106
    .line 86639107
    move-result-object v2

    .line 86639108
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86639109
    .line 86639110
    .line 86639111
    move-result v8

    .line 86639112
    if-eqz v8, :cond_1a

    .line 86639113
    .line 86639114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86639115
    .line 86639116
    .line 86639117
    move-result-object v8

    .line 86639118
    check-cast v8, Ld2a/p;

    .line 86639119
    .line 86639120
    invoke-virtual {v8}, Ld2a/p;->a()Ljava/lang/Long;

    .line 86639121
    .line 86639122
    .line 86639123
    move-result-object v9

    .line 86639124
    if-eqz v9, :cond_16

    .line 86639125
    .line 86639126
    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 86639127
    .line 86639128
    .line 86639129
    move-result-object v9

    .line 86639130
    if-nez v9, :cond_17

    .line 86639131
    .line 86639132
    :cond_16
    const-string v9, ""

    .line 86639133
    .line 86639134
    :cond_17
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639135
    .line 86639136
    .line 86639137
    move-result-object v9

    .line 86639138
    check-cast v9, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 86639139
    .line 86639140
    if-eqz v9, :cond_19

    .line 86639141
    .line 86639142
    sget-object v12, Ly1a/a;->a:Ly1a/a;

    .line 86639143
    .line 86639144
    const/4 v15, 0x0

    .line 86639145
    const/16 v16, 0x4

    .line 86639146
    .line 86639147
    const/16 v17, 0x0

    .line 86639148
    .line 86639149
    move-object v13, v6

    .line 86639150
    move-object v14, v9

    .line 86639151
    invoke-static/range {v12 .. v17}, Ly1a/a;->b(Ly1a/a;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/q;ZILjava/lang/Object;)Z

    .line 86639152
    .line 86639153
    .line 86639154
    move-result v10

    .line 86639155
    if-eqz v10, :cond_18

    .line 86639156
    .line 86639157
    new-instance v10, Ld2a/q;

    .line 86639158
    .line 86639159
    iget-object v8, v8, Ld2a/p;->b:Ljava/util/List;

    .line 86639160
    .line 86639161
    invoke-direct {v10, v9, v8}, Ld2a/q;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/util/List;)V

    .line 86639162
    .line 86639163
    .line 86639164
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639165
    .line 86639166
    .line 86639167
    move-result v8

    .line 86639168
    invoke-static {v8}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 86639169
    .line 86639170
    .line 86639171
    goto :goto_b

    .line 86639172
    :cond_18
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 86639173
    .line 86639174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86639175
    .line 86639176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639177
    .line 86639178
    .line 86639179
    const-string/jumbo v12, "\u8fc7\u6ee4\u6389\u4e0d\u652f\u6301\u5c55\u793a\u7684\u9b54\u8868: "

    .line 86639180
    .line 86639181
    .line 86639182
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639183
    .line 86639184
    .line 86639185
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639186
    .line 86639187
    .line 86639188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639189
    .line 86639190
    .line 86639191
    move-result-object v9

    .line 86639192
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 86639193
    .line 86639194
    .line 86639195
    goto :goto_b

    .line 86639196
    :cond_19
    sget-object v9, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 86639197
    .line 86639198
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86639199
    .line 86639200
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639201
    .line 86639202
    .line 86639203
    const-string/jumbo v12, "\u6ca1\u6709\u627e\u5230\u9b54\u8868\u4fe1\u606f\uff0cid: "

    .line 86639204
    .line 86639205
    .line 86639206
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639207
    .line 86639208
    .line 86639209
    invoke-virtual {v8}, Ld2a/p;->a()Ljava/lang/Long;

    .line 86639210
    .line 86639211
    .line 86639212
    move-result-object v8

    .line 86639213
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639214
    .line 86639215
    .line 86639216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639217
    .line 86639218
    .line 86639219
    move-result-object v8

    .line 86639220
    invoke-virtual {v9, v8}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 86639221
    .line 86639222
    .line 86639223
    goto :goto_b

    .line 86639224
    :cond_1a
    iget-object v2, v5, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->c:Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 86639225
    .line 86639226
    new-instance v4, Ljava/util/ArrayList;

    .line 86639227
    .line 86639228
    invoke-static {v7, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 86639229
    .line 86639230
    .line 86639231
    move-result v5

    .line 86639232
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86639233
    .line 86639234
    .line 86639235
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86639236
    .line 86639237
    .line 86639238
    move-result-object v5

    .line 86639239
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86639240
    .line 86639241
    .line 86639242
    move-result v6

    .line 86639243
    if-eqz v6, :cond_1b

    .line 86639244
    .line 86639245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86639246
    .line 86639247
    .line 86639248
    move-result-object v6

    .line 86639249
    check-cast v6, Ld2a/q;

    .line 86639250
    .line 86639251
    invoke-virtual {v6}, Ld2a/q;->a()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 86639252
    .line 86639253
    .line 86639254
    move-result-object v6

    .line 86639255
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86639256
    .line 86639257
    .line 86639258
    goto :goto_c

    .line 86639259
    :cond_1b
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639260
    .line 86639261
    .line 86639262
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/search/a;

    .line 86639263
    .line 86639264
    const-string v6, "4"

    .line 86639265
    .line 86639266
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86639267
    .line 86639268
    .line 86639269
    move-result v5

    .line 86639270
    if-eqz v5, :cond_1c

    .line 86639271
    .line 86639272
    goto :goto_d

    .line 86639273
    :cond_1c
    const-string v5, "list"

    .line 86639274
    .line 86639275
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86639276
    .line 86639277
    .line 86639278
    iget-object v5, v2, Lcom/kwai/kmp/post/magic_face/data/search/a;->b:Ly0a/b;

    .line 86639279
    .line 86639280
    invoke-virtual {v5}, Ly0a/a;->clear()V

    .line 86639281
    .line 86639282
    .line 86639283
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/search/a;->b:Ly0a/b;

    .line 86639284
    .line 86639285
    invoke-virtual {v2, v4}, Ly0a/a;->addAll(Ljava/util/Collection;)Z

    .line 86639286
    .line 86639287
    .line 86639288
    :goto_d
    new-instance v2, Ld2a/o;

    .line 86639289
    .line 86639290
    invoke-direct {v2, v3, v7, v1}, Ld2a/o;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 86639291
    .line 86639292
    .line 86639293
    return-object v2

    .line 86639294
    :cond_1d
    :goto_e
    return-object v13
.end method
