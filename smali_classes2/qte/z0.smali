.class public final Lqte/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;)V
    .locals 0

    iput-object p1, p0, Lqte/z0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 156041216
    const-class v0, Lqte/z0;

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
    move-result-object p2

    .line 156041243
    aput-object p2, v0, p1

    .line 156041244
    .line 156041245
    const/4 p1, 0x3

    .line 156041246
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041247
    .line 156041248
    .line 156041249
    move-result-object p2

    .line 156041250
    aput-object p2, v0, p1

    .line 156041251
    .line 156041252
    const/4 p1, 0x4

    .line 156041253
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041254
    .line 156041255
    .line 156041256
    move-result-object p2

    .line 156041257
    aput-object p2, v0, p1

    .line 156041258
    .line 156041259
    const/4 p1, 0x5

    .line 156041260
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041261
    .line 156041262
    .line 156041263
    move-result-object p2

    .line 156041264
    aput-object p2, v0, p1

    .line 156041265
    .line 156041266
    const/4 p1, 0x6

    .line 156041267
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041268
    .line 156041269
    .line 156041270
    move-result-object p2

    .line 156041271
    aput-object p2, v0, p1

    .line 156041272
    .line 156041273
    const/4 p1, 0x7

    .line 156041274
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041275
    .line 156041276
    .line 156041277
    move-result-object p2

    .line 156041278
    aput-object p2, v0, p1

    .line 156041279
    .line 156041280
    const/16 p1, 0x8

    .line 156041281
    .line 156041282
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156041283
    .line 156041284
    .line 156041285
    move-result-object p2

    .line 156041286
    aput-object p2, v0, p1

    .line 156041287
    .line 156041288
    const-class p1, Lqte/z0;

    .line 156041289
    .line 156041290
    const-string p2, "1"

    .line 156041291
    .line 156041292
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 156041300
    .line 156041301
    .line 156041302
    move-result-object p1

    .line 156041303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156041304
    .line 156041305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156041306
    .line 156041307
    .line 156041308
    const-string p4, "PlayerContentCenterLocation: "

    .line 156041309
    .line 156041310
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041311
    .line 156041312
    .line 156041313
    iget-object p4, p0, Lqte/z0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 156041314
    .line 156041315
    iget p4, p4, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->x:F

    .line 156041316
    .line 156041317
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156041318
    .line 156041319
    .line 156041320
    const-string p4, ", bottom: "

    .line 156041321
    .line 156041322
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041323
    .line 156041324
    .line 156041325
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041326
    .line 156041327
    .line 156041328
    const-string p4, ", top: "

    .line 156041329
    .line 156041330
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156041331
    .line 156041332
    .line 156041333
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156041334
    .line 156041335
    .line 156041336
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156041337
    .line 156041338
    .line 156041339
    move-result-object p2

    .line 156041340
    new-array p4, v2, [Ljava/lang/Object;

    .line 156041341
    .line 156041342
    const-string p6, "PlayFailedRetryElementView"

    .line 156041343
    .line 156041344
    invoke-virtual {p1, p6, p2, p4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156041345
    .line 156041346
    .line 156041347
    iget-object p1, p0, Lqte/z0;->b:Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 156041348
    .line 156041349
    int-to-float p2, p3

    .line 156041350
    sub-int/2addr p5, p3

    .line 156041351
    int-to-float p3, p5

    .line 156041352
    const/high16 p4, 0x40000000    # 2.0f

    .line 156041353
    .line 156041354
    div-float/2addr p3, p4

    .line 156041355
    add-float/2addr p2, p3

    .line 156041356
    iput p2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->z:F

    .line 156041357
    .line 156041358
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156041359
    .line 156041360
    .line 156041361
    const-class p2, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;

    .line 156041362
    .line 156041363
    const-string p3, "15"

    .line 156041364
    .line 156041365
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156041366
    .line 156041367
    .line 156041368
    move-result p2

    .line 156041369
    if-eqz p2, :cond_1

    .line 156041370
    .line 156041371
    goto :goto_1

    .line 156041372
    :cond_1
    iget p2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->z:F

    .line 156041373
    .line 156041374
    const/4 p3, 0x0

    .line 156041375
    cmpg-float p4, p2, p3

    .line 156041376
    .line 156041377
    if-nez p4, :cond_2

    .line 156041378
    .line 156041379
    goto :goto_0

    .line 156041380
    :cond_2
    const/4 v1, 0x0

    .line 156041381
    :goto_0
    if-nez v1, :cond_5

    .line 156041382
    .line 156041383
    iget p4, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->x:F

    .line 156041384
    .line 156041385
    cmpg-float p3, p4, p3

    .line 156041386
    .line 156041387
    if-gtz p3, :cond_3

    .line 156041388
    .line 156041389
    goto :goto_1

    .line 156041390
    :cond_3
    sub-float/2addr p4, p2

    .line 156041391
    iput p4, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->y:F

    .line 156041392
    .line 156041393
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->B:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 156041394
    .line 156041395
    if-nez p2, :cond_4

    .line 156041396
    .line 156041397
    const-string p2, "mFailedStateView"

    .line 156041398
    .line 156041399
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 156041400
    .line 156041401
    .line 156041402
    const/4 p2, 0x0

    .line 156041403
    :cond_4
    iget p1, p1, Lcom/yxcorp/gifshow/detail/presenter/SerialTogetherPlayFailedRetryPresenter;->y:F

    .line 156041404
    .line 156041405
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 156041406
    .line 156041407
    .line 156041408
    :cond_5
    :goto_1
    return-void
.end method
