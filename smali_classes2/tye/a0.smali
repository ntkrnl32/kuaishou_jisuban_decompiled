.class public final synthetic Ltye/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/a0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 68747264
    iget-object v7, p0, Ltye/a0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 68747265
    .line 68747266
    check-cast p1, Landroid/graphics/RectF;

    .line 68747267
    .line 68747268
    check-cast p2, Ljava/lang/Float;

    .line 68747269
    .line 68747270
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68747271
    .line 68747272
    .line 68747273
    move-result p2

    .line 68747274
    check-cast p3, Ljava/lang/Float;

    .line 68747275
    .line 68747276
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p3

    .line 68747280
    check-cast p4, Ljava/lang/Float;

    .line 68747281
    .line 68747282
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 68747283
    .line 68747284
    .line 68747285
    move-result p4

    .line 68747286
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747287
    .line 68747288
    .line 68747289
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 68747290
    .line 68747291
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-eqz v0, :cond_0

    .line 68747296
    .line 68747297
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object v1

    .line 68747301
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v2

    .line 68747305
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v3

    .line 68747309
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 68747310
    .line 68747311
    const-string v6, "29"

    .line 68747312
    .line 68747313
    move-object v0, p1

    .line 68747314
    move-object v4, v7

    .line 68747315
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object v0

    .line 68747319
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747320
    .line 68747321
    if-eq v0, v1, :cond_0

    .line 68747322
    .line 68747323
    check-cast v0, Landroid/graphics/RectF;

    .line 68747324
    .line 68747325
    goto :goto_0

    .line 68747326
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->O0:Landroid/graphics/RectF;

    .line 68747327
    .line 68747328
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68747332
    .line 68747333
    .line 68747334
    move-result v1

    .line 68747335
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68747336
    .line 68747337
    .line 68747338
    move-result v2

    .line 68747339
    sub-float/2addr v2, p2

    .line 68747340
    mul-float v2, v2, p4

    .line 68747341
    .line 68747342
    sub-float/2addr v1, v2

    .line 68747343
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68747344
    .line 68747345
    .line 68747346
    move-result p2

    .line 68747347
    sub-float/2addr p2, v1

    .line 68747348
    const/high16 v2, 0x40000000    # 2.0f

    .line 68747349
    .line 68747350
    div-float/2addr p2, v2

    .line 68747351
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 68747352
    .line 68747353
    add-float/2addr p2, v1

    .line 68747354
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 68747355
    .line 68747356
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 68747357
    .line 68747358
    mul-float v1, p2, p4

    .line 68747359
    .line 68747360
    sub-float/2addr p2, v1

    .line 68747361
    iget v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 68747362
    .line 68747363
    mul-float v1, v1, p4

    .line 68747364
    .line 68747365
    add-float/2addr p2, v1

    .line 68747366
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 68747367
    .line 68747368
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 68747369
    .line 68747370
    .line 68747371
    move-result v1

    .line 68747372
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 68747373
    .line 68747374
    .line 68747375
    move-result p1

    .line 68747376
    sub-float/2addr p1, p3

    .line 68747377
    mul-float p1, p1, p4

    .line 68747378
    .line 68747379
    sub-float/2addr v1, p1

    .line 68747380
    add-float/2addr p2, v1

    .line 68747381
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 68747382
    .line 68747383
    :goto_0
    return-object v0
.end method
