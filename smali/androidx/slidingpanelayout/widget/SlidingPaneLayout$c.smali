.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 1

    .line 50528256
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528257
    .line 50528258
    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528259
    .line 50528260
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object p1

    .line 50528264
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 50528265
    .line 50528266
    iget-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528267
    .line 50528268
    invoke-virtual {p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p3

    .line 50528272
    if-eqz p3, :cond_0

    .line 50528273
    .line 50528274
    iget-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528275
    .line 50528276
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p3

    .line 50528280
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528281
    .line 50528282
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528287
    .line 50528288
    add-int/2addr v0, p1

    .line 50528289
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528290
    .line 50528291
    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528292
    .line 50528293
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    add-int/2addr v0, p1

    .line 50528298
    sub-int/2addr p3, v0

    .line 50528299
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528300
    .line 50528301
    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 50528302
    .line 50528303
    sub-int p1, p3, p1

    .line 50528304
    .line 50528305
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result p2

    .line 50528309
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p1

    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_0
    iget-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528315
    .line 50528316
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result p3

    .line 50528320
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528321
    .line 50528322
    add-int/2addr p3, p1

    .line 50528323
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528324
    .line 50528325
    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 50528326
    .line 50528327
    add-int/2addr p1, p3

    .line 50528328
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result p2

    .line 50528332
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result p1

    .line 50528336
    :goto_0
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 0

    .line 52363264
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 17170433
    .line 17170434
    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 17170435
    .line 17170436
    return p1
.end method

.method public f(II)V
    .locals 1

    .line 35520512
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 35520513
    .line 35520514
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 35520515
    .line 35520516
    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 35520517
    .line 35520518
    invoke-virtual {v0, p1, p2}, Landroidx/customview/widget/ViewDragHelper;->captureChildView(Landroid/view/View;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public i(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 34340865
    .line 34340866
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 19070976
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroidx/customview/widget/ViewDragHelper;->getViewDragState()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-nez p1, :cond_1

    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 19070987
    .line 19070988
    iget v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 19070989
    .line 19070990
    const/4 v1, 0x0

    .line 19070991
    cmpl-float v0, v0, v1

    .line 19070992
    .line 19070993
    if-nez v0, :cond_0

    .line 19070994
    .line 19070995
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 19071001
    .line 19071002
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelClosed(Landroid/view/View;)V

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 19071008
    .line 19071009
    const/4 v0, 0x0

    .line 19071010
    iput-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelOpened(Landroid/view/View;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 19071019
    .line 19071020
    const/4 v0, 0x1

    .line 19071021
    iput-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 19071022
    .line 19071023
    :cond_1
    :goto_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0

    .line 84606976
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 84606977
    .line 84606978
    invoke-virtual {p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onPanelDragged(I)V

    .line 84606979
    .line 84606980
    .line 84606981
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 84606982
    .line 84606983
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 3

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p3

    .line 50528260
    check-cast p3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 50528261
    .line 50528262
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528263
    .line 50528264
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50528269
    .line 50528270
    const/4 v2, 0x0

    .line 50528271
    if-eqz v0, :cond_2

    .line 50528272
    .line 50528273
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528274
    .line 50528275
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528280
    .line 50528281
    add-int/2addr v0, p3

    .line 50528282
    cmpg-float p3, p2, v2

    .line 50528283
    .line 50528284
    if-ltz p3, :cond_0

    .line 50528285
    .line 50528286
    cmpl-float p2, p2, v2

    .line 50528287
    .line 50528288
    if-nez p2, :cond_1

    .line 50528289
    .line 50528290
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528291
    .line 50528292
    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 50528293
    .line 50528294
    cmpl-float p2, p2, v1

    .line 50528295
    .line 50528296
    if-lez p2, :cond_1

    .line 50528297
    .line 50528298
    :cond_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528299
    .line 50528300
    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 50528301
    .line 50528302
    add-int/2addr v0, p2

    .line 50528303
    :cond_1
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528304
    .line 50528305
    iget-object p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 50528306
    .line 50528307
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p2

    .line 50528311
    iget-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528312
    .line 50528313
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p3

    .line 50528317
    sub-int/2addr p3, v0

    .line 50528318
    sub-int/2addr p3, p2

    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_2
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528321
    .line 50528322
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v0

    .line 50528326
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528327
    .line 50528328
    add-int/2addr p3, v0

    .line 50528329
    cmpl-float p2, p2, v2

    .line 50528330
    .line 50528331
    if-gtz p2, :cond_3

    .line 50528332
    .line 50528333
    if-nez p2, :cond_4

    .line 50528334
    .line 50528335
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528336
    .line 50528337
    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 50528338
    .line 50528339
    cmpl-float p2, p2, v1

    .line 50528340
    .line 50528341
    if-lez p2, :cond_4

    .line 50528342
    .line 50528343
    :cond_3
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528344
    .line 50528345
    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideRange:I

    .line 50528346
    .line 50528347
    add-int/2addr p3, p2

    .line 50528348
    :cond_4
    :goto_0
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528349
    .line 50528350
    iget-object p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 50528351
    .line 50528352
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result p1

    .line 50528356
    invoke-virtual {p2, p3, p1}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 50528360
    .line 50528361
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 50528362
    .line 50528363
    .line 50528364
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 0

    .line 35520512
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$c;->a:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 35520513
    .line 35520514
    iget-boolean p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 35520515
    .line 35520516
    if-eqz p2, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    return p1

    .line 35520520
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;

    .line 35520525
    .line 35520526
    iget-boolean p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$LayoutParams;->b:Z

    .line 35520527
    .line 35520528
    return p1
.end method
