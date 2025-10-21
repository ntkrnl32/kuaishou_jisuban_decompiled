.class public final Lxqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxqa/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lxqa/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxqa/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxqa/b;->a:Lxqa/b;

    .line 131078
    .line 131079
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
.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 68026368
    move-object v7, p1

    .line 68026369
    move-object v8, p2

    .line 68026370
    move-object/from16 v9, p3

    .line 68026371
    .line 68026372
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 68026373
    .line 68026374
    const-class v5, Lxqa/b;

    .line 68026375
    .line 68026376
    const-string v6, "1"

    .line 68026377
    .line 68026378
    move-object v0, p1

    .line 68026379
    move-object v1, p2

    .line 68026380
    move-object/from16 v2, p3

    .line 68026381
    .line 68026382
    move-object/from16 v3, p4

    .line 68026383
    .line 68026384
    move-object v4, p0

    .line 68026385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026386
    .line 68026387
    .line 68026388
    move-result-object v0

    .line 68026389
    if-eq v0, v10, :cond_0

    .line 68026390
    .line 68026391
    check-cast v0, Lio/reactivex/Observable;

    .line 68026392
    .line 68026393
    return-object v0

    .line 68026394
    :cond_0
    const-string v0, "modelClass"

    .line 68026395
    .line 68026396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026397
    .line 68026398
    .line 68026399
    const-string/jumbo v1, "subBiz"

    .line 68026400
    .line 68026401
    .line 68026402
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    const-string v2, "apiName"

    .line 68026406
    .line 68026407
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026408
    .line 68026409
    .line 68026410
    sget-object v3, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->f:Lcom/kwai/middleware/resourcemanager/ResourceSdk;

    .line 68026411
    .line 68026412
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    sget-object v3, Lcom/kwai/middleware/resourcemanager/ResourceSdk;->b:Ljava/lang/String;

    .line 68026416
    .line 68026417
    const-string v4, "material"

    .line 68026418
    .line 68026419
    const/4 v5, 0x0

    .line 68026420
    const-class v6, Lxqa/b;

    .line 68026421
    .line 68026422
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026423
    .line 68026424
    .line 68026425
    move-result v11

    .line 68026426
    if-eqz v11, :cond_1

    .line 68026427
    .line 68026428
    const/4 v11, 0x7

    .line 68026429
    new-array v11, v11, [Ljava/lang/Object;

    .line 68026430
    .line 68026431
    const/4 v12, 0x0

    .line 68026432
    aput-object v7, v11, v12

    .line 68026433
    .line 68026434
    const/4 v12, 0x1

    .line 68026435
    aput-object v4, v11, v12

    .line 68026436
    .line 68026437
    const/4 v12, 0x2

    .line 68026438
    aput-object v8, v11, v12

    .line 68026439
    .line 68026440
    const/4 v12, 0x3

    .line 68026441
    aput-object v9, v11, v12

    .line 68026442
    .line 68026443
    const/4 v12, 0x4

    .line 68026444
    aput-object p4, v11, v12

    .line 68026445
    .line 68026446
    const/4 v12, 0x5

    .line 68026447
    aput-object v5, v11, v12

    .line 68026448
    .line 68026449
    const/4 v5, 0x6

    .line 68026450
    aput-object v3, v11, v5

    .line 68026451
    .line 68026452
    const-string v5, "3"

    .line 68026453
    .line 68026454
    move-object v12, p0

    .line 68026455
    invoke-static {v11, p0, v6, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026456
    .line 68026457
    .line 68026458
    move-result-object v5

    .line 68026459
    if-eq v5, v10, :cond_2

    .line 68026460
    .line 68026461
    check-cast v5, Lio/reactivex/Observable;

    .line 68026462
    .line 68026463
    goto :goto_0

    .line 68026464
    :cond_1
    move-object v12, p0

    .line 68026465
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026466
    .line 68026467
    .line 68026468
    const-string v0, "sdkName"

    .line 68026469
    .line 68026470
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026471
    .line 68026472
    .line 68026473
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026474
    .line 68026475
    .line 68026476
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026477
    .line 68026478
    .line 68026479
    new-instance v10, Lxqa/a;

    .line 68026480
    .line 68026481
    const/4 v5, 0x0

    .line 68026482
    move-object v0, v10

    .line 68026483
    move-object v1, v4

    .line 68026484
    move-object v2, v3

    .line 68026485
    move-object v3, p2

    .line 68026486
    move-object/from16 v4, p3

    .line 68026487
    .line 68026488
    move-object/from16 v6, p4

    .line 68026489
    .line 68026490
    move-object v7, p1

    .line 68026491
    invoke-direct/range {v0 .. v7}, Lxqa/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Class;)V

    .line 68026492
    .line 68026493
    .line 68026494
    invoke-static {v10}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68026495
    .line 68026496
    .line 68026497
    move-result-object v5

    .line 68026498
    const-string v0, "Observable.create { emit\u2026       }\n        })\n    }"

    .line 68026499
    .line 68026500
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026501
    .line 68026502
    .line 68026503
    :goto_0
    return-object v5
.end method
