.class public Lpr/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpr/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lpr/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpr/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpr/c;->a:Lpr/c;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b()Lpr/c;
    .locals 1

    .line 262144
    sget-object v0, Lpr/c;->a:Lpr/c;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 11

    .line 52494336
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52494337
    .line 52494338
    .line 52494339
    move-result p2

    .line 52494340
    shr-int/lit8 v0, p2, 0x18

    .line 52494341
    .line 52494342
    and-int/lit16 v0, v0, 0xff

    .line 52494343
    .line 52494344
    int-to-float v0, v0

    .line 52494345
    const/high16 v1, 0x437f0000    # 255.0f

    .line 52494346
    .line 52494347
    div-float/2addr v0, v1

    .line 52494348
    shr-int/lit8 v2, p2, 0x10

    .line 52494349
    .line 52494350
    and-int/lit16 v2, v2, 0xff

    .line 52494351
    .line 52494352
    int-to-float v2, v2

    .line 52494353
    div-float/2addr v2, v1

    .line 52494354
    shr-int/lit8 v3, p2, 0x8

    .line 52494355
    .line 52494356
    and-int/lit16 v3, v3, 0xff

    .line 52494357
    .line 52494358
    int-to-float v3, v3

    .line 52494359
    div-float/2addr v3, v1

    .line 52494360
    and-int/lit16 p2, p2, 0xff

    .line 52494361
    .line 52494362
    int-to-float p2, p2

    .line 52494363
    div-float/2addr p2, v1

    .line 52494364
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52494365
    .line 52494366
    .line 52494367
    move-result p3

    .line 52494368
    shr-int/lit8 v4, p3, 0x18

    .line 52494369
    .line 52494370
    and-int/lit16 v4, v4, 0xff

    .line 52494371
    .line 52494372
    int-to-float v4, v4

    .line 52494373
    div-float/2addr v4, v1

    .line 52494374
    shr-int/lit8 v5, p3, 0x10

    .line 52494375
    .line 52494376
    and-int/lit16 v5, v5, 0xff

    .line 52494377
    .line 52494378
    int-to-float v5, v5

    .line 52494379
    div-float/2addr v5, v1

    .line 52494380
    shr-int/lit8 v6, p3, 0x8

    .line 52494381
    .line 52494382
    and-int/lit16 v6, v6, 0xff

    .line 52494383
    .line 52494384
    int-to-float v6, v6

    .line 52494385
    div-float/2addr v6, v1

    .line 52494386
    and-int/lit16 p3, p3, 0xff

    .line 52494387
    .line 52494388
    int-to-float p3, p3

    .line 52494389
    div-float/2addr p3, v1

    .line 52494390
    float-to-double v7, v2

    .line 52494391
    const-wide v9, 0x400199999999999aL    # 2.2

    .line 52494392
    .line 52494393
    .line 52494394
    .line 52494395
    .line 52494396
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-wide v7

    .line 52494400
    double-to-float v2, v7

    .line 52494401
    float-to-double v7, v3

    .line 52494402
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494403
    .line 52494404
    .line 52494405
    move-result-wide v7

    .line 52494406
    double-to-float v3, v7

    .line 52494407
    float-to-double v7, p2

    .line 52494408
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494409
    .line 52494410
    .line 52494411
    move-result-wide v7

    .line 52494412
    double-to-float p2, v7

    .line 52494413
    float-to-double v7, v5

    .line 52494414
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494415
    .line 52494416
    .line 52494417
    move-result-wide v7

    .line 52494418
    double-to-float v5, v7

    .line 52494419
    float-to-double v6, v6

    .line 52494420
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494421
    .line 52494422
    .line 52494423
    move-result-wide v6

    .line 52494424
    double-to-float v6, v6

    .line 52494425
    float-to-double v7, p3

    .line 52494426
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 52494427
    .line 52494428
    .line 52494429
    move-result-wide v7

    .line 52494430
    double-to-float p3, v7

    .line 52494431
    sub-float/2addr v4, v0

    .line 52494432
    mul-float v4, v4, p1

    .line 52494433
    .line 52494434
    add-float/2addr v0, v4

    .line 52494435
    sub-float/2addr v5, v2

    .line 52494436
    mul-float v5, v5, p1

    .line 52494437
    .line 52494438
    add-float/2addr v2, v5

    .line 52494439
    sub-float/2addr v6, v3

    .line 52494440
    mul-float v6, v6, p1

    .line 52494441
    .line 52494442
    add-float/2addr v3, v6

    .line 52494443
    sub-float/2addr p3, p2

    .line 52494444
    mul-float p1, p1, p3

    .line 52494445
    .line 52494446
    add-float/2addr p2, p1

    .line 52494447
    mul-float v0, v0, v1

    .line 52494448
    .line 52494449
    float-to-double v4, v2

    .line 52494450
    const-wide v6, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 52494451
    .line 52494452
    .line 52494453
    .line 52494454
    .line 52494455
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 52494456
    .line 52494457
    .line 52494458
    move-result-wide v4

    .line 52494459
    double-to-float p1, v4

    .line 52494460
    mul-float p1, p1, v1

    .line 52494461
    .line 52494462
    float-to-double v2, v3

    .line 52494463
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-wide v2

    .line 52494467
    double-to-float p3, v2

    .line 52494468
    mul-float p3, p3, v1

    .line 52494469
    .line 52494470
    float-to-double v2, p2

    .line 52494471
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-wide v2

    .line 52494475
    double-to-float p2, v2

    .line 52494476
    mul-float p2, p2, v1

    .line 52494477
    .line 52494478
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52494479
    .line 52494480
    .line 52494481
    move-result v0

    .line 52494482
    shl-int/lit8 v0, v0, 0x18

    .line 52494483
    .line 52494484
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52494485
    .line 52494486
    .line 52494487
    move-result p1

    .line 52494488
    shl-int/lit8 p1, p1, 0x10

    .line 52494489
    .line 52494490
    or-int/2addr p1, v0

    .line 52494491
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 52494492
    .line 52494493
    .line 52494494
    move-result p3

    .line 52494495
    shl-int/lit8 p3, p3, 0x8

    .line 52494496
    .line 52494497
    or-int/2addr p1, p3

    .line 52494498
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 52494499
    .line 52494500
    .line 52494501
    move-result p2

    .line 52494502
    or-int/2addr p1, p2

    .line 52494503
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494504
    .line 52494505
    .line 52494506
    move-result-object p1

    .line 52494507
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    check-cast p2, Ljava/lang/Integer;

    .line 50987009
    .line 50987010
    check-cast p3, Ljava/lang/Integer;

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p1, p2, p3}, Lpr/c;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    return-object p1
.end method
