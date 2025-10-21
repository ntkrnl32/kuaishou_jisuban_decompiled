.class public Locj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(FLandroid/graphics/Paint;)V
    .locals 3

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Locj/a;

    .line 33751044
    .line 33751045
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    const-class v1, Locj/a;

    .line 33751056
    .line 33751057
    const-string v2, "1"

    .line 33751058
    .line 33751059
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    if-eqz v0, :cond_0

    .line 33751064
    .line 33751065
    return-void

    .line 33751066
    :cond_0
    iput p1, p0, Locj/a;->b:F

    .line 33751067
    .line 33751068
    iput-object p2, p0, Locj/a;->c:Landroid/graphics/Paint;

    .line 33751069
    .line 33751070
    new-instance p1, Landroid/graphics/Rect;

    .line 33751071
    .line 33751072
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33751073
    .line 33751074
    .line 33751075
    iput-object p1, p0, Locj/a;->d:Landroid/graphics/Rect;

    .line 33751076
    .line 33751077
    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    .line 102629376
    const-class v0, Locj/a;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    if-eqz v0, :cond_0

    .line 102629383
    .line 102629384
    const/4 v0, 0x6

    .line 102629385
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v1, 0x0

    .line 102629388
    aput-object p1, v0, v1

    .line 102629389
    .line 102629390
    const/4 v1, 0x1

    .line 102629391
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v2

    .line 102629395
    aput-object v2, v0, v1

    .line 102629396
    .line 102629397
    const/4 v1, 0x2

    .line 102629398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v2

    .line 102629402
    aput-object v2, v0, v1

    .line 102629403
    .line 102629404
    const/4 v1, 0x3

    .line 102629405
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object p4

    .line 102629409
    aput-object p4, v0, v1

    .line 102629410
    .line 102629411
    const/4 p4, 0x4

    .line 102629412
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629413
    .line 102629414
    .line 102629415
    move-result-object p5

    .line 102629416
    aput-object p5, v0, p4

    .line 102629417
    .line 102629418
    const/4 p4, 0x5

    .line 102629419
    aput-object p6, v0, p4

    .line 102629420
    .line 102629421
    const-class p4, Locj/a;

    .line 102629422
    .line 102629423
    const-string p5, "2"

    .line 102629424
    .line 102629425
    invoke-static {v0, p0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629426
    .line 102629427
    .line 102629428
    move-result p4

    .line 102629429
    if-eqz p4, :cond_0

    .line 102629430
    .line 102629431
    return-void

    .line 102629432
    :cond_0
    iget-object p4, p0, Locj/a;->c:Landroid/graphics/Paint;

    .line 102629433
    .line 102629434
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102629435
    .line 102629436
    .line 102629437
    move-result-object p1

    .line 102629438
    iget-object p5, p0, Locj/a;->d:Landroid/graphics/Rect;

    .line 102629439
    .line 102629440
    invoke-virtual {p4, p1, p2, p3, p5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 102629441
    .line 102629442
    .line 102629443
    iget-object p1, p0, Locj/a;->d:Landroid/graphics/Rect;

    .line 102629444
    .line 102629445
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 102629446
    .line 102629447
    int-to-double p1, p1

    .line 102629448
    iget p3, p0, Locj/a;->b:F

    .line 102629449
    .line 102629450
    const/high16 p4, 0x40000000    # 2.0f

    .line 102629451
    .line 102629452
    div-float/2addr p3, p4

    .line 102629453
    float-to-double v0, p3

    .line 102629454
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 102629455
    .line 102629456
    .line 102629457
    move-result-wide v0

    .line 102629458
    sub-double/2addr p1, v0

    .line 102629459
    double-to-int p1, p1

    .line 102629460
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 102629461
    .line 102629462
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102629463
    .line 102629464
    iget-object p1, p0, Locj/a;->d:Landroid/graphics/Rect;

    .line 102629465
    .line 102629466
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 102629467
    .line 102629468
    int-to-double p1, p1

    .line 102629469
    iget p3, p0, Locj/a;->b:F

    .line 102629470
    .line 102629471
    div-float/2addr p3, p4

    .line 102629472
    float-to-double p3, p3

    .line 102629473
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 102629474
    .line 102629475
    .line 102629476
    move-result-wide p3

    .line 102629477
    add-double/2addr p1, p3

    .line 102629478
    double-to-int p1, p1

    .line 102629479
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 102629480
    .line 102629481
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 102629482
    .line 102629483
    return-void
.end method
