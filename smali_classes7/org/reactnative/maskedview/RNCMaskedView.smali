.class public Lorg/reactnative/maskedview/RNCMaskedView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/PorterDuffXfermode;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 34537472
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result p1

    .line 34537483
    if-eqz p1, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    const/4 p1, 0x0

    .line 34537487
    iput-object p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 34537488
    .line 34537489
    const/4 v0, 0x0

    .line 34537490
    iput-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 34537491
    .line 34537492
    iput-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 34537493
    .line 34537494
    const/4 v0, 0x1

    .line 34537495
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-boolean p2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 34537499
    .line 34537500
    new-instance p1, Landroid/graphics/Paint;

    .line 34537501
    .line 34537502
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->c:Landroid/graphics/Paint;

    .line 34537506
    .line 34537507
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 34537508
    .line 34537509
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34537510
    .line 34537511
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34537512
    .line 34537513
    .line 34537514
    iput-object p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->d:Landroid/graphics/PorterDuffXfermode;

    .line 34537515
    .line 34537516
    return-void
.end method

.method public static h(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 4

    .line 19988480
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    const-string v2, "7"

    .line 19988484
    .line 19988485
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19988490
    .line 19988491
    if-eq v0, v2, :cond_0

    .line 19988492
    .line 19988493
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19988494
    .line 19988495
    return-object v0

    .line 19988496
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19988497
    .line 19988498
    .line 19988499
    move-result v0

    .line 19988500
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19988501
    .line 19988502
    .line 19988503
    move-result v2

    .line 19988504
    const/4 v3, 0x0

    .line 19988505
    invoke-virtual {p0, v3, v3, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 19988506
    .line 19988507
    .line 19988508
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19988509
    .line 19988510
    .line 19988511
    move-result v0

    .line 19988512
    if-lez v0, :cond_2

    .line 19988513
    .line 19988514
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v0

    .line 19988518
    if-gtz v0, :cond_1

    .line 19988519
    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19988522
    .line 19988523
    .line 19988524
    move-result v0

    .line 19988525
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19988526
    .line 19988527
    .line 19988528
    move-result v1

    .line 19988529
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19988530
    .line 19988531
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object v0

    .line 19988535
    new-instance v1, Landroid/graphics/Canvas;

    .line 19988536
    .line 19988537
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19988538
    .line 19988539
    .line 19988540
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19988541
    .line 19988542
    .line 19988543
    return-object v0

    .line 19988544
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 19988480
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 19988481
    .line 19988482
    const-string v1, "2"

    .line 19988483
    .line 19988484
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v0

    .line 19988488
    if-eqz v0, :cond_0

    .line 19988489
    .line 19988490
    return-void

    .line 19988491
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19988492
    .line 19988493
    .line 19988494
    iget-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 19988495
    .line 19988496
    if-eqz v0, :cond_1

    .line 19988497
    .line 19988498
    iget-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 19988499
    .line 19988500
    if-eqz v0, :cond_2

    .line 19988501
    .line 19988502
    invoke-virtual {p0}, Lorg/reactnative/maskedview/RNCMaskedView;->i()V

    .line 19988503
    .line 19988504
    .line 19988505
    const/4 v0, 0x0

    .line 19988506
    iput-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 19988507
    .line 19988508
    goto :goto_0

    .line 19988509
    :cond_1
    invoke-virtual {p0}, Lorg/reactnative/maskedview/RNCMaskedView;->i()V

    .line 19988510
    .line 19988511
    .line 19988512
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 19988513
    .line 19988514
    if-eqz v0, :cond_3

    .line 19988515
    .line 19988516
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v0

    .line 19988520
    if-nez v0, :cond_3

    .line 19988521
    .line 19988522
    iget-object v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->c:Landroid/graphics/Paint;

    .line 19988523
    .line 19988524
    iget-object v1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->d:Landroid/graphics/PorterDuffXfermode;

    .line 19988525
    .line 19988526
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19988527
    .line 19988528
    .line 19988529
    iget-object v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 19988530
    .line 19988531
    iget-object v1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->c:Landroid/graphics/Paint;

    .line 19988532
    .line 19988533
    const/4 v2, 0x0

    .line 19988534
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19988535
    .line 19988536
    .line 19988537
    iget-object p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->c:Landroid/graphics/Paint;

    .line 19988538
    .line 19988539
    const/4 v0, 0x0

    .line 19988540
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19988541
    .line 19988542
    .line 19988543
    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3

    .line 393216
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 393228
    .line 393229
    const/4 v1, 0x4

    .line 393230
    const/4 v2, 0x0

    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_4

    .line 393238
    .line 393239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 393243
    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 393247
    .line 393248
    .line 393249
    :cond_1
    invoke-static {v0}, Lorg/reactnative/maskedview/RNCMaskedView;->h(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    iput-object v2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    iget-object v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 393260
    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 393264
    .line 393265
    .line 393266
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v0}, Lorg/reactnative/maskedview/RNCMaskedView;->h(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    iput-object v2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->b:Landroid/graphics/Bitmap;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393280
    .line 393281
    .line 393282
    :cond_4
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34537472
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-boolean p2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 34537487
    .line 34537488
    if-nez p2, :cond_1

    .line 34537489
    .line 34537490
    return-void

    .line 34537491
    :cond_1
    iget-boolean p2, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 34537492
    .line 34537493
    if-nez p2, :cond_2

    .line 34537494
    .line 34537495
    const/4 p2, 0x0

    .line 34537496
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p2

    .line 34537500
    if-eqz p2, :cond_2

    .line 34537501
    .line 34537502
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p1

    .line 34537506
    if-eqz p1, :cond_2

    .line 34537507
    .line 34537508
    const/4 p1, 0x1

    .line 34537509
    iput-boolean p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 34537510
    .line 34537511
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 34537512
    .line 34537513
    .line 34537514
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 84475904
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 84475905
    .line 84475906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84475907
    .line 84475908
    .line 84475909
    move-result v0

    .line 84475910
    const/4 v1, 0x1

    .line 84475911
    if-eqz v0, :cond_0

    .line 84475912
    .line 84475913
    const/4 v0, 0x5

    .line 84475914
    new-array v0, v0, [Ljava/lang/Object;

    .line 84475915
    .line 84475916
    const/4 v2, 0x0

    .line 84475917
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object v3

    .line 84475921
    aput-object v3, v0, v2

    .line 84475922
    .line 84475923
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475924
    .line 84475925
    .line 84475926
    move-result-object v2

    .line 84475927
    aput-object v2, v0, v1

    .line 84475928
    .line 84475929
    const/4 v2, 0x2

    .line 84475930
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475931
    .line 84475932
    .line 84475933
    move-result-object v3

    .line 84475934
    aput-object v3, v0, v2

    .line 84475935
    .line 84475936
    const/4 v2, 0x3

    .line 84475937
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475938
    .line 84475939
    .line 84475940
    move-result-object v3

    .line 84475941
    aput-object v3, v0, v2

    .line 84475942
    .line 84475943
    const/4 v2, 0x4

    .line 84475944
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84475945
    .line 84475946
    .line 84475947
    move-result-object v3

    .line 84475948
    aput-object v3, v0, v2

    .line 84475949
    .line 84475950
    const-class v2, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 84475951
    .line 84475952
    const-string v3, "3"

    .line 84475953
    .line 84475954
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84475955
    .line 84475956
    .line 84475957
    move-result v0

    .line 84475958
    if-eqz v0, :cond_0

    .line 84475959
    .line 84475960
    return-void

    .line 84475961
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/ReactViewGroup;->onLayout(ZIIII)V

    .line 84475962
    .line 84475963
    .line 84475964
    if-eqz p1, :cond_2

    .line 84475965
    .line 84475966
    iget-boolean p1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->f:Z

    .line 84475967
    .line 84475968
    if-eqz p1, :cond_1

    .line 84475969
    .line 84475970
    iput-boolean v1, p0, Lorg/reactnative/maskedview/RNCMaskedView;->e:Z

    .line 84475971
    .line 84475972
    goto :goto_0

    .line 84475973
    :cond_1
    invoke-virtual {p0}, Lorg/reactnative/maskedview/RNCMaskedView;->i()V

    .line 84475974
    .line 84475975
    .line 84475976
    :cond_2
    :goto_0
    return-void
.end method

.method public setRenderingMode(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lorg/reactnative/maskedview/RNCMaskedView;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "software"

    .line 17039372
    .line 17039373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    const/4 v0, 0x0

    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    const/4 p1, 0x1

    .line 17039381
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    const/4 p1, 0x2

    .line 17039386
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method
