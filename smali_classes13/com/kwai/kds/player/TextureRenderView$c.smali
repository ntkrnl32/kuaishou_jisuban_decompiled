.class public final Lcom/kwai/kds/player/TextureRenderView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/TextureRenderView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "requestLayout: post: width: "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Landroid/view/TextureView;->getWidth()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", height: "

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524324
    .line 524325
    invoke-virtual {v2}, Landroid/view/TextureView;->getHeight()I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const/16 v2, 0xa

    .line 524333
    .line 524334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    const-string v3, "react-native-kwai-player"

    .line 524342
    .line 524343
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524347
    .line 524348
    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    .line 524349
    .line 524350
    .line 524351
    move-result v4

    .line 524352
    div-int/lit8 v4, v4, 0x2

    .line 524353
    .line 524354
    const/high16 v5, 0x40000000    # 2.0f

    .line 524355
    .line 524356
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524357
    .line 524358
    .line 524359
    move-result v4

    .line 524360
    iget-object v6, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524361
    .line 524362
    invoke-virtual {v6}, Landroid/view/TextureView;->getHeight()I

    .line 524363
    .line 524364
    .line 524365
    move-result v6

    .line 524366
    mul-int/lit8 v6, v6, 0x8

    .line 524367
    .line 524368
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524369
    .line 524370
    .line 524371
    move-result v5

    .line 524372
    invoke-virtual {v0, v4, v5}, Landroid/view/TextureView;->measure(II)V

    .line 524373
    .line 524374
    .line 524375
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524376
    .line 524377
    invoke-virtual {v0}, Landroid/view/TextureView;->getLeft()I

    .line 524378
    .line 524379
    .line 524380
    move-result v4

    .line 524381
    iget-object v5, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524382
    .line 524383
    invoke-virtual {v5}, Landroid/view/TextureView;->getTop()I

    .line 524384
    .line 524385
    .line 524386
    move-result v5

    .line 524387
    iget-object v6, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524388
    .line 524389
    invoke-virtual {v6}, Landroid/view/TextureView;->getRight()I

    .line 524390
    .line 524391
    .line 524392
    move-result v6

    .line 524393
    iget-object v7, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524394
    .line 524395
    invoke-virtual {v7}, Landroid/view/TextureView;->getBottom()I

    .line 524396
    .line 524397
    .line 524398
    move-result v7

    .line 524399
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/TextureView;->layout(IIII)V

    .line 524400
    .line 524401
    .line 524402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    const-string v4, "after requestLayout: width: "

    .line 524408
    .line 524409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    iget-object v4, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524413
    .line 524414
    invoke-virtual {v4}, Landroid/view/TextureView;->getWidth()I

    .line 524415
    .line 524416
    .line 524417
    move-result v4

    .line 524418
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$c;->b:Lcom/kwai/kds/player/TextureRenderView;

    .line 524425
    .line 524426
    invoke-virtual {v1}, Landroid/view/TextureView;->getHeight()I

    .line 524427
    .line 524428
    .line 524429
    move-result v1

    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v0

    .line 524440
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524441
    .line 524442
    .line 524443
    return-void
.end method
