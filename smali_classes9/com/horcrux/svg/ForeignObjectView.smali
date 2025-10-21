.class public Lcom/horcrux/svg/ForeignObjectView;
.super Lcom/horcrux/svg/GroupView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public fake:Landroid/graphics/Canvas;

.field public fakeBitmap:Landroid/graphics/Bitmap;

.field public mH:Lcom/horcrux/svg/SVGLength;

.field public mW:Lcom/horcrux/svg/SVGLength;

.field public mX:Lcom/horcrux/svg/SVGLength;

.field public mY:Lcom/horcrux/svg/SVGLength;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->fakeBitmap:Landroid/graphics/Bitmap;

    .line 16973846
    .line 16973847
    new-instance p1, Landroid/graphics/Canvas;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/horcrux/svg/ForeignObjectView;->fakeBitmap:Landroid/graphics/Bitmap;

    .line 16973850
    .line 16973851
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->fake:Landroid/graphics/Canvas;

    .line 16973855
    .line 16973856
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->fake:Landroid/graphics/Canvas;

    .line 22020108
    .line 22020109
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v3

    .line 51249164
    const-class v5, Lcom/horcrux/svg/ForeignObjectView;

    .line 51249165
    .line 51249166
    const-string v6, "2"

    .line 51249167
    .line 51249168
    move-object v1, p1

    .line 51249169
    move-object v2, p2

    .line 51249170
    move-object v4, p0

    .line 51249171
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-eqz v0, :cond_0

    .line 51249176
    .line 51249177
    return-void

    .line 51249178
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/ForeignObjectView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 51249179
    .line 51249180
    invoke-virtual {p0, v0}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-wide v0

    .line 51249184
    double-to-float v0, v0

    .line 51249185
    iget-object v1, p0, Lcom/horcrux/svg/ForeignObjectView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 51249186
    .line 51249187
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-wide v1

    .line 51249191
    double-to-float v1, v1

    .line 51249192
    iget-object v2, p0, Lcom/horcrux/svg/ForeignObjectView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 51249193
    .line 51249194
    invoke-virtual {p0, v2}, Lcom/horcrux/svg/VirtualView;->relativeOnWidth(Lcom/horcrux/svg/SVGLength;)D

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-wide v2

    .line 51249198
    double-to-float v2, v2

    .line 51249199
    iget-object v3, p0, Lcom/horcrux/svg/ForeignObjectView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 51249200
    .line 51249201
    invoke-virtual {p0, v3}, Lcom/horcrux/svg/VirtualView;->relativeOnHeight(Lcom/horcrux/svg/SVGLength;)D

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-wide v3

    .line 51249205
    double-to-float v3, v3

    .line 51249206
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51249207
    .line 51249208
    .line 51249209
    const/4 v0, 0x0

    .line 51249210
    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-super {p0, p1, p2, p3}, Lcom/horcrux/svg/GroupView;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    .line 51249214
    .line 51249215
    .line 51249216
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 51052544
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-wide v5, p3

    .line 51052552
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->fake:Landroid/graphics/Canvas;

    .line 51052568
    .line 51052569
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    return p1
.end method

.method public drawGroup(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 7

    .line 52363264
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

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
    const-class v5, Lcom/horcrux/svg/ForeignObjectView;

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
    if-ge v2, v3, :cond_9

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
    if-eqz v3, :cond_8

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
    if-eqz v3, :cond_8

    .line 52363402
    .line 52363403
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->enableTouchEvents()V

    .line 52363404
    .line 52363405
    .line 52363406
    goto :goto_1

    .line 52363407
    :cond_7
    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 52363408
    .line 52363409
    .line 52363410
    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52363411
    .line 52363412
    goto :goto_0

    .line 52363413
    :cond_9
    invoke-virtual {p0, v1}, Lcom/horcrux/svg/VirtualView;->setClientRect(Landroid/graphics/RectF;)V

    .line 52363414
    .line 52363415
    .line 52363416
    invoke-virtual {p0}, Lcom/horcrux/svg/GroupView;->popGlyphContext()V

    .line 52363417
    .line 52363418
    .line 52363419
    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 22020097
    .line 22020098
    const-string v1, "7"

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
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 22020097
    .line 22020098
    const-string v1, "6"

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
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->mW:Lcom/horcrux/svg/SVGLength;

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
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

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
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->mX:Lcom/horcrux/svg/SVGLength;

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
    const-class v0, Lcom/horcrux/svg/ForeignObjectView;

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
    iput-object p1, p0, Lcom/horcrux/svg/ForeignObjectView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
