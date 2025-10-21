.class public final Lcom/kwai/framework/plugin/incremental/diff/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa9/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/incremental/diff/g$a;,
        Lcom/kwai/framework/plugin/incremental/diff/g$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/framework/plugin/incremental/diff/g$a;


# instance fields
.field public final a:Lib9/g;

.field public final b:Lna9/a;

.field public final c:Lpa9/a;

.field public final d:Lpa9/b;

.field public final e:Lta9/a;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcb9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/incremental/diff/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/diff/g;->j:Lcom/kwai/framework/plugin/incremental/diff/g$a;

    return-void
.end method

.method public constructor <init>(Lib9/g;Lna9/a;Lpa9/a;Lpa9/b;Lta9/a;)V
    .locals 1

    .line 86048768
    const-string v0, "mRemoteProvider"

    .line 86048769
    .line 86048770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048771
    .line 86048772
    .line 86048773
    const-string v0, "mConfigProvider"

    .line 86048774
    .line 86048775
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048776
    .line 86048777
    .line 86048778
    const-string v0, "mIncrementConfig"

    .line 86048779
    .line 86048780
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048781
    .line 86048782
    .line 86048783
    const-string v0, "mAlgorithmPluginProvider"

    .line 86048784
    .line 86048785
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048786
    .line 86048787
    .line 86048788
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048789
    .line 86048790
    .line 86048791
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->a:Lib9/g;

    .line 86048792
    .line 86048793
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->b:Lna9/a;

    .line 86048794
    .line 86048795
    iput-object p3, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->c:Lpa9/a;

    .line 86048796
    .line 86048797
    iput-object p4, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->d:Lpa9/b;

    .line 86048798
    .line 86048799
    iput-object p5, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->e:Lta9/a;

    .line 86048800
    .line 86048801
    const/4 p1, 0x2

    .line 86048802
    new-array p2, p1, [Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86048803
    .line 86048804
    sget-object p3, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->KZIP:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86048805
    .line 86048806
    const/4 p4, 0x0

    .line 86048807
    aput-object p3, p2, p4

    .line 86048808
    .line 86048809
    sget-object p5, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->APKDIFFPATCH:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86048810
    .line 86048811
    const/4 v0, 0x1

    .line 86048812
    aput-object p5, p2, v0

    .line 86048813
    .line 86048814
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 86048815
    .line 86048816
    .line 86048817
    move-result-object p2

    .line 86048818
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->f:Ljava/util/List;

    .line 86048819
    .line 86048820
    new-array p1, p1, [Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86048821
    .line 86048822
    aput-object p3, p1, p4

    .line 86048823
    .line 86048824
    aput-object p5, p1, v0

    .line 86048825
    .line 86048826
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 86048827
    .line 86048828
    .line 86048829
    move-result-object p1

    .line 86048830
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->g:Ljava/util/List;

    .line 86048831
    .line 86048832
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048833
    .line 86048834
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86048835
    .line 86048836
    .line 86048837
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048838
    .line 86048839
    new-instance p1, Lqa9/d;

    .line 86048840
    .line 86048841
    invoke-direct {p1, p0}, Lqa9/d;-><init>(Lcom/kwai/framework/plugin/incremental/diff/g;)V

    .line 86048842
    .line 86048843
    .line 86048844
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p1

    .line 86048848
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/g;->i:Ltek/u;

    .line 86048849
    .line 86048850
    return-void
.end method


# virtual methods
.method public a(Lcb9/h;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb9/h;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lio/reactivex/Observable;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "model"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/g$c;

    .line 18415637
    .line 18415638
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/plugin/incremental/diff/g$c;-><init>(Lcom/kwai/framework/plugin/incremental/diff/g;Lcb9/h;)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v0

    .line 18415649
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18415654
    .line 18415655
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    const-string v0, "override fun fetch(model\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 18415660
    .line 18415661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-object p1
.end method

.method public synthetic b(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lqa9/f;->a(Lqa9/g;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqa9/f;->b(Lqa9/g;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/util/List;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    .line 86114304
    move-object/from16 v7, p0

    .line 86114305
    .line 86114306
    move-object/from16 v8, p2

    .line 86114307
    .line 86114308
    move-object/from16 v9, p3

    .line 86114309
    .line 86114310
    move-object/from16 v10, p4

    .line 86114311
    .line 86114312
    move-object/from16 v11, p5

    .line 86114313
    .line 86114314
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 86114315
    .line 86114316
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114317
    .line 86114318
    .line 86114319
    move-result v1

    .line 86114320
    const/4 v12, 0x3

    .line 86114321
    const/4 v13, 0x0

    .line 86114322
    const/4 v14, 0x1

    .line 86114323
    if-eqz v1, :cond_0

    .line 86114324
    .line 86114325
    const/4 v1, 0x5

    .line 86114326
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114327
    .line 86114328
    aput-object p1, v1, v13

    .line 86114329
    .line 86114330
    aput-object v8, v1, v14

    .line 86114331
    .line 86114332
    const/4 v2, 0x2

    .line 86114333
    aput-object v9, v1, v2

    .line 86114334
    .line 86114335
    aput-object v10, v1, v12

    .line 86114336
    .line 86114337
    const/4 v2, 0x4

    .line 86114338
    aput-object v11, v1, v2

    .line 86114339
    .line 86114340
    const-string v2, "6"

    .line 86114341
    .line 86114342
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114343
    .line 86114344
    .line 86114345
    move-result v0

    .line 86114346
    if-eqz v0, :cond_0

    .line 86114347
    .line 86114348
    return-void

    .line 86114349
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86114350
    .line 86114351
    .line 86114352
    move-result-object v15

    .line 86114353
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 86114354
    .line 86114355
    .line 86114356
    move-result v0

    .line 86114357
    if-eqz v0, :cond_16

    .line 86114358
    .line 86114359
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114360
    .line 86114361
    .line 86114362
    move-result-object v0

    .line 86114363
    move-object v6, v0

    .line 86114364
    check-cast v6, Lcb9/q;

    .line 86114365
    .line 86114366
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86114367
    .line 86114368
    const-class v5, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 86114369
    .line 86114370
    const-string v16, "7"

    .line 86114371
    .line 86114372
    move-object v1, v6

    .line 86114373
    move-object/from16 v2, p2

    .line 86114374
    .line 86114375
    move-object/from16 v3, p3

    .line 86114376
    .line 86114377
    move-object/from16 v4, p0

    .line 86114378
    .line 86114379
    move-object v12, v6

    .line 86114380
    move-object/from16 v6, v16

    .line 86114381
    .line 86114382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114383
    .line 86114384
    .line 86114385
    move-result-object v1

    .line 86114386
    if-eq v1, v0, :cond_1

    .line 86114387
    .line 86114388
    check-cast v1, Ljava/lang/Boolean;

    .line 86114389
    .line 86114390
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114391
    .line 86114392
    .line 86114393
    move-result v0

    .line 86114394
    const/4 v3, 0x3

    .line 86114395
    goto/16 :goto_c

    .line 86114396
    .line 86114397
    :cond_1
    iget-object v1, v12, Lcb9/q;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86114398
    .line 86114399
    if-ne v1, v8, :cond_e

    .line 86114400
    .line 86114401
    iget-object v1, v12, Lcb9/q;->data:Ljava/util/List;

    .line 86114402
    .line 86114403
    if-eqz v1, :cond_3

    .line 86114404
    .line 86114405
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86114406
    .line 86114407
    .line 86114408
    move-result v1

    .line 86114409
    if-eqz v1, :cond_2

    .line 86114410
    .line 86114411
    goto :goto_1

    .line 86114412
    :cond_2
    const/4 v1, 0x0

    .line 86114413
    goto :goto_2

    .line 86114414
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 86114415
    :goto_2
    if-nez v1, :cond_e

    .line 86114416
    .line 86114417
    iget-object v6, v12, Lcb9/q;->version:Ljava/lang/String;

    .line 86114418
    .line 86114419
    sget-object v1, Lqa9/i;->a:Lcb9/e;

    .line 86114420
    .line 86114421
    const-class v1, Lqa9/i;

    .line 86114422
    .line 86114423
    const/4 v2, 0x0

    .line 86114424
    const-string v3, "5"

    .line 86114425
    .line 86114426
    invoke-static {v6, v9, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114427
    .line 86114428
    .line 86114429
    move-result-object v1

    .line 86114430
    if-eq v1, v0, :cond_4

    .line 86114431
    .line 86114432
    check-cast v1, Ljava/lang/Boolean;

    .line 86114433
    .line 86114434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86114435
    .line 86114436
    .line 86114437
    move-result v0

    .line 86114438
    const/4 v3, 0x3

    .line 86114439
    goto/16 :goto_b

    .line 86114440
    .line 86114441
    :cond_4
    const-string v0, "version"

    .line 86114442
    .line 86114443
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114444
    .line 86114445
    .line 86114446
    if-eqz v9, :cond_6

    .line 86114447
    .line 86114448
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 86114449
    .line 86114450
    .line 86114451
    move-result v0

    .line 86114452
    if-nez v0, :cond_5

    .line 86114453
    .line 86114454
    goto :goto_3

    .line 86114455
    :cond_5
    const/4 v0, 0x0

    .line 86114456
    goto :goto_4

    .line 86114457
    :catchall_0
    move-exception v0

    .line 86114458
    const/4 v3, 0x3

    .line 86114459
    goto/16 :goto_9

    .line 86114460
    .line 86114461
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 86114462
    :goto_4
    if-eqz v0, :cond_7

    .line 86114463
    .line 86114464
    const/4 v3, 0x3

    .line 86114465
    goto/16 :goto_8

    .line 86114466
    .line 86114467
    :cond_7
    new-array v2, v14, [C

    .line 86114468
    .line 86114469
    const/16 v0, 0x2e

    .line 86114470
    .line 86114471
    aput-char v0, v2, v13

    .line 86114472
    .line 86114473
    const/4 v3, 0x0

    .line 86114474
    const/4 v4, 0x0

    .line 86114475
    const/4 v5, 0x6

    .line 86114476
    const/16 v16, 0x0

    .line 86114477
    .line 86114478
    move-object/from16 v1, p3

    .line 86114479
    .line 86114480
    move-object/from16 v18, v6

    .line 86114481
    .line 86114482
    move-object/from16 v6, v16

    .line 86114483
    .line 86114484
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 86114485
    .line 86114486
    .line 86114487
    move-result-object v1

    .line 86114488
    new-instance v2, Ljava/util/ArrayList;

    .line 86114489
    .line 86114490
    const/16 v3, 0xa

    .line 86114491
    .line 86114492
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 86114493
    .line 86114494
    .line 86114495
    move-result v4

    .line 86114496
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86114497
    .line 86114498
    .line 86114499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114500
    .line 86114501
    .line 86114502
    move-result-object v1

    .line 86114503
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114504
    .line 86114505
    .line 86114506
    move-result v4

    .line 86114507
    if-eqz v4, :cond_8

    .line 86114508
    .line 86114509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114510
    .line 86114511
    .line 86114512
    move-result-object v4

    .line 86114513
    check-cast v4, Ljava/lang/String;

    .line 86114514
    .line 86114515
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86114516
    .line 86114517
    .line 86114518
    move-result v4

    .line 86114519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114520
    .line 86114521
    .line 86114522
    move-result-object v4

    .line 86114523
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114524
    .line 86114525
    .line 86114526
    goto :goto_5

    .line 86114527
    :cond_8
    new-array v1, v14, [C

    .line 86114528
    .line 86114529
    aput-char v0, v1, v13

    .line 86114530
    .line 86114531
    const/16 v20, 0x0

    .line 86114532
    .line 86114533
    const/16 v21, 0x0

    .line 86114534
    .line 86114535
    const/16 v22, 0x6

    .line 86114536
    .line 86114537
    const/16 v23, 0x0

    .line 86114538
    .line 86114539
    move-object/from16 v19, v1

    .line 86114540
    .line 86114541
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 86114542
    .line 86114543
    .line 86114544
    move-result-object v0

    .line 86114545
    new-instance v1, Ljava/util/ArrayList;

    .line 86114546
    .line 86114547
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 86114548
    .line 86114549
    .line 86114550
    move-result v3

    .line 86114551
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86114552
    .line 86114553
    .line 86114554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114555
    .line 86114556
    .line 86114557
    move-result-object v0

    .line 86114558
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86114559
    .line 86114560
    .line 86114561
    move-result v3

    .line 86114562
    if-eqz v3, :cond_9

    .line 86114563
    .line 86114564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114565
    .line 86114566
    .line 86114567
    move-result-object v3

    .line 86114568
    check-cast v3, Ljava/lang/String;

    .line 86114569
    .line 86114570
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86114571
    .line 86114572
    .line 86114573
    move-result v3

    .line 86114574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114575
    .line 86114576
    .line 86114577
    move-result-object v3

    .line 86114578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114579
    .line 86114580
    .line 86114581
    goto :goto_6

    .line 86114582
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86114583
    .line 86114584
    .line 86114585
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86114586
    const/4 v3, 0x3

    .line 86114587
    if-ge v0, v3, :cond_a

    .line 86114588
    .line 86114589
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86114590
    .line 86114591
    .line 86114592
    move-result v0

    .line 86114593
    if-ge v0, v3, :cond_a

    .line 86114594
    .line 86114595
    goto :goto_a

    .line 86114596
    :catchall_1
    move-exception v0

    .line 86114597
    goto :goto_9

    .line 86114598
    :cond_a
    const/4 v0, 0x0

    .line 86114599
    :goto_7
    if-ge v0, v3, :cond_d

    .line 86114600
    .line 86114601
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86114602
    .line 86114603
    .line 86114604
    move-result-object v4

    .line 86114605
    check-cast v4, Ljava/lang/Number;

    .line 86114606
    .line 86114607
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86114608
    .line 86114609
    .line 86114610
    move-result v4

    .line 86114611
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86114612
    .line 86114613
    .line 86114614
    move-result-object v5

    .line 86114615
    check-cast v5, Ljava/lang/Number;

    .line 86114616
    .line 86114617
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86114618
    .line 86114619
    .line 86114620
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86114621
    if-le v5, v4, :cond_b

    .line 86114622
    .line 86114623
    goto :goto_8

    .line 86114624
    :cond_b
    if-ge v5, v4, :cond_c

    .line 86114625
    .line 86114626
    goto :goto_a

    .line 86114627
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 86114628
    .line 86114629
    goto :goto_7

    .line 86114630
    :cond_d
    :goto_8
    const/4 v0, 0x1

    .line 86114631
    goto :goto_b

    .line 86114632
    :goto_9
    new-instance v1, Lcom/kwai/framework/plugin/incremental/diff/IncrementDiffException;

    .line 86114633
    .line 86114634
    const-string v2, "LocalIncrementSupportVersion"

    .line 86114635
    .line 86114636
    invoke-direct {v1, v2, v0}, Lcom/kwai/framework/plugin/incremental/diff/IncrementDiffException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86114637
    .line 86114638
    .line 86114639
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 86114640
    .line 86114641
    .line 86114642
    :goto_a
    const/4 v0, 0x0

    .line 86114643
    :goto_b
    if-eqz v0, :cond_f

    .line 86114644
    .line 86114645
    const/4 v0, 0x1

    .line 86114646
    goto :goto_c

    .line 86114647
    :cond_e
    const/4 v3, 0x3

    .line 86114648
    :cond_f
    const/4 v0, 0x0

    .line 86114649
    :goto_c
    if-nez v0, :cond_10

    .line 86114650
    .line 86114651
    const/4 v12, 0x3

    .line 86114652
    goto/16 :goto_0

    .line 86114653
    .line 86114654
    :cond_10
    iget-object v0, v12, Lcb9/q;->data:Ljava/util/List;

    .line 86114655
    .line 86114656
    if-eqz v0, :cond_15

    .line 86114657
    .line 86114658
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114659
    .line 86114660
    .line 86114661
    move-result-object v0

    .line 86114662
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86114663
    .line 86114664
    .line 86114665
    move-result v1

    .line 86114666
    if-eqz v1, :cond_15

    .line 86114667
    .line 86114668
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114669
    .line 86114670
    .line 86114671
    move-result-object v1

    .line 86114672
    check-cast v1, Lcb9/r;

    .line 86114673
    .line 86114674
    iget-object v2, v1, Lcb9/r;->destMd5:Ljava/lang/String;

    .line 86114675
    .line 86114676
    iget-object v4, v1, Lcb9/r;->data:Ljava/util/List;

    .line 86114677
    .line 86114678
    if-eqz v4, :cond_14

    .line 86114679
    .line 86114680
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86114681
    .line 86114682
    .line 86114683
    move-result-object v4

    .line 86114684
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86114685
    .line 86114686
    .line 86114687
    move-result v5

    .line 86114688
    if-eqz v5, :cond_14

    .line 86114689
    .line 86114690
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114691
    .line 86114692
    .line 86114693
    move-result-object v5

    .line 86114694
    check-cast v5, Lcb9/s;

    .line 86114695
    .line 86114696
    iget-object v6, v12, Lcb9/q;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86114697
    .line 86114698
    sget-object v3, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->KZIP:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86114699
    .line 86114700
    if-ne v6, v3, :cond_12

    .line 86114701
    .line 86114702
    if-eqz v10, :cond_11

    .line 86114703
    .line 86114704
    iget-object v3, v1, Lcb9/r;->name:Ljava/lang/String;

    .line 86114705
    .line 86114706
    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86114707
    .line 86114708
    .line 86114709
    move-result v3

    .line 86114710
    if-ne v3, v14, :cond_11

    .line 86114711
    .line 86114712
    const/4 v3, 0x1

    .line 86114713
    goto :goto_f

    .line 86114714
    :cond_11
    const/4 v3, 0x0

    .line 86114715
    :goto_f
    if-eqz v3, :cond_12

    .line 86114716
    .line 86114717
    goto :goto_10

    .line 86114718
    :cond_12
    iget-object v3, v5, Lcb9/s;->baseMd5:Ljava/lang/String;

    .line 86114719
    .line 86114720
    invoke-virtual {v7, v3, v2, v8}, Lcom/kwai/framework/plugin/incremental/diff/g;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)Ljava/lang/String;

    .line 86114721
    .line 86114722
    .line 86114723
    move-result-object v3

    .line 86114724
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86114725
    .line 86114726
    .line 86114727
    move-result v6

    .line 86114728
    if-nez v6, :cond_13

    .line 86114729
    .line 86114730
    new-instance v6, Lcb9/p;

    .line 86114731
    .line 86114732
    iget-object v13, v1, Lcb9/r;->name:Ljava/lang/String;

    .line 86114733
    .line 86114734
    iget-object v14, v5, Lcb9/s;->patchUrl:Ljava/lang/String;

    .line 86114735
    .line 86114736
    invoke-static {v14}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 86114737
    .line 86114738
    .line 86114739
    move-result-object v18

    .line 86114740
    iget-object v14, v5, Lcb9/s;->patchMd5:Ljava/lang/String;

    .line 86114741
    .line 86114742
    iget-wide v7, v5, Lcb9/s;->patchSize:J

    .line 86114743
    .line 86114744
    iget-object v5, v5, Lcb9/s;->baseMd5:Ljava/lang/String;

    .line 86114745
    .line 86114746
    move-object/from16 v27, v0

    .line 86114747
    .line 86114748
    iget-object v0, v1, Lcb9/r;->anotherDestMd5:Ljava/lang/String;

    .line 86114749
    .line 86114750
    move-object/from16 v28, v4

    .line 86114751
    .line 86114752
    iget-object v4, v1, Lcb9/r;->anotherDestSize:Ljava/lang/Long;

    .line 86114753
    .line 86114754
    move-object/from16 v29, v1

    .line 86114755
    .line 86114756
    iget-object v1, v12, Lcb9/q;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 86114757
    .line 86114758
    move-object/from16 v16, v6

    .line 86114759
    .line 86114760
    move-object/from16 v17, v13

    .line 86114761
    .line 86114762
    move-object/from16 v19, v14

    .line 86114763
    .line 86114764
    move-wide/from16 v20, v7

    .line 86114765
    .line 86114766
    move-object/from16 v22, v5

    .line 86114767
    .line 86114768
    move-object/from16 v23, v2

    .line 86114769
    .line 86114770
    move-object/from16 v24, v0

    .line 86114771
    .line 86114772
    move-object/from16 v25, v4

    .line 86114773
    .line 86114774
    move-object/from16 v26, v1

    .line 86114775
    .line 86114776
    invoke-direct/range {v16 .. v26}, Lcb9/p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)V

    .line 86114777
    .line 86114778
    .line 86114779
    invoke-interface {v11, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114780
    .line 86114781
    .line 86114782
    goto :goto_11

    .line 86114783
    :cond_13
    :goto_10
    move-object/from16 v27, v0

    .line 86114784
    .line 86114785
    move-object/from16 v29, v1

    .line 86114786
    .line 86114787
    move-object/from16 v28, v4

    .line 86114788
    .line 86114789
    :goto_11
    const/4 v3, 0x3

    .line 86114790
    const/4 v13, 0x0

    .line 86114791
    const/4 v14, 0x1

    .line 86114792
    move-object/from16 v7, p0

    .line 86114793
    .line 86114794
    move-object/from16 v8, p2

    .line 86114795
    .line 86114796
    move-object/from16 v0, v27

    .line 86114797
    .line 86114798
    move-object/from16 v4, v28

    .line 86114799
    .line 86114800
    move-object/from16 v1, v29

    .line 86114801
    .line 86114802
    goto :goto_e

    .line 86114803
    :cond_14
    move-object/from16 v27, v0

    .line 86114804
    .line 86114805
    const/4 v3, 0x3

    .line 86114806
    const/4 v13, 0x0

    .line 86114807
    const/4 v14, 0x1

    .line 86114808
    move-object/from16 v7, p0

    .line 86114809
    .line 86114810
    move-object/from16 v8, p2

    .line 86114811
    .line 86114812
    move-object/from16 v0, v27

    .line 86114813
    .line 86114814
    goto/16 :goto_d

    .line 86114815
    .line 86114816
    :cond_15
    const/4 v12, 0x3

    .line 86114817
    const/4 v13, 0x0

    .line 86114818
    const/4 v14, 0x1

    .line 86114819
    move-object/from16 v7, p0

    .line 86114820
    .line 86114821
    move-object/from16 v8, p2

    .line 86114822
    .line 86114823
    goto/16 :goto_0

    .line 86114824
    .line 86114825
    :cond_16
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 51183617
    .line 51183618
    const-string v5, "8"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183641
    .line 51183642
    .line 51183643
    const/16 p1, 0x5f

    .line 51183644
    .line 51183645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    if-eqz p3, :cond_2

    .line 51183656
    .line 51183657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    .line 51183675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183676
    .line 51183677
    .line 51183678
    move-result-object p1

    .line 51183679
    if-nez p1, :cond_1

    .line 51183680
    .line 51183681
    goto :goto_0

    .line 51183682
    :cond_1
    move-object p2, p1

    .line 51183683
    :cond_2
    :goto_0
    return-object p2
.end method

.method public final f(Ljava/util/List;Ljava/util/List;Lpa9/b;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;",
            "Lpa9/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/framework/plugin/incremental/diff/g;

    .line 51314689
    .line 51314690
    const-string v5, "5"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/util/Map;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    if-nez p3, :cond_1

    .line 51314708
    .line 51314709
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object p1

    .line 51314713
    return-object p1

    .line 51314714
    :cond_1
    iget-object v6, p3, Lpa9/b;->minVersion:Ljava/lang/String;

    .line 51314715
    .line 51314716
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 51314717
    .line 51314718
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314719
    .line 51314720
    .line 51314721
    iget-object v8, p3, Lpa9/b;->kzipBlockList:Ljava/util/List;

    .line 51314722
    .line 51314723
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v1

    .line 51314727
    invoke-virtual {p3}, Lpa9/b;->c()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v2

    .line 51314731
    if-eqz v2, :cond_3

    .line 51314732
    .line 51314733
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51314734
    .line 51314735
    .line 51314736
    move-result v0

    .line 51314737
    xor-int/lit8 v0, v0, 0x1

    .line 51314738
    .line 51314739
    if-nez v0, :cond_2

    .line 51314740
    .line 51314741
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51314742
    .line 51314743
    .line 51314744
    move-result v0

    .line 51314745
    xor-int/lit8 v0, v0, 0x1

    .line 51314746
    .line 51314747
    if-eqz v0, :cond_3

    .line 51314748
    .line 51314749
    :cond_2
    move-object v0, p0

    .line 51314750
    move-object v3, v6

    .line 51314751
    move-object v4, v8

    .line 51314752
    move-object v5, v7

    .line 51314753
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/plugin/incremental/diff/g;->d(Ljava/util/List;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 51314754
    .line 51314755
    .line 51314756
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51314757
    .line 51314758
    .line 51314759
    move-result v0

    .line 51314760
    xor-int/lit8 v0, v0, 0x1

    .line 51314761
    .line 51314762
    if-eqz v0, :cond_5

    .line 51314763
    .line 51314764
    invoke-virtual {p3}, Lpa9/b;->b()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v0

    .line 51314768
    if-nez v0, :cond_4

    .line 51314769
    .line 51314770
    invoke-virtual {p3}, Lpa9/b;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v0

    .line 51314774
    :cond_4
    move-object v2, v0

    .line 51314775
    move-object v0, p0

    .line 51314776
    move-object v1, p1

    .line 51314777
    move-object v3, v6

    .line 51314778
    move-object v4, v8

    .line 51314779
    move-object v5, v7

    .line 51314780
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/plugin/incremental/diff/g;->d(Ljava/util/List;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 51314781
    .line 51314782
    .line 51314783
    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51314784
    .line 51314785
    .line 51314786
    move-result p1

    .line 51314787
    xor-int/lit8 p1, p1, 0x1

    .line 51314788
    .line 51314789
    if-eqz p1, :cond_7

    .line 51314790
    .line 51314791
    invoke-virtual {p3}, Lpa9/b;->d()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1

    .line 51314795
    if-nez p1, :cond_6

    .line 51314796
    .line 51314797
    invoke-virtual {p3}, Lpa9/b;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    :cond_6
    move-object v2, p1

    .line 51314802
    move-object v0, p0

    .line 51314803
    move-object v1, p2

    .line 51314804
    move-object v3, v6

    .line 51314805
    move-object v4, v8

    .line 51314806
    move-object v5, v7

    .line 51314807
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/plugin/incremental/diff/g;->d(Ljava/util/List;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 51314808
    .line 51314809
    .line 51314810
    :cond_7
    return-object v7
.end method
