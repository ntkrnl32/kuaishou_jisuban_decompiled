.class public final synthetic Lble/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lble/p;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    iput p2, p0, Lble/p;->b:I

    iput p3, p0, Lble/p;->c:I

    iput p4, p0, Lble/p;->d:I

    iput-object p5, p0, Lble/p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 13

    .line 34996224
    iget-object p1, p0, Lble/p;->a:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 34996225
    .line 34996226
    iget p2, p0, Lble/p;->b:I

    .line 34996227
    .line 34996228
    iget v6, p0, Lble/p;->c:I

    .line 34996229
    .line 34996230
    iget v7, p0, Lble/p;->d:I

    .line 34996231
    .line 34996232
    iget-object v8, p0, Lble/p;->e:Ljava/lang/String;

    .line 34996233
    .line 34996234
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->z:I

    .line 34996235
    .line 34996236
    const/4 v0, 0x0

    .line 34996237
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object v0

    .line 34996244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v0

    .line 34996248
    if-eqz v0, :cond_0

    .line 34996249
    .line 34996250
    goto/16 :goto_4

    .line 34996251
    .line 34996252
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v0

    .line 34996260
    if-le v0, p2, :cond_8

    .line 34996261
    .line 34996262
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;

    .line 34996263
    .line 34996264
    const-string v1, "3"

    .line 34996265
    .line 34996266
    move-object v2, p1

    .line 34996267
    move v3, v6

    .line 34996268
    move v4, v7

    .line 34996269
    move-object v5, v8

    .line 34996270
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result p2

    .line 34996274
    if-eqz p2, :cond_1

    .line 34996275
    .line 34996276
    goto/16 :goto_4

    .line 34996277
    .line 34996278
    :cond_1
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 34996279
    .line 34996280
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34996281
    .line 34996282
    .line 34996283
    if-lez v6, :cond_2

    .line 34996284
    .line 34996285
    const-string v0, " "

    .line 34996286
    .line 34996287
    goto :goto_0

    .line 34996288
    :cond_2
    const-string v0, ""

    .line 34996289
    .line 34996290
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v1

    .line 34996294
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->y:I

    .line 34996295
    .line 34996296
    const/4 v3, 0x1

    .line 34996297
    sub-int/2addr v2, v3

    .line 34996298
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v1

    .line 34996302
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v2

    .line 34996306
    iget v4, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/SummaryExpandTextView;->y:I

    .line 34996307
    .line 34996308
    sub-int/2addr v4, v3

    .line 34996309
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v2

    .line 34996313
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v4

    .line 34996317
    const/high16 v5, 0x41a00000    # 20.0f

    .line 34996318
    .line 34996319
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v9

    .line 34996323
    int-to-float v9, v9

    .line 34996324
    add-int/lit8 v10, v1, -0x1

    .line 34996325
    .line 34996326
    :goto_1
    if-le v10, v2, :cond_5

    .line 34996327
    .line 34996328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34996329
    .line 34996330
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996331
    .line 34996332
    .line 34996333
    if-lez v6, :cond_3

    .line 34996334
    .line 34996335
    add-int/lit8 v12, v2, -0x1

    .line 34996336
    .line 34996337
    goto :goto_2

    .line 34996338
    :cond_3
    move v12, v2

    .line 34996339
    :goto_2
    invoke-virtual {v8, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v12

    .line 34996343
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    const-string v12, "\u2026"

    .line 34996347
    .line 34996348
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v11

    .line 34996355
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v12

    .line 34996359
    invoke-virtual {v12, v11}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34996360
    .line 34996361
    .line 34996362
    move-result v11

    .line 34996363
    int-to-float v12, v4

    .line 34996364
    sub-float/2addr v12, v11

    .line 34996365
    cmpl-float v11, v12, v9

    .line 34996366
    .line 34996367
    if-ltz v11, :cond_4

    .line 34996368
    .line 34996369
    move v1, v10

    .line 34996370
    goto :goto_3

    .line 34996371
    :cond_4
    add-int/lit8 v10, v10, -0x1

    .line 34996372
    .line 34996373
    goto :goto_1

    .line 34996374
    :cond_5
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996375
    .line 34996376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996377
    .line 34996378
    .line 34996379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996380
    .line 34996381
    .line 34996382
    const/4 v0, 0x0

    .line 34996383
    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v1

    .line 34996387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996388
    .line 34996389
    .line 34996390
    const-string v1, "\u2026 "

    .line 34996391
    .line 34996392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v1

    .line 34996399
    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34996400
    .line 34996401
    .line 34996402
    const/high16 v2, 0x41800000    # 16.0f

    .line 34996403
    .line 34996404
    if-lez v6, :cond_6

    .line 34996405
    .line 34996406
    new-instance v4, Lefa/a;

    .line 34996407
    .line 34996408
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v6

    .line 34996412
    invoke-direct {v4, v6, v1}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 34996413
    .line 34996414
    .line 34996415
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34996416
    .line 34996417
    .line 34996418
    move-result v1

    .line 34996419
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34996420
    .line 34996421
    .line 34996422
    move-result v6

    .line 34996423
    invoke-virtual {v4, v1, v6}, Lefa/a;->c(II)Lefa/a;

    .line 34996424
    .line 34996425
    .line 34996426
    const/16 v1, 0x11

    .line 34996427
    .line 34996428
    invoke-virtual {p2, v4, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34996429
    .line 34996430
    .line 34996431
    :cond_6
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34996432
    .line 34996433
    .line 34996434
    move-result-object v1

    .line 34996435
    if-eqz v1, :cond_7

    .line 34996436
    .line 34996437
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34996438
    .line 34996439
    .line 34996440
    move-result v4

    .line 34996441
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34996442
    .line 34996443
    .line 34996444
    move-result v2

    .line 34996445
    invoke-virtual {v1, v0, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34996446
    .line 34996447
    .line 34996448
    :cond_7
    new-instance v0, Landroid/text/style/ImageSpan;

    .line 34996449
    .line 34996450
    const/4 v2, 0x2

    .line 34996451
    invoke-direct {v0, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 34996452
    .line 34996453
    .line 34996454
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34996455
    .line 34996456
    .line 34996457
    move-result v1

    .line 34996458
    sub-int/2addr v1, v3

    .line 34996459
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34996460
    .line 34996461
    .line 34996462
    move-result v2

    .line 34996463
    const/16 v3, 0x21

    .line 34996464
    .line 34996465
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34996466
    .line 34996467
    .line 34996468
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996469
    .line 34996470
    .line 34996471
    :cond_8
    :goto_4
    return-void
.end method
