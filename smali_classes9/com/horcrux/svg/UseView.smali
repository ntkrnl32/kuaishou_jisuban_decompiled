.class public Lcom/horcrux/svg/UseView;
.super Lcom/horcrux/svg/RenderableView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public mH:Lcom/horcrux/svg/SVGLength;

.field public mHref:Ljava/lang/String;

.field public mW:Lcom/horcrux/svg/SVGLength;

.field public mX:Lcom/horcrux/svg/SVGLength;

.field public mY:Lcom/horcrux/svg/SVGLength;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/horcrux/svg/RenderableView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 10

    .line 52363264
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 52363265
    .line 52363266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result v0

    .line 52363270
    if-eqz v0, :cond_0

    .line 52363271
    .line 52363272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v3

    .line 52363276
    const-class v5, Lcom/horcrux/svg/UseView;

    .line 52363277
    .line 52363278
    const-string v6, "6"

    .line 52363279
    .line 52363280
    move-object v1, p1

    .line 52363281
    move-object v2, p2

    .line 52363282
    move-object v4, p0

    .line 52363283
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363284
    .line 52363285
    .line 52363286
    move-result v0

    .line 52363287
    if-eqz v0, :cond_0

    .line 52363288
    .line 52363289
    return-void

    .line 52363290
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52363291
    .line 52363292
    .line 52363293
    move-result-object v0

    .line 52363294
    iget-object v1, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 52363295
    .line 52363296
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->getDefinedTemplate(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 52363297
    .line 52363298
    .line 52363299
    move-result-object v0

    .line 52363300
    if-nez v0, :cond_1

    .line 52363301
    .line 52363302
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52363303
    .line 52363304
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363305
    .line 52363306
    .line 52363307
    const-string p2, "`Use` element expected a pre-defined svg template as `href` prop, template named: "

    .line 52363308
    .line 52363309
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363310
    .line 52363311
    .line 52363312
    iget-object p2, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 52363313
    .line 52363314
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363315
    .line 52363316
    .line 52363317
    const-string p2, " is not defined."

    .line 52363318
    .line 52363319
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363320
    .line 52363321
    .line 52363322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363323
    .line 52363324
    .line 52363325
    move-result-object p1

    .line 52363326
    const-string p2, "ReactNative"

    .line 52363327
    .line 52363328
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363329
    .line 52363330
    .line 52363331
    return-void

    .line 52363332
    :cond_1
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->clearCache()V

    .line 52363333
    .line 52363334
    .line 52363335
    iget-object v1, p0, Lcom/horcrux/svg/UseView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 52363336
    .line 52363337
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 52363338
    .line 52363339
    .line 52363340
    move-result-wide v1

    .line 52363341
    double-to-float v1, v1

    .line 52363342
    iget-object v2, p0, Lcom/horcrux/svg/UseView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 52363343
    .line 52363344
    invoke-virtual {p0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 52363345
    .line 52363346
    .line 52363347
    move-result-wide v2

    .line 52363348
    double-to-float v2, v2

    .line 52363349
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52363350
    .line 52363351
    .line 52363352
    instance-of v1, v0, Lcom/horcrux/svg/RenderableView;

    .line 52363353
    .line 52363354
    if-eqz v1, :cond_2

    .line 52363355
    .line 52363356
    move-object v2, v0

    .line 52363357
    check-cast v2, Lcom/horcrux/svg/RenderableView;

    .line 52363358
    .line 52363359
    invoke-virtual {v2, p0}, Lcom/horcrux/svg/RenderableView;->mergeProperties(Lcom/horcrux/svg/RenderableView;)V

    .line 52363360
    .line 52363361
    .line 52363362
    :cond_2
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 52363363
    .line 52363364
    invoke-virtual {v0, p1, v2}, Lcom/horcrux/svg/VirtualView;->saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I

    .line 52363365
    .line 52363366
    .line 52363367
    move-result v2

    .line 52363368
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 52363369
    .line 52363370
    .line 52363371
    instance-of v3, v0, Lcom/horcrux/svg/SymbolView;

    .line 52363372
    .line 52363373
    if-eqz v3, :cond_3

    .line 52363374
    .line 52363375
    move-object v4, v0

    .line 52363376
    check-cast v4, Lcom/horcrux/svg/SymbolView;

    .line 52363377
    .line 52363378
    iget-object v3, p0, Lcom/horcrux/svg/UseView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 52363379
    .line 52363380
    invoke-virtual {p0, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 52363381
    .line 52363382
    .line 52363383
    move-result-wide v5

    .line 52363384
    double-to-float v8, v5

    .line 52363385
    iget-object v3, p0, Lcom/horcrux/svg/UseView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 52363386
    .line 52363387
    invoke-virtual {p0, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 52363388
    .line 52363389
    .line 52363390
    move-result-wide v5

    .line 52363391
    double-to-float v9, v5

    .line 52363392
    move-object v5, p1

    .line 52363393
    move-object v6, p2

    .line 52363394
    move v7, p3

    .line 52363395
    invoke-virtual/range {v4 .. v9}, Lcom/horcrux/svg/SymbolView;->drawSymbol(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    .line 52363396
    .line 52363397
    .line 52363398
    goto :goto_0

    .line 52363399
    :cond_3
    iget v3, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 52363400
    .line 52363401
    mul-float p3, p3, v3

    .line 52363402
    .line 52363403
    invoke-virtual {v0, p1, p2, p3}, Lcom/horcrux/svg/VirtualView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52363404
    .line 52363405
    .line 52363406
    :goto_0
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->getClientRect()Landroid/graphics/RectF;

    .line 52363407
    .line 52363408
    .line 52363409
    move-result-object p2

    .line 52363410
    invoke-virtual {p0, p2}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    .line 52363411
    .line 52363412
    .line 52363413
    invoke-virtual {v0, p1, v2}, Lcom/horcrux/svg/VirtualView;->restoreCanvas(Landroid/graphics/Canvas;I)V

    .line 52363414
    .line 52363415
    .line 52363416
    if-eqz v1, :cond_4

    .line 52363417
    .line 52363418
    check-cast v0, Lcom/horcrux/svg/RenderableView;

    .line 52363419
    .line 52363420
    invoke-virtual {v0}, Lcom/horcrux/svg/RenderableView;->resetProperties()V

    .line 52363421
    .line 52363422
    .line 52363423
    :cond_4
    return-void
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 4

    .line 33685504
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 33685505
    .line 33685506
    const-string v1, "8"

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
    check-cast v0, Landroid/graphics/Path;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    iget-object v1, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1}, Lcom/horcrux/svg/SvgView;->getDefinedTemplate(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    if-nez v0, :cond_1

    .line 33685530
    .line 33685531
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p2, "`Use` element expected a pre-defined svg template as `href` prop, template named: "

    .line 33685537
    .line 33685538
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object p2, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 33685542
    .line 33685543
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    const-string p2, " is not defined."

    .line 33685547
    .line 33685548
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p1

    .line 33685555
    const-string p2, "ReactNative"

    .line 33685556
    .line 33685557
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    const/4 p1, 0x0

    .line 33685561
    return-object p1

    .line 33685562
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/horcrux/svg/VirtualView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    new-instance p2, Landroid/graphics/Path;

    .line 33685567
    .line 33685568
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 33685569
    .line 33685570
    .line 33685571
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685572
    .line 33685573
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685574
    .line 33685575
    .line 33685576
    iget-object v1, p0, Lcom/horcrux/svg/UseView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 33685577
    .line 33685578
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-wide v1

    .line 33685582
    double-to-float v1, v1

    .line 33685583
    iget-object v2, p0, Lcom/horcrux/svg/UseView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 33685584
    .line 33685585
    invoke-virtual {p0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-wide v2

    .line 33685589
    double-to-float v2, v2

    .line 33685590
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 33685594
    .line 33685595
    .line 33685596
    return-object p2
.end method

.method public hitTest([F)I
    .locals 3

    .line 17301504
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 17301505
    .line 17301506
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    .line 17301524
    .line 17301525
    const/4 v1, -0x1

    .line 17301526
    if-eqz v0, :cond_5

    .line 17301527
    .line 17301528
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 17301529
    .line 17301530
    if-nez v0, :cond_1

    .line 17301531
    .line 17301532
    goto :goto_1

    .line 17301533
    :cond_1
    const/4 v0, 0x2

    .line 17301534
    new-array v0, v0, [F

    .line 17301535
    .line 17301536
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301537
    .line 17301538
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 17301539
    .line 17301540
    .line 17301541
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 17301542
    .line 17301543
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p1

    .line 17301550
    iget-object v2, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v2}, Lcom/horcrux/svg/SvgView;->getDefinedTemplate(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p1

    .line 17301556
    if-nez p1, :cond_2

    .line 17301557
    .line 17301558
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v0, "`Use` element expected a pre-defined svg template as `href` prop, template named: "

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    iget-object v0, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v0, " is not defined."

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    const-string v0, "ReactNative"

    .line 17301583
    .line 17301584
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    return v1

    .line 17301588
    :cond_2
    invoke-virtual {p1, v0}, Lcom/horcrux/svg/VirtualView;->hitTest([F)I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    if-eq v0, v1, :cond_5

    .line 17301593
    .line 17301594
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->isResponsible()Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v1

    .line 17301598
    if-nez v1, :cond_4

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 17301601
    .line 17301602
    .line 17301603
    move-result p1

    .line 17301604
    if-eq v0, p1, :cond_3

    .line 17301605
    .line 17301606
    goto :goto_0

    .line 17301607
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v0

    .line 17301611
    :cond_4
    :goto_0
    return v0

    .line 17301612
    :cond_5
    :goto_1
    return v1
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 22020097
    .line 22020098
    const-string v1, "5"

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
    iput-object p1, p0, Lcom/horcrux/svg/UseView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setHref(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "href"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 22020097
    .line 22020098
    const-string v1, "1"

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
    iput-object p1, p0, Lcom/horcrux/svg/UseView;->mHref:Ljava/lang/String;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 22020097
    .line 22020098
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/horcrux/svg/UseView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "x"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/horcrux/svg/UseView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "y"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/UseView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/horcrux/svg/UseView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
