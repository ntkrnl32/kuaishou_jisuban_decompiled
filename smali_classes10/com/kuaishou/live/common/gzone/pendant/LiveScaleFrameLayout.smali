.class public Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lgg2/l;


# instance fields
.field public b:F

.field public c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50659347
    .line 50659348
    iput p1, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 50659349
    .line 50659350
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393228
    .line 393229
    if-nez v0, :cond_2

    .line 393230
    .line 393231
    new-instance v0, Landroid/widget/FrameLayout;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393241
    .line 393242
    const/4 v1, 0x0

    .line 393243
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393252
    .line 393253
    iget v1, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393259
    .line 393260
    iget v1, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393266
    .line 393267
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipChildren()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393275
    .line 393276
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getClipChildren()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    if-eqz v0, :cond_1

    .line 393288
    .line 393289
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393290
    .line 393291
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 393292
    .line 393293
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v2

    .line 393297
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 393298
    .line 393299
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v3

    .line 393303
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 393304
    .line 393305
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393309
    .line 393310
    .line 393311
    goto :goto_0

    .line 393312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 393313
    .line 393314
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->addView(Landroid/view/View;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_2
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void

    .line 16908307
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->a()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->a()V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 50659347
    .line 50659348
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 50921473
    .line 50921474
    const-string v1, "9"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 50921488
    .line 50921489
    if-ne p1, v0, :cond_1

    .line 50921490
    .line 50921491
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50921492
    .line 50921493
    .line 50921494
    return-void

    .line 50921495
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->a()V

    .line 50921496
    .line 50921497
    .line 50921498
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 50921499
    .line 50921500
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50921501
    .line 50921502
    .line 50921503
    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    return p1
.end method

.method public getScale()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 34078732
    .line 34078733
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34078734
    .line 34078735
    cmpl-float v0, v0, v1

    .line 34078736
    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34078740
    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    const/4 p1, 0x0

    .line 34078744
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p2

    .line 34078748
    invoke-super {p0, p2, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p2

    .line 34078755
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v0

    .line 34078759
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v1

    .line 34078763
    if-lez v1, :cond_2

    .line 34078764
    .line 34078765
    int-to-float p2, p2

    .line 34078766
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v1

    .line 34078770
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 34078771
    .line 34078772
    .line 34078773
    move-result v1

    .line 34078774
    mul-float p2, p2, v1

    .line 34078775
    .line 34078776
    float-to-int p2, p2

    .line 34078777
    int-to-float v0, v0

    .line 34078778
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 34078783
    .line 34078784
    .line 34078785
    move-result p1

    .line 34078786
    mul-float v0, v0, p1

    .line 34078787
    .line 34078788
    float-to-int p1, v0

    .line 34078789
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->forceLayout()V

    .line 34078793
    .line 34078794
    .line 34078795
    :cond_2
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973852
    .line 16973853
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973862
    .line 16973863
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973864
    .line 16973865
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 16973836
    .line 16973837
    cmpl-float v0, v0, p1

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iput p1, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->b:F

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->c:Landroid/widget/FrameLayout;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->setScale(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/gzone/pendant/LiveScaleFrameLayout;->setScale(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
