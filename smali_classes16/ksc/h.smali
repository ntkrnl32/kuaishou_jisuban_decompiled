.class public final synthetic Lksc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksc/h;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    iget-object v0, p0, Lksc/h;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 524289
    .line 524290
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    goto :goto_3

    .line 524295
    :cond_0
    const-class v1, Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 524296
    .line 524297
    const-string v2, "34"

    .line 524298
    .line 524299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    goto :goto_3

    .line 524306
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getHeight()I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-gtz v1, :cond_2

    .line 524311
    .line 524312
    goto :goto_3

    .line 524313
    :cond_2
    const/4 v2, 0x0

    .line 524314
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    if-nez v3, :cond_3

    .line 524319
    .line 524320
    goto :goto_3

    .line 524321
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 524322
    .line 524323
    .line 524324
    move-result v4

    .line 524325
    iget v5, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->B:I

    .line 524326
    .line 524327
    sub-int/2addr v4, v5

    .line 524328
    if-nez v4, :cond_4

    .line 524329
    .line 524330
    goto :goto_3

    .line 524331
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 524332
    .line 524333
    .line 524334
    move-result v3

    .line 524335
    div-int/2addr v3, v1

    .line 524336
    iget v5, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->B:I

    .line 524337
    .line 524338
    div-int/2addr v5, v1

    .line 524339
    add-int/lit8 v3, v3, -0x1

    .line 524340
    .line 524341
    if-ne v5, v3, :cond_5

    .line 524342
    .line 524343
    if-lez v4, :cond_5

    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 524347
    .line 524348
    .line 524349
    move-result v3

    .line 524350
    div-int/lit8 v6, v1, 0x5

    .line 524351
    .line 524352
    if-le v3, v6, :cond_7

    .line 524353
    .line 524354
    if-lez v4, :cond_6

    .line 524355
    .line 524356
    :goto_0
    add-int/lit8 v5, v5, 0x1

    .line 524357
    .line 524358
    goto :goto_1

    .line 524359
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 524360
    .line 524361
    :cond_7
    :goto_1
    if-gez v5, :cond_8

    .line 524362
    .line 524363
    goto :goto_2

    .line 524364
    :cond_8
    move v2, v5

    .line 524365
    :goto_2
    iget-object v3, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 524366
    .line 524367
    iget v4, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 524368
    .line 524369
    iget v5, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 524370
    .line 524371
    invoke-virtual {v3, v0, v4, v5}, Llsc/b;->h(Landroid/view/ViewGroup;II)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    mul-int v2, v2, v1

    .line 524379
    .line 524380
    invoke-virtual {v0, v3, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v0}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->u()V

    .line 524384
    .line 524385
    .line 524386
    :goto_3
    return-void
.end method
