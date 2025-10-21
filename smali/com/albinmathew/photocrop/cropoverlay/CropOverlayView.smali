.class public Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final y:I


# instance fields
.field public b:F

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/content/Context;

.field public u:Landroid/graphics/Path;

.field public v:Landroid/graphics/RectF;

.field public w:F

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "#CC29303F"

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->y:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->b:F

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->c:Z

    .line 19070984
    .line 19070985
    iput-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->d:Z

    .line 19070986
    .line 19070987
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->e:I

    .line 19070988
    .line 19070989
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->f:I

    .line 19070990
    .line 19070991
    const/4 v0, -0x1

    .line 19070992
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->g:I

    .line 19070993
    .line 19070994
    const/16 v0, 0x258

    .line 19070995
    .line 19070996
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->h:I

    .line 19070997
    .line 19070998
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->m:I

    .line 19070999
    .line 19071000
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->n:I

    .line 19071001
    .line 19071002
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19071003
    .line 19071004
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->w:F

    .line 19071005
    .line 19071006
    iput-object p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->t:Landroid/content/Context;

    .line 19071007
    .line 19071008
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 37945344
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 v0, 0x0

    .line 37945348
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->b:F

    .line 37945349
    .line 37945350
    const/4 v0, 0x0

    .line 37945351
    iput-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->c:Z

    .line 37945352
    .line 37945353
    iput-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->d:Z

    .line 37945354
    .line 37945355
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->e:I

    .line 37945356
    .line 37945357
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->f:I

    .line 37945358
    .line 37945359
    const/4 v1, -0x1

    .line 37945360
    iput v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->g:I

    .line 37945361
    .line 37945362
    const/16 v1, 0x258

    .line 37945363
    .line 37945364
    iput v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->h:I

    .line 37945365
    .line 37945366
    iput v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->m:I

    .line 37945367
    .line 37945368
    iput v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->n:I

    .line 37945369
    .line 37945370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37945371
    .line 37945372
    iput v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->w:F

    .line 37945373
    .line 37945374
    iput-object p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->t:Landroid/content/Context;

    .line 37945375
    .line 37945376
    sget-object v1, Lepc/c$c;->Z:[I

    .line 37945377
    .line 37945378
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    const/4 p2, 0x3

    .line 37945383
    :try_start_0
    iget-boolean v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->c:Z

    .line 37945384
    .line 37945385
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result p2

    .line 37945389
    iput-boolean p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->o:Z

    .line 37945390
    .line 37945391
    const/4 p2, 0x2

    .line 37945392
    iget-boolean v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->d:Z

    .line 37945393
    .line 37945394
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37945395
    .line 37945396
    .line 37945397
    move-result p2

    .line 37945398
    iput-boolean p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->p:Z

    .line 37945399
    .line 37945400
    const/4 p2, 0x5

    .line 37945401
    iget v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->e:I

    .line 37945402
    .line 37945403
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p2

    .line 37945407
    iput p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->q:I

    .line 37945408
    .line 37945409
    const/4 p2, 0x4

    .line 37945410
    iget v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->f:I

    .line 37945411
    .line 37945412
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37945413
    .line 37945414
    .line 37945415
    move-result p2

    .line 37945416
    iput p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->r:I

    .line 37945417
    .line 37945418
    iget p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->g:I

    .line 37945419
    .line 37945420
    const/4 v1, 0x1

    .line 37945421
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37945422
    .line 37945423
    .line 37945424
    move-result p2

    .line 37945425
    iput p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->s:I

    .line 37945426
    .line 37945427
    sget p2, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->y:I

    .line 37945428
    .line 37945429
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37945430
    .line 37945431
    .line 37945432
    move-result p2

    .line 37945433
    iput p2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945434
    .line 37945435
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945436
    .line 37945437
    .line 37945438
    const/4 p1, 0x0

    .line 37945439
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37945440
    .line 37945441
    .line 37945442
    return-void

    .line 37945443
    :catchall_0
    move-exception p2

    .line 37945444
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37945445
    .line 37945446
    .line 37945447
    throw p2
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    .line 21889024
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21889031
    .line 21889032
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v1

    .line 21889036
    sget-object v2, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21889037
    .line 21889038
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v8

    .line 21889042
    sget-object v2, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21889043
    .line 21889044
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v9

    .line 21889048
    invoke-static {}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getWidth()F

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v2

    .line 21889052
    const/high16 v10, 0x40400000    # 3.0f

    .line 21889053
    .line 21889054
    div-float v11, v2, v10

    .line 21889055
    .line 21889056
    add-float v5, v0, v11

    .line 21889057
    .line 21889058
    iget-object v7, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 21889059
    .line 21889060
    move-object v2, p1

    .line 21889061
    move v3, v5

    .line 21889062
    move v4, v1

    .line 21889063
    move v6, v9

    .line 21889064
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21889065
    .line 21889066
    .line 21889067
    sub-float v5, v8, v11

    .line 21889068
    .line 21889069
    iget-object v7, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 21889070
    .line 21889071
    move v3, v5

    .line 21889072
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-static {}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getHeight()F

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v2

    .line 21889079
    div-float v7, v2, v10

    .line 21889080
    .line 21889081
    add-float v5, v1, v7

    .line 21889082
    .line 21889083
    iget-object v6, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 21889084
    .line 21889085
    move-object v1, p1

    .line 21889086
    move v2, v0

    .line 21889087
    move v3, v5

    .line 21889088
    move v4, v8

    .line 21889089
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21889090
    .line 21889091
    .line 21889092
    sub-float v5, v9, v7

    .line 21889093
    .line 21889094
    iget-object v6, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 21889095
    .line 21889096
    move v3, v5

    .line 21889097
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 21889098
    .line 21889099
    .line 21889100
    return-void
.end method

.method public getImageBounds()Landroid/graphics/Rect;
    .locals 5

    .line 65536
    new-instance v0, Landroid/graphics/Rect;

    .line 65537
    .line 65538
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    float-to-int v1, v1

    .line 65545
    sget-object v2, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65546
    .line 65547
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    float-to-int v2, v2

    .line 65552
    sget-object v3, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65553
    .line 65554
    invoke-virtual {v3}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    float-to-int v3, v3

    .line 65559
    sget-object v4, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 65560
    .line 65561
    invoke-virtual {v4}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 65562
    .line 65563
    .line 65564
    move-result v4

    .line 65565
    float-to-int v4, v4

    .line 65566
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 21757952
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 21757953
    .line 21757954
    .line 21757955
    :try_start_0
    iget-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->p:Z

    .line 21757956
    .line 21757957
    if-eqz v0, :cond_0

    .line 21757958
    .line 21757959
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21757960
    .line 21757961
    invoke-virtual {v0}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    sget-object v2, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21757966
    .line 21757967
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v3

    .line 21757971
    add-float/2addr v1, v3

    .line 21757972
    const/high16 v3, 0x40000000    # 2.0f

    .line 21757973
    .line 21757974
    div-float/2addr v1, v3

    .line 21757975
    sget-object v4, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21757976
    .line 21757977
    invoke-virtual {v4}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v4

    .line 21757981
    sget-object v5, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 21757982
    .line 21757983
    invoke-virtual {v5}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v5

    .line 21757987
    add-float/2addr v4, v5

    .line 21757988
    div-float/2addr v4, v3

    .line 21757989
    invoke-virtual {v2}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v2

    .line 21757993
    invoke-virtual {v0}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    sub-float/2addr v2, v0

    .line 21757998
    div-float/2addr v2, v3

    .line 21757999
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 21758000
    .line 21758001
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 21758004
    .line 21758005
    .line 21758006
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 21758007
    .line 21758008
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 21758009
    .line 21758010
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 21758011
    .line 21758012
    .line 21758013
    iget v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->x:I

    .line 21758014
    .line 21758015
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758022
    .line 21758023
    .line 21758024
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 21758025
    .line 21758026
    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 21758027
    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :cond_0
    const/4 v0, 0x1

    .line 21758031
    iget v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->b:F

    .line 21758032
    .line 21758033
    iget-object v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->t:Landroid/content/Context;

    .line 21758034
    .line 21758035
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v2

    .line 21758039
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v0

    .line 21758047
    iget-object v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 21758048
    .line 21758049
    iget-object v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->v:Landroid/graphics/RectF;

    .line 21758050
    .line 21758051
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21758052
    .line 21758053
    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 21758057
    .line 21758058
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 21758059
    .line 21758060
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    iget v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->x:I

    .line 21758064
    .line 21758065
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758072
    .line 21758073
    .line 21758074
    iget-object v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->v:Landroid/graphics/RectF;

    .line 21758075
    .line 21758076
    iget-object v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 21758079
    .line 21758080
    .line 21758081
    :goto_0
    iget-boolean v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->o:Z

    .line 21758082
    .line 21758083
    if-eqz v0, :cond_1

    .line 21758084
    .line 21758085
    invoke-virtual {p0, p1}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758086
    .line 21758087
    .line 21758088
    goto :goto_1

    .line 21758089
    :catchall_0
    move-exception p1

    .line 21758090
    sget v0, Lhjd/b;->a:I

    .line 21758091
    .line 21758092
    if-eqz v0, :cond_1

    .line 21758093
    .line 21758094
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21758095
    .line 21758096
    .line 21758097
    :cond_1
    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 86245376
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 86245377
    .line 86245378
    if-eqz v0, :cond_0

    .line 86245379
    .line 86245380
    if-eqz p1, :cond_1

    .line 86245381
    .line 86245382
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86245383
    .line 86245384
    .line 86245385
    move-result-object v0

    .line 86245386
    new-instance v1, Landroid/graphics/Path;

    .line 86245387
    .line 86245388
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 86245389
    .line 86245390
    .line 86245391
    iput-object v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->u:Landroid/graphics/Path;

    .line 86245392
    .line 86245393
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86245394
    .line 86245395
    .line 86245396
    move-result-object v1

    .line 86245397
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 86245398
    .line 86245399
    .line 86245400
    move-result-object v1

    .line 86245401
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 86245402
    .line 86245403
    iget v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->r:I

    .line 86245404
    .line 86245405
    mul-int/lit8 v2, v2, 0x2

    .line 86245406
    .line 86245407
    sub-int v2, v1, v2

    .line 86245408
    .line 86245409
    iput v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->n:I

    .line 86245410
    .line 86245411
    int-to-float v2, v2

    .line 86245412
    iget v3, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->w:F

    .line 86245413
    .line 86245414
    mul-float v2, v2, v3

    .line 86245415
    .line 86245416
    float-to-int v2, v2

    .line 86245417
    iput v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->m:I

    .line 86245418
    .line 86245419
    new-instance v2, Landroid/graphics/Paint;

    .line 86245420
    .line 86245421
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 86245422
    .line 86245423
    .line 86245424
    const-string v3, "#B029303F"

    .line 86245425
    .line 86245426
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86245427
    .line 86245428
    .line 86245429
    move-result v3

    .line 86245430
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86245431
    .line 86245432
    .line 86245433
    iput-object v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->i:Landroid/graphics/Paint;

    .line 86245434
    .line 86245435
    invoke-static {v0}, Ls6/a;->a(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 86245436
    .line 86245437
    .line 86245438
    move-result-object v0

    .line 86245439
    iput-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 86245440
    .line 86245441
    iget v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->s:I

    .line 86245442
    .line 86245443
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86245444
    .line 86245445
    .line 86245446
    new-instance v0, Landroid/graphics/Paint;

    .line 86245447
    .line 86245448
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 86245449
    .line 86245450
    .line 86245451
    const-string v2, "#AAFFFFFF"

    .line 86245452
    .line 86245453
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86245454
    .line 86245455
    .line 86245456
    move-result v2

    .line 86245457
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86245458
    .line 86245459
    .line 86245460
    const/high16 v2, 0x40000000    # 2.0f

    .line 86245461
    .line 86245462
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86245463
    .line 86245464
    .line 86245465
    iput-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->k:Landroid/graphics/Paint;

    .line 86245466
    .line 86245467
    new-instance v0, Landroid/graphics/Rect;

    .line 86245468
    .line 86245469
    const/4 v2, 0x0

    .line 86245470
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86245471
    .line 86245472
    .line 86245473
    iput-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->l:Landroid/graphics/Rect;

    .line 86245474
    .line 86245475
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->v:Landroid/graphics/RectF;

    .line 86245476
    .line 86245477
    if-nez v0, :cond_1

    .line 86245478
    .line 86245479
    iget v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->q:I

    .line 86245480
    .line 86245481
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86245482
    .line 86245483
    .line 86245484
    move-result v1

    .line 86245485
    iget v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->m:I

    .line 86245486
    .line 86245487
    sub-int/2addr v1, v2

    .line 86245488
    div-int/lit8 v1, v1, 0x2

    .line 86245489
    .line 86245490
    add-int/2addr v0, v1

    .line 86245491
    iget v1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->q:I

    .line 86245492
    .line 86245493
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86245494
    .line 86245495
    .line 86245496
    move-result v2

    .line 86245497
    iget v3, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->m:I

    .line 86245498
    .line 86245499
    sub-int/2addr v2, v3

    .line 86245500
    div-int/lit8 v2, v2, 0x2

    .line 86245501
    .line 86245502
    add-int/2addr v1, v2

    .line 86245503
    add-int/2addr v1, v3

    .line 86245504
    iget v2, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->r:I

    .line 86245505
    .line 86245506
    iget v3, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->n:I

    .line 86245507
    .line 86245508
    add-int/2addr v3, v2

    .line 86245509
    sget-object v4, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 86245510
    .line 86245511
    int-to-float v5, v0

    .line 86245512
    invoke-virtual {v4, v5}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 86245513
    .line 86245514
    .line 86245515
    sget-object v5, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 86245516
    .line 86245517
    int-to-float v6, v1

    .line 86245518
    invoke-virtual {v5, v6}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 86245519
    .line 86245520
    .line 86245521
    sget-object v6, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 86245522
    .line 86245523
    int-to-float v7, v2

    .line 86245524
    invoke-virtual {v6, v7}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 86245525
    .line 86245526
    .line 86245527
    sget-object v7, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 86245528
    .line 86245529
    int-to-float v8, v3

    .line 86245530
    invoke-virtual {v7, v8}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 86245531
    .line 86245532
    .line 86245533
    new-instance v8, Landroid/graphics/Rect;

    .line 86245534
    .line 86245535
    invoke-direct {v8, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86245536
    .line 86245537
    .line 86245538
    new-instance v0, Landroid/graphics/RectF;

    .line 86245539
    .line 86245540
    invoke-virtual {v6}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 86245541
    .line 86245542
    .line 86245543
    move-result v1

    .line 86245544
    invoke-virtual {v4}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 86245545
    .line 86245546
    .line 86245547
    move-result v2

    .line 86245548
    invoke-virtual {v7}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 86245549
    .line 86245550
    .line 86245551
    move-result v3

    .line 86245552
    invoke-virtual {v5}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 86245553
    .line 86245554
    .line 86245555
    move-result v4

    .line 86245556
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86245557
    .line 86245558
    .line 86245559
    iput-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->v:Landroid/graphics/RectF;

    .line 86245560
    .line 86245561
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86245562
    .line 86245563
    .line 86245564
    return-void
.end method

.method public setBorderPaintWidth(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->j:Landroid/graphics/Paint;

    .line 17235969
    .line 17235970
    int-to-float p1, p1

    .line 17235971
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->b:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDrawCircle(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->p:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setMarginSide(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->r:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOverColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->x:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRectF(Landroid/graphics/RectF;)V
    .locals 2

    .line 19070976
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 19070977
    .line 19070978
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 19070981
    .line 19070982
    .line 19070983
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 19070984
    .line 19070985
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 19070988
    .line 19070989
    .line 19070990
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 19070991
    .line 19070992
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    sget-object v0, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 19070998
    .line 19070999
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 19071000
    .line 19071001
    invoke-virtual {v0, v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->setCoordinate(F)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 19071005
    .line 19071006
    float-to-int v0, v0

    .line 19071007
    iput v0, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->r:I

    .line 19071008
    .line 19071009
    iput-object p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->v:Landroid/graphics/RectF;

    .line 19071010
    .line 19071011
    return-void
.end method

.method public setRectRatio(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->w:F

    .line 17170433
    .line 17170434
    return-void
.end method
