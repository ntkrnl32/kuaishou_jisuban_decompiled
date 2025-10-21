.class public final Lil9/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lil9/c;->a(Landroid/view/View;Landroid/widget/FrameLayout;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lil9/c$a;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lil9/c$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9

    .line 524288
    const-class v0, Lil9/c$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/graphics/Rect;

    .line 524301
    .line 524302
    goto/16 :goto_1

    .line 524303
    .line 524304
    :cond_0
    iget-object v0, p0, Lil9/c$a;->b:Landroid/widget/FrameLayout;

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iget-object v1, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524311
    .line 524312
    instance-of v2, v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524313
    .line 524314
    if-eqz v2, :cond_1

    .line 524315
    .line 524316
    new-instance v1, Landroid/graphics/Rect;

    .line 524317
    .line 524318
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    new-instance v2, Landroid/graphics/RectF;

    .line 524322
    .line 524323
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 524324
    .line 524325
    .line 524326
    iget-object v3, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524327
    .line 524328
    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524329
    .line 524330
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v3

    .line 524334
    const-string v4, "contentDisplayView.hierarchy"

    .line 524335
    .line 524336
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    check-cast v3, Ltf/a;

    .line 524340
    .line 524341
    invoke-virtual {v3, v2}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 524342
    .line 524343
    .line 524344
    iget-object v3, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524345
    .line 524346
    invoke-static {v3}, Ly4k/n1;->D(Landroid/view/View;)Landroid/graphics/Rect;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 524351
    .line 524352
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 524353
    .line 524354
    float-to-int v5, v5

    .line 524355
    iget-object v6, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524356
    .line 524357
    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524358
    .line 524359
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLeft()I

    .line 524360
    .line 524361
    .line 524362
    move-result v6

    .line 524363
    sub-int/2addr v5, v6

    .line 524364
    add-int/2addr v4, v5

    .line 524365
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 524366
    .line 524367
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 524368
    .line 524369
    float-to-int v6, v6

    .line 524370
    iget-object v7, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524371
    .line 524372
    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524373
    .line 524374
    invoke-virtual {v7}, Landroid/widget/ImageView;->getTop()I

    .line 524375
    .line 524376
    .line 524377
    move-result v7

    .line 524378
    sub-int/2addr v6, v7

    .line 524379
    add-int/2addr v5, v6

    .line 524380
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 524381
    .line 524382
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 524383
    .line 524384
    float-to-int v7, v7

    .line 524385
    iget-object v8, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524386
    .line 524387
    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524388
    .line 524389
    invoke-virtual {v8}, Landroid/widget/ImageView;->getRight()I

    .line 524390
    .line 524391
    .line 524392
    move-result v8

    .line 524393
    sub-int/2addr v7, v8

    .line 524394
    add-int/2addr v6, v7

    .line 524395
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 524396
    .line 524397
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 524398
    .line 524399
    float-to-int v2, v2

    .line 524400
    iget-object v7, p0, Lil9/c$a;->c:Landroid/view/View;

    .line 524401
    .line 524402
    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 524403
    .line 524404
    invoke-virtual {v7}, Landroid/widget/ImageView;->getBottom()I

    .line 524405
    .line 524406
    .line 524407
    move-result v7

    .line 524408
    sub-int/2addr v2, v7

    .line 524409
    add-int/2addr v3, v2

    .line 524410
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 524411
    .line 524412
    .line 524413
    goto :goto_0

    .line 524414
    :cond_1
    invoke-static {v1}, Ly4k/n1;->D(Landroid/view/View;)Landroid/graphics/Rect;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    const-string v2, "getViewRectOnScreen(contentDisplayView)"

    .line 524419
    .line 524420
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    :goto_0
    const/4 v2, 0x0

    .line 524424
    aget v2, v0, v2

    .line 524425
    .line 524426
    neg-int v2, v2

    .line 524427
    const/4 v3, 0x1

    .line 524428
    aget v0, v0, v3

    .line 524429
    .line 524430
    neg-int v0, v0

    .line 524431
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 524432
    .line 524433
    .line 524434
    move-object v0, v1

    .line 524435
    :goto_1
    return-object v0
.end method
