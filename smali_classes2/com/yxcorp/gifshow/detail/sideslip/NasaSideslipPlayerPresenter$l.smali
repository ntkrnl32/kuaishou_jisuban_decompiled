.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 156041216
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;

    .line 156041217
    .line 156041218
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156041219
    .line 156041220
    .line 156041221
    move-result v0

    .line 156041222
    const/4 v1, 0x1

    .line 156041223
    const/4 v2, 0x0

    .line 156041224
    if-eqz v0, :cond_0

    .line 156041225
    .line 156041226
    const/16 v0, 0x9

    .line 156041227
    .line 156041228
    new-array v0, v0, [Ljava/lang/Object;

    .line 156041229
    .line 156041230
    aput-object p1, v0, v2

    .line 156041231
    .line 156041232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041233
    .line 156041234
    .line 156041235
    move-result-object p1

    .line 156041236
    aput-object p1, v0, v1

    .line 156041237
    .line 156041238
    const/4 p1, 0x2

    .line 156041239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041240
    .line 156041241
    .line 156041242
    move-result-object v3

    .line 156041243
    aput-object v3, v0, p1

    .line 156041244
    .line 156041245
    const/4 p1, 0x3

    .line 156041246
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041247
    .line 156041248
    .line 156041249
    move-result-object v3

    .line 156041250
    aput-object v3, v0, p1

    .line 156041251
    .line 156041252
    const/4 p1, 0x4

    .line 156041253
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041254
    .line 156041255
    .line 156041256
    move-result-object v3

    .line 156041257
    aput-object v3, v0, p1

    .line 156041258
    .line 156041259
    const/4 p1, 0x5

    .line 156041260
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041261
    .line 156041262
    .line 156041263
    move-result-object v3

    .line 156041264
    aput-object v3, v0, p1

    .line 156041265
    .line 156041266
    const/4 p1, 0x6

    .line 156041267
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041268
    .line 156041269
    .line 156041270
    move-result-object v3

    .line 156041271
    aput-object v3, v0, p1

    .line 156041272
    .line 156041273
    const/4 p1, 0x7

    .line 156041274
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041275
    .line 156041276
    .line 156041277
    move-result-object v3

    .line 156041278
    aput-object v3, v0, p1

    .line 156041279
    .line 156041280
    const/16 p1, 0x8

    .line 156041281
    .line 156041282
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041283
    .line 156041284
    .line 156041285
    move-result-object v3

    .line 156041286
    aput-object v3, v0, p1

    .line 156041287
    .line 156041288
    const-class p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;

    .line 156041289
    .line 156041290
    const-string v3, "1"

    .line 156041291
    .line 156041292
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041293
    .line 156041294
    .line 156041295
    move-result p1

    .line 156041296
    if-eqz p1, :cond_0

    .line 156041297
    .line 156041298
    return-void

    .line 156041299
    :cond_0
    if-ne p2, p6, :cond_1

    .line 156041300
    .line 156041301
    if-ne p3, p7, :cond_1

    .line 156041302
    .line 156041303
    if-ne p4, p8, :cond_1

    .line 156041304
    .line 156041305
    if-eq p5, p9, :cond_4

    .line 156041306
    .line 156041307
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041308
    .line 156041309
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->y0:Lfek/b;

    .line 156041310
    .line 156041311
    if-eqz p1, :cond_2

    .line 156041312
    .line 156041313
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 156041314
    .line 156041315
    .line 156041316
    move-result p1

    .line 156041317
    if-nez p1, :cond_2

    .line 156041318
    .line 156041319
    const/4 p1, 0x1

    .line 156041320
    goto :goto_0

    .line 156041321
    :cond_2
    const/4 p1, 0x0

    .line 156041322
    :goto_0
    if-eqz p1, :cond_4

    .line 156041323
    .line 156041324
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041325
    .line 156041326
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 156041327
    .line 156041328
    if-eqz v0, :cond_4

    .line 156041329
    .line 156041330
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Z:Landroid/view/View;

    .line 156041331
    .line 156041332
    if-nez p1, :cond_3

    .line 156041333
    .line 156041334
    goto :goto_1

    .line 156041335
    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 156041336
    .line 156041337
    .line 156041338
    move-result v0

    .line 156041339
    int-to-float v0, v0

    .line 156041340
    neg-float v0, v0

    .line 156041341
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 156041342
    .line 156041343
    .line 156041344
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041345
    .line 156041346
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->W:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 156041347
    .line 156041348
    if-eqz p1, :cond_5

    .line 156041349
    .line 156041350
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 156041351
    .line 156041352
    .line 156041353
    move-result p1

    .line 156041354
    if-ne p1, v1, :cond_5

    .line 156041355
    .line 156041356
    const/4 v2, 0x1

    .line 156041357
    :cond_5
    if-eqz v2, :cond_6

    .line 156041358
    .line 156041359
    return-void

    .line 156041360
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041361
    .line 156041362
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->I0:Z

    .line 156041363
    .line 156041364
    if-eqz v0, :cond_7

    .line 156041365
    .line 156041366
    if-ne p2, p6, :cond_7

    .line 156041367
    .line 156041368
    if-ne p3, p7, :cond_7

    .line 156041369
    .line 156041370
    if-ne p4, p8, :cond_7

    .line 156041371
    .line 156041372
    if-eq p5, p9, :cond_a

    .line 156041373
    .line 156041374
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 156041375
    .line 156041376
    const/4 p2, 0x0

    .line 156041377
    const-string p6, "mSwipeToProfileFeedMovement"

    .line 156041378
    .line 156041379
    if-nez p1, :cond_8

    .line 156041380
    .line 156041381
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 156041382
    .line 156041383
    .line 156041384
    move-object p1, p2

    .line 156041385
    :cond_8
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 156041386
    .line 156041387
    .line 156041388
    move-result p1

    .line 156041389
    if-eqz p1, :cond_a

    .line 156041390
    .line 156041391
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041392
    .line 156041393
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->D:Lwx7/u;

    .line 156041394
    .line 156041395
    if-nez p1, :cond_9

    .line 156041396
    .line 156041397
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 156041398
    .line 156041399
    .line 156041400
    goto :goto_2

    .line 156041401
    :cond_9
    move-object p2, p1

    .line 156041402
    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    .line 156041403
    .line 156041404
    iget-object p6, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041405
    .line 156041406
    invoke-virtual {p6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->af()I

    .line 156041407
    .line 156041408
    .line 156041409
    move-result p6

    .line 156041410
    invoke-direct {p1, p6, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156041411
    .line 156041412
    .line 156041413
    invoke-virtual {p2, p1}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 156041414
    .line 156041415
    .line 156041416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$l;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 156041417
    .line 156041418
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->I0:Z

    .line 156041419
    .line 156041420
    :cond_a
    return-void
.end method
