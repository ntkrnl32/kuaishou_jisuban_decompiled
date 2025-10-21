.class public Lcom/horcrux/svg/GroupView;
.super Lcom/horcrux/svg/RenderableView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public mFont:Lcom/facebook/react/bridge/ReadableMap;

.field public mGlyphContext:Lcom/horcrux/svg/GlyphContext;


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

.method public static requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    return-object v0

    .line 22020110
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020111
    .line 22020112
    .line 22020113
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v3

    .line 51052556
    const-class v5, Lcom/horcrux/svg/GroupView;

    .line 51052557
    .line 51052558
    const-string v6, "7"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v2, p2

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/GroupView;->setupGlyphContext(Landroid/graphics/Canvas;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->drawGroup(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public drawGroup(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 52363264
    const-class v0, Lcom/horcrux/svg/GroupView;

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
    const-class v5, Lcom/horcrux/svg/GroupView;

    .line 52363277
    .line 52363278
    const-string v6, "8"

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
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->pushGlyphContext()V

    .line 52363291
    .line 52363292
    .line 52363293
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 52363294
    .line 52363295
    .line 52363296
    move-result-object v0

    .line 52363297
    new-instance v1, Landroid/graphics/RectF;

    .line 52363298
    .line 52363299
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 52363300
    .line 52363301
    .line 52363302
    const/4 v2, 0x0

    .line 52363303
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52363304
    .line 52363305
    .line 52363306
    move-result v3

    .line 52363307
    if-ge v2, v3, :cond_8

    .line 52363308
    .line 52363309
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52363310
    .line 52363311
    .line 52363312
    move-result-object v3

    .line 52363313
    instance-of v4, v3, Lcom/horcrux/svg/MaskView;

    .line 52363314
    .line 52363315
    if-eqz v4, :cond_1

    .line 52363316
    .line 52363317
    goto :goto_1

    .line 52363318
    :cond_1
    instance-of v4, v3, Lcom/horcrux/svg/VirtualView;

    .line 52363319
    .line 52363320
    if-eqz v4, :cond_6

    .line 52363321
    .line 52363322
    check-cast v3, Lcom/horcrux/svg/VirtualView;

    .line 52363323
    .line 52363324
    iget-object v4, v3, Lcom/horcrux/svg/VirtualView;->mDisplay:Ljava/lang/String;

    .line 52363325
    .line 52363326
    const-string v5, "none"

    .line 52363327
    .line 52363328
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363329
    .line 52363330
    .line 52363331
    move-result v4

    .line 52363332
    if-eqz v4, :cond_2

    .line 52363333
    .line 52363334
    goto :goto_1

    .line 52363335
    :cond_2
    instance-of v4, v3, Lcom/horcrux/svg/RenderableView;

    .line 52363336
    .line 52363337
    if-eqz v4, :cond_3

    .line 52363338
    .line 52363339
    move-object v5, v3

    .line 52363340
    check-cast v5, Lcom/horcrux/svg/RenderableView;

    .line 52363341
    .line 52363342
    invoke-virtual {v5, p0}, Lcom/horcrux/svg/RenderableView;->mergeProperties(Lcom/horcrux/svg/RenderableView;)V

    .line 52363343
    .line 52363344
    .line 52363345
    :cond_3
    iget-object v5, p0, Lcom/horcrux/svg/VirtualView;->mCTM:Landroid/graphics/Matrix;

    .line 52363346
    .line 52363347
    invoke-virtual {v3, p1, v5}, Lcom/horcrux/svg/VirtualView;->saveAndSetupCanvas(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)I

    .line 52363348
    .line 52363349
    .line 52363350
    move-result v5

    .line 52363351
    iget v6, p0, Lcom/horcrux/svg/VirtualView;->mOpacity:F

    .line 52363352
    .line 52363353
    mul-float v6, v6, p3

    .line 52363354
    .line 52363355
    invoke-virtual {v3, p1, p2, v6}, Lcom/horcrux/svg/VirtualView;->render(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 52363356
    .line 52363357
    .line 52363358
    invoke-virtual {v3}, Lcom/horcrux/svg/VirtualView;->getClientRect()Landroid/graphics/RectF;

    .line 52363359
    .line 52363360
    .line 52363361
    move-result-object v6

    .line 52363362
    if-eqz v6, :cond_4

    .line 52363363
    .line 52363364
    invoke-virtual {v1, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 52363365
    .line 52363366
    .line 52363367
    :cond_4
    invoke-virtual {v3, p1, v5}, Lcom/horcrux/svg/VirtualView;->restoreCanvas(Landroid/graphics/Canvas;I)V

    .line 52363368
    .line 52363369
    .line 52363370
    if-eqz v4, :cond_5

    .line 52363371
    .line 52363372
    move-object v4, v3

    .line 52363373
    check-cast v4, Lcom/horcrux/svg/RenderableView;

    .line 52363374
    .line 52363375
    invoke-virtual {v4}, Lcom/horcrux/svg/RenderableView;->resetProperties()V

    .line 52363376
    .line 52363377
    .line 52363378
    :cond_5
    invoke-virtual {v3}, Lcom/horcrux/svg/VirtualView;->isResponsible()Z

    .line 52363379
    .line 52363380
    .line 52363381
    move-result v3

    .line 52363382
    if-eqz v3, :cond_7

    .line 52363383
    .line 52363384
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->enableTouchEvents()V

    .line 52363385
    .line 52363386
    .line 52363387
    goto :goto_1

    .line 52363388
    :cond_6
    instance-of v4, v3, Lcom/horcrux/svg/SvgView;

    .line 52363389
    .line 52363390
    if-eqz v4, :cond_7

    .line 52363391
    .line 52363392
    check-cast v3, Lcom/horcrux/svg/SvgView;

    .line 52363393
    .line 52363394
    invoke-virtual {v3, p1}, Lcom/horcrux/svg/SvgView;->drawChildren(Landroid/graphics/Canvas;)V

    .line 52363395
    .line 52363396
    .line 52363397
    invoke-virtual {v3}, Lcom/horcrux/svg/SvgView;->isResponsible()Z

    .line 52363398
    .line 52363399
    .line 52363400
    move-result v3

    .line 52363401
    if-eqz v3, :cond_7

    .line 52363402
    .line 52363403
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->enableTouchEvents()V

    .line 52363404
    .line 52363405
    .line 52363406
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52363407
    .line 52363408
    goto :goto_0

    .line 52363409
    :cond_8
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    .line 52363410
    .line 52363411
    .line 52363412
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->popGlyphContext()V

    .line 52363413
    .line 52363414
    .line 52363415
    return-void
.end method

.method public drawPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v3

    .line 51052556
    const-class v5, Lcom/horcrux/svg/GroupView;

    .line 51052557
    .line 51052558
    const-string v6, "9"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v2, p2

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public getGlyphContext()Lcom/horcrux/svg/GlyphContext;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/GroupView;->mGlyphContext:Lcom/horcrux/svg/GlyphContext;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 4

    .line 33685504
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 33685505
    .line 33685506
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    return-object v0

    .line 33685524
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685530
    .line 33685531
    const/4 v0, 0x0

    .line 33685532
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-ge v0, v1, :cond_4

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    instance-of v2, v1, Lcom/horcrux/svg/MaskView;

    .line 33685543
    .line 33685544
    if-eqz v2, :cond_2

    .line 33685545
    .line 33685546
    goto :goto_1

    .line 33685547
    :cond_2
    instance-of v2, v1, Lcom/horcrux/svg/VirtualView;

    .line 33685548
    .line 33685549
    if-eqz v2, :cond_3

    .line 33685550
    .line 33685551
    check-cast v1, Lcom/horcrux/svg/VirtualView;

    .line 33685552
    .line 33685553
    iget-object v2, v1, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 33685554
    .line 33685555
    iget-object v3, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685556
    .line 33685557
    invoke-virtual {v1, p1, p2}, Lcom/horcrux/svg/VirtualView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_4
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    .line 33685568
    .line 33685569
    return-object p1
.end method

.method public getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Region$Op;)Landroid/graphics/Path;
    .locals 6

    .line 51511296
    const-class v4, Lcom/horcrux/svg/GroupView;

    .line 51511297
    .line 51511298
    const-string v5, "11"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Landroid/graphics/Path;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 51511316
    .line 51511317
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51511318
    .line 51511319
    .line 51511320
    invoke-virtual {p3}, Landroid/graphics/Region$Op;->name()Ljava/lang/String;

    .line 51511321
    .line 51511322
    .line 51511323
    move-result-object v1

    .line 51511324
    invoke-static {v1}, Landroid/graphics/Path$Op;->valueOf(Ljava/lang/String;)Landroid/graphics/Path$Op;

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-object v1

    .line 51511328
    const/4 v2, 0x0

    .line 51511329
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51511330
    .line 51511331
    .line 51511332
    move-result v3

    .line 51511333
    if-ge v2, v3, :cond_4

    .line 51511334
    .line 51511335
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v3

    .line 51511339
    instance-of v4, v3, Lcom/horcrux/svg/MaskView;

    .line 51511340
    .line 51511341
    if-eqz v4, :cond_1

    .line 51511342
    .line 51511343
    goto :goto_2

    .line 51511344
    :cond_1
    instance-of v4, v3, Lcom/horcrux/svg/VirtualView;

    .line 51511345
    .line 51511346
    if-eqz v4, :cond_3

    .line 51511347
    .line 51511348
    check-cast v3, Lcom/horcrux/svg/VirtualView;

    .line 51511349
    .line 51511350
    iget-object v4, v3, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 51511351
    .line 51511352
    instance-of v5, v3, Lcom/horcrux/svg/GroupView;

    .line 51511353
    .line 51511354
    if-eqz v5, :cond_2

    .line 51511355
    .line 51511356
    check-cast v3, Lcom/horcrux/svg/GroupView;

    .line 51511357
    .line 51511358
    invoke-virtual {v3, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Region$Op;)Landroid/graphics/Path;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v3

    .line 51511362
    goto :goto_1

    .line 51511363
    :cond_2
    invoke-virtual {v3, p1, p2}, Lcom/horcrux/svg/VirtualView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object v3

    .line 51511367
    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51511368
    .line 51511369
    .line 51511370
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 51511371
    .line 51511372
    .line 51511373
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 51511374
    .line 51511375
    goto :goto_0

    .line 51511376
    :cond_4
    return-object v0
.end method

.method public getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/horcrux/svg/GlyphContext;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getTextRoot()Lcom/horcrux/svg/GroupView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lcom/horcrux/svg/GroupView;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/horcrux/svg/GroupView;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/horcrux/svg/GroupView;->getGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public hitTest([F)I
    .locals 8

    .line 17301504
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 17301505
    .line 17301506
    const-string v1, "12"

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
    if-eqz v0, :cond_9

    .line 17301527
    .line 17301528
    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 17301529
    .line 17301530
    if-nez v0, :cond_1

    .line 17301531
    .line 17301532
    goto/16 :goto_3

    .line 17301533
    .line 17301534
    :cond_1
    const/4 v0, 0x2

    .line 17301535
    new-array v0, v0, [F

    .line 17301536
    .line 17301537
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    .line 17301538
    .line 17301539
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 17301540
    .line 17301541
    .line 17301542
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 17301543
    .line 17301544
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 17301545
    .line 17301546
    .line 17301547
    const/4 p1, 0x0

    .line 17301548
    aget v2, v0, p1

    .line 17301549
    .line 17301550
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v2

    .line 17301554
    const/4 v3, 0x1

    .line 17301555
    aget v4, v0, v3

    .line 17301556
    .line 17301557
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v4

    .line 17301561
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v5

    .line 17301565
    if-eqz v5, :cond_3

    .line 17301566
    .line 17301567
    iget-object v6, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    .line 17301568
    .line 17301569
    if-eq v6, v5, :cond_2

    .line 17301570
    .line 17301571
    iput-object v5, p0, Lcom/horcrux/svg/VirtualView;->mClipRegionPath:Landroid/graphics/Path;

    .line 17301572
    .line 17301573
    new-instance v6, Landroid/graphics/RectF;

    .line 17301574
    .line 17301575
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    iput-object v6, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    .line 17301579
    .line 17301580
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 17301581
    .line 17301582
    .line 17301583
    iget-object v6, p0, Lcom/horcrux/svg/VirtualView;->mClipBounds:Landroid/graphics/RectF;

    .line 17301584
    .line 17301585
    invoke-virtual {p0, v5, v6}, Lcom/horcrux/svg/RenderableView;->getRegion(Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Region;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v5

    .line 17301589
    iput-object v5, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    .line 17301590
    .line 17301591
    :cond_2
    iget-object v5, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    .line 17301592
    .line 17301593
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Region;->contains(II)Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v2

    .line 17301597
    if-nez v2, :cond_3

    .line 17301598
    .line 17301599
    return v1

    .line 17301600
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v2

    .line 17301604
    sub-int/2addr v2, v3

    .line 17301605
    :goto_0
    if-ltz v2, :cond_9

    .line 17301606
    .line 17301607
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v4

    .line 17301611
    instance-of v5, v4, Lcom/horcrux/svg/VirtualView;

    .line 17301612
    .line 17301613
    if-eqz v5, :cond_7

    .line 17301614
    .line 17301615
    instance-of v5, v4, Lcom/horcrux/svg/MaskView;

    .line 17301616
    .line 17301617
    if-eqz v5, :cond_4

    .line 17301618
    .line 17301619
    goto :goto_2

    .line 17301620
    :cond_4
    move-object v5, v4

    .line 17301621
    check-cast v5, Lcom/horcrux/svg/VirtualView;

    .line 17301622
    .line 17301623
    invoke-virtual {v5, v0}, Lcom/horcrux/svg/VirtualView;->hitTest([F)I

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v6

    .line 17301627
    if-eq v6, v1, :cond_8

    .line 17301628
    .line 17301629
    invoke-virtual {v5}, Lcom/horcrux/svg/VirtualView;->isResponsible()Z

    .line 17301630
    .line 17301631
    .line 17301632
    move-result p1

    .line 17301633
    if-nez p1, :cond_6

    .line 17301634
    .line 17301635
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 17301636
    .line 17301637
    .line 17301638
    move-result p1

    .line 17301639
    if-eq v6, p1, :cond_5

    .line 17301640
    .line 17301641
    goto :goto_1

    .line 17301642
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 17301643
    .line 17301644
    .line 17301645
    move-result v6

    .line 17301646
    :cond_6
    :goto_1
    return v6

    .line 17301647
    :cond_7
    instance-of v5, v4, Lcom/horcrux/svg/SvgView;

    .line 17301648
    .line 17301649
    if-eqz v5, :cond_8

    .line 17301650
    .line 17301651
    move-object v5, v4

    .line 17301652
    check-cast v5, Lcom/horcrux/svg/SvgView;

    .line 17301653
    .line 17301654
    aget v6, v0, p1

    .line 17301655
    .line 17301656
    aget v7, v0, v3

    .line 17301657
    .line 17301658
    invoke-virtual {v5, v6, v7}, Lcom/horcrux/svg/SvgView;->reactTagForTouch(FF)I

    .line 17301659
    .line 17301660
    .line 17301661
    move-result v5

    .line 17301662
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 17301663
    .line 17301664
    .line 17301665
    move-result v4

    .line 17301666
    if-eq v5, v4, :cond_8

    .line 17301667
    .line 17301668
    return v5

    .line 17301669
    :cond_8
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 17301670
    .line 17301671
    goto :goto_0

    .line 17301672
    :cond_9
    :goto_3
    return v1
.end method

.method public popGlyphContext()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/horcrux/svg/GlyphContext;->popContext()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public pushGlyphContext()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->getTextRootGlyphContext()Lcom/horcrux/svg/GlyphContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/horcrux/svg/GroupView;->mFont:Lcom/facebook/react/bridge/ReadableMap;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/GlyphContext;->pushContext(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public resetProperties()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-ge v0, v1, :cond_2

    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    instance-of v2, v1, Lcom/horcrux/svg/RenderableView;

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Lcom/horcrux/svg/RenderableView;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/horcrux/svg/RenderableView;->resetProperties()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    return-void
.end method

.method public saveDefinition()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineTemplate(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-ge v0, v1, :cond_3

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    instance-of v2, v1, Lcom/horcrux/svg/VirtualView;

    .line 262180
    .line 262181
    if-eqz v2, :cond_2

    .line 262182
    .line 262183
    check-cast v1, Lcom/horcrux/svg/VirtualView;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/horcrux/svg/VirtualView;->saveDefinition()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    return-void
.end method

.method public setFont(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "font"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/GroupView;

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
    iput-object p1, p0, Lcom/horcrux/svg/GroupView;->mFont:Lcom/facebook/react/bridge/ReadableMap;

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setupGlyphContext(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/GroupView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mMatrix:Landroid/graphics/Matrix;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mTransform:Landroid/graphics/Matrix;

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    new-instance p1, Lcom/horcrux/svg/GlyphContext;

    .line 16973859
    .line 16973860
    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-direct {p1, v1, v2, v0}, Lcom/horcrux/svg/GlyphContext;-><init>(FFF)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object p1, p0, Lcom/horcrux/svg/GroupView;->mGlyphContext:Lcom/horcrux/svg/GlyphContext;

    .line 16973874
    .line 16973875
    return-void
.end method
