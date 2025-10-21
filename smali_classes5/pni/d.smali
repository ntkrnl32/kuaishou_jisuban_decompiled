.class public final Lpni/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)F
    .locals 4

    .line 16908288
    const-class v0, Lpni/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 16908309
    .line 16908310
    if-nez p0, :cond_1

    .line 16908311
    .line 16908312
    return v0

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    if-lez v3, :cond_2

    .line 16908326
    .line 16908327
    const/4 v3, 0x1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const/4 v3, 0x0

    .line 16908330
    :goto_0
    if-eqz v3, :cond_3

    .line 16908331
    .line 16908332
    move-object v1, v2

    .line 16908333
    :cond_3
    if-eqz v1, :cond_5

    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    new-instance v1, Landroid/graphics/Rect;

    .line 16908340
    .line 16908341
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p0

    .line 16908348
    if-eqz p0, :cond_4

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p0

    .line 16908354
    int-to-float p0, p0

    .line 16908355
    int-to-float v0, v0

    .line 16908356
    div-float/2addr p0, v0

    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_4
    const/4 p0, 0x0

    .line 16908359
    :goto_1
    return p0

    .line 16908360
    :cond_5
    return v0
.end method
