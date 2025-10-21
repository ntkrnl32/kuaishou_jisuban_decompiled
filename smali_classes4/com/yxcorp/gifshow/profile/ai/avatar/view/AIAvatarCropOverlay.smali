.class public final Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/high16 p2, -0x1000000

    .line 33685518
    .line 33685519
    iput p2, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->e:I

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ls6/a;->a(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    const/4 p2, -0x1

    .line 33685526
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/high16 p2, 0x40800000    # 4.0f

    .line 33685530
    .line 33685531
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    int-to-float p2, p2

    .line 33685536
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33685537
    .line 33685538
    .line 33685539
    const-string p2, "newBorderPaint(context).\u2026ip2px(4f).toFloat()\n    }"

    .line 33685540
    .line 33685541
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->f:Landroid/graphics/Paint;

    .line 33685545
    .line 33685546
    new-instance p1, Landroid/graphics/Path;

    .line 33685547
    .line 33685548
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->g:Landroid/graphics/Path;

    .line 33685552
    .line 33685553
    const/4 p1, 0x1

    .line 33685554
    const/4 p2, 0x0

    .line 33685555
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method


# virtual methods
.method public final getImageBounds()Landroid/graphics/Rect;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/Rect;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 655376
    .line 655377
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->LEFT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    float-to-int v1, v1

    .line 655384
    sget-object v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->TOP:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655385
    .line 655386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    float-to-int v2, v2

    .line 655391
    sget-object v3, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->RIGHT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655392
    .line 655393
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655394
    .line 655395
    .line 655396
    move-result v3

    .line 655397
    float-to-int v3, v3

    .line 655398
    sget-object v4, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->BOTTOM:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 655399
    .line 655400
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 655401
    .line 655402
    .line 655403
    move-result v4

    .line 655404
    float-to-int v4, v4

    .line 655405
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 655406
    .line 655407
    .line 655408
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->LEFT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    sget-object v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->RIGHT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    add-float/2addr v1, v3

    .line 17236000
    const/4 v3, 0x2

    .line 17236001
    int-to-float v3, v3

    .line 17236002
    div-float/2addr v1, v3

    .line 17236003
    sget-object v4, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->TOP:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 17236004
    .line 17236005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    sget-object v5, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->BOTTOM:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 17236010
    .line 17236011
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v5

    .line 17236015
    add-float/2addr v4, v5

    .line 17236016
    div-float/2addr v4, v3

    .line 17236017
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->getCoordinate()F

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    sub-float/2addr v2, v0

    .line 17236026
    div-float/2addr v2, v3

    .line 17236027
    const/high16 v0, 0x40000000    # 2.0f

    .line 17236028
    .line 17236029
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    int-to-float v0, v0

    .line 17236034
    sub-float/2addr v2, v0

    .line 17236035
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->g:Landroid/graphics/Path;

    .line 17236036
    .line 17236037
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->g:Landroid/graphics/Path;

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    iget v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->e:I

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->f:Landroid/graphics/Paint;

    .line 17236067
    .line 17236068
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236072
    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :catchall_0
    move-exception p1

    .line 17236076
    sget v0, Lhjd/b;->a:I

    .line 17236077
    .line 17236078
    if-eqz v0, :cond_1

    .line 17236079
    .line 17236080
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_1
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x2

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object v3

    .line 85262353
    aput-object v3, v0, v2

    .line 85262354
    .line 85262355
    const/4 v2, 0x1

    .line 85262356
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262357
    .line 85262358
    .line 85262359
    move-result-object v3

    .line 85262360
    aput-object v3, v0, v2

    .line 85262361
    .line 85262362
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v2

    .line 85262366
    aput-object v2, v0, v1

    .line 85262367
    .line 85262368
    const/4 v2, 0x3

    .line 85262369
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v3

    .line 85262373
    aput-object v3, v0, v2

    .line 85262374
    .line 85262375
    const/4 v2, 0x4

    .line 85262376
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262377
    .line 85262378
    .line 85262379
    move-result-object v3

    .line 85262380
    aput-object v3, v0, v2

    .line 85262381
    .line 85262382
    const-class v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 85262383
    .line 85262384
    const-string v3, "7"

    .line 85262385
    .line 85262386
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262387
    .line 85262388
    .line 85262389
    move-result v0

    .line 85262390
    if-eqz v0, :cond_0

    .line 85262391
    .line 85262392
    return-void

    .line 85262393
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->g:Landroid/graphics/Path;

    .line 85262394
    .line 85262395
    if-eqz v0, :cond_1

    .line 85262396
    .line 85262397
    if-eqz p1, :cond_3

    .line 85262398
    .line 85262399
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85262400
    .line 85262401
    .line 85262402
    move-result-object v0

    .line 85262403
    const-string v2, "context"

    .line 85262404
    .line 85262405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262406
    .line 85262407
    .line 85262408
    const-class v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 85262409
    .line 85262410
    const-string v3, "6"

    .line 85262411
    .line 85262412
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262413
    .line 85262414
    .line 85262415
    move-result v2

    .line 85262416
    if-eqz v2, :cond_2

    .line 85262417
    .line 85262418
    goto :goto_0

    .line 85262419
    :cond_2
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 85262420
    .line 85262421
    .line 85262422
    move-result v0

    .line 85262423
    iget v2, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->c:I

    .line 85262424
    .line 85262425
    mul-int/lit8 v2, v2, 0x2

    .line 85262426
    .line 85262427
    sub-int/2addr v0, v2

    .line 85262428
    iput v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->d:I

    .line 85262429
    .line 85262430
    iget v2, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->b:I

    .line 85262431
    .line 85262432
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85262433
    .line 85262434
    .line 85262435
    move-result v3

    .line 85262436
    sub-int/2addr v3, v0

    .line 85262437
    div-int/2addr v3, v1

    .line 85262438
    add-int/2addr v2, v3

    .line 85262439
    iget v3, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->b:I

    .line 85262440
    .line 85262441
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85262442
    .line 85262443
    .line 85262444
    move-result v4

    .line 85262445
    sub-int/2addr v4, v0

    .line 85262446
    div-int/2addr v4, v1

    .line 85262447
    add-int/2addr v3, v4

    .line 85262448
    add-int/2addr v3, v0

    .line 85262449
    iget v0, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->c:I

    .line 85262450
    .line 85262451
    iget v1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->d:I

    .line 85262452
    .line 85262453
    add-int/2addr v1, v0

    .line 85262454
    sget-object v4, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->TOP:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 85262455
    .line 85262456
    int-to-float v2, v2

    .line 85262457
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->setCoordinate(F)V

    .line 85262458
    .line 85262459
    .line 85262460
    sget-object v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->BOTTOM:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 85262461
    .line 85262462
    int-to-float v3, v3

    .line 85262463
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->setCoordinate(F)V

    .line 85262464
    .line 85262465
    .line 85262466
    sget-object v2, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->LEFT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 85262467
    .line 85262468
    int-to-float v0, v0

    .line 85262469
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->setCoordinate(F)V

    .line 85262470
    .line 85262471
    .line 85262472
    sget-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->RIGHT:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;

    .line 85262473
    .line 85262474
    int-to-float v1, v1

    .line 85262475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay$Edge;->setCoordinate(F)V

    .line 85262476
    .line 85262477
    .line 85262478
    :cond_3
    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 85262479
    .line 85262480
    .line 85262481
    return-void
.end method

.method public final setMarginSide(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->c:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final setMarginTop(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->b:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final setOverCorlor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    iput p1, p0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->e:I

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
