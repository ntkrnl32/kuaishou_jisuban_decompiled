.class public Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;
.super Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.source "kSourceFile"


# instance fields
.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const v0, 0x7f090b53

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Landroid/widget/TextView;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->g:Landroid/widget/TextView;

    .line 786456
    .line 786457
    const v0, 0x7f090b56

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Landroid/widget/TextView;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->h:Landroid/widget/TextView;

    .line 786467
    .line 786468
    const v0, 0x7f090b59

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Landroid/view/ViewGroup;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 786478
    .line 786479
    const v0, 0x7f090b55

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 786487
    .line 786488
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34996236
    .line 34996237
    .line 34996238
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996239
    .line 34996240
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34996241
    .line 34996242
    .line 34996243
    move-result v0

    .line 34996244
    const/16 v1, 0x8

    .line 34996245
    .line 34996246
    if-ne v0, v1, :cond_1

    .line 34996247
    .line 34996248
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996249
    .line 34996250
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v0

    .line 34996254
    if-eq v0, v1, :cond_7

    .line 34996255
    .line 34996256
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996257
    .line 34996258
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    if-nez v0, :cond_2

    .line 34996263
    .line 34996264
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996265
    .line 34996266
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    if-eqz v0, :cond_7

    .line 34996271
    .line 34996272
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996273
    .line 34996274
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v0

    .line 34996278
    if-eqz v0, :cond_7

    .line 34996279
    .line 34996280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->g:Landroid/widget/TextView;

    .line 34996281
    .line 34996282
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v0

    .line 34996286
    if-eqz v0, :cond_7

    .line 34996287
    .line 34996288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996289
    .line 34996290
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v0

    .line 34996294
    if-eqz v0, :cond_7

    .line 34996295
    .line 34996296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->h:Landroid/widget/TextView;

    .line 34996297
    .line 34996298
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object v0

    .line 34996302
    if-nez v0, :cond_3

    .line 34996303
    .line 34996304
    goto/16 :goto_0

    .line 34996305
    .line 34996306
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v0

    .line 34996310
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->g:Landroid/widget/TextView;

    .line 34996311
    .line 34996312
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v2

    .line 34996316
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34996317
    .line 34996318
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996319
    .line 34996320
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v3

    .line 34996324
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 34996325
    .line 34996326
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996327
    .line 34996328
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v4

    .line 34996332
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34996333
    .line 34996334
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996335
    .line 34996336
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v5

    .line 34996340
    iget v6, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34996341
    .line 34996342
    add-int/2addr v5, v6

    .line 34996343
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34996344
    .line 34996345
    add-int/2addr v5, v3

    .line 34996346
    int-to-float v3, v5

    .line 34996347
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->h:Landroid/widget/TextView;

    .line 34996348
    .line 34996349
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v5

    .line 34996353
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->h:Landroid/widget/TextView;

    .line 34996354
    .line 34996355
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v6

    .line 34996359
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object v6

    .line 34996363
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34996364
    .line 34996365
    .line 34996366
    move-result v5

    .line 34996367
    add-float/2addr v3, v5

    .line 34996368
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->g:Landroid/widget/TextView;

    .line 34996369
    .line 34996370
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v5

    .line 34996374
    if-nez v5, :cond_4

    .line 34996375
    .line 34996376
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->g:Landroid/widget/TextView;

    .line 34996377
    .line 34996378
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34996379
    .line 34996380
    .line 34996381
    move-result v5

    .line 34996382
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34996383
    .line 34996384
    add-int/2addr v5, v6

    .line 34996385
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34996386
    .line 34996387
    add-int/2addr v5, v2

    .line 34996388
    int-to-float v2, v5

    .line 34996389
    add-float/2addr v3, v2

    .line 34996390
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996391
    .line 34996392
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34996393
    .line 34996394
    .line 34996395
    move-result v2

    .line 34996396
    if-nez v2, :cond_5

    .line 34996397
    .line 34996398
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996399
    .line 34996400
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34996401
    .line 34996402
    .line 34996403
    move-result v2

    .line 34996404
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34996405
    .line 34996406
    add-int/2addr v2, v5

    .line 34996407
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34996408
    .line 34996409
    add-int/2addr v2, v4

    .line 34996410
    int-to-float v2, v2

    .line 34996411
    add-float/2addr v3, v2

    .line 34996412
    :cond_5
    int-to-float v0, v0

    .line 34996413
    cmpl-float v0, v3, v0

    .line 34996414
    .line 34996415
    if-lez v0, :cond_7

    .line 34996416
    .line 34996417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996418
    .line 34996419
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 34996420
    .line 34996421
    .line 34996422
    move-result v0

    .line 34996423
    if-ne v0, v1, :cond_6

    .line 34996424
    .line 34996425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996426
    .line 34996427
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34996428
    .line 34996429
    .line 34996430
    move-result v0

    .line 34996431
    if-eq v0, v1, :cond_7

    .line 34996432
    .line 34996433
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->i:Landroid/view/ViewGroup;

    .line 34996434
    .line 34996435
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34996436
    .line 34996437
    .line 34996438
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/GeneralBottomEntryTextLayout;->j:Landroid/view/View;

    .line 34996439
    .line 34996440
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34996441
    .line 34996442
    .line 34996443
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->onMeasure(II)V

    .line 34996444
    .line 34996445
    .line 34996446
    :cond_7
    :goto_0
    return-void
.end method
