.class public final synthetic Lepe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lepe/n;


# direct methods
.method public synthetic constructor <init>(Lepe/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/k;->b:Lepe/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1376256
    iget-object v0, p0, Lepe/k;->b:Lepe/n;

    .line 1376257
    .line 1376258
    iget-object v1, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->a(Z)V

    .line 1376262
    .line 1376263
    .line 1376264
    iget-object v1, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376265
    .line 1376266
    const/4 v3, 0x0

    .line 1376267
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v1, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376271
    .line 1376272
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v1

    .line 1376276
    if-eqz v1, :cond_0

    .line 1376277
    .line 1376278
    iget-object v1, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376279
    .line 1376280
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1376285
    .line 1376286
    if-eqz v1, :cond_0

    .line 1376287
    .line 1376288
    iget-object v1, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376289
    .line 1376290
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    check-cast v1, Landroid/view/ViewGroup;

    .line 1376295
    .line 1376296
    iget-object v3, v0, Lepe/n;->v:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376297
    .line 1376298
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :cond_0
    iget-object v1, v0, Lepe/n;->w:Landroid/view/View;

    .line 1376302
    .line 1376303
    if-eqz v1, :cond_1

    .line 1376304
    .line 1376305
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    if-eqz v1, :cond_1

    .line 1376310
    .line 1376311
    iget-object v1, v0, Lepe/n;->w:Landroid/view/View;

    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1376318
    .line 1376319
    if-eqz v1, :cond_1

    .line 1376320
    .line 1376321
    iget-object v1, v0, Lepe/n;->w:Landroid/view/View;

    .line 1376322
    .line 1376323
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    check-cast v1, Landroid/view/ViewGroup;

    .line 1376328
    .line 1376329
    iget-object v3, v0, Lepe/n;->w:Landroid/view/View;

    .line 1376330
    .line 1376331
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :cond_1
    iget-object v1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376335
    .line 1376336
    if-eqz v1, :cond_2

    .line 1376337
    .line 1376338
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    if-eqz v1, :cond_2

    .line 1376343
    .line 1376344
    iget-object v1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 1376351
    .line 1376352
    if-eqz v1, :cond_2

    .line 1376353
    .line 1376354
    iget-object v1, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    check-cast v1, Landroid/view/ViewGroup;

    .line 1376361
    .line 1376362
    iget-object v0, v0, Lepe/n;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376363
    .line 1376364
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v0

    .line 1376371
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376372
    .line 1376373
    const-string v2, "MerchantInflowVideoEnterAnimationPresenter"

    .line 1376374
    .line 1376375
    const-string v3, "onEnterAnimationEnd() animateView removed"

    .line 1376376
    .line 1376377
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376378
    .line 1376379
    .line 1376380
    return-void
.end method
