.class public Lcom/kwai/library/widget/deprecated/HorizontalListView$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/deprecated/HorizontalListView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 16973827
    .line 16973828
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    xor-int/2addr v1, v2

    .line 16973834
    iput-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 16973835
    .line 16973836
    iget-object v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v1, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 16973850
    .line 16973851
    if-nez v1, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    float-to-int v1, v1

    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    float-to-int p1, p1

    .line 16973863
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e(II)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-ltz p1, :cond_0

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iput-object p1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->j:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_0

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/widget/AdapterView;->refreshDrawableState()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_0
    return v2
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 67764224
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 67764225
    .line 67764226
    iget-object v0, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 67764227
    .line 67764228
    iget v1, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 67764229
    .line 67764230
    neg-float p2, p3

    .line 67764231
    float-to-int v3, p2

    .line 67764232
    iget v6, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 67764233
    .line 67764234
    const/4 v2, 0x0

    .line 67764235
    const/4 v4, 0x0

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const/4 v7, 0x0

    .line 67764238
    const/4 v8, 0x0

    .line 67764239
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 67764240
    .line 67764241
    .line 67764242
    sget-object p2, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_FLING:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 67764243
    .line 67764244
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-virtual {p1}, Landroid/widget/AdapterView;->requestLayout()V

    .line 67764248
    .line 67764249
    .line 67764250
    const/4 p1, 0x1

    .line 67764251
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    float-to-int v1, v1

    .line 16973836
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    float-to-int p1, p1

    .line 16973841
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e(II)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-ltz p1, :cond_0

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973848
    .line 16973849
    iget-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 16973850
    .line 16973851
    if-nez v1, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemLongClickListener()Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-eqz v2, :cond_0

    .line 16973864
    .line 16973865
    iget-object v3, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973866
    .line 16973867
    iget v0, v3, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 16973868
    .line 16973869
    add-int v5, v0, p1

    .line 16973870
    .line 16973871
    iget-object p1, v3, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v5}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v6

    .line 16973877
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_0

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973884
    .line 16973885
    const/4 v0, 0x0

    .line 16973886
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->performHapticFeedback(I)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 68026368
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 68026369
    .line 68026370
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68026371
    .line 68026372
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->k(Ljava/lang/Boolean;)V

    .line 68026373
    .line 68026374
    .line 68026375
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 68026376
    .line 68026377
    sget-object p2, Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_TOUCH_SCROLL:Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;

    .line 68026378
    .line 68026379
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->setCurrentScrollState(Lcom/kwai/library/widget/deprecated/HorizontalListView$OnScrollStateChangedListener$ScrollState;)V

    .line 68026380
    .line 68026381
    .line 68026382
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 68026383
    .line 68026384
    invoke-virtual {p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 68026385
    .line 68026386
    .line 68026387
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 68026388
    .line 68026389
    iget p2, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 68026390
    .line 68026391
    float-to-int p4, p3

    .line 68026392
    add-int/2addr p2, p4

    .line 68026393
    iput p2, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n:I

    .line 68026394
    .line 68026395
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 68026396
    .line 68026397
    .line 68026398
    move-result p2

    .line 68026399
    iget-object p3, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 68026400
    .line 68026401
    if-eqz p3, :cond_3

    .line 68026402
    .line 68026403
    iget-object p3, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 68026404
    .line 68026405
    if-nez p3, :cond_0

    .line 68026406
    .line 68026407
    goto :goto_0

    .line 68026408
    :cond_0
    iget p3, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->m:I

    .line 68026409
    .line 68026410
    add-int/2addr p3, p2

    .line 68026411
    iget-object p4, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->b:Landroid/widget/Scroller;

    .line 68026412
    .line 68026413
    if-eqz p4, :cond_1

    .line 68026414
    .line 68026415
    invoke-virtual {p4}, Landroid/widget/Scroller;->isFinished()Z

    .line 68026416
    .line 68026417
    .line 68026418
    move-result p4

    .line 68026419
    if-eqz p4, :cond_3

    .line 68026420
    .line 68026421
    :cond_1
    if-gez p3, :cond_2

    .line 68026422
    .line 68026423
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 68026424
    .line 68026425
    .line 68026426
    move-result p2

    .line 68026427
    iget-object p3, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 68026428
    .line 68026429
    int-to-float p2, p2

    .line 68026430
    invoke-virtual {p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRenderWidth()I

    .line 68026431
    .line 68026432
    .line 68026433
    move-result p4

    .line 68026434
    int-to-float p4, p4

    .line 68026435
    div-float/2addr p2, p4

    .line 68026436
    invoke-virtual {p3, p2}, Lo2/c;->f(F)Z

    .line 68026437
    .line 68026438
    .line 68026439
    iget-object p2, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 68026440
    .line 68026441
    invoke-virtual {p2}, Lo2/c;->c()Z

    .line 68026442
    .line 68026443
    .line 68026444
    move-result p2

    .line 68026445
    if-nez p2, :cond_3

    .line 68026446
    .line 68026447
    iget-object p1, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 68026448
    .line 68026449
    invoke-virtual {p1}, Lo2/c;->h()Z

    .line 68026450
    .line 68026451
    .line 68026452
    goto :goto_0

    .line 68026453
    :cond_2
    iget p4, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->p:I

    .line 68026454
    .line 68026455
    if-le p3, p4, :cond_3

    .line 68026456
    .line 68026457
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 68026458
    .line 68026459
    .line 68026460
    move-result p2

    .line 68026461
    iget-object p3, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->z:Lo2/c;

    .line 68026462
    .line 68026463
    int-to-float p2, p2

    .line 68026464
    invoke-virtual {p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->getRenderWidth()I

    .line 68026465
    .line 68026466
    .line 68026467
    move-result p4

    .line 68026468
    int-to-float p4, p4

    .line 68026469
    div-float/2addr p2, p4

    .line 68026470
    invoke-virtual {p3, p2}, Lo2/c;->f(F)Z

    .line 68026471
    .line 68026472
    .line 68026473
    iget-object p2, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 68026474
    .line 68026475
    invoke-virtual {p2}, Lo2/c;->c()Z

    .line 68026476
    .line 68026477
    .line 68026478
    move-result p2

    .line 68026479
    if-nez p2, :cond_3

    .line 68026480
    .line 68026481
    iget-object p1, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->y:Lo2/c;

    .line 68026482
    .line 68026483
    invoke-virtual {p1}, Lo2/c;->h()Z

    .line 68026484
    .line 68026485
    .line 68026486
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 68026487
    .line 68026488
    invoke-virtual {p1}, Landroid/widget/AdapterView;->requestLayout()V

    .line 68026489
    .line 68026490
    .line 68026491
    const/4 p1, 0x1

    .line 68026492
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    float-to-int v2, v2

    .line 16973842
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    float-to-int p1, p1

    .line 16973847
    invoke-virtual {v0, v2, p1}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->e(II)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-ltz p1, :cond_0

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973854
    .line 16973855
    iget-boolean v2, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 16973856
    .line 16973857
    if-nez v2, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    iget-object v2, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973864
    .line 16973865
    iget v0, v2, Lcom/kwai/library/widget/deprecated/HorizontalListView;->q:I

    .line 16973866
    .line 16973867
    add-int v4, v0, p1

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_0

    .line 16973870
    .line 16973871
    iget-object p1, v2, Lcom/kwai/library/widget/deprecated/HorizontalListView;->f:Landroid/widget/ListAdapter;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v4}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v5

    .line 16973877
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 p1, 0x1

    .line 16973881
    return p1

    .line 16973882
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$d;->b:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16973883
    .line 16973884
    iget-object v0, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->D:Landroid/view/View$OnClickListener;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    iget-boolean v1, p1, Lcom/kwai/library/widget/deprecated/HorizontalListView;->B:Z

    .line 16973889
    .line 16973890
    if-nez v1, :cond_1

    .line 16973891
    .line 16973892
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    const/4 p1, 0x0

    .line 16973896
    return p1
.end method
