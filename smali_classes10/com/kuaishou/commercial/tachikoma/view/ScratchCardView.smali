.class public final Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/Canvas;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Matrix;

.field public g:F

.field public h:F

.field public i:F

.field public j:Lgk0/e;

.field public k:Z

.field public volatile l:Z

.field public final m:Ljava/lang/Runnable;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const p1, 0x3f19999a    # 0.6f

    .line 50659337
    .line 50659338
    .line 50659339
    iput p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->i:F

    .line 50659340
    .line 50659341
    new-instance p1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;

    .line 50659342
    .line 50659343
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView$a;-><init>(Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->m:Ljava/lang/Runnable;

    .line 50659347
    .line 50659348
    const/4 p1, 0x1

    .line 50659349
    const/4 p2, 0x0

    .line 50659350
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance p2, Landroid/graphics/Path;

    .line 50659354
    .line 50659355
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p2, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->c:Landroid/graphics/Path;

    .line 50659359
    .line 50659360
    new-instance p2, Landroid/graphics/Paint;

    .line 50659361
    .line 50659362
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50659366
    .line 50659367
    .line 50659368
    const/4 p1, 0x0

    .line 50659369
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50659370
    .line 50659371
    .line 50659372
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 50659373
    .line 50659374
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 50659375
    .line 50659376
    .line 50659377
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 50659378
    .line 50659379
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 50659380
    .line 50659381
    .line 50659382
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50659383
    .line 50659384
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50659385
    .line 50659386
    .line 50659387
    const/high16 p1, 0x41200000    # 10.0f

    .line 50659388
    .line 50659389
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50659390
    .line 50659391
    .line 50659392
    move-result p1

    .line 50659393
    int-to-float p1, p1

    .line 50659394
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50659395
    .line 50659396
    .line 50659397
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 50659398
    .line 50659399
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50659400
    .line 50659401
    invoke-direct {p1, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50659405
    .line 50659406
    .line 50659407
    iput-object p2, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->b:Landroid/graphics/Paint;

    .line 50659408
    .line 50659409
    new-instance p1, Landroid/graphics/Matrix;

    .line 50659410
    .line 50659411
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 50659412
    .line 50659413
    .line 50659414
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->f:Landroid/graphics/Matrix;

    .line 50659415
    .line 50659416
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    if-eqz v0, :cond_4

    .line 393233
    .line 393234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v1, :cond_4

    .line 393243
    .line 393244
    if-nez v2, :cond_2

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    if-ne v3, v1, :cond_3

    .line 393252
    .line 393253
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    if-ne v3, v2, :cond_3

    .line 393258
    .line 393259
    return-void

    .line 393260
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->f:Landroid/graphics/Matrix;

    .line 393261
    .line 393262
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 393263
    .line 393264
    .line 393265
    iget-object v3, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->f:Landroid/graphics/Matrix;

    .line 393266
    .line 393267
    int-to-float v1, v1

    .line 393268
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393269
    .line 393270
    mul-float v1, v1, v4

    .line 393271
    .line 393272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393273
    .line 393274
    .line 393275
    move-result v5

    .line 393276
    int-to-float v5, v5

    .line 393277
    div-float/2addr v1, v5

    .line 393278
    int-to-float v2, v2

    .line 393279
    mul-float v2, v2, v4

    .line 393280
    .line 393281
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393282
    .line 393283
    .line 393284
    move-result v4

    .line 393285
    int-to-float v4, v4

    .line 393286
    div-float/2addr v2, v4

    .line 393287
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 393288
    .line 393289
    .line 393290
    const/4 v2, 0x0

    .line 393291
    const/4 v3, 0x0

    .line 393292
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 393293
    .line 393294
    .line 393295
    move-result v4

    .line 393296
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 393297
    .line 393298
    .line 393299
    move-result v5

    .line 393300
    iget-object v6, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->f:Landroid/graphics/Matrix;

    .line 393301
    .line 393302
    const/4 v7, 0x1

    .line 393303
    move-object v1, v0

    .line 393304
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v1

    .line 393308
    iput-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 393309
    .line 393310
    new-instance v1, Landroid/graphics/Canvas;

    .line 393311
    .line 393312
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393313
    .line 393314
    .line 393315
    iput-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->d:Landroid/graphics/Canvas;

    .line 393316
    .line 393317
    nop

    .line 393318
    :cond_4
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->l:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->d:Landroid/graphics/Canvas;

    .line 16973857
    .line 16973858
    if-eqz p1, :cond_4

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->c:Landroid/graphics/Path;

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->b:Landroid/graphics/Paint;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_4

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->j:Lgk0/e;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_3

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lgk0/e;->b()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    const/16 p1, 0x8

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 67764249
    .line 67764250
    const-string v7, "1"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->a()V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x1

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eq v0, v1, :cond_2

    .line 16973857
    .line 16973858
    const/4 v3, 0x2

    .line 16973859
    if-eq v0, v3, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    iget v2, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->g:F

    .line 16973874
    .line 16973875
    sub-float/2addr v0, v2

    .line 16973876
    int-to-float v3, v3

    .line 16973877
    div-float/2addr v0, v3

    .line 16973878
    add-float/2addr v0, v2

    .line 16973879
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    iget v4, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->h:F

    .line 16973884
    .line 16973885
    sub-float/2addr v2, v4

    .line 16973886
    div-float/2addr v2, v3

    .line 16973887
    add-float/2addr v2, v4

    .line 16973888
    iget-object v3, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->c:Landroid/graphics/Path;

    .line 16973889
    .line 16973890
    iget v5, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->g:F

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v5, v4, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->g:F

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    iput p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->h:F

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->m:Ljava/lang/Runnable;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    iput v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->g:F

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    iput p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->h:F

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->c:Landroid/graphics/Path;

    .line 16973934
    .line 16973935
    iget v2, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->g:F

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->j:Lgk0/e;

    .line 16973948
    .line 16973949
    if-eqz p1, :cond_4

    .line 16973950
    .line 16973951
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->k:Z

    .line 16973952
    .line 16973953
    if-nez v0, :cond_4

    .line 16973954
    .line 16973955
    invoke-interface {p1}, Lgk0/e;->a()V

    .line 16973956
    .line 16973957
    .line 16973958
    iput-boolean v1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->k:Z

    .line 16973959
    .line 16973960
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973961
    .line 16973962
    .line 16973963
    return v1
.end method

.method public final setForegroundView(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973843
    .line 16973844
    const-string v2, "9"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16973858
    .line 16973859
    const-class v3, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973860
    .line 16973861
    const-string v4, "10"

    .line 16973862
    .line 16973863
    invoke-static {p1, v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    if-eq v3, v0, :cond_2

    .line 16973868
    .line 16973869
    check-cast v3, Landroid/graphics/Bitmap;

    .line 16973870
    .line 16973871
    move-object v1, v3

    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_2
    const/4 v3, 0x1

    .line 16973874
    invoke-virtual {p1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    invoke-virtual {p1, v4, v5}, Landroid/view/View;->measure(II)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    invoke-virtual {p1, v3, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    if-nez v4, :cond_4

    .line 16973905
    .line 16973906
    const-class v4, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16973907
    .line 16973908
    const-string v5, "11"

    .line 16973909
    .line 16973910
    invoke-static {p1, v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    if-eq v4, v0, :cond_3

    .line 16973915
    .line 16973916
    check-cast v4, Landroid/graphics/Bitmap;

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    invoke-static {v0, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    new-instance v1, Landroid/graphics/Canvas;

    .line 16973932
    .line 16973933
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v4

    .line 16973940
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v5

    .line 16973944
    invoke-virtual {p1, v3, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :catch_0
    move-exception p1

    .line 16973952
    const-string v0, "ScratchCardView"

    .line 16973953
    .line 16973954
    const-string v1, "convertViewToBitMap2 failed"

    .line 16973955
    .line 16973956
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973957
    .line 16973958
    .line 16973959
    move-object v0, v2

    .line 16973960
    :goto_0
    move-object v1, v0

    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_4
    :goto_1
    move-object v1, v4

    .line 16973963
    :goto_2
    if-eqz v1, :cond_5

    .line 16973964
    .line 16973965
    new-instance p1, Landroid/graphics/Canvas;

    .line 16973966
    .line 16973967
    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->d:Landroid/graphics/Canvas;

    .line 16973971
    .line 16973972
    move-object v2, v1

    .line 16973973
    :cond_5
    iput-object v2, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->e:Landroid/graphics/Bitmap;

    .line 16973974
    .line 16973975
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->a()V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void
.end method

.method public final setScratchCallback(Lgk0/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "callback"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->j:Lgk0/e;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setScratchFinishMinProgress(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->i:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTouchWidth(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/ScratchCardView;->b:Landroid/graphics/Paint;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
