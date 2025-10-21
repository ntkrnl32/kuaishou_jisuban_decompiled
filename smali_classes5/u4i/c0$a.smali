.class public final Lu4i/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu4i/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lu4i/c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;I)I
    .locals 8

    .line 68878336
    const-class v0, Lu4i/c0$a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lu4i/c0$a;

    .line 68878353
    .line 68878354
    const-string v7, "1"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v3, p3

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v0

    .line 68878363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878364
    .line 68878365
    if-eq v0, v1, :cond_0

    .line 68878366
    .line 68878367
    check-cast v0, Ljava/lang/Number;

    .line 68878368
    .line 68878369
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68878370
    .line 68878371
    .line 68878372
    move-result p1

    .line 68878373
    return p1

    .line 68878374
    :cond_0
    const-string v0, "source"

    .line 68878375
    .line 68878376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878377
    .line 68878378
    .line 68878379
    const-string v0, "layoutManager"

    .line 68878380
    .line 68878381
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878382
    .line 68878383
    .line 68878384
    instance-of v0, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68878385
    .line 68878386
    if-eqz v0, :cond_1

    .line 68878387
    .line 68878388
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68878389
    .line 68878390
    goto :goto_0

    .line 68878391
    :cond_1
    const/4 p3, 0x0

    .line 68878392
    :goto_0
    if-eqz p3, :cond_2

    .line 68878393
    .line 68878394
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 68878395
    .line 68878396
    .line 68878397
    move-result p3

    .line 68878398
    goto :goto_1

    .line 68878399
    :cond_2
    const/4 p3, 0x3

    .line 68878400
    :goto_1
    rem-int v0, p4, p3

    .line 68878401
    .line 68878402
    const/4 v1, 0x0

    .line 68878403
    if-nez v0, :cond_3

    .line 68878404
    .line 68878405
    mul-int v2, p3, p2

    .line 68878406
    .line 68878407
    goto :goto_2

    .line 68878408
    :cond_3
    add-int/lit8 v2, p2, -0x1

    .line 68878409
    .line 68878410
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 68878411
    .line 68878412
    .line 68878413
    move-result v2

    .line 68878414
    mul-int v2, v2, p3

    .line 68878415
    .line 68878416
    add-int/2addr v2, v0

    .line 68878417
    :goto_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object v3

    .line 68878421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68878422
    .line 68878423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878424
    .line 68878425
    .line 68878426
    const-string v5, "Calculate for "

    .line 68878427
    .line 68878428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    .line 68878434
    const-string p1, " RowOffset "

    .line 68878435
    .line 68878436
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878437
    .line 68878438
    .line 68878439
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878440
    .line 68878441
    .line 68878442
    const-string p1, ", total "

    .line 68878443
    .line 68878444
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878448
    .line 68878449
    .line 68878450
    const-string p1, ", spanCount "

    .line 68878451
    .line 68878452
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878456
    .line 68878457
    .line 68878458
    const-string p1, ", lastItemOffset "

    .line 68878459
    .line 68878460
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878461
    .line 68878462
    .line 68878463
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878464
    .line 68878465
    .line 68878466
    const-string p1, ", real offset "

    .line 68878467
    .line 68878468
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878469
    .line 68878470
    .line 68878471
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878472
    .line 68878473
    .line 68878474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object p1

    .line 68878478
    new-array p2, v1, [Ljava/lang/Object;

    .line 68878479
    .line 68878480
    const-string p3, "CollectionTriFeedLoadMo"

    .line 68878481
    .line 68878482
    invoke-virtual {v3, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68878483
    .line 68878484
    .line 68878485
    return v2
.end method
