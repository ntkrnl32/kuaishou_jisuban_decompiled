.class public final Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateNameTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateNameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateNameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateNameTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateNameTextView;

    .line 34996225
    .line 34996226
    const-string v1, "1"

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 34996236
    .line 34996237
    .line 34996238
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    if-nez p1, :cond_1

    .line 34996243
    .line 34996244
    return-void

    .line 34996245
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    if-nez p1, :cond_2

    .line 34996250
    .line 34996251
    return-void

    .line 34996252
    :cond_2
    const p1, 0x7f060078

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    const p2, 0x7f060060

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p2

    .line 34996266
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v0

    .line 34996270
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v1

    .line 34996274
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v1

    .line 34996278
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v0

    .line 34996282
    float-to-int v0, v0

    .line 34996283
    invoke-static {v0, p2, p1}, Lagk/u;->I(III)I

    .line 34996284
    .line 34996285
    .line 34996286
    move-result p1

    .line 34996287
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object p2

    .line 34996291
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object p2

    .line 34996295
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v0

    .line 34996299
    invoke-virtual {v0, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v0

    .line 34996303
    int-to-float p1, p1

    .line 34996304
    cmpg-float v0, v0, p1

    .line 34996305
    .line 34996306
    if-gtz v0, :cond_3

    .line 34996307
    .line 34996308
    return-void

    .line 34996309
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v0

    .line 34996313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    .line 34996321
    const/16 v2, 0x2026

    .line 34996322
    .line 34996323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v1

    .line 34996330
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34996331
    .line 34996332
    .line 34996333
    move-result v0

    .line 34996334
    cmpl-float v0, v0, p1

    .line 34996335
    .line 34996336
    if-lez v0, :cond_4

    .line 34996337
    .line 34996338
    const/4 v0, 0x0

    .line 34996339
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34996340
    .line 34996341
    .line 34996342
    move-result v1

    .line 34996343
    add-int/lit8 v1, v1, -0x1

    .line 34996344
    .line 34996345
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p2

    .line 34996349
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34996350
    .line 34996351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996352
    .line 34996353
    .line 34996354
    goto :goto_0

    .line 34996355
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996356
    .line 34996357
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p1

    .line 34996370
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996371
    .line 34996372
    .line 34996373
    return-void
.end method
