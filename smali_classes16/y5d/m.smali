.class public final Ly5d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ly5d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 524288
    const-class v0, Ly5d/m;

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
    iget-object v0, p0, Ly5d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    new-array v1, v0, [Ljava/lang/Object;

    .line 524316
    .line 524317
    const-string v2, "TachikomaMixBarPresenter"

    .line 524318
    .line 524319
    const-string v3, "mix addOnGlobalLayoutListener"

    .line 524320
    .line 524321
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v1, p0, Ly5d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 524325
    .line 524326
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 524327
    .line 524328
    if-nez v1, :cond_2

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    iget-object v0, p0, Ly5d/m;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 524335
    .line 524336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 524340
    .line 524341
    const-string v2, "14"

    .line 524342
    .line 524343
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_3

    .line 524348
    .line 524349
    goto :goto_2

    .line 524350
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Je()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v1

    .line 524354
    if-eqz v1, :cond_7

    .line 524355
    .line 524356
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 524357
    .line 524358
    const/4 v2, 0x0

    .line 524359
    if-eqz v1, :cond_4

    .line 524360
    .line 524361
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v1

    .line 524365
    goto :goto_1

    .line 524366
    :cond_4
    move-object v1, v2

    .line 524367
    :goto_1
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524368
    .line 524369
    if-eqz v3, :cond_5

    .line 524370
    .line 524371
    move-object v2, v1

    .line 524372
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 524373
    .line 524374
    :cond_5
    if-eqz v2, :cond_7

    .line 524375
    .line 524376
    const/4 v1, 0x2

    .line 524377
    const v3, 0x7f0902bf

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 524384
    .line 524385
    if-nez v0, :cond_6

    .line 524386
    .line 524387
    goto :goto_2

    .line 524388
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524389
    .line 524390
    .line 524391
    :cond_7
    :goto_2
    return-void
.end method
