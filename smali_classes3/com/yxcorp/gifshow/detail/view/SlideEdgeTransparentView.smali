.class public final Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView$a;


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public final g:[I

.field public final h:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->i:Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    new-instance p1, Landroid/graphics/Paint;

    .line 51773449
    .line 51773450
    const/4 p2, 0x1

    .line 51773451
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51773452
    .line 51773453
    .line 51773454
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 51773455
    .line 51773456
    const/4 p2, 0x2

    .line 51773457
    new-array p3, p2, [I

    .line 51773458
    .line 51773459
    fill-array-data p3, :array_0

    .line 51773460
    .line 51773461
    .line 51773462
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->g:[I

    .line 51773463
    .line 51773464
    new-array p2, p2, [F

    .line 51773465
    .line 51773466
    fill-array-data p2, :array_1

    .line 51773467
    .line 51773468
    .line 51773469
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->h:[F

    .line 51773470
    .line 51773471
    const-class p2, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 51773472
    .line 51773473
    const-string p3, "1"

    .line 51773474
    .line 51773475
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result p2

    .line 51773479
    if-eqz p2, :cond_0

    .line 51773480
    .line 51773481
    goto :goto_0

    .line 51773482
    :cond_0
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51773483
    .line 51773484
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51773485
    .line 51773486
    .line 51773487
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 51773488
    .line 51773489
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 51773490
    .line 51773491
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51773495
    .line 51773496
    .line 51773497
    const/high16 p1, 0x41700000    # 15.0f

    .line 51773498
    .line 51773499
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->a(F)F

    .line 51773500
    .line 51773501
    .line 51773502
    move-result p1

    .line 51773503
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 51773504
    .line 51773505
    :goto_0
    return-void

    .line 51773506
    :array_0
    .array-data 4
        -0x1000000
        0x0
    .end array-data

    .line 51773507
    .line 51773508
    .line 51773509
    .line 51773510
    .line 51773511
    .line 51773512
    .line 51773513
    .line 51773514
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Number;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    int-to-float p1, p1

    .line 20906008
    return p1
.end method

.method public final b()V
    .locals 10

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 65548
    .line 65549
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    const/4 v3, 0x0

    .line 65553
    const/4 v4, 0x0

    .line 65554
    iget v5, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 65555
    .line 65556
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->g:[I

    .line 65557
    .line 65558
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->h:[F

    .line 65559
    .line 65560
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65561
    .line 65562
    move-object v1, v9

    .line 65563
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 53477376
    move-object v7, p0

    .line 53477377
    move-object v8, p1

    .line 53477378
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 53477379
    .line 53477380
    const-string v1, "7"

    .line 53477381
    .line 53477382
    move-object v2, p0

    .line 53477383
    move-object v3, p1

    .line 53477384
    move-object/from16 v4, p2

    .line 53477385
    .line 53477386
    move-wide/from16 v5, p3

    .line 53477387
    .line 53477388
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v0

    .line 53477392
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477393
    .line 53477394
    if-eq v0, v1, :cond_0

    .line 53477395
    .line 53477396
    check-cast v0, Ljava/lang/Boolean;

    .line 53477397
    .line 53477398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v0

    .line 53477402
    return v0

    .line 53477403
    :cond_0
    const-string v0, "canvas"

    .line 53477404
    .line 53477405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477406
    .line 53477407
    .line 53477408
    const-string v0, "child"

    .line 53477409
    .line 53477410
    move-object/from16 v9, p2

    .line 53477411
    .line 53477412
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477413
    .line 53477414
    .line 53477415
    const/4 v1, 0x0

    .line 53477416
    const/4 v2, 0x0

    .line 53477417
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477418
    .line 53477419
    int-to-float v3, v0

    .line 53477420
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 53477421
    .line 53477422
    int-to-float v4, v0

    .line 53477423
    const/4 v5, 0x0

    .line 53477424
    const/16 v6, 0x1f

    .line 53477425
    .line 53477426
    move-object v0, p1

    .line 53477427
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 53477428
    .line 53477429
    .line 53477430
    move-result v6

    .line 53477431
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 53477432
    .line 53477433
    .line 53477434
    move-result v9

    .line 53477435
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->c:I

    .line 53477436
    .line 53477437
    if-eqz v0, :cond_1

    .line 53477438
    .line 53477439
    and-int/lit8 v0, v0, 0x1

    .line 53477440
    .line 53477441
    if-eqz v0, :cond_2

    .line 53477442
    .line 53477443
    :cond_1
    const/4 v1, 0x0

    .line 53477444
    const/4 v2, 0x0

    .line 53477445
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477446
    .line 53477447
    int-to-float v3, v0

    .line 53477448
    iget v4, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 53477449
    .line 53477450
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 53477451
    .line 53477452
    move-object v0, p1

    .line 53477453
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53477454
    .line 53477455
    .line 53477456
    :cond_2
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->c:I

    .line 53477457
    .line 53477458
    const/high16 v10, 0x40000000    # 2.0f

    .line 53477459
    .line 53477460
    if-eqz v0, :cond_3

    .line 53477461
    .line 53477462
    and-int/lit8 v0, v0, 0x2

    .line 53477463
    .line 53477464
    if-eqz v0, :cond_4

    .line 53477465
    .line 53477466
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53477467
    .line 53477468
    .line 53477469
    move-result v11

    .line 53477470
    const/high16 v0, 0x43340000    # 180.0f

    .line 53477471
    .line 53477472
    iget v1, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477473
    .line 53477474
    int-to-float v1, v1

    .line 53477475
    div-float/2addr v1, v10

    .line 53477476
    iget v2, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 53477477
    .line 53477478
    int-to-float v2, v2

    .line 53477479
    div-float/2addr v2, v10

    .line 53477480
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 53477481
    .line 53477482
    .line 53477483
    const/4 v1, 0x0

    .line 53477484
    const/4 v2, 0x0

    .line 53477485
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477486
    .line 53477487
    int-to-float v3, v0

    .line 53477488
    iget v4, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 53477489
    .line 53477490
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 53477491
    .line 53477492
    move-object v0, p1

    .line 53477493
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53477494
    .line 53477495
    .line 53477496
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53477497
    .line 53477498
    .line 53477499
    :cond_4
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 53477500
    .line 53477501
    iget v1, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477502
    .line 53477503
    sub-int/2addr v0, v1

    .line 53477504
    int-to-float v0, v0

    .line 53477505
    div-float v11, v0, v10

    .line 53477506
    .line 53477507
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->c:I

    .line 53477508
    .line 53477509
    const/4 v12, 0x0

    .line 53477510
    if-eqz v0, :cond_5

    .line 53477511
    .line 53477512
    and-int/lit8 v0, v0, 0x4

    .line 53477513
    .line 53477514
    if-eqz v0, :cond_6

    .line 53477515
    .line 53477516
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53477517
    .line 53477518
    .line 53477519
    move-result v13

    .line 53477520
    const/high16 v0, 0x43870000    # 270.0f

    .line 53477521
    .line 53477522
    iget v1, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477523
    .line 53477524
    int-to-float v1, v1

    .line 53477525
    div-float/2addr v1, v10

    .line 53477526
    iget v2, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 53477527
    .line 53477528
    int-to-float v2, v2

    .line 53477529
    div-float/2addr v2, v10

    .line 53477530
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 53477531
    .line 53477532
    .line 53477533
    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53477534
    .line 53477535
    .line 53477536
    sub-float v1, v12, v11

    .line 53477537
    .line 53477538
    const/4 v2, 0x0

    .line 53477539
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477540
    .line 53477541
    int-to-float v0, v0

    .line 53477542
    add-float v3, v0, v11

    .line 53477543
    .line 53477544
    iget v4, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 53477545
    .line 53477546
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 53477547
    .line 53477548
    move-object v0, p1

    .line 53477549
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53477550
    .line 53477551
    .line 53477552
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53477553
    .line 53477554
    .line 53477555
    :cond_6
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->c:I

    .line 53477556
    .line 53477557
    if-eqz v0, :cond_7

    .line 53477558
    .line 53477559
    and-int/lit8 v0, v0, 0x8

    .line 53477560
    .line 53477561
    if-eqz v0, :cond_8

    .line 53477562
    .line 53477563
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53477564
    .line 53477565
    .line 53477566
    move-result v13

    .line 53477567
    const/high16 v0, 0x42b40000    # 90.0f

    .line 53477568
    .line 53477569
    iget v1, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477570
    .line 53477571
    int-to-float v1, v1

    .line 53477572
    div-float/2addr v1, v10

    .line 53477573
    iget v2, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 53477574
    .line 53477575
    int-to-float v2, v2

    .line 53477576
    div-float/2addr v2, v10

    .line 53477577
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 53477578
    .line 53477579
    .line 53477580
    invoke-virtual {p1, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53477581
    .line 53477582
    .line 53477583
    sub-float v1, v12, v11

    .line 53477584
    .line 53477585
    const/4 v2, 0x0

    .line 53477586
    iget v0, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 53477587
    .line 53477588
    int-to-float v0, v0

    .line 53477589
    add-float v3, v0, v11

    .line 53477590
    .line 53477591
    iget v4, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 53477592
    .line 53477593
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b:Landroid/graphics/Paint;

    .line 53477594
    .line 53477595
    move-object v0, p1

    .line 53477596
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53477597
    .line 53477598
    .line 53477599
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53477600
    .line 53477601
    .line 53477602
    :cond_8
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 53477603
    .line 53477604
    .line 53477605
    return v9
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 67960857
    .line 67960858
    const-string v7, "2"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b()V

    .line 67960872
    .line 67960873
    .line 67960874
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->e:I

    .line 67960875
    .line 67960876
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->f:I

    .line 67960877
    .line 67960878
    return-void
.end method

.method public final setEdgePosition(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->c:I

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final setEdgeWidth(F)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 20905996
    .line 20905997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public final setEdgeWidthDp(F)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->a(F)F

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->d:F

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;->b()V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
