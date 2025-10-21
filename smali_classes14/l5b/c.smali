.class public final Ll5b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;I)Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;
    .locals 2

    .line 33882112
    const-string v0, "$this$createViewTraceInfo"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v1

    .line 33882126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    iput-object v1, v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;->declaringClass:Ljava/lang/String;

    .line 33882131
    .line 33882132
    const/4 v1, 0x1

    .line 33882133
    invoke-static {p0, v1}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p0

    .line 33882137
    iput-object p0, v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;->resId:Ljava/lang/String;

    .line 33882138
    .line 33882139
    iput p1, v0, Lcom/kwai/performance/monitor/base/stack/ViewTrace$b;->index:I

    .line 33882140
    .line 33882141
    return-object v0
.end method

.method public static final b(Landroid/view/View;Z)Ljava/lang/String;
    .locals 4

    .line 34406400
    const-string v0, "$this$getIdName"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    const/4 v1, -0x1

    .line 34406410
    if-eq v0, v1, :cond_6

    .line 34406411
    .line 34406412
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v0

    .line 34406416
    if-nez v0, :cond_0

    .line 34406417
    .line 34406418
    const-string p0, "NO_RES_INS"

    .line 34406419
    .line 34406420
    goto :goto_3

    .line 34406421
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object v0

    .line 34406425
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 34406426
    .line 34406427
    .line 34406428
    move-result p0

    .line 34406429
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406433
    const-string v0, "idName"

    .line 34406434
    .line 34406435
    if-eqz p1, :cond_5

    .line 34406436
    .line 34406437
    :try_start_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406438
    .line 34406439
    .line 34406440
    const-string p1, "/"

    .line 34406441
    .line 34406442
    new-instance v1, Lkotlin/text/Regex;

    .line 34406443
    .line 34406444
    invoke-direct {v1, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const/4 p1, 0x0

    .line 34406448
    invoke-virtual {v1, p0, p1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p0

    .line 34406452
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v1

    .line 34406456
    const/4 v2, 0x1

    .line 34406457
    if-nez v1, :cond_3

    .line 34406458
    .line 34406459
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v1

    .line 34406463
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v1

    .line 34406467
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v3

    .line 34406471
    if-eqz v3, :cond_3

    .line 34406472
    .line 34406473
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v3

    .line 34406477
    check-cast v3, Ljava/lang/String;

    .line 34406478
    .line 34406479
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v3

    .line 34406483
    if-nez v3, :cond_2

    .line 34406484
    .line 34406485
    const/4 v3, 0x1

    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_2
    const/4 v3, 0x0

    .line 34406488
    :goto_0
    if-nez v3, :cond_1

    .line 34406489
    .line 34406490
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v1

    .line 34406494
    add-int/2addr v1, v2

    .line 34406495
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object p0

    .line 34406499
    goto :goto_1

    .line 34406500
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p0

    .line 34406504
    :goto_1
    new-array p1, p1, [Ljava/lang/String;

    .line 34406505
    .line 34406506
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p0

    .line 34406510
    if-eqz p0, :cond_4

    .line 34406511
    .line 34406512
    check-cast p0, [Ljava/lang/String;

    .line 34406513
    .line 34406514
    array-length p1, p0

    .line 34406515
    sub-int/2addr p1, v2

    .line 34406516
    aget-object p0, p0, p1

    .line 34406517
    .line 34406518
    goto :goto_2

    .line 34406519
    :cond_4
    new-instance p0, Lkotlin/TypeCastException;

    .line 34406520
    .line 34406521
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 34406522
    .line 34406523
    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34406524
    .line 34406525
    .line 34406526
    throw p0

    .line 34406527
    :cond_5
    :goto_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34406528
    .line 34406529
    .line 34406530
    :goto_3
    return-object p0

    .line 34406531
    :catch_0
    const-string p0, "NOT_FOUND"

    .line 34406532
    .line 34406533
    return-object p0

    .line 34406534
    :cond_6
    const-string p0, "NO_ID"

    .line 34406535
    .line 34406536
    return-object p0
.end method
