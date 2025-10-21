.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La5g/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Landroid/graphics/RectF;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    const-string v2, "1"

    .line 524304
    .line 524305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-eq v1, v0, :cond_1

    .line 524310
    .line 524311
    check-cast v1, Landroid/graphics/RectF;

    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$j;->a:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 524315
    .line 524316
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->H:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$g;->a()Landroid/graphics/RectF;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    new-instance v1, Landroid/graphics/RectF;

    .line 524323
    .line 524324
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 524325
    .line 524326
    .line 524327
    new-instance v2, Landroid/graphics/Matrix;

    .line 524328
    .line 524329
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    invoke-static {}, Ln5k/d;->k()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v3

    .line 524336
    const/4 v4, 0x2

    .line 524337
    const v5, 0x3fab52b5

    .line 524338
    .line 524339
    .line 524340
    if-eqz v3, :cond_2

    .line 524341
    .line 524342
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 524343
    .line 524344
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 524345
    .line 524346
    .line 524347
    move-result v6

    .line 524348
    int-to-float v4, v4

    .line 524349
    div-float/2addr v6, v4

    .line 524350
    add-float/2addr v3, v6

    .line 524351
    const/16 v6, 0x16d

    .line 524352
    .line 524353
    int-to-float v6, v6

    .line 524354
    sub-float/2addr v3, v6

    .line 524355
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 524356
    .line 524357
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 524358
    .line 524359
    .line 524360
    move-result v0

    .line 524361
    div-float/2addr v0, v4

    .line 524362
    add-float/2addr v6, v0

    .line 524363
    invoke-virtual {v2, v5, v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 524364
    .line 524365
    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 524368
    .line 524369
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 524370
    .line 524371
    .line 524372
    move-result v6

    .line 524373
    int-to-float v4, v4

    .line 524374
    div-float/2addr v6, v4

    .line 524375
    add-float/2addr v3, v6

    .line 524376
    const/16 v6, 0x1db

    .line 524377
    .line 524378
    int-to-float v6, v6

    .line 524379
    sub-float/2addr v3, v6

    .line 524380
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 524381
    .line 524382
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 524383
    .line 524384
    .line 524385
    move-result v0

    .line 524386
    div-float/2addr v0, v4

    .line 524387
    add-float/2addr v6, v0

    .line 524388
    invoke-virtual {v2, v5, v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 524389
    .line 524390
    .line 524391
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 524392
    .line 524393
    .line 524394
    :goto_1
    return-object v1
.end method
