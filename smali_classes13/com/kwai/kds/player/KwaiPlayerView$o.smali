.class public final Lcom/kwai/kds/player/KwaiPlayerView$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->requestLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$o;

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
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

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
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524324
    .line 524325
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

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
    const-string v3, "KRNPlayer"

    .line 524342
    .line 524343
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524347
    .line 524348
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 524349
    .line 524350
    .line 524351
    move-result v4

    .line 524352
    const/high16 v5, 0x40000000    # 2.0f

    .line 524353
    .line 524354
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524355
    .line 524356
    .line 524357
    move-result v4

    .line 524358
    iget-object v6, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524359
    .line 524360
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    .line 524361
    .line 524362
    .line 524363
    move-result v6

    .line 524364
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 524365
    .line 524366
    .line 524367
    move-result v5

    .line 524368
    invoke-virtual {v0, v4, v5}, Landroid/widget/FrameLayout;->measure(II)V

    .line 524369
    .line 524370
    .line 524371
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524372
    .line 524373
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 524374
    .line 524375
    .line 524376
    move-result v4

    .line 524377
    iget-object v5, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524378
    .line 524379
    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTop()I

    .line 524380
    .line 524381
    .line 524382
    move-result v5

    .line 524383
    iget-object v6, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524384
    .line 524385
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getRight()I

    .line 524386
    .line 524387
    .line 524388
    move-result v6

    .line 524389
    iget-object v7, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524390
    .line 524391
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getBottom()I

    .line 524392
    .line 524393
    .line 524394
    move-result v7

    .line 524395
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/FrameLayout;->layout(IIII)V

    .line 524396
    .line 524397
    .line 524398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524401
    .line 524402
    .line 524403
    const-string v4, "after requestLayout: width: "

    .line 524404
    .line 524405
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    iget-object v4, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524409
    .line 524410
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    .line 524411
    .line 524412
    .line 524413
    move-result v4

    .line 524414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    .line 524420
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$o;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524421
    .line 524422
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 524423
    .line 524424
    .line 524425
    move-result v1

    .line 524426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524437
    .line 524438
    .line 524439
    return-void
.end method
