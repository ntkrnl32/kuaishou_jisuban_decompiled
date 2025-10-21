.class public Landroidx/transition/GhostViewPort;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lp3/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public e:I

.field public f:Landroid/graphics/Matrix;

.field public final g:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-direct {p0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v0, Landroidx/transition/GhostViewPort$a;

    .line 19070984
    .line 19070985
    invoke-direct {v0, p0}, Landroidx/transition/GhostViewPort$a;-><init>(Landroidx/transition/GhostViewPort;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Landroidx/transition/GhostViewPort;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 p1, 0x2

    .line 19070997
    const/4 v0, 0x0

    .line 19070998
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroidx/transition/GhostViewPort;
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_5

    .line 50528263
    .line 50528264
    invoke-static {p1}, Landroidx/transition/GhostViewHolder;->b(Landroid/view/ViewGroup;)Landroidx/transition/GhostViewHolder;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    invoke-static {p0}, Landroidx/transition/GhostViewPort;->e(Landroid/view/View;)Landroidx/transition/GhostViewPort;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v1

    .line 50528272
    const/4 v2, 0x0

    .line 50528273
    if-eqz v1, :cond_0

    .line 50528274
    .line 50528275
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    check-cast v3, Landroidx/transition/GhostViewHolder;

    .line 50528280
    .line 50528281
    if-eq v3, v0, :cond_0

    .line 50528282
    .line 50528283
    iget v2, v1, Landroidx/transition/GhostViewPort;->e:I

    .line 50528284
    .line 50528285
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 50528286
    .line 50528287
    .line 50528288
    const/4 v1, 0x0

    .line 50528289
    :cond_0
    if-nez v1, :cond_3

    .line 50528290
    .line 50528291
    if-nez p2, :cond_1

    .line 50528292
    .line 50528293
    new-instance p2, Landroid/graphics/Matrix;

    .line 50528294
    .line 50528295
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-static {p0, p1, p2}, Landroidx/transition/GhostViewPort;->c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V

    .line 50528299
    .line 50528300
    .line 50528301
    :cond_1
    new-instance v1, Landroidx/transition/GhostViewPort;

    .line 50528302
    .line 50528303
    invoke-direct {v1, p0}, Landroidx/transition/GhostViewPort;-><init>(Landroid/view/View;)V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {v1, p2}, Landroidx/transition/GhostViewPort;->setMatrix(Landroid/graphics/Matrix;)V

    .line 50528307
    .line 50528308
    .line 50528309
    if-nez v0, :cond_2

    .line 50528310
    .line 50528311
    new-instance v0, Landroidx/transition/GhostViewHolder;

    .line 50528312
    .line 50528313
    invoke-direct {v0, p1}, Landroidx/transition/GhostViewHolder;-><init>(Landroid/view/ViewGroup;)V

    .line 50528314
    .line 50528315
    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_2
    invoke-virtual {v0}, Landroidx/transition/GhostViewHolder;->g()V

    .line 50528318
    .line 50528319
    .line 50528320
    :goto_0
    invoke-static {p1, v0}, Landroidx/transition/GhostViewPort;->d(Landroid/view/View;Landroid/view/View;)V

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-static {p1, v1}, Landroidx/transition/GhostViewPort;->d(Landroid/view/View;Landroid/view/View;)V

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {v0, v1}, Landroidx/transition/GhostViewHolder;->a(Landroidx/transition/GhostViewPort;)V

    .line 50528327
    .line 50528328
    .line 50528329
    iput v2, v1, Landroidx/transition/GhostViewPort;->e:I

    .line 50528330
    .line 50528331
    goto :goto_1

    .line 50528332
    :cond_3
    if-eqz p2, :cond_4

    .line 50528333
    .line 50528334
    invoke-virtual {v1, p2}, Landroidx/transition/GhostViewPort;->setMatrix(Landroid/graphics/Matrix;)V

    .line 50528335
    .line 50528336
    .line 50528337
    :cond_4
    :goto_1
    iget p0, v1, Landroidx/transition/GhostViewPort;->e:I

    .line 50528338
    .line 50528339
    add-int/lit8 p0, p0, 0x1

    .line 50528340
    .line 50528341
    iput p0, v1, Landroidx/transition/GhostViewPort;->e:I

    .line 50528342
    .line 50528343
    return-object v1

    .line 50528344
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528345
    .line 50528346
    const-string p1, "Ghosted views must be parented by a ViewGroup"

    .line 50528347
    .line 50528348
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528349
    .line 50528350
    .line 50528351
    throw p0
.end method

.method public static c(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V
    .locals 1

    .line 50528256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    check-cast p0, Landroid/view/ViewGroup;

    .line 50528261
    .line 50528262
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-static {p0, p2}, Lp3/w;->k(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v0

    .line 50528272
    neg-int v0, v0

    .line 50528273
    int-to-float v0, v0

    .line 50528274
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    neg-int p0, p0

    .line 50528279
    int-to-float p0, p0

    .line 50528280
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {p1, p2}, Lp3/w;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    add-int/2addr v2, v3

    .line 33685521
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v3

    .line 33685525
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0

    .line 33685529
    add-int/2addr v3, p0

    .line 33685530
    invoke-static {p1, v0, v1, v2, v3}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public static e(Landroid/view/View;)Landroidx/transition/GhostViewPort;
    .locals 1

    .line 17235968
    const v0, 0x7f090b5e

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Landroidx/transition/GhostViewPort;

    .line 17235976
    .line 17235977
    return-object p0
.end method

.method public static f(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-static {p0}, Landroidx/transition/GhostViewPort;->e(Landroid/view/View;)Landroidx/transition/GhostViewPort;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    iget v0, p0, Landroidx/transition/GhostViewPort;->e:I

    .line 19070983
    .line 19070984
    add-int/lit8 v0, v0, -0x1

    .line 19070985
    .line 19070986
    iput v0, p0, Landroidx/transition/GhostViewPort;->e:I

    .line 19070987
    .line 19070988
    if-gtz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Landroidx/transition/GhostViewHolder;

    .line 19070995
    .line 19070996
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method

.method public static g(Landroid/view/View;Landroidx/transition/GhostViewPort;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f090b5e

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/transition/GhostViewPort;->b:Landroid/view/ViewGroup;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/transition/GhostViewPort;->c:Landroid/view/View;

    .line 34340867
    .line 34340868
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65540
    .line 65541
    invoke-static {v0, p0}, Landroidx/transition/GhostViewPort;->g(Landroid/view/View;Landroidx/transition/GhostViewPort;)V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget-object v1, p0, Landroidx/transition/GhostViewPort;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65556
    .line 65557
    const/4 v1, 0x4

    .line 65558
    invoke-static {v0, v1}, Lp3/w;->j(Landroid/view/View;I)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_0

    .line 65568
    .line 65569
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Landroid/view/View;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65578
    .line 65579
    .line 65580
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Landroidx/transition/GhostViewPort;->g:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-static {v0, v1}, Lp3/w;->j(Landroid/view/View;I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-static {v0, v1}, Landroidx/transition/GhostViewPort;->g(Landroid/view/View;Landroidx/transition/GhostViewPort;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_0

    .line 65566
    .line 65567
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Landroid/view/View;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 65576
    .line 65577
    .line 65578
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    invoke-static {p1, v0}, Lp3/a;->a(Landroid/graphics/Canvas;Z)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->f:Landroid/graphics/Matrix;

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-static {v0, v1}, Lp3/w;->j(Landroid/view/View;I)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070997
    .line 19070998
    const/4 v2, 0x4

    .line 19070999
    invoke-static {v0, v2}, Lp3/w;->j(Landroid/view/View;I)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawingTime()J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v2

    .line 19071008
    invoke-virtual {p0, p1, v0, v2, v3}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-static {p1, v1}, Lp3/a;->a(Landroid/graphics/Canvas;Z)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Landroidx/transition/GhostViewPort;->f:Landroid/graphics/Matrix;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070980
    .line 19070981
    invoke-static {v0}, Landroidx/transition/GhostViewPort;->e(Landroid/view/View;)Landroidx/transition/GhostViewPort;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    if-ne v0, p0, :cond_1

    .line 19070986
    .line 19070987
    if-nez p1, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x4

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    :goto_0
    iget-object v0, p0, Landroidx/transition/GhostViewPort;->d:Landroid/view/View;

    .line 19070993
    .line 19070994
    invoke-static {v0, p1}, Lp3/w;->j(Landroid/view/View;I)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    return-void
.end method
