.class public final Lrya/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrya/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrya/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrya/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrya/f;->a:Lrya/f;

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
.method public final a(Ljya/a;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Leek/z;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljya/a;",
            "Lpya/b;",
            "Lcom/kwai/nsr/view/profiler/NsrViewProfiler;",
            ")",
            "Leek/z<",
            "Lrya/g;",
            ">;"
        }
    .end annotation

    .line 51642368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642369
    .line 51642370
    const-class v5, Lrya/f;

    .line 51642371
    .line 51642372
    const-string v6, "1"

    .line 51642373
    .line 51642374
    move-object v1, p1

    .line 51642375
    move-object v2, p2

    .line 51642376
    move-object v3, p3

    .line 51642377
    move-object v4, p0

    .line 51642378
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642379
    .line 51642380
    .line 51642381
    move-result-object v1

    .line 51642382
    if-eq v1, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast v1, Leek/z;

    .line 51642385
    .line 51642386
    return-object v1

    .line 51642387
    :cond_0
    const-string v1, "nsrBundle"

    .line 51642388
    .line 51642389
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v1, "scriptEngine"

    .line 51642393
    .line 51642394
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-static {p1}, Lrya/h;->a(Ljya/a;)Lrya/g;

    .line 51642398
    .line 51642399
    .line 51642400
    move-result-object v2

    .line 51642401
    const/4 v3, 0x1

    .line 51642402
    if-eqz v2, :cond_1

    .line 51642403
    .line 51642404
    invoke-virtual {v2}, Lrya/g;->c()Z

    .line 51642405
    .line 51642406
    .line 51642407
    move-result v4

    .line 51642408
    if-ne v4, v3, :cond_1

    .line 51642409
    .line 51642410
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p1

    .line 51642414
    const-string p2, "Single.just(templateOutput)"

    .line 51642415
    .line 51642416
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642417
    .line 51642418
    .line 51642419
    return-object p1

    .line 51642420
    :cond_1
    const/4 v4, 0x0

    .line 51642421
    if-eqz v2, :cond_2

    .line 51642422
    .line 51642423
    invoke-virtual {v2}, Lrya/g;->b()Lcom/kwai/nsr/template/Templates;

    .line 51642424
    .line 51642425
    .line 51642426
    move-result-object v2

    .line 51642427
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object v2

    .line 51642431
    const-string v5, "Single.just(templateOutput.uiTemplate)"

    .line 51642432
    .line 51642433
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642434
    .line 51642435
    .line 51642436
    goto :goto_0

    .line 51642437
    :cond_2
    sget-object v2, Lrya/j;->b:Lrya/j;

    .line 51642438
    .line 51642439
    iget-object v5, p1, Ljya/a;->c:Ljava/lang/String;

    .line 51642440
    .line 51642441
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642442
    .line 51642443
    .line 51642444
    const-class v6, Lrya/j;

    .line 51642445
    .line 51642446
    const-string v7, "1"

    .line 51642447
    .line 51642448
    invoke-static {v5, p3, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642449
    .line 51642450
    .line 51642451
    move-result-object v2

    .line 51642452
    if-eq v2, v0, :cond_3

    .line 51642453
    .line 51642454
    check-cast v2, Leek/z;

    .line 51642455
    .line 51642456
    goto :goto_0

    .line 51642457
    :cond_3
    const-string/jumbo v2, "uiTemplateFilePath"

    .line 51642458
    .line 51642459
    .line 51642460
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642461
    .line 51642462
    .line 51642463
    new-instance v2, Lrya/i;

    .line 51642464
    .line 51642465
    invoke-direct {v2, v5, p3}, Lrya/i;-><init>(Ljava/lang/String;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    .line 51642466
    .line 51642467
    .line 51642468
    invoke-static {v2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51642469
    .line 51642470
    .line 51642471
    move-result-object v2

    .line 51642472
    const-string v5, "Single.fromCallable {\n  \u2026Path, viewProfiler)\n    }"

    .line 51642473
    .line 51642474
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642475
    .line 51642476
    .line 51642477
    invoke-static {v2, v4, v3, v4}, Lbv9/b;->a(Leek/z;Leek/y;ILjava/lang/Object;)Leek/z;

    .line 51642478
    .line 51642479
    .line 51642480
    move-result-object v2

    .line 51642481
    :goto_0
    sget-object v8, Lrya/e;->a:Lrya/e;

    .line 51642482
    .line 51642483
    iget-object v11, p1, Ljya/a;->d:Ljava/lang/String;

    .line 51642484
    .line 51642485
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642486
    .line 51642487
    .line 51642488
    const-class v9, Lrya/e;

    .line 51642489
    .line 51642490
    const-string v10, "1"

    .line 51642491
    .line 51642492
    move-object v5, v11

    .line 51642493
    move-object v6, p2

    .line 51642494
    move-object v7, p3

    .line 51642495
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object v5

    .line 51642499
    if-eq v5, v0, :cond_4

    .line 51642500
    .line 51642501
    check-cast v5, Leek/z;

    .line 51642502
    .line 51642503
    goto :goto_1

    .line 51642504
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642505
    .line 51642506
    .line 51642507
    if-nez v11, :cond_5

    .line 51642508
    .line 51642509
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51642510
    .line 51642511
    invoke-static {p3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object v5

    .line 51642515
    const-string p3, "Single.just(true)"

    .line 51642516
    .line 51642517
    invoke-static {v5, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642518
    .line 51642519
    .line 51642520
    goto :goto_1

    .line 51642521
    :cond_5
    new-instance v0, Lrya/d;

    .line 51642522
    .line 51642523
    invoke-direct {v0, v11, p2, p3}, Lrya/d;-><init>(Ljava/lang/String;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    .line 51642524
    .line 51642525
    .line 51642526
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object p3

    .line 51642530
    const-string v0, "Single.fromCallable {\n  \u2026gine, viewProfiler)\n    }"

    .line 51642531
    .line 51642532
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642533
    .line 51642534
    .line 51642535
    invoke-static {p3, v4, v3, v4}, Lbv9/b;->a(Leek/z;Leek/y;ILjava/lang/Object;)Leek/z;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v5

    .line 51642539
    :goto_1
    new-instance p3, Lrya/f$a;

    .line 51642540
    .line 51642541
    invoke-direct {p3, p2, p1}, Lrya/f$a;-><init>(Lpya/b;Ljya/a;)V

    .line 51642542
    .line 51642543
    .line 51642544
    invoke-static {v2, v5, p3}, Leek/z;->o0(Leek/d0;Leek/d0;Lhek/c;)Leek/z;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object p1

    .line 51642548
    const-string p2, "Single.zip(uiLoad, scrip\u2026Bundle, it)\n      }\n    }"

    .line 51642549
    .line 51642550
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642551
    .line 51642552
    .line 51642553
    return-object p1
.end method
