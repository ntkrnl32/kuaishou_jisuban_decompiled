.class public abstract Lcom/horcrux/svg/RenderableView;
.super Lcom/horcrux/svg/VirtualView;
.source "kSourceFile"


# static fields
.field public static contextElement:Lcom/horcrux/svg/RenderableView;

.field public static final regex:Ljava/util/regex/Pattern;


# instance fields
.field public fill:Lcom/facebook/react/bridge/ReadableArray;

.field public fillOpacity:F

.field public fillRule:Landroid/graphics/Path$FillType;

.field public mAttributeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLastMergedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOriginProperties:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPropList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stroke:Lcom/facebook/react/bridge/ReadableArray;

.field public strokeDasharray:[Lcom/horcrux/svg/SVGLength;

.field public strokeDashoffset:F

.field public strokeLinecap:Landroid/graphics/Paint$Cap;

.field public strokeLinejoin:Landroid/graphics/Paint$Join;

.field public strokeMiterlimit:F

.field public strokeOpacity:F

.field public strokeWidth:Lcom/horcrux/svg/SVGLength;

.field public vectorEffect:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "[0-9.-]+"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/horcrux/svg/VirtualView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    .line 17235984
    .line 17235985
    new-instance p1, Lcom/horcrux/svg/SVGLength;

    .line 17235986
    .line 17235987
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17235988
    .line 17235989
    invoke-direct {p1, v0, v1}, Lcom/horcrux/svg/SVGLength;-><init>(D)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/SVGLength;

    .line 17235993
    .line 17235994
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235995
    .line 17235996
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    .line 17235997
    .line 17235998
    const/high16 v0, 0x40800000    # 4.0f

    .line 17235999
    .line 17236000
    iput v0, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    iput v0, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    .line 17236004
    .line 17236005
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 17236006
    .line 17236007
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    .line 17236008
    .line 17236009
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 17236010
    .line 17236011
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    .line 17236012
    .line 17236013
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    .line 17236014
    .line 17236015
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 17236016
    .line 17236017
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    .line 17236018
    .line 17236019
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public static saturate(D)D
    .locals 5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    cmpg-double v4, p0, v2

    if-gtz v4, :cond_0

    move-wide p0, v2

    goto :goto_0

    :cond_0
    cmpl-double v2, p0, v0

    if-ltz v2, :cond_1

    move-wide p0, v0

    :cond_1
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 52494336
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v3

    .line 52494348
    const-class v5, Lcom/horcrux/svg/RenderableView;

    .line 52494349
    .line 52494350
    const-string v6, "17"

    .line 52494351
    .line 52494352
    move-object v1, p1

    .line 52494353
    move-object v2, p2

    .line 52494354
    move-object v4, p0

    .line 52494355
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494356
    .line 52494357
    .line 52494358
    move-result v0

    .line 52494359
    if-eqz v0, :cond_0

    .line 52494360
    .line 52494361
    return-void

    .line 52494362
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 52494363
    .line 52494364
    mul-float p3, p3, v0

    .line 52494365
    .line 52494366
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 52494367
    .line 52494368
    const/4 v1, 0x0

    .line 52494369
    const/4 v2, 0x1

    .line 52494370
    if-nez v0, :cond_1

    .line 52494371
    .line 52494372
    const/4 v0, 0x1

    .line 52494373
    goto :goto_0

    .line 52494374
    :cond_1
    const/4 v0, 0x0

    .line 52494375
    :goto_0
    if-eqz v0, :cond_2

    .line 52494376
    .line 52494377
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 52494378
    .line 52494379
    .line 52494380
    move-result-object v3

    .line 52494381
    iput-object v3, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 52494382
    .line 52494383
    iget-object v4, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    .line 52494384
    .line 52494385
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 52494386
    .line 52494387
    .line 52494388
    :cond_2
    iget v3, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    .line 52494389
    .line 52494390
    if-ne v3, v2, :cond_3

    .line 52494391
    .line 52494392
    const/4 v1, 0x1

    .line 52494393
    :cond_3
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 52494394
    .line 52494395
    if-eqz v1, :cond_4

    .line 52494396
    .line 52494397
    new-instance v3, Landroid/graphics/Path;

    .line 52494398
    .line 52494399
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 52494400
    .line 52494401
    .line 52494402
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 52494403
    .line 52494404
    iget-object v4, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 52494405
    .line 52494406
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 52494407
    .line 52494408
    .line 52494409
    const/4 v1, 0x0

    .line 52494410
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 52494411
    .line 52494412
    .line 52494413
    :cond_4
    if-nez v0, :cond_5

    .line 52494414
    .line 52494415
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 52494416
    .line 52494417
    if-eq v3, v1, :cond_6

    .line 52494418
    .line 52494419
    :cond_5
    new-instance v1, Landroid/graphics/RectF;

    .line 52494420
    .line 52494421
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52494422
    .line 52494423
    .line 52494424
    iput-object v1, p0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    .line 52494425
    .line 52494426
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 52494427
    .line 52494428
    .line 52494429
    :cond_6
    new-instance v1, Landroid/graphics/RectF;

    .line 52494430
    .line 52494431
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    .line 52494432
    .line 52494433
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 52494434
    .line 52494435
    .line 52494436
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 52494437
    .line 52494438
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 52494439
    .line 52494440
    .line 52494441
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    .line 52494442
    .line 52494443
    .line 52494444
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 52494445
    .line 52494446
    .line 52494447
    iget v1, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    .line 52494448
    .line 52494449
    mul-float v1, v1, p3

    .line 52494450
    .line 52494451
    invoke-virtual {p0, p2, v1}, Lcom/horcrux/svg/RenderableView;->setupFillPaint(Landroid/graphics/Paint;F)Z

    .line 52494452
    .line 52494453
    .line 52494454
    move-result v1

    .line 52494455
    if-eqz v1, :cond_8

    .line 52494456
    .line 52494457
    if-eqz v0, :cond_7

    .line 52494458
    .line 52494459
    new-instance v1, Landroid/graphics/Path;

    .line 52494460
    .line 52494461
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 52494462
    .line 52494463
    .line 52494464
    iput-object v1, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    .line 52494465
    .line 52494466
    invoke-virtual {p2, v3, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 52494467
    .line 52494468
    .line 52494469
    :cond_7
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52494470
    .line 52494471
    .line 52494472
    :cond_8
    iget v1, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    .line 52494473
    .line 52494474
    mul-float v1, v1, p3

    .line 52494475
    .line 52494476
    invoke-virtual {p0, p2, v1}, Lcom/horcrux/svg/RenderableView;->setupStrokePaint(Landroid/graphics/Paint;F)Z

    .line 52494477
    .line 52494478
    .line 52494479
    move-result v1

    .line 52494480
    if-eqz v1, :cond_a

    .line 52494481
    .line 52494482
    if-eqz v0, :cond_9

    .line 52494483
    .line 52494484
    new-instance v0, Landroid/graphics/Path;

    .line 52494485
    .line 52494486
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 52494487
    .line 52494488
    .line 52494489
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    .line 52494490
    .line 52494491
    invoke-virtual {p2, v3, v0}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 52494492
    .line 52494493
    .line 52494494
    :cond_9
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52494495
    .line 52494496
    .line 52494497
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableView;->renderMarkers(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52494498
    .line 52494499
    .line 52494500
    return-void
.end method

.method public final getAttributeList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public abstract getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
.end method

.method public getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;
    .locals 7

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/graphics/Region;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Landroid/graphics/Region;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v1, Landroid/graphics/Region;

    .line 33685525
    .line 33685526
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 33685527
    .line 33685528
    float-to-double v2, v2

    .line 33685529
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-wide v2

    .line 33685533
    double-to-int v2, v2

    .line 33685534
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 33685535
    .line 33685536
    float-to-double v3, v3

    .line 33685537
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-wide v3

    .line 33685541
    double-to-int v3, v3

    .line 33685542
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 33685543
    .line 33685544
    float-to-double v4, v4

    .line 33685545
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-wide v4

    .line 33685549
    double-to-int v4, v4

    .line 33685550
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685551
    .line 33685552
    float-to-double v5, p2

    .line 33685553
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-wide v5

    .line 33685557
    double-to-int p2, v5

    .line 33685558
    invoke-direct {v1, v2, v3, v4, p2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    return-object v0
.end method

.method public final hasOwnProperty(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method

.method public hitTest([F)I
    .locals 3

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17301505
    .line 17301506
    const-string v1, "22"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 17301524
    .line 17301525
    const/4 v1, -0x1

    .line 17301526
    if-eqz v0, :cond_6

    .line 17301527
    .line 17301528
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_6

    .line 17301531
    .line 17301532
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 17301533
    .line 17301534
    if-nez v0, :cond_1

    .line 17301535
    .line 17301536
    goto :goto_0

    .line 17301537
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPointerEvents:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17301538
    .line 17301539
    sget-object v2, Lcom/facebook/react/uimanager/PointerEvents;->NONE:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17301540
    .line 17301541
    if-ne v0, v2, :cond_2

    .line 17301542
    .line 17301543
    return v1

    .line 17301544
    :cond_2
    const/4 v0, 0x2

    .line 17301545
    new-array v0, v0, [F

    .line 17301546
    .line 17301547
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301548
    .line 17301549
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 17301550
    .line 17301551
    .line 17301552
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 17301553
    .line 17301554
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 17301555
    .line 17301556
    .line 17301557
    const/4 p1, 0x0

    .line 17301558
    aget p1, v0, p1

    .line 17301559
    .line 17301560
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    const/4 v2, 0x1

    .line 17301565
    aget v0, v0, v2

    .line 17301566
    .line 17301567
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    invoke-virtual {p0}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 17301575
    .line 17301576
    if-eqz v2, :cond_3

    .line 17301577
    .line 17301578
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v2

    .line 17301582
    if-nez v2, :cond_4

    .line 17301583
    .line 17301584
    :cond_3
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 17301585
    .line 17301586
    if-eqz v2, :cond_6

    .line 17301587
    .line 17301588
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v2

    .line 17301592
    if-nez v2, :cond_4

    .line 17301593
    .line 17301594
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    .line 17301595
    .line 17301596
    if-eqz v2, :cond_6

    .line 17301597
    .line 17301598
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301599
    .line 17301600
    .line 17301601
    move-result v2

    .line 17301602
    if-nez v2, :cond_4

    .line 17301603
    .line 17301604
    goto :goto_0

    .line 17301605
    :cond_4
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v2

    .line 17301609
    if-eqz v2, :cond_5

    .line 17301610
    .line 17301611
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    .line 17301612
    .line 17301613
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    .line 17301614
    .line 17301615
    .line 17301616
    move-result p1

    .line 17301617
    if-nez p1, :cond_5

    .line 17301618
    .line 17301619
    return v1

    .line 17301620
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 17301621
    .line 17301622
    .line 17301623
    move-result p1

    .line 17301624
    return p1

    .line 17301625
    :cond_6
    :goto_0
    return v1
.end method

.method public initBounds()V
    .locals 3

    .line 983040
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 983041
    .line 983042
    const-string v1, "23"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 983052
    .line 983053
    const/4 v1, 0x1

    .line 983054
    if-nez v0, :cond_1

    .line 983055
    .line 983056
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    .line 983057
    .line 983058
    if-eqz v0, :cond_1

    .line 983059
    .line 983060
    new-instance v0, Landroid/graphics/RectF;

    .line 983061
    .line 983062
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 983063
    .line 983064
    .line 983065
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    .line 983066
    .line 983067
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    .line 983068
    .line 983069
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 983070
    .line 983071
    .line 983072
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillPath:Landroid/graphics/Path;

    .line 983073
    .line 983074
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    .line 983075
    .line 983076
    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v0

    .line 983080
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 983081
    .line 983082
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 983083
    .line 983084
    if-nez v0, :cond_2

    .line 983085
    .line 983086
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 983087
    .line 983088
    if-eqz v0, :cond_2

    .line 983089
    .line 983090
    new-instance v0, Landroid/graphics/RectF;

    .line 983091
    .line 983092
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 983093
    .line 983094
    .line 983095
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    .line 983096
    .line 983097
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 983098
    .line 983099
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 983100
    .line 983101
    .line 983102
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 983103
    .line 983104
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mFillBounds:Landroid/graphics/RectF;

    .line 983105
    .line 983106
    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 983107
    .line 983108
    .line 983109
    move-result-object v0

    .line 983110
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    .line 983111
    .line 983112
    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 983113
    .line 983114
    if-nez v0, :cond_3

    .line 983115
    .line 983116
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    .line 983117
    .line 983118
    if-eqz v0, :cond_3

    .line 983119
    .line 983120
    new-instance v0, Landroid/graphics/RectF;

    .line 983121
    .line 983122
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 983123
    .line 983124
    .line 983125
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeBounds:Landroid/graphics/RectF;

    .line 983126
    .line 983127
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    .line 983128
    .line 983129
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 983130
    .line 983131
    .line 983132
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokePath:Landroid/graphics/Path;

    .line 983133
    .line 983134
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeBounds:Landroid/graphics/RectF;

    .line 983135
    .line 983136
    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v0

    .line 983140
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    .line 983141
    .line 983142
    :cond_3
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    .line 983143
    .line 983144
    if-nez v0, :cond_4

    .line 983145
    .line 983146
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    .line 983147
    .line 983148
    if-eqz v0, :cond_4

    .line 983149
    .line 983150
    new-instance v0, Landroid/graphics/RectF;

    .line 983151
    .line 983152
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 983153
    .line 983154
    .line 983155
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerBounds:Landroid/graphics/RectF;

    .line 983156
    .line 983157
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    .line 983158
    .line 983159
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 983160
    .line 983161
    .line 983162
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    .line 983163
    .line 983164
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerBounds:Landroid/graphics/RectF;

    .line 983165
    .line 983166
    invoke-virtual {p0, v0, v2}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v0

    .line 983170
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mMarkerRegion:Landroid/graphics/Region;

    .line 983171
    .line 983172
    :cond_4
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v0

    .line 983176
    if-eqz v0, :cond_5

    .line 983177
    .line 983178
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    .line 983179
    .line 983180
    if-eq v2, v0, :cond_5

    .line 983181
    .line 983182
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    .line 983183
    .line 983184
    new-instance v2, Landroid/graphics/RectF;

    .line 983185
    .line 983186
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 983187
    .line 983188
    .line 983189
    iput-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    .line 983190
    .line 983191
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 983192
    .line 983193
    .line 983194
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    .line 983195
    .line 983196
    invoke-virtual {p0, v0, v1}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 983197
    .line 983198
    .line 983199
    move-result-object v0

    .line 983200
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    .line 983201
    .line 983202
    :cond_5
    return-void
.end method

.method public mergeProperties(Lcom/horcrux/svg/RenderableView;)V
    .locals 8

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17301505
    .line 17301506
    const-string v1, "25"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Lcom/horcrux/svg/RenderableView;->getAttributeList()Ljava/util/ArrayList;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v0

    .line 17301519
    if-eqz v0, :cond_5

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v1

    .line 17301525
    if-nez v1, :cond_1

    .line 17301526
    .line 17301527
    goto :goto_2

    .line 17301528
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17301529
    .line 17301530
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301531
    .line 17301532
    .line 17301533
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    .line 17301534
    .line 17301535
    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    .line 17301536
    .line 17301537
    if-nez v1, :cond_2

    .line 17301538
    .line 17301539
    new-instance v1, Ljava/util/ArrayList;

    .line 17301540
    .line 17301541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301542
    .line 17301543
    .line 17301544
    goto :goto_0

    .line 17301545
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17301546
    .line 17301547
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    .line 17301548
    .line 17301549
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17301550
    .line 17301551
    .line 17301552
    :goto_0
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 17301553
    .line 17301554
    const/4 v1, 0x0

    .line 17301555
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v2

    .line 17301559
    :goto_1
    if-ge v1, v2, :cond_4

    .line 17301560
    .line 17301561
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v3

    .line 17301565
    check-cast v3, Ljava/lang/String;

    .line 17301566
    .line 17301567
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v4

    .line 17301571
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v4

    .line 17301575
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v5

    .line 17301579
    iget-object v6, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    .line 17301580
    .line 17301581
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v7

    .line 17301585
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    invoke-virtual {p0, v3}, Lcom/horcrux/svg/RenderableView;->hasOwnProperty(Ljava/lang/String;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v6

    .line 17301592
    if-nez v6, :cond_3

    .line 17301593
    .line 17301594
    iget-object v6, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 17301595
    .line 17301596
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301600
    .line 17301601
    .line 17301602
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17301603
    .line 17301604
    goto :goto_1

    .line 17301605
    :catch_0
    move-exception p1

    .line 17301606
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17301607
    .line 17301608
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 17301609
    .line 17301610
    .line 17301611
    throw v0

    .line 17301612
    :cond_4
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    .line 17301613
    .line 17301614
    :cond_5
    :goto_2
    return-void
.end method

.method public render(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 21

    .line 52953088
    move-object/from16 v6, p0

    .line 52953089
    .line 52953090
    move-object/from16 v7, p2

    .line 52953091
    .line 52953092
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 52953093
    .line 52953094
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v0

    .line 52953098
    if-eqz v0, :cond_0

    .line 52953099
    .line 52953100
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v2

    .line 52953104
    const-class v4, Lcom/horcrux/svg/RenderableView;

    .line 52953105
    .line 52953106
    const-string v5, "16"

    .line 52953107
    .line 52953108
    move-object/from16 v0, p1

    .line 52953109
    .line 52953110
    move-object/from16 v1, p2

    .line 52953111
    .line 52953112
    move-object/from16 v3, p0

    .line 52953113
    .line 52953114
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953115
    .line 52953116
    .line 52953117
    move-result v0

    .line 52953118
    if-eqz v0, :cond_0

    .line 52953119
    .line 52953120
    return-void

    .line 52953121
    :cond_0
    iget-object v0, v6, Lcom/horcrux/svg/VirtualView;->mMask:Ljava/lang/String;

    .line 52953122
    .line 52953123
    if-eqz v0, :cond_1

    .line 52953124
    .line 52953125
    invoke-virtual/range {p0 .. p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52953126
    .line 52953127
    .line 52953128
    move-result-object v0

    .line 52953129
    iget-object v2, v6, Lcom/horcrux/svg/VirtualView;->mMask:Ljava/lang/String;

    .line 52953130
    .line 52953131
    invoke-virtual {v0, v2}, Lcom/horcrux/svg/SvgView;->getDefinedMask(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 52953132
    .line 52953133
    .line 52953134
    move-result-object v0

    .line 52953135
    check-cast v0, Lcom/horcrux/svg/MaskView;

    .line 52953136
    .line 52953137
    goto :goto_0

    .line 52953138
    :cond_1
    const/4 v0, 0x0

    .line 52953139
    :goto_0
    if-eqz v0, :cond_3

    .line 52953140
    .line 52953141
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 52953142
    .line 52953143
    .line 52953144
    move-result-object v2

    .line 52953145
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52953146
    .line 52953147
    .line 52953148
    move-result v3

    .line 52953149
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 52953150
    .line 52953151
    .line 52953152
    move-result v2

    .line 52953153
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52953154
    .line 52953155
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52953156
    .line 52953157
    .line 52953158
    move-result-object v4

    .line 52953159
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52953160
    .line 52953161
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52953162
    .line 52953163
    .line 52953164
    move-result-object v5

    .line 52953165
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52953166
    .line 52953167
    invoke-static {v2, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52953168
    .line 52953169
    .line 52953170
    move-result-object v15

    .line 52953171
    new-instance v14, Landroid/graphics/Canvas;

    .line 52953172
    .line 52953173
    invoke-direct {v14, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52953174
    .line 52953175
    .line 52953176
    new-instance v8, Landroid/graphics/Canvas;

    .line 52953177
    .line 52953178
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52953179
    .line 52953180
    .line 52953181
    new-instance v13, Landroid/graphics/Canvas;

    .line 52953182
    .line 52953183
    invoke-direct {v13, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52953184
    .line 52953185
    .line 52953186
    iget-object v9, v0, Lcom/horcrux/svg/MaskView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 52953187
    .line 52953188
    invoke-virtual {v6, v9}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 52953189
    .line 52953190
    .line 52953191
    move-result-wide v9

    .line 52953192
    double-to-float v9, v9

    .line 52953193
    iget-object v10, v0, Lcom/horcrux/svg/MaskView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 52953194
    .line 52953195
    invoke-virtual {v6, v10}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 52953196
    .line 52953197
    .line 52953198
    move-result-wide v10

    .line 52953199
    double-to-float v10, v10

    .line 52953200
    iget-object v11, v0, Lcom/horcrux/svg/MaskView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 52953201
    .line 52953202
    invoke-virtual {v6, v11}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 52953203
    .line 52953204
    .line 52953205
    move-result-wide v11

    .line 52953206
    double-to-float v11, v11

    .line 52953207
    iget-object v12, v0, Lcom/horcrux/svg/MaskView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 52953208
    .line 52953209
    move/from16 v16, v2

    .line 52953210
    .line 52953211
    invoke-virtual {v6, v12}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 52953212
    .line 52953213
    .line 52953214
    move-result-wide v1

    .line 52953215
    double-to-float v1, v1

    .line 52953216
    invoke-virtual {v8, v9, v10, v11, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 52953217
    .line 52953218
    .line 52953219
    new-instance v1, Landroid/graphics/Paint;

    .line 52953220
    .line 52953221
    const/4 v2, 0x1

    .line 52953222
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52953223
    .line 52953224
    .line 52953225
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52953226
    .line 52953227
    invoke-virtual {v0, v8, v1, v2}, Lcom/horcrux/svg/GroupView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52953228
    .line 52953229
    .line 52953230
    mul-int v2, v16, v3

    .line 52953231
    .line 52953232
    new-array v0, v2, [I

    .line 52953233
    .line 52953234
    const/4 v10, 0x0

    .line 52953235
    const/4 v12, 0x0

    .line 52953236
    const/16 v17, 0x0

    .line 52953237
    .line 52953238
    move-object v8, v4

    .line 52953239
    move-object v9, v0

    .line 52953240
    move/from16 v11, v16

    .line 52953241
    .line 52953242
    move-object/from16 v18, v13

    .line 52953243
    .line 52953244
    move/from16 v13, v17

    .line 52953245
    .line 52953246
    move-object/from16 v19, v14

    .line 52953247
    .line 52953248
    move/from16 v14, v16

    .line 52953249
    .line 52953250
    move-object/from16 v20, v15

    .line 52953251
    .line 52953252
    move v15, v3

    .line 52953253
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 52953254
    .line 52953255
    .line 52953256
    const/4 v8, 0x0

    .line 52953257
    :goto_1
    if-ge v8, v2, :cond_2

    .line 52953258
    .line 52953259
    aget v9, v0, v8

    .line 52953260
    .line 52953261
    shr-int/lit8 v10, v9, 0x10

    .line 52953262
    .line 52953263
    and-int/lit16 v10, v10, 0xff

    .line 52953264
    .line 52953265
    shr-int/lit8 v11, v9, 0x8

    .line 52953266
    .line 52953267
    and-int/lit16 v11, v11, 0xff

    .line 52953268
    .line 52953269
    and-int/lit16 v12, v9, 0xff

    .line 52953270
    .line 52953271
    ushr-int/lit8 v9, v9, 0x18

    .line 52953272
    .line 52953273
    const-wide v13, 0x3fd322d0e5604189L    # 0.299

    .line 52953274
    .line 52953275
    .line 52953276
    .line 52953277
    .line 52953278
    move-object/from16 v17, v1

    .line 52953279
    .line 52953280
    move v15, v2

    .line 52953281
    int-to-double v1, v10

    .line 52953282
    mul-double v1, v1, v13

    .line 52953283
    .line 52953284
    const-wide v13, 0x3fe2c8b439581062L    # 0.587

    .line 52953285
    .line 52953286
    .line 52953287
    .line 52953288
    .line 52953289
    int-to-double v10, v11

    .line 52953290
    mul-double v10, v10, v13

    .line 52953291
    .line 52953292
    add-double/2addr v1, v10

    .line 52953293
    const-wide v10, 0x3fc26e978d4fdf3bL    # 0.144

    .line 52953294
    .line 52953295
    .line 52953296
    .line 52953297
    .line 52953298
    int-to-double v12, v12

    .line 52953299
    mul-double v12, v12, v10

    .line 52953300
    .line 52953301
    add-double/2addr v1, v12

    .line 52953302
    const-wide v10, 0x406fe00000000000L    # 255.0

    .line 52953303
    .line 52953304
    .line 52953305
    .line 52953306
    .line 52953307
    div-double/2addr v1, v10

    .line 52953308
    invoke-static {v1, v2}, Lcom/horcrux/svg/RenderableView;->saturate(D)D

    .line 52953309
    .line 52953310
    .line 52953311
    move-result-wide v1

    .line 52953312
    int-to-double v9, v9

    .line 52953313
    mul-double v9, v9, v1

    .line 52953314
    .line 52953315
    double-to-int v1, v9

    .line 52953316
    shl-int/lit8 v1, v1, 0x18

    .line 52953317
    .line 52953318
    aput v1, v0, v8

    .line 52953319
    .line 52953320
    add-int/lit8 v8, v8, 0x1

    .line 52953321
    .line 52953322
    move v2, v15

    .line 52953323
    move-object/from16 v1, v17

    .line 52953324
    .line 52953325
    goto :goto_1

    .line 52953326
    :cond_2
    move-object/from16 v17, v1

    .line 52953327
    .line 52953328
    const/4 v10, 0x0

    .line 52953329
    const/4 v12, 0x0

    .line 52953330
    const/4 v13, 0x0

    .line 52953331
    move-object v8, v4

    .line 52953332
    move-object v9, v0

    .line 52953333
    move/from16 v11, v16

    .line 52953334
    .line 52953335
    move/from16 v14, v16

    .line 52953336
    .line 52953337
    move v15, v3

    .line 52953338
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 52953339
    .line 52953340
    .line 52953341
    move/from16 v0, p3

    .line 52953342
    .line 52953343
    move-object/from16 v1, v19

    .line 52953344
    .line 52953345
    invoke-virtual {v6, v1, v7, v0}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52953346
    .line 52953347
    .line 52953348
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 52953349
    .line 52953350
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 52953351
    .line 52953352
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52953353
    .line 52953354
    .line 52953355
    move-object/from16 v1, v17

    .line 52953356
    .line 52953357
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52953358
    .line 52953359
    .line 52953360
    const/4 v0, 0x0

    .line 52953361
    move-object/from16 v2, v18

    .line 52953362
    .line 52953363
    const/4 v3, 0x0

    .line 52953364
    invoke-virtual {v2, v5, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52953365
    .line 52953366
    .line 52953367
    invoke-virtual {v2, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52953368
    .line 52953369
    .line 52953370
    move-object/from16 v1, p1

    .line 52953371
    .line 52953372
    move-object/from16 v2, v20

    .line 52953373
    .line 52953374
    invoke-virtual {v1, v2, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52953375
    .line 52953376
    .line 52953377
    goto :goto_2

    .line 52953378
    :cond_3
    move-object/from16 v1, p1

    .line 52953379
    .line 52953380
    move/from16 v0, p3

    .line 52953381
    .line 52953382
    invoke-virtual/range {p0 .. p3}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52953383
    .line 52953384
    .line 52953385
    :goto_2
    return-void
.end method

.method public renderMarkers(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 12

    .line 52494336
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v3

    .line 52494348
    const-class v5, Lcom/horcrux/svg/RenderableView;

    .line 52494349
    .line 52494350
    const-string v6, "18"

    .line 52494351
    .line 52494352
    move-object v1, p1

    .line 52494353
    move-object v2, p2

    .line 52494354
    move-object v4, p0

    .line 52494355
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494356
    .line 52494357
    .line 52494358
    move-result v0

    .line 52494359
    if-eqz v0, :cond_0

    .line 52494360
    .line 52494361
    return-void

    .line 52494362
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52494363
    .line 52494364
    .line 52494365
    move-result-object v0

    .line 52494366
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mMarkerStart:Ljava/lang/String;

    .line 52494367
    .line 52494368
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 52494369
    .line 52494370
    .line 52494371
    move-result-object v0

    .line 52494372
    check-cast v0, Lcom/horcrux/svg/MarkerView;

    .line 52494373
    .line 52494374
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52494375
    .line 52494376
    .line 52494377
    move-result-object v1

    .line 52494378
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mMarkerMid:Ljava/lang/String;

    .line 52494379
    .line 52494380
    invoke-virtual {v1, v2}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 52494381
    .line 52494382
    .line 52494383
    move-result-object v1

    .line 52494384
    check-cast v1, Lcom/horcrux/svg/MarkerView;

    .line 52494385
    .line 52494386
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52494387
    .line 52494388
    .line 52494389
    move-result-object v2

    .line 52494390
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mMarkerEnd:Ljava/lang/String;

    .line 52494391
    .line 52494392
    invoke-virtual {v2, v3}, Lcom/horcrux/svg/SvgView;->getDefinedMarker(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 52494393
    .line 52494394
    .line 52494395
    move-result-object v2

    .line 52494396
    check-cast v2, Lcom/horcrux/svg/MarkerView;

    .line 52494397
    .line 52494398
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    .line 52494399
    .line 52494400
    if-eqz v3, :cond_8

    .line 52494401
    .line 52494402
    if-nez v0, :cond_1

    .line 52494403
    .line 52494404
    if-nez v1, :cond_1

    .line 52494405
    .line 52494406
    if-eqz v2, :cond_8

    .line 52494407
    .line 52494408
    :cond_1
    sput-object p0, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    .line 52494409
    .line 52494410
    invoke-static {v3}, Lcom/horcrux/svg/RNSVGMarkerPosition;->fromPath(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 52494411
    .line 52494412
    .line 52494413
    move-result-object v3

    .line 52494414
    iget-object v4, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/SVGLength;

    .line 52494415
    .line 52494416
    if-eqz v4, :cond_2

    .line 52494417
    .line 52494418
    invoke-virtual {p0, v4}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/SVGLength;)D

    .line 52494419
    .line 52494420
    .line 52494421
    move-result-wide v4

    .line 52494422
    goto :goto_0

    .line 52494423
    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 52494424
    .line 52494425
    :goto_0
    double-to-float v4, v4

    .line 52494426
    new-instance v5, Landroid/graphics/Path;

    .line 52494427
    .line 52494428
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 52494429
    .line 52494430
    .line 52494431
    iput-object v5, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    .line 52494432
    .line 52494433
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52494434
    .line 52494435
    .line 52494436
    move-result-object v3

    .line 52494437
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52494438
    .line 52494439
    .line 52494440
    move-result v5

    .line 52494441
    const/4 v6, 0x0

    .line 52494442
    if-eqz v5, :cond_7

    .line 52494443
    .line 52494444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494445
    .line 52494446
    .line 52494447
    move-result-object v5

    .line 52494448
    move-object v10, v5

    .line 52494449
    check-cast v10, Lcom/horcrux/svg/RNSVGMarkerPosition;

    .line 52494450
    .line 52494451
    iget-object v5, v10, Lcom/horcrux/svg/RNSVGMarkerPosition;->type:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 52494452
    .line 52494453
    sget-object v7, Lcom/horcrux/svg/RenderableView$1;->$SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I

    .line 52494454
    .line 52494455
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52494456
    .line 52494457
    .line 52494458
    move-result v5

    .line 52494459
    aget v5, v7, v5

    .line 52494460
    .line 52494461
    const/4 v7, 0x1

    .line 52494462
    if-eq v5, v7, :cond_5

    .line 52494463
    .line 52494464
    const/4 v7, 0x2

    .line 52494465
    if-eq v5, v7, :cond_4

    .line 52494466
    .line 52494467
    const/4 v7, 0x3

    .line 52494468
    if-eq v5, v7, :cond_3

    .line 52494469
    .line 52494470
    move-object v5, v6

    .line 52494471
    goto :goto_2

    .line 52494472
    :cond_3
    move-object v5, v2

    .line 52494473
    goto :goto_2

    .line 52494474
    :cond_4
    move-object v5, v1

    .line 52494475
    goto :goto_2

    .line 52494476
    :cond_5
    move-object v5, v0

    .line 52494477
    :goto_2
    if-nez v5, :cond_6

    .line 52494478
    .line 52494479
    goto :goto_1

    .line 52494480
    :cond_6
    move-object v6, v5

    .line 52494481
    move-object v7, p1

    .line 52494482
    move-object v8, p2

    .line 52494483
    move v9, p3

    .line 52494484
    move v11, v4

    .line 52494485
    invoke-virtual/range {v6 .. v11}, Lcom/horcrux/svg/MarkerView;->renderMarker(Landroid/graphics/Canvas;Landroid/graphics/Paint;FLcom/horcrux/svg/RNSVGMarkerPosition;F)V

    .line 52494486
    .line 52494487
    .line 52494488
    iget-object v6, v5, Lcom/horcrux/svg/MarkerView;->markerTransform:Landroid/graphics/Matrix;

    .line 52494489
    .line 52494490
    iget-object v7, p0, Lcom/horcrux/svg/VirtualView;->mMarkerPath:Landroid/graphics/Path;

    .line 52494491
    .line 52494492
    invoke-virtual {v5, p1, p2}, Lcom/horcrux/svg/GroupView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 52494493
    .line 52494494
    .line 52494495
    move-result-object v5

    .line 52494496
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 52494497
    .line 52494498
    .line 52494499
    goto :goto_1

    .line 52494500
    :cond_7
    sput-object v6, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    .line 52494501
    .line 52494502
    :cond_8
    return-void
.end method

.method public resetProperties()V
    .locals 3

    .line 393216
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    .line 393232
    .line 393233
    if-eqz v1, :cond_2

    .line 393234
    .line 393235
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    add-int/lit8 v0, v0, -0x1

    .line 393240
    .line 393241
    :goto_0
    if-ltz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    .line 393248
    .line 393249
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    check-cast v2, Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    .line 393260
    .line 393261
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393266
    .line 393267
    .line 393268
    add-int/lit8 v0, v0, -0x1

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    const/4 v0, 0x0

    .line 393272
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mLastMergedList:Ljava/util/ArrayList;

    .line 393273
    .line 393274
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mOriginProperties:Ljava/util/ArrayList;

    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    .line 393277
    .line 393278
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 393279
    .line 393280
    goto :goto_1

    .line 393281
    :catch_0
    move-exception v0

    .line 393282
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393283
    .line 393284
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 393285
    .line 393286
    .line 393287
    throw v1

    .line 393288
    :cond_2
    :goto_1
    return-void
.end method

.method public setFill(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "fill"
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_6

    .line 17301516
    .line 17301517
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    goto :goto_2

    .line 17301524
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v1

    .line 17301534
    const/4 v2, 0x0

    .line 17301535
    if-eqz v1, :cond_2

    .line 17301536
    .line 17301537
    const/4 v0, 0x2

    .line 17301538
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301539
    .line 17301540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v1

    .line 17301544
    aput-object v1, v0, v2

    .line 17301545
    .line 17301546
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    const/4 v1, 0x1

    .line 17301555
    aput-object p1, v0, v1

    .line 17301556
    .line 17301557
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-eqz v0, :cond_3

    .line 17301571
    .line 17301572
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301577
    .line 17301578
    goto :goto_1

    .line 17301579
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17301580
    .line 17301581
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 17301585
    .line 17301586
    .line 17301587
    sget-object v1, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    .line 17301588
    .line 17301589
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object p1

    .line 17301597
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v1

    .line 17301601
    if-eqz v1, :cond_5

    .line 17301602
    .line 17301603
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v1

    .line 17301607
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-wide v3

    .line 17301611
    add-int/lit8 v1, v2, 0x1

    .line 17301612
    .line 17301613
    const/4 v5, 0x3

    .line 17301614
    if-ge v2, v5, :cond_4

    .line 17301615
    .line 17301616
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 17301617
    .line 17301618
    .line 17301619
    .line 17301620
    .line 17301621
    div-double/2addr v3, v5

    .line 17301622
    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    .line 17301623
    .line 17301624
    .line 17301625
    move v2, v1

    .line 17301626
    goto :goto_0

    .line 17301627
    :cond_5
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301628
    .line 17301629
    :goto_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17301630
    .line 17301631
    .line 17301632
    return-void

    .line 17301633
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 17301634
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301635
    .line 17301636
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17301637
    .line 17301638
    .line 17301639
    return-void
.end method

.method public setFillOpacity(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "fillOpacity"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setFillRule(I)V
    .locals 3
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "fillRule"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-ne p1, v0, :cond_1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "fillRule "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string p1, " unrecognized"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    throw v0

    .line 16973869
    :cond_2
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->fillRule:Landroid/graphics/Path$FillType;

    .line 16973872
    .line 16973873
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, p0}, Lcom/horcrux/svg/RenderableViewManager;->setRenderableView(ILcom/horcrux/svg/RenderableView;)V

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

.method public setPropList(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "propList"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mAttributeList:Ljava/util/ArrayList;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-ge v0, v1, :cond_1

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->mPropList:Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    add-int/lit8 v0, v0, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public setStroke(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "stroke"
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_6

    .line 17301516
    .line 17301517
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    goto :goto_2

    .line 17301524
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v1

    .line 17301534
    const/4 v2, 0x0

    .line 17301535
    if-eqz v1, :cond_2

    .line 17301536
    .line 17301537
    const/4 v0, 0x2

    .line 17301538
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301539
    .line 17301540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object v1

    .line 17301544
    aput-object v1, v0, v2

    .line 17301545
    .line 17301546
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    const/4 v1, 0x1

    .line 17301555
    aput-object p1, v0, v1

    .line 17301556
    .line 17301557
    invoke-static {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301562
    .line 17301563
    goto :goto_1

    .line 17301564
    :cond_2
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-eqz v0, :cond_3

    .line 17301571
    .line 17301572
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301577
    .line 17301578
    goto :goto_1

    .line 17301579
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17301580
    .line 17301581
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 17301585
    .line 17301586
    .line 17301587
    sget-object v1, Lcom/horcrux/svg/RenderableView;->regex:Ljava/util/regex/Pattern;

    .line 17301588
    .line 17301589
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object p1

    .line 17301597
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v1

    .line 17301601
    if-eqz v1, :cond_5

    .line 17301602
    .line 17301603
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v1

    .line 17301607
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-wide v3

    .line 17301611
    add-int/lit8 v1, v2, 0x1

    .line 17301612
    .line 17301613
    const/4 v5, 0x3

    .line 17301614
    if-ge v2, v5, :cond_4

    .line 17301615
    .line 17301616
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 17301617
    .line 17301618
    .line 17301619
    .line 17301620
    .line 17301621
    div-double/2addr v3, v5

    .line 17301622
    :cond_4
    invoke-virtual {v0, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    .line 17301623
    .line 17301624
    .line 17301625
    move v2, v1

    .line 17301626
    goto :goto_0

    .line 17301627
    :cond_5
    iput-object v0, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301628
    .line 17301629
    :goto_1
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17301630
    .line 17301631
    .line 17301632
    return-void

    .line 17301633
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 17301634
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 17301635
    .line 17301636
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17301637
    .line 17301638
    .line 17301639
    return-void
.end method

.method public setStrokeDasharray(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "strokeDasharray"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    new-array v1, v0, [Lcom/horcrux/svg/SVGLength;

    .line 16973842
    .line 16973843
    iput-object v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/SVGLength;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/SVGLength;

    .line 16973849
    .line 16973850
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDynamic(I)Lcom/facebook/react/bridge/Dynamic;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-static {v3}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    aput-object v3, v2, v1

    .line 16973859
    .line 16973860
    add-int/lit8 v1, v1, 0x1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const/4 p1, 0x0

    .line 16973864
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/SVGLength;

    .line 16973865
    .line 16973866
    :cond_2
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public setStrokeDashoffset(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeDashoffset"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 22020108
    .line 22020109
    mul-float p1, p1, v0

    .line 22020110
    .line 22020111
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setStrokeLinecap(I)V
    .locals 3
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeLinecap"
    .end annotation

    .line 17235968
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    if-eq p1, v0, :cond_2

    .line 17235983
    .line 17235984
    const/4 v0, 0x2

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "strokeLinecap "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string p1, " unrecognized"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0

    .line 17236020
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 17236026
    .line 17236027
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public setStrokeLinejoin(I)V
    .locals 3
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeLinejoin"
    .end annotation

    .line 17235968
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    if-eq p1, v0, :cond_2

    .line 17235983
    .line 17235984
    const/4 v0, 0x2

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17235993
    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "strokeLinejoin "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string p1, " unrecognized"

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0

    .line 17236020
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_3
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 17236026
    .line 17236027
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-void
.end method

.method public setStrokeMiterlimit(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 4.0f
        name = "strokeMiterlimit"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setStrokeOpacity(F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "strokeOpacity"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setStrokeWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeWidth"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setVectorEffect(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vectorEffect"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput p1, p0, Lcom/horcrux/svg/RenderableView;->vectorEffect:I

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setupFillPaint(Landroid/graphics/Paint;F)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-lez v0, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 33685534
    .line 33685535
    .line 33685536
    const/16 v0, 0x181

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 33685539
    .line 33685540
    .line 33685541
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 33685547
    .line 33685548
    invoke-virtual {p0, p1, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    .line 33685549
    .line 33685550
    .line 33685551
    const/4 p1, 0x1

    .line 33685552
    return p1

    .line 33685553
    :cond_1
    const/4 p1, 0x0

    .line 33685554
    return p1
.end method

.method public final setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V
    .locals 11

    .line 52494336
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 52494337
    .line 52494338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494339
    .line 52494340
    .line 52494341
    move-result v0

    .line 52494342
    if-eqz v0, :cond_0

    .line 52494343
    .line 52494344
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52494345
    .line 52494346
    .line 52494347
    move-result-object v2

    .line 52494348
    const-class v5, Lcom/horcrux/svg/RenderableView;

    .line 52494349
    .line 52494350
    const-string v6, "21"

    .line 52494351
    .line 52494352
    move-object v1, p1

    .line 52494353
    move-object v3, p3

    .line 52494354
    move-object v4, p0

    .line 52494355
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494356
    .line 52494357
    .line 52494358
    move-result v0

    .line 52494359
    if-eqz v0, :cond_0

    .line 52494360
    .line 52494361
    return-void

    .line 52494362
    :cond_0
    const/4 v0, 0x0

    .line 52494363
    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52494364
    .line 52494365
    .line 52494366
    move-result v0

    .line 52494367
    const/4 v1, 0x3

    .line 52494368
    const/4 v2, 0x4

    .line 52494369
    const/4 v3, 0x2

    .line 52494370
    const/4 v4, 0x1

    .line 52494371
    if-eqz v0, :cond_5

    .line 52494372
    .line 52494373
    if-eq v0, v4, :cond_4

    .line 52494374
    .line 52494375
    if-eq v0, v3, :cond_3

    .line 52494376
    .line 52494377
    if-eq v0, v1, :cond_2

    .line 52494378
    .line 52494379
    if-eq v0, v2, :cond_1

    .line 52494380
    .line 52494381
    goto/16 :goto_1

    .line 52494382
    .line 52494383
    :cond_1
    sget-object p3, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    .line 52494384
    .line 52494385
    if-eqz p3, :cond_8

    .line 52494386
    .line 52494387
    iget-object p3, p3, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 52494388
    .line 52494389
    if-eqz p3, :cond_8

    .line 52494390
    .line 52494391
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    .line 52494392
    .line 52494393
    .line 52494394
    goto/16 :goto_1

    .line 52494395
    .line 52494396
    :cond_2
    sget-object p3, Lcom/horcrux/svg/RenderableView;->contextElement:Lcom/horcrux/svg/RenderableView;

    .line 52494397
    .line 52494398
    if-eqz p3, :cond_8

    .line 52494399
    .line 52494400
    iget-object p3, p3, Lcom/horcrux/svg/RenderableView;->fill:Lcom/facebook/react/bridge/ReadableArray;

    .line 52494401
    .line 52494402
    if-eqz p3, :cond_8

    .line 52494403
    .line 52494404
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    .line 52494405
    .line 52494406
    .line 52494407
    goto :goto_1

    .line 52494408
    :cond_3
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52494409
    .line 52494410
    .line 52494411
    move-result-object p2

    .line 52494412
    iget p2, p2, Lcom/horcrux/svg/SvgView;->mTintColor:I

    .line 52494413
    .line 52494414
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52494415
    .line 52494416
    .line 52494417
    goto :goto_1

    .line 52494418
    :cond_4
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52494419
    .line 52494420
    .line 52494421
    move-result-object v0

    .line 52494422
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 52494423
    .line 52494424
    .line 52494425
    move-result-object p3

    .line 52494426
    invoke-virtual {v0, p3}, Lcom/horcrux/svg/SvgView;->getDefinedBrush(Ljava/lang/String;)Lcom/horcrux/svg/Brush;

    .line 52494427
    .line 52494428
    .line 52494429
    move-result-object p3

    .line 52494430
    if-eqz p3, :cond_8

    .line 52494431
    .line 52494432
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mBox:Landroid/graphics/RectF;

    .line 52494433
    .line 52494434
    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 52494435
    .line 52494436
    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/horcrux/svg/Brush;->setupPaint(Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 52494437
    .line 52494438
    .line 52494439
    goto :goto_1

    .line 52494440
    :cond_5
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52494441
    .line 52494442
    .line 52494443
    move-result v0

    .line 52494444
    if-ne v0, v3, :cond_6

    .line 52494445
    .line 52494446
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52494447
    .line 52494448
    .line 52494449
    move-result p3

    .line 52494450
    ushr-int/lit8 v0, p3, 0x18

    .line 52494451
    .line 52494452
    int-to-float v0, v0

    .line 52494453
    mul-float v0, v0, p2

    .line 52494454
    .line 52494455
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52494456
    .line 52494457
    .line 52494458
    move-result p2

    .line 52494459
    shl-int/lit8 p2, p2, 0x18

    .line 52494460
    .line 52494461
    const v0, 0xffffff

    .line 52494462
    .line 52494463
    .line 52494464
    and-int/2addr p3, v0

    .line 52494465
    or-int/2addr p2, p3

    .line 52494466
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52494467
    .line 52494468
    .line 52494469
    goto :goto_1

    .line 52494470
    :cond_6
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52494471
    .line 52494472
    .line 52494473
    move-result v0

    .line 52494474
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 52494475
    .line 52494476
    .line 52494477
    .line 52494478
    .line 52494479
    if-le v0, v2, :cond_7

    .line 52494480
    .line 52494481
    invoke-interface {p3, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-wide v7

    .line 52494485
    float-to-double v9, p2

    .line 52494486
    mul-double v7, v7, v9

    .line 52494487
    .line 52494488
    mul-double v7, v7, v5

    .line 52494489
    .line 52494490
    goto :goto_0

    .line 52494491
    :cond_7
    const/high16 v0, 0x437f0000    # 255.0f

    .line 52494492
    .line 52494493
    mul-float p2, p2, v0

    .line 52494494
    .line 52494495
    float-to-double v7, p2

    .line 52494496
    :goto_0
    double-to-int p2, v7

    .line 52494497
    invoke-interface {p3, v4}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-wide v7

    .line 52494501
    mul-double v7, v7, v5

    .line 52494502
    .line 52494503
    double-to-int v0, v7

    .line 52494504
    invoke-interface {p3, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52494505
    .line 52494506
    .line 52494507
    move-result-wide v2

    .line 52494508
    mul-double v2, v2, v5

    .line 52494509
    .line 52494510
    double-to-int v2, v2

    .line 52494511
    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52494512
    .line 52494513
    .line 52494514
    move-result-wide v3

    .line 52494515
    mul-double v3, v3, v5

    .line 52494516
    .line 52494517
    double-to-int p3, v3

    .line 52494518
    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 52494519
    .line 52494520
    .line 52494521
    :cond_8
    :goto_1
    return-void
.end method

.method public setupStrokePaint(Landroid/graphics/Paint;F)Z
    .locals 6

    .line 34603008
    const-class v0, Lcom/horcrux/svg/RenderableView;

    .line 34603009
    .line 34603010
    const-string v1, "20"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 34603028
    .line 34603029
    .line 34603030
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->strokeWidth:Lcom/horcrux/svg/SVGLength;

    .line 34603031
    .line 34603032
    invoke-virtual {p0, v0}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/SVGLength;)D

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-wide v0

    .line 34603036
    const-wide/16 v2, 0x0

    .line 34603037
    .line 34603038
    const/4 v4, 0x0

    .line 34603039
    cmpl-double v5, v0, v2

    .line 34603040
    .line 34603041
    if-eqz v5, :cond_4

    .line 34603042
    .line 34603043
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 34603044
    .line 34603045
    if-eqz v2, :cond_4

    .line 34603046
    .line 34603047
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v2

    .line 34603051
    if-nez v2, :cond_1

    .line 34603052
    .line 34603053
    goto :goto_1

    .line 34603054
    :cond_1
    const/16 v2, 0x181

    .line 34603055
    .line 34603056
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 34603057
    .line 34603058
    .line 34603059
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34603060
    .line 34603061
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinecap:Landroid/graphics/Paint$Cap;

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object v2, p0, Lcom/horcrux/svg/RenderableView;->strokeLinejoin:Landroid/graphics/Paint$Join;

    .line 34603070
    .line 34603071
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 34603072
    .line 34603073
    .line 34603074
    iget v2, p0, Lcom/horcrux/svg/RenderableView;->strokeMiterlimit:F

    .line 34603075
    .line 34603076
    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 34603077
    .line 34603078
    mul-float v2, v2, v3

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 34603081
    .line 34603082
    .line 34603083
    double-to-float v0, v0

    .line 34603084
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object v0, p0, Lcom/horcrux/svg/RenderableView;->stroke:Lcom/facebook/react/bridge/ReadableArray;

    .line 34603088
    .line 34603089
    invoke-virtual {p0, p1, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupPaint(Landroid/graphics/Paint;FLcom/facebook/react/bridge/ReadableArray;)V

    .line 34603090
    .line 34603091
    .line 34603092
    iget-object p2, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/SVGLength;

    .line 34603093
    .line 34603094
    if-eqz p2, :cond_3

    .line 34603095
    .line 34603096
    array-length p2, p2

    .line 34603097
    new-array v0, p2, [F

    .line 34603098
    .line 34603099
    :goto_0
    if-ge v4, p2, :cond_2

    .line 34603100
    .line 34603101
    iget-object v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDasharray:[Lcom/horcrux/svg/SVGLength;

    .line 34603102
    .line 34603103
    aget-object v1, v1, v4

    .line 34603104
    .line 34603105
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnOther(Lcom/horcrux/svg/SVGLength;)D

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-wide v1

    .line 34603109
    double-to-float v1, v1

    .line 34603110
    aput v1, v0, v4

    .line 34603111
    .line 34603112
    add-int/lit8 v4, v4, 0x1

    .line 34603113
    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_2
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 34603116
    .line 34603117
    iget v1, p0, Lcom/horcrux/svg/RenderableView;->strokeDashoffset:F

    .line 34603118
    .line 34603119
    invoke-direct {p2, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_3
    const/4 p1, 0x1

    .line 34603126
    return p1

    .line 34603127
    :cond_4
    :goto_1
    return v4
.end method
